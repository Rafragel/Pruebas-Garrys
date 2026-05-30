function Schema:CharacterLoaded(character)
    print("prueba 1")
	ix.util.Notify("Buenos días "..character:GetName()..", tienes "..character:GetMoney())
    print("prueba 2")
    print(json.encode(character))
end