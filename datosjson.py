import json
print ("libreria cargada")
with open("/home/devasc/labs/devnet-src/parsing/myfile.json", "r") as json_file:

    ourjson = json.load(json_file)
    print(ourjson)
