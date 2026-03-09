from django.db import models

# Create your models here.

class Product(models.Model):
    CATEGORY_CHOICES = [
        ('mens_shoes', 'Men\'s Shoes'),
        ('womens_shoes', 'Women\'s Shoes'),
        ('mens_clothes', 'Men\'s Clothes'),
        ('womens_clothes', 'Women\'s Clothes'),
        ('electronics', 'Electronics'),
    ]

    name = models.CharField(max_length=200)
    description = models.TextField()
    price = models.DecimalField(max_digits=10, decimal_places=2)
    image_url = models.URLField()
    category = models.CharField(max_length=20, choices=CATEGORY_CHOICES)
    created_at = models.DateTimeField(auto_now_add=True)

    def __str__(self):
        return self.name


