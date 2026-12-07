<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="26008000">
	<Property Name="NI.LV.All.SaveVersion" Type="Str">26.0</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="SRAM" Type="Folder">
			<Item Name="AS6C1008_SRAM.vi" Type="VI" URL="../SRAM/AS6C1008_SRAM.vi"/>
			<Item Name="SRAM_Decodificar.vi" Type="VI" URL="../SRAM/SRAM_Decodificar.vi"/>
		</Item>
		<Item Name="Tester" Type="Folder">
			<Item Name="Bus_Ciclo_Escritura.vi" Type="VI" URL="../Tester/Bus_Ciclo_Escritura.vi"/>
			<Item Name="Bus_Ciclo_Lectura.vi" Type="VI" URL="../Tester/Bus_Ciclo_Lectura.vi"/>
			<Item Name="Formatear_Error.vi" Type="VI" URL="../Tester/Formatear_Error.vi"/>
			<Item Name="Main_Tester_March.vi" Type="VI" URL="../Tester/Main_Tester_March.vi"/>
			<Item Name="March_C_Menos_Definicion.vi" Type="VI" URL="../Tester/March_C_Menos_Definicion.vi"/>
			<Item Name="March_Ejecutar.vi" Type="VI" URL="../Tester/March_Ejecutar.vi"/>
			<Item Name="Validacion_Campana.vi" Type="VI" URL="../Tester/Validacion_Campana.vi"/>
		</Item>
		<Item Name="Tipos" Type="Folder">
			<Item Name="Accion_SRAM.ctl" Type="VI" URL="../Tipos/Accion_SRAM.ctl"/>
			<Item Name="Caso_Validacion.ctl" Type="VI" URL="../Tipos/Caso_Validacion.ctl"/>
			<Item Name="Elemento_March.ctl" Type="VI" URL="../Tipos/Elemento_March.ctl"/>
			<Item Name="Falla.ctl" Type="VI" URL="../Tipos/Falla.ctl"/>
			<Item Name="Modo_Bus.ctl" Type="VI" URL="../Tipos/Modo_Bus.ctl"/>
			<Item Name="Operacion_March.ctl" Type="VI" URL="../Tipos/Operacion_March.ctl"/>
			<Item Name="Pines_SRAM.ctl" Type="VI" URL="../Tipos/Pines_SRAM.ctl"/>
			<Item Name="Registro_Error.ctl" Type="VI" URL="../Tipos/Registro_Error.ctl"/>
			<Item Name="Tipo_Falla.ctl" Type="VI" URL="../Tipos/Tipo_Falla.ctl"/>
		</Item>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
