<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:7205304c-9db4-4468-b468-0be526d310be(io.f1re.genie.sandbox.playground.plugin)">
  <persistence version="9" />
  <languages>
    <use id="bea30f1b-7b48-4709-bafb-5782291a08b0" name="io.f1re.ai.mps.mcp.extensions" version="0" />
    <use id="c7d5b9dd-a05f-4be2-bc73-f2e16994cc67" name="jetbrains.mps.baseLanguage.lightweightdsl" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension" version="2" />
    <use id="7756919d-c146-4a73-8af4-93185fdaaace" name="io.f1re.ai.mps.agent.control" version="0" />
    <use id="a94762cb-3d59-4b9c-acde-e634c4ac8cca" name="io.f1re.ai.mps.agent.knowledge" version="0" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="tq99" ref="r:2ff63e4e-d3c5-4094-b4e7-70a41cc7df53(io.f1re.ai.mps.mcp.plugin)" />
    <import index="90d" ref="r:421d64ed-8024-497f-aeab-8bddeb389dd2(jetbrains.mps.lang.extension.methods)" />
    <import index="5y3o" ref="r:3e58dd6a-e111-48a5-b2b0-066692e4014d(io.f1re.genie.sandbox.playground.agent)" />
    <import index="zbzf" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.server(io.f1re.ai.mps.mcp.stubs/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="4980874121082273661" name="isStatic" index="3n5e7y" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="1211504562189" name="nestedName" index="jj94n" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension">
      <concept id="126958800891274162" name="jetbrains.mps.lang.extension.structure.Extension" flags="ig" index="1lYeZD">
        <reference id="126958800891274597" name="extensionPoint" index="1lYe$Y" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199542442495" name="jetbrains.mps.baseLanguage.closures.structure.FunctionType" flags="in" index="1ajhzC">
        <child id="1199542457201" name="resultType" index="1ajl9A" />
        <child id="1199542501692" name="parameterType" index="1ajw0F" />
      </concept>
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="c7d5b9dd-a05f-4be2-bc73-f2e16994cc67" name="jetbrains.mps.baseLanguage.lightweightdsl">
      <concept id="3751132065236767083" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.DependentTypeInstance" flags="ig" index="q3mfm">
        <reference id="3751132065236767084" name="decl" index="q3mfh" />
        <reference id="9097849371505568270" name="point" index="1QQUv3" />
      </concept>
      <concept id="3751132065236767060" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.MethodInstance" flags="ig" index="q3mfD">
        <reference id="19209059688387895" name="decl" index="2VtyIY" />
      </concept>
      <concept id="6478870542308703666" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.MemberPlaceholder" flags="ng" index="3tTeZs">
        <property id="6478870542308703667" name="caption" index="3tTeZt" />
        <reference id="6478870542308703669" name="decl" index="3tTeZr" />
      </concept>
    </language>
    <language id="bea30f1b-7b48-4709-bafb-5782291a08b0" name="io.f1re.ai.mps.mcp.extensions">
      <concept id="6227428170230845263" name="io.f1re.ai.mps.mcp.extensions.structure.MCPToolImplementation" flags="ig" index="1SGCIy" />
    </language>
    <language id="7756919d-c146-4a73-8af4-93185fdaaace" name="io.f1re.ai.mps.agent.control">
      <concept id="2063232653534878693" name="io.f1re.ai.mps.agent.control.structure.AgentControlRef" flags="ng" index="2Ajczf">
        <reference id="2063232653534878695" name="control" index="2Ajczd" />
        <child id="2063232653534878694" name="project" index="2Ajczc" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1156234966388" name="shortDescription" index="OYnhT" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1227008614712" name="jetbrains.mps.baseLanguage.collections.structure.LinkedListCreator" flags="nn" index="2Jqq0_" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
    </language>
    <language id="a94762cb-3d59-4b9c-acde-e634c4ac8cca" name="io.f1re.ai.mps.agent.knowledge">
      <concept id="2063232653536784267" name="io.f1re.ai.mps.agent.knowledge.structure.AgentKnowledgeResourceRef" flags="ng" index="2BEvMx">
        <reference id="2063232653536784269" name="knowledge" index="2BEvMB" />
        <child id="2063232653536784268" name="project" index="2BEvMA" />
      </concept>
    </language>
  </registry>
  <node concept="1SGCIy" id="5NnilwdDDAK">
    <property role="TrG5h" value="TestMcpTools" />
    <ref role="1lYe$Y" to="tq99:12OCR9brQ_3" resolve="F1reMPSToolsExtensionPoint" />
    <node concept="3Tm1VV" id="5NnilwdDDAL" role="1B3o_S" />
    <node concept="2tJIrI" id="5NnilwdDDAM" role="jymVt" />
    <node concept="3tTeZs" id="7M2IcCTpdr" role="jymVt">
      <property role="3tTeZt" value="activate" />
      <ref role="3tTeZr" to="90d:3zLwYDe0CPy" resolve="activate" />
    </node>
    <node concept="3tTeZs" id="5NnilwdDDAO" role="jymVt">
      <property role="3tTeZt" value="deactivate" />
      <ref role="3tTeZr" to="90d:3zLwYDe0BDO" resolve="deactivate" />
    </node>
    <node concept="2tJIrI" id="6WlVwXcUBIj" role="jymVt" />
    <node concept="q3mfD" id="5NnilwdDDAQ" role="jymVt">
      <property role="TrG5h" value="get" />
      <ref role="2VtyIY" to="90d:3zLwYDe0svr" resolve="get" />
      <node concept="3Tm1VV" id="5NnilwdDDAS" role="1B3o_S" />
      <node concept="3clFbS" id="5NnilwdDDAU" role="3clF47">
        <node concept="3cpWs8" id="5NnilwdzXNk" role="3cqZAp">
          <node concept="3cpWsn" id="5NnilwdzXNl" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="_YKpA" id="5NnilwdzXNm" role="1tU5fm">
              <node concept="1ajhzC" id="5NnilwdzXNn" role="_ZDj9">
                <node concept="3uibUv" id="5NnilwdzXNo" role="1ajl9A">
                  <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
                </node>
                <node concept="3uibUv" id="5NnilwdzXNp" role="1ajw0F">
                  <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="5NnilwdzXNq" role="33vP2m">
              <node concept="2Jqq0_" id="5NnilwdzXNr" role="2ShVmc">
                <node concept="1ajhzC" id="5NnilwdzXNs" role="HW$YZ">
                  <node concept="3uibUv" id="5NnilwdzXNt" role="1ajl9A">
                    <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
                  </node>
                  <node concept="3uibUv" id="5NnilwdzXNu" role="1ajw0F">
                    <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5NnilwdzXNP" role="3cqZAp">
          <node concept="2OqwBi" id="5NnilwdzXNQ" role="3clFbG">
            <node concept="37vLTw" id="5NnilwdzXNR" role="2Oq$k0">
              <ref role="3cqZAo" node="5NnilwdzXNl" resolve="result" />
            </node>
            <node concept="TSZUe" id="5NnilwdzXNS" role="2OqNvi">
              <node concept="1bVj0M" id="5NnilwdzXNT" role="25WWJ7">
                <node concept="3clFbS" id="5NnilwdzXNU" role="1bW5cS">
                  <node concept="3cpWs6" id="460hoQTToWR" role="3cqZAp">
                    <node concept="2Ajczf" id="7MNYUJsYZHY" role="3cqZAk">
                      <ref role="2Ajczd" to="5y3o:7MNYUJsYZhf" resolve="selftest single output" />
                      <node concept="37vLTw" id="7MNYUJsYZI0" role="2Ajczc">
                        <ref role="3cqZAo" node="5NnilwdzXNY" resolve="project" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="37vLTG" id="5NnilwdzXNY" role="1bW2Oz">
                  <property role="TrG5h" value="project" />
                  <node concept="3uibUv" id="5NnilwdzXNZ" role="1tU5fm">
                    <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4_zXbKVaAag" role="3cqZAp">
          <node concept="2OqwBi" id="4_zXbKVaAai" role="3clFbG">
            <node concept="37vLTw" id="4_zXbKVaAal" role="2Oq$k0">
              <ref role="3cqZAo" node="5NnilwdzXNl" resolve="result" />
            </node>
            <node concept="TSZUe" id="4_zXbKVaAam" role="2OqNvi">
              <node concept="1bVj0M" id="4_zXbKVaAao" role="25WWJ7">
                <node concept="37vLTG" id="4_zXbKVaAaq" role="1bW2Oz">
                  <property role="TrG5h" value="project" />
                  <node concept="3uibUv" id="4_zXbKVaAas" role="1tU5fm">
                    <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                  </node>
                </node>
                <node concept="3clFbS" id="4_zXbKVaAat" role="1bW5cS">
                  <node concept="3cpWs6" id="4_zXbKVaAau" role="3cqZAp">
                    <node concept="2Ajczf" id="7MNYUJsYZI2" role="3cqZAk">
                      <ref role="2Ajczd" to="5y3o:7MNYUJsYZi$" resolve="selftest error result" />
                      <node concept="37vLTw" id="7MNYUJsYZI4" role="2Ajczc">
                        <ref role="3cqZAo" node="4_zXbKVaAaq" resolve="project" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4_zXbKVclCC" role="3cqZAp">
          <node concept="2OqwBi" id="4_zXbKVclCE" role="3clFbG">
            <node concept="37vLTw" id="4_zXbKVclCH" role="2Oq$k0">
              <ref role="3cqZAo" node="5NnilwdzXNl" resolve="result" />
            </node>
            <node concept="TSZUe" id="4_zXbKVclCI" role="2OqNvi">
              <node concept="1bVj0M" id="4_zXbKVclCK" role="25WWJ7">
                <node concept="37vLTG" id="4_zXbKVclCM" role="1bW2Oz">
                  <property role="TrG5h" value="project" />
                  <node concept="3uibUv" id="4_zXbKVclCO" role="1tU5fm">
                    <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                  </node>
                </node>
                <node concept="3clFbS" id="4_zXbKVclCP" role="1bW5cS">
                  <node concept="3cpWs6" id="4_zXbKVclCQ" role="3cqZAp">
                    <node concept="2Ajczf" id="7MNYUJsYZI6" role="3cqZAk">
                      <ref role="2Ajczd" to="5y3o:7MNYUJsYZqA" resolve="selftest project access" />
                      <node concept="37vLTw" id="7MNYUJsYZI8" role="2Ajczc">
                        <ref role="3cqZAo" node="4_zXbKVclCM" resolve="project" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1My4MEUWoBo" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEUWoBq" role="3clFbG">
            <node concept="37vLTw" id="1My4MEUWoBt" role="2Oq$k0">
              <ref role="3cqZAo" node="5NnilwdzXNl" resolve="result" />
            </node>
            <node concept="TSZUe" id="1My4MEUWoBu" role="2OqNvi">
              <node concept="1bVj0M" id="1My4MEUWoBw" role="25WWJ7">
                <node concept="37vLTG" id="1My4MEUWoBy" role="1bW2Oz">
                  <property role="TrG5h" value="project" />
                  <node concept="3uibUv" id="1My4MEUWoB$" role="1tU5fm">
                    <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                  </node>
                </node>
                <node concept="3clFbS" id="1My4MEUWoB_" role="1bW5cS">
                  <node concept="3cpWs6" id="1My4MEUWoBA" role="3cqZAp">
                    <node concept="2Ajczf" id="1My4MEUWoBB" role="3cqZAk">
                      <ref role="2Ajczd" to="5y3o:6nTuzxIo8Dt" resolve="add parameter" />
                      <node concept="37vLTw" id="1My4MEUWoBD" role="2Ajczc">
                        <ref role="3cqZAo" node="1My4MEUWoBy" resolve="project" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5NnilwdzXO0" role="3cqZAp">
          <node concept="37vLTw" id="5NnilwdzXO1" role="3cqZAk">
            <ref role="3cqZAo" node="5NnilwdzXNl" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="q3mfm" id="5NnilwdDDAV" role="3clF45">
        <ref role="q3mfh" to="90d:3zLwYDe0sv$" />
        <ref role="1QQUv3" node="5NnilwdDDAQ" resolve="get" />
      </node>
    </node>
    <node concept="2tJIrI" id="5NnilwdztkS" role="jymVt" />
    <node concept="2tJIrI" id="5NnilwdDKYD" role="jymVt" />
  </node>
  <node concept="1lYeZD" id="1My4MEV3ZVT">
    <property role="3n5e7y" value="true" />
    <property role="jj94n" value="TestMcpResources" />
    <property role="TrG5h" value="TestMcpResources" />
    <ref role="1lYe$Y" to="tq99:26_mWGn0jwC" resolve="F1reMPSResourcesExtensionPoint" />
    <node concept="2tJIrI" id="1My4MEV3ZW5" role="jymVt" />
    <node concept="3tTeZs" id="1My4MEV3ZW6" role="jymVt">
      <property role="3tTeZt" value="activate" />
      <ref role="3tTeZr" to="90d:3zLwYDe0CPy" resolve="activate" />
    </node>
    <node concept="3tTeZs" id="1My4MEV3ZW7" role="jymVt">
      <property role="3tTeZt" value="deactivate" />
      <ref role="3tTeZr" to="90d:3zLwYDe0BDO" resolve="deactivate" />
    </node>
    <node concept="2tJIrI" id="1My4MEV3ZW8" role="jymVt" />
    <node concept="q3mfD" id="1My4MEV3ZW9" role="jymVt">
      <property role="TrG5h" value="get" />
      <ref role="2VtyIY" to="90d:3zLwYDe0svr" resolve="get" />
      <node concept="q3mfm" id="1My4MEV3ZWd" role="3clF45">
        <ref role="q3mfh" to="90d:3zLwYDe0sv$" />
        <ref role="1QQUv3" node="1My4MEV3ZW9" resolve="get" />
      </node>
      <node concept="3clFbS" id="1My4MEV3ZWe" role="3clF47">
        <node concept="3cpWs8" id="1My4MEV3ZWf" role="3cqZAp">
          <node concept="3cpWsn" id="1My4MEV3ZWi" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="result" />
            <node concept="2ShNRf" id="1My4MEV3ZWk" role="33vP2m">
              <node concept="2Jqq0_" id="1My4MEV3ZWm" role="2ShVmc">
                <node concept="1ajhzC" id="1My4MEV3ZWn" role="HW$YZ">
                  <node concept="3uibUv" id="1My4MEV3ZWp" role="1ajw0F">
                    <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                  </node>
                  <node concept="3uibUv" id="1My4MEV3ZWq" role="1ajl9A">
                    <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncResourceSpecification" resolve="McpServerFeatures.SyncResourceSpecification" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="_YKpA" id="1My4MEV3ZWr" role="1tU5fm">
              <node concept="1ajhzC" id="1My4MEV3ZWt" role="_ZDj9">
                <node concept="3uibUv" id="1My4MEV3ZWv" role="1ajw0F">
                  <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                </node>
                <node concept="3uibUv" id="1My4MEV3ZWw" role="1ajl9A">
                  <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncResourceSpecification" resolve="McpServerFeatures.SyncResourceSpecification" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1My4MEV3ZWx" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEV3ZWz" role="3clFbG">
            <node concept="37vLTw" id="1My4MEV3ZWA" role="2Oq$k0">
              <ref role="3cqZAo" node="1My4MEV3ZWi" resolve="result" />
            </node>
            <node concept="TSZUe" id="1My4MEV3ZWB" role="2OqNvi">
              <node concept="1bVj0M" id="1My4MEV3ZWD" role="25WWJ7">
                <node concept="37vLTG" id="1My4MEV3ZWF" role="1bW2Oz">
                  <property role="TrG5h" value="project" />
                  <node concept="3uibUv" id="1My4MEV3ZWH" role="1tU5fm">
                    <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                  </node>
                </node>
                <node concept="3clFbS" id="1My4MEV3ZWI" role="1bW5cS">
                  <node concept="3cpWs6" id="1My4MEV3ZWJ" role="3cqZAp">
                    <node concept="2BEvMx" id="1My4MEV3ZWK" role="3cqZAk">
                      <ref role="2BEvMB" to="5y3o:7MNYUJsI4cO" />
                      <node concept="37vLTw" id="1My4MEV3ZWM" role="2BEvMA">
                        <ref role="3cqZAo" node="1My4MEV3ZWF" resolve="project" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1My4MEV6eCT" role="3cqZAp">
          <node concept="2OqwBi" id="1My4MEV6eCV" role="3clFbG">
            <node concept="37vLTw" id="1My4MEV6eCY" role="2Oq$k0">
              <ref role="3cqZAo" node="1My4MEV3ZWi" resolve="result" />
            </node>
            <node concept="TSZUe" id="1My4MEV6eCZ" role="2OqNvi">
              <node concept="1bVj0M" id="1My4MEV6eD1" role="25WWJ7">
                <node concept="37vLTG" id="1My4MEV6eD3" role="1bW2Oz">
                  <property role="TrG5h" value="project" />
                  <node concept="3uibUv" id="1My4MEV6eD5" role="1tU5fm">
                    <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                  </node>
                </node>
                <node concept="3clFbS" id="1My4MEV6eD6" role="1bW5cS">
                  <node concept="3cpWs6" id="1My4MEV6eD7" role="3cqZAp">
                    <node concept="2BEvMx" id="1My4MEV6eD8" role="3cqZAk">
                      <ref role="2BEvMB" to="5y3o:7MNYUJsI4d5" />
                      <node concept="37vLTw" id="1My4MEV6eDa" role="2BEvMA">
                        <ref role="3cqZAo" node="1My4MEV6eD3" resolve="project" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1My4MEV3ZWN" role="3cqZAp">
          <node concept="37vLTw" id="1My4MEV3ZWO" role="3cqZAk">
            <ref role="3cqZAo" node="1My4MEV3ZWi" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1My4MEV3ZWP" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1My4MEV3ZWQ" role="jymVt" />
    <node concept="2tJIrI" id="1My4MEV3ZWR" role="jymVt" />
    <node concept="3Tm1VV" id="1My4MEV3ZWS" role="1B3o_S" />
  </node>
</model>

