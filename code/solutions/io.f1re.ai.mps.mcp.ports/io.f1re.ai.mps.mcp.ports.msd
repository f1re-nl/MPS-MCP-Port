<?xml version="1.0" encoding="UTF-8"?>
<solution name="io.f1re.ai.mps.mcp.ports" uuid="d9c9f15b-8e97-4ffa-a275-2ad9c9093942" moduleVersion="0" pluginKind="PLUGIN_CORE" compileInMPS="true">
  <models>
    <modelRoot contentPath="${module}" type="default">
      <sourceRoot location="models" />
    </modelRoot>
  </models>
  <facets>
    <facet type="java" compile="mps" classes="mps" ext="yes" languageLevel="JAVA_10">
      <classes generated="true" path="${module}/classes_gen" />
    </facet>
  </facets>
  <sourcePath>
    <source path="${module}/resources" />
  </sourcePath>
  <dependencies>
    <dependency reexport="false">8865b7a8-5271-43d3-884c-6fd1d9cfdd34(MPS.OpenAPI)</dependency>
    <dependency reexport="false">742f6602-5a2f-4313-aa6e-ae1cd4ffdc61(MPS.Platform)</dependency>
    <dependency reexport="false">2d3c70e9-aab2-4870-8d8d-6036800e4103(jetbrains.mps.kernel)</dependency>
    <dependency reexport="false">6354ebe7-c22a-4a0f-ac54-50b52ab9b065(JDK)</dependency>
    <dependency reexport="false">65557aaa-5381-435d-b705-3f8d546e0f40(jetbrains.mps.java.core)</dependency>
    <dependency reexport="false">f789fa8c-cc06-48c8-a575-1de373697d60(io.f1re.ai.mps.mcp.stubs)</dependency>
    <dependency reexport="false">498d89d2-c2e9-11e2-ad49-6cf049e62fe5(MPS.IDEA)</dependency>
    <dependency reexport="false">d44dab97-aaac-44cb-9745-8a14db674c03(jetbrains.mps.baseLanguage.tuples.runtime)</dependency>
    <dependency reexport="false">efa15875-34f2-441b-8b63-48ada5190388(io.f1re.ai.mps.mcp)</dependency>
    <dependency reexport="false">ceab5195-25ea-4f22-9b92-103b95ca8c0c(jetbrains.mps.lang.core)</dependency>
    <dependency reexport="false">5718ad6f-3bb0-4973-88f5-4e58aa09caee(io.f1re.ai.mps.mcp.utils)</dependency>
    <dependency reexport="false">6ba2e6b5-65b6-40c9-9cd9-518e17c12e74(io.f1re.ai.mps.mcp.ports.support.filter)</dependency>
    <dependency reexport="false">5718ad6f-3bb0-4973-88f5-4e58aa09caee(io.f1re.ai.mps.mcp.support)</dependency>
    <dependency reexport="false">7fd6e93f-3f2d-42b2-abd9-80713e794b96(io.f1re.ai.mps.mcp.ports.support)</dependency>
  </dependencies>
  <languageVersions>
    <language slang="l:f3061a53-9226-4cc5-a443-f952ceaf5816:jetbrains.mps.baseLanguage" version="12" />
    <language slang="l:774bf8a0-62e5-41e1-af63-f4812e60e48b:jetbrains.mps.baseLanguage.checkedDots" version="0" />
    <language slang="l:fd392034-7849-419d-9071-12563d152375:jetbrains.mps.baseLanguage.closures" version="0" />
    <language slang="l:83888646-71ce-4f1c-9c53-c54016f6ad4f:jetbrains.mps.baseLanguage.collections" version="2" />
    <language slang="l:f2801650-65d5-424e-bb1b-463a8781b786:jetbrains.mps.baseLanguage.javadoc" version="2" />
    <language slang="l:c7d5b9dd-a05f-4be2-bc73-f2e16994cc67:jetbrains.mps.baseLanguage.lightweightdsl" version="1" />
    <language slang="l:760a0a8c-eabb-4521-8bfd-65db761a9ba3:jetbrains.mps.baseLanguage.logging" version="0" />
    <language slang="l:63650c59-16c8-498a-99c8-005c7ee9515d:jetbrains.mps.lang.access" version="0" />
    <language slang="l:ceab5195-25ea-4f22-9b92-103b95ca8c0c:jetbrains.mps.lang.core" version="2" />
    <language slang="l:c0080a47-7e37-4558-bee9-9ae18e690549:jetbrains.mps.lang.extension" version="2" />
    <language slang="l:446c26eb-2b7b-4bf0-9b35-f83fa582753e:jetbrains.mps.lang.modelapi" version="0" />
    <language slang="l:7866978e-a0f0-4cc7-81bc-4d213d9375e1:jetbrains.mps.lang.smodel" version="19" />
    <language slang="l:c7fb639f-be78-4307-89b0-b5959c3fa8c8:jetbrains.mps.lang.text" version="0" />
    <language slang="l:9ded098b-ad6a-4657-bfd9-48636cfe8bc3:jetbrains.mps.lang.traceable" version="0" />
  </languageVersions>
  <dependencyVersions>
    <module reference="3f233e7f-b8a6-46d2-a57f-795d56775243(Annotations)" version="0" />
    <module reference="6354ebe7-c22a-4a0f-ac54-50b52ab9b065(JDK)" version="0" />
    <module reference="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea(MPS.Core)" version="0" />
    <module reference="1ed103c3-3aa6-49b7-9c21-6765ee11f224(MPS.Editor)" version="0" />
    <module reference="498d89d2-c2e9-11e2-ad49-6cf049e62fe5(MPS.IDEA)" version="0" />
    <module reference="8865b7a8-5271-43d3-884c-6fd1d9cfdd34(MPS.OpenAPI)" version="0" />
    <module reference="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61(MPS.Platform)" version="0" />
    <module reference="efa15875-34f2-441b-8b63-48ada5190388(io.f1re.ai.mps.mcp)" version="0" />
    <module reference="d9c9f15b-8e97-4ffa-a275-2ad9c9093942(io.f1re.ai.mps.mcp.ports)" version="0" />
    <module reference="6ba2e6b5-65b6-40c9-9cd9-518e17c12e74(io.f1re.ai.mps.mcp.ports.support.filter)" version="0" />
    <module reference="0de97110-98a4-4c3e-b1f6-a6586e3ba343(io.f1re.ai.mps.mcp.ports.support)" version="0" />
    <module reference="7fd6e93f-3f2d-42b2-abd9-80713e794b96(io.f1re.ai.mps.mcp.ports.support)" version="0" />
    <module reference="f789fa8c-cc06-48c8-a575-1de373697d60(io.f1re.ai.mps.mcp.stubs)" version="0" />
    <module reference="5718ad6f-3bb0-4973-88f5-4e58aa09caee(io.f1re.ai.mps.mcp.support)" version="0" />
    <module reference="d9240d28-a784-48a5-ab3b-69ecc05610cb(io.f1re.ai.mps.mcp.tools)" version="0" />
    <module reference="d44dab97-aaac-44cb-9745-8a14db674c03(jetbrains.mps.baseLanguage.tuples.runtime)" version="0" />
    <module reference="65557aaa-5381-435d-b705-3f8d546e0f40(jetbrains.mps.java.core)" version="0" />
    <module reference="2d3c70e9-aab2-4870-8d8d-6036800e4103(jetbrains.mps.kernel)" version="0" />
    <module reference="ceab5195-25ea-4f22-9b92-103b95ca8c0c(jetbrains.mps.lang.core)" version="0" />
  </dependencyVersions>
</solution>

