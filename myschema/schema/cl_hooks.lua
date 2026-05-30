
-- Here is where all of your clientside hooks should go.

-- Disables the crosshair permanently.
function Schema:CharacterLoaded(character)
	self:ExampleFunction("@serverWelcome", character:GetName())
	ix.util.Notify("Buenos días "..character:GetName()..", tienes "..character:GetMoney().." "..ix.currency.plural)
	self:ExampleFunction("Buenos días "..character:GetName()..", tienes "..character:GetMoney().." "..ix.currency.plural)

end
