import httpx
import pprint
import random

base_url = "https://dummyjson.com/product/search?q=apple"
#base_url = "https://dummyjson.com/product/search?q=apple"
#base_url = "https://dummyjson.com/"


content = ""

url = base_url + content  # API request

response = httpx.get(url)   # API call

print(response.status_code)   # HTTP response

content = response.json()   # JSON data

pprint.pprint(content)
print(random.random())