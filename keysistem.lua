--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

-- Instances: 14 | Scripts: 2 | Modules: 0 | Tags: 0
local G2L = {};

-- MenuGui.KeySystem
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["Name"] = [[KeySystem]];
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- MenuGui.KeySystem.MainFrame
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["BorderSizePixel"] = 0;
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(51, 51, 51);
G2L["2"]["Size"] = UDim2.new(0, 598, 0, 300);
G2L["2"]["Position"] = UDim2.new(0.27245, 0, 0.1289, 0);
G2L["2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["Name"] = [[MainFrame]];
G2L["2"]["BackgroundTransparency"] = 0.3;


-- MenuGui.KeySystem.MainFrame.UICorner
G2L["3"] = Instance.new("UICorner", G2L["2"]);
G2L["3"]["CornerRadius"] = UDim.new(0.3, 0);


-- MenuGui.KeySystem.MainFrame.SideImage
G2L["4"] = Instance.new("ImageLabel", G2L["2"]);
G2L["4"]["BorderSizePixel"] = 0;
G2L["4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4"]["Image"] = [[rbxassetid://134800106498348]];
G2L["4"]["Size"] = UDim2.new(0, 256, 0, 240);
G2L["4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4"]["Name"] = [[SideImage]];
G2L["4"]["Position"] = UDim2.new(-0.01171, 0, 0, 0);


-- MenuGui.KeySystem.MainFrame.SideImage.UICorner
G2L["5"] = Instance.new("UICorner", G2L["4"]);
G2L["5"]["CornerRadius"] = UDim.new(0.4, 0);


-- MenuGui.KeySystem.MainFrame.KeyInput
G2L["6"] = Instance.new("TextBox", G2L["2"]);
G2L["6"]["CursorPosition"] = -1;
G2L["6"]["Name"] = [[KeyInput]];
G2L["6"]["PlaceholderColor3"] = Color3.fromRGB(179, 179, 179);
G2L["6"]["BorderSizePixel"] = 0;
G2L["6"]["TextSize"] = 14;
G2L["6"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6"]["BackgroundColor3"] = Color3.fromRGB(64, 57, 57);
G2L["6"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6"]["Size"] = UDim2.new(0, 302, 0, 57);
G2L["6"]["Position"] = UDim2.new(0.45652, 0, 0.49, 0);
G2L["6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6"]["Text"] = [[]];
G2L["6"]["BackgroundTransparency"] = 0.5;


-- MenuGui.KeySystem.MainFrame.KeyInput.UICorner
G2L["7"] = Instance.new("UICorner", G2L["6"]);



-- MenuGui.KeySystem.MainFrame.TextLabel
G2L["8"] = Instance.new("TextLabel", G2L["2"]);
G2L["8"]["TextWrapped"] = true;
G2L["8"]["BorderSizePixel"] = 0;
G2L["8"]["TextSize"] = 14;
G2L["8"]["TextScaled"] = true;
G2L["8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["8"]["TextColor3"] = Color3.fromRGB(218, 218, 218);
G2L["8"]["BackgroundTransparency"] = 1;
G2L["8"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8"]["Text"] = [[INGRESA LA KEY..]];
G2L["8"]["Position"] = UDim2.new(0.54181, 0, 0.07667, 0);


-- MenuGui.KeySystem.MainFrame.SubmitBtn
G2L["9"] = Instance.new("TextButton", G2L["2"]);
G2L["9"]["TextWrapped"] = true;
G2L["9"]["BorderSizePixel"] = 0;
G2L["9"]["TextSize"] = 14;
G2L["9"]["TextScaled"] = true;
G2L["9"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9"]["FontFace"] = Font.new([[rbxasset://fonts/families/DenkOne.json]], Enum.FontWeight.Bold, Enum.FontStyle.Italic);
G2L["9"]["Size"] = UDim2.new(0, 124, 0, 50);
G2L["9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9"]["Text"] = [[ENTER]];
G2L["9"]["Name"] = [[SubmitBtn]];
G2L["9"]["Position"] = UDim2.new(0.72074, 0, 0.74667, 0);


-- MenuGui.KeySystem.MainFrame.SubmitBtn.LocalScript
G2L["a"] = Instance.new("LocalScript", G2L["9"]);



-- MenuGui.KeySystem.MainFrame.SubmitBtn.UICorner
G2L["b"] = Instance.new("UICorner", G2L["9"]);



-- MenuGui.KeySystem.MainFrame.GetBtn
G2L["c"] = Instance.new("TextButton", G2L["2"]);
G2L["c"]["TextWrapped"] = true;
G2L["c"]["BorderSizePixel"] = 0;
G2L["c"]["TextSize"] = 14;
G2L["c"]["TextScaled"] = true;
G2L["c"]["TextColor3"] = Color3.fromRGB(23, 23, 23);
G2L["c"]["BackgroundColor3"] = Color3.fromRGB(104, 104, 104);
G2L["c"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["c"]["BackgroundTransparency"] = 0.3;
G2L["c"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c"]["Text"] = [[GET LINK]];
G2L["c"]["Name"] = [[GetBtn]];
G2L["c"]["Position"] = UDim2.new(0.35953, 0, 0.74667, 0);


-- MenuGui.KeySystem.MainFrame.GetBtn.LocalScript
G2L["d"] = Instance.new("LocalScript", G2L["c"]);



-- MenuGui.KeySystem.MainFrame.GetBtn.UICorner
G2L["e"] = Instance.new("UICorner", G2L["c"]);



-- MenuGui.KeySystem.MainFrame.SubmitBtn.LocalScript
local function C_a()
local script = G2L["a"];
	local submit = script.Parent
	local cajaTexto = submit.Parent:WaitForChild("KeyInput")
	
	-- Referencias directas para Studio
	local playerGui = game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui")
	local guiLlave = script.Parent.Parent.Parent -- Esto sube de Botón -> Frame -> ScreenGui (KeySystem)
	local guiHacks = playerGui:FindFirstChild("MainGui") -- Busca el menú de hacks en tu PlayerGui
	
	local LLAVE_REAL = "BLOCKPVP_2026"
	
	submit.MouseButton1Click:Connect(function()
		if cajaTexto.Text == LLAVE_REAL then
			print("¡Llave Correcta!")
	
			-- 1. Verificamos si encontramos el menú de hacks
			if guiHacks then
				guiHacks.Enabled = true -- Lo encendemos
				print("Menú Principal activado")
	
				-- 2. Destruimos la pantalla de la llave
				guiLlave:Destroy() 
				print("Ventana de llave destruida")
			else
				-- Si sale este error en el Output, revisa el nombre de tu otro ScreenGui
				warn("ERROR: No encontré el ScreenGui llamado 'MainGui' en PlayerGui")
				cajaTexto.Text = "ERROR: MainGui no encontrado"
			end
		else
			cajaTexto.Text = ""
			cajaTexto.PlaceholderText = "LLAVE INCORRECTA"
		end
	end)
end;
task.spawn(C_a);
-- MenuGui.KeySystem.MainFrame.GetBtn.LocalScript
local function C_d()
local script = G2L["d"];
	local boton = script.Parent
	local miLinkDeLaLlave = https://ads.luarmor.net/get_key?for=6X_Key_System-zbdcIBMvYTVe
	-- <<--- AQUÍ PEGA TU LINK (Pastebin o Linkvertise)
	
	-- Función que se activa al hacer clic
	boton.MouseButton1Click:Connect(function()
		-- Intentar copiar al portapapeles (Solo funciona en Executors)
		if setclipboard then
			setclipboard(miLinkDeLaLlave)
	
			-- Enviar una notificación bonita a la pantalla
			game:GetService("StarterGui"):SetCore("SendNotification", {
				Title = "Block PvP System",
				Text = "¡Link copiado con éxito! Pégalo en tu navegador.",
				Duration = 5,
				Button1 = "OK"
			})
	
			print("Link copiado al portapapeles: " .. miLinkDeLaLlave)
		else
			-- Si el executor es muy básico y no tiene setclipboard
			warn("Tu executor no soporta copiar automáticamente.")
			print("COPIA ESTO MANUALMENTE: " .. miLinkDeLaLlave)
	
			game:GetService("StarterGui"):SetCore("SendNotification", {
				Title = "Error de Copiado",
				Text = "Abre la consola (F9) para ver el link.",
				Duration = 7
			})
		end
	end)
	
	-- Efecto visual: Cambia un poco de color al pasar el mouse (opcional)
	boton.MouseEnter:Connect(function()
		boton.BackgroundColor3 = Color3.fromRGB(80, 80, 80) -- Un gris más claro
	end)
	
	boton.MouseLeave:Connect(function()
		boton.BackgroundColor3 = Color3.fromRGB(50, 50, 50) -- Regresa al color original
	end)
	
end;
task.spawn(C_d);

return G2L["1"], require;
