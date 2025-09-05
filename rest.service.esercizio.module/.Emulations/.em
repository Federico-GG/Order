<?xml version="1.0" encoding="ASCII"?>
<emulation:EmulationData xmlns:emulation="http:///emulation.ecore" isBW="true" location="rest.service.esercizio.module">
  <ProcessNode Id="rest.service.esercizio.module.OrderManagement" Name="rest.service.esercizio.module.OrderManagement" ModelType="BW" moduleName="rest.service.esercizio.module">
    <Operation Name="post" serviceName="ordermanagement">
      <Inputs Id="5919f2dd-33c8-4692-993a-00b75b2031f9rest.service.esercizio.module_rest.service.esercizio.module.OrderManagement_post_postInput" Name="postInput" isDefault="true">
        <informations Name="item" tnsName="tns:" nameSpaceValue="http://xmlns.example.com/20250715114221PLT" nameSpace="xmlns:tns" partType="Element">
          <nameSpaces prefix="tns" nameSapce="http://xmlns.example.com/20250715114221PLT"/>
          <nameSpaces prefix="tns0" nameSapce="http://www.example.org/Orders"/>
          <nameSpaces prefix="tns1" nameSapce="http://tns.tibco.com/bw/REST"/>
          <nameSpaces prefix="xs" nameSapce="http://www.w3.org/2001/XMLSchema"/>
          <Parameter Name="tns0:Request">
            <parameters Name="tns0:Company" type="string" nameSpace="http://www.w3.org/2001/XMLSchema">
              <parent Name="RequestType" nameSpace="http://www.example.org/Orders"/>
            </parameters>
            <parameters Name="tns0:City" type="string" nameSpace="http://www.w3.org/2001/XMLSchema"/>
            <parameters Name="tns0:Country" type="string" nameSpace="http://www.w3.org/2001/XMLSchema">
              <parent Name="RequestType" nameSpace="http://www.example.org/Orders"/>
            </parameters>
          </Parameter>
        </informations>
        <SoapMessage>type</SoapMessage>
      </Inputs>
    </Operation>
  </ProcessNode>
</emulation:EmulationData>
