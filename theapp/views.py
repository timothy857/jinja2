from django.shortcuts import render,redirect
from .models import Product
from itertools import groupby
from operator import attrgetter

# Create your views here.
def home(request):

    return render(request,'index.html')

def about(request):
    return render(request, 'about.html')

def contact(request):
    return render(request, 'contact.html')

def buy(request):
    products = Product.objects.all().order_by('category', 'name')
    grouped_products = {}
    for category, items in groupby(products, key=attrgetter('category')):
        grouped_products[category] = list(items)
    context = {
        'grouped_products': grouped_products,
    }
    return render(request, 'buy.html', context)
