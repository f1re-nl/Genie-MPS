<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c832c539-d83c-4d89-8e32-50a1fd803876(io.f1re.genie.agent.knowledge.generator.templates@generator)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator" version="4" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <devkit ref="a2eb3a43-fcc2-4200-80dc-c60110c4862d(jetbrains.mps.devkit.templates)" />
  </languages>
  <imports>
    <import index="gqwh" ref="r:0ce8f90d-569b-4268-a0f5-a5801ab3f0d4(io.f1re.genie.agent.structure)" />
    <import index="ba5k" ref="r:d77b6562-98ab-475e-870a-5eb5e11d35a1(io.f1re.genie.agent.knowledge.structure)" />
    <import index="s8uo" ref="r:8996b916-9bca-45ba-8877-d26233ecd31e(io.f1re.genie.agent.knowledge.behavior)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="zbzf" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.server(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="ohr7" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.spec(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="tpcu" ref="r:00000000-0000-4000-0000-011c89590282(jetbrains.mps.lang.core.behavior)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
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
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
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
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
        <child id="4972241301747169160" name="typeArgument" index="3PaCim" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="1114706874351" name="jetbrains.mps.lang.generator.structure.CopySrcNodeMacro" flags="lg" index="29HgVG">
        <child id="1168024447342" name="sourceNodeQuery" index="3NFExx" />
      </concept>
      <concept id="1095416546421" name="jetbrains.mps.lang.generator.structure.MappingConfiguration" flags="ig" index="bUwia">
        <child id="1167328349397" name="reductionMappingRule" index="3acgRq" />
        <child id="1167514678247" name="rootMappingRule" index="3lj3bC" />
      </concept>
      <concept id="1177093525992" name="jetbrains.mps.lang.generator.structure.InlineTemplate_RuleConsequence" flags="lg" index="gft3U">
        <child id="1177093586806" name="templateNode" index="gfFT$" />
      </concept>
      <concept id="1168619357332" name="jetbrains.mps.lang.generator.structure.RootTemplateAnnotation" flags="lg" index="n94m4">
        <reference id="1168619429071" name="applicableConcept" index="n9lRv" />
      </concept>
      <concept id="1167168920554" name="jetbrains.mps.lang.generator.structure.BaseMappingRule_Condition" flags="in" index="30G5F_" />
      <concept id="1167169188348" name="jetbrains.mps.lang.generator.structure.TemplateFunctionParameter_sourceNode" flags="nn" index="30H73N" />
      <concept id="1167169308231" name="jetbrains.mps.lang.generator.structure.BaseMappingRule" flags="ng" index="30H$t8">
        <property id="1167272244852" name="applyToConceptInheritors" index="36QftV" />
        <reference id="1167169349424" name="applicableConcept" index="30HIoZ" />
        <child id="1167169362365" name="conditionFunction" index="30HLyM" />
      </concept>
      <concept id="1087833241328" name="jetbrains.mps.lang.generator.structure.PropertyMacro" flags="lg" index="17Uvod">
        <child id="1167756362303" name="propertyValueFunction" index="3zH0cK" />
      </concept>
      <concept id="1167327847730" name="jetbrains.mps.lang.generator.structure.Reduction_MappingRule" flags="lg" index="3aamgX">
        <child id="1169672767469" name="ruleConsequence" index="1lVwrX" />
      </concept>
      <concept id="1167514355419" name="jetbrains.mps.lang.generator.structure.Root_MappingRule" flags="lg" index="3lhOvk">
        <reference id="1167514355421" name="template" index="3lhOvi" />
      </concept>
      <concept id="1167756080639" name="jetbrains.mps.lang.generator.structure.PropertyMacro_GetPropertyValue" flags="in" index="3zFVjK" />
      <concept id="1167770111131" name="jetbrains.mps.lang.generator.structure.ReferenceMacro_GetReferent" flags="in" index="3$xsQk" />
      <concept id="1168024337012" name="jetbrains.mps.lang.generator.structure.SourceSubstituteMacro_SourceNodeQuery" flags="ig" index="3NFfHV" />
      <concept id="1088761943574" name="jetbrains.mps.lang.generator.structure.ReferenceMacro" flags="lg" index="1ZhdrF">
        <child id="1167770376702" name="referentFunction" index="3$ytzL" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
      <concept id="8992394414545679616" name="jetbrains.mps.baseLanguage.closures.structure.ClosureVarType" flags="ig" index="3VYd8j" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="3364660638048049750" name="jetbrains.mps.lang.core.structure.PropertyAttribute" flags="ng" index="A9Btg">
        <property id="1757699476691236117" name="name_DebugInfo" index="2qtEX9" />
        <property id="1341860900487648621" name="propertyId" index="P4ACc" />
      </concept>
      <concept id="3364660638048049745" name="jetbrains.mps.lang.core.structure.LinkAttribute" flags="ng" index="A9Btn">
        <property id="1757699476691236116" name="role_DebugInfo" index="2qtEX8" />
        <property id="1341860900488019036" name="linkId" index="P3scX" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="bUwia" id="6nTuzxIlb4c">
    <property role="TrG5h" value="main" />
    <node concept="3lhOvk" id="1My4MEV1R3s" role="3lj3bC">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="ba5k:6nTuzxImXMg" resolve="AgentKnowledge" />
      <ref role="3lhOvi" node="1My4MEV1PQ6" resolve="map_AgentKnowledge" />
      <node concept="30G5F_" id="1My4MEV1R3t" role="30HLyM">
        <node concept="3clFbS" id="1My4MEV1R3v" role="2VODD2">
          <node concept="3clFbF" id="1My4MEV1R3w" role="3cqZAp">
            <node concept="3fqX7Q" id="1My4MEV1R3y" role="3clFbG">
              <node concept="2OqwBi" id="1My4MEV1R3$" role="3fr31v">
                <node concept="30H73N" id="1My4MEV1R3B" role="2Oq$k0" />
                <node concept="3TrcHB" id="1My4MEV1R3C" role="2OqNvi">
                  <ref role="3TsBF5" to="gqwh:5SqpVTHc9lG" resolve="disabled" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="1My4MEV3jza" role="3acgRq">
      <ref role="30HIoZ" to="ba5k:1My4MEV2YYb" resolve="AgentKnowledgeResourceRef" />
      <node concept="gft3U" id="1My4MEV3jzc" role="1lVwrX">
        <node concept="2OqwBi" id="1My4MEV3jze" role="gfFT$">
          <node concept="1eOMI4" id="1My4MEV3jzh" role="2Oq$k0">
            <node concept="10QFUN" id="1My4MEV3jzj" role="1eOMHV">
              <node concept="3uibUv" id="1My4MEV3jzm" role="10QFUM">
                <ref role="3uigEE" to="82uw:~Function" resolve="Function" />
                <node concept="3uibUv" id="1My4MEV3jzn" role="11_B2D">
                  <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                </node>
                <node concept="3uibUv" id="1My4MEV3jzo" role="11_B2D">
                  <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncResourceSpecification" resolve="McpServerFeatures.SyncResourceSpecification" />
                </node>
              </node>
              <node concept="2ShNRf" id="1My4MEV3jzp" role="10QFUP">
                <node concept="HV5vD" id="1My4MEV3jzr" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="HV5vE" to="wyt6:~Object" resolve="Object" />
                  <node concept="1ZhdrF" id="1My4MEV3jzs" role="lGtFl">
                    <property role="2qtEX8" value="classifier" />
                    <property role="P3scX" value="f3061a53-9226-4cc5-a443-f952ceaf5816/2820489544401957797/2820489544401957798" />
                    <node concept="3$xsQk" id="1My4MEV3jzv" role="3$ytzL">
                      <node concept="3clFbS" id="1My4MEV3jzx" role="2VODD2">
                        <node concept="3clFbF" id="1My4MEV3jzy" role="3cqZAp">
                          <node concept="2OqwBi" id="1My4MEV3jz$" role="3clFbG">
                            <node concept="30H73N" id="1My4MEV3jzB" role="2Oq$k0" />
                            <node concept="3zqWPK" id="1yg1JarZknY" role="2OqNvi">
                              <ref role="37wK5l" to="s8uo:1My4MEV3jpp" resolve="getGeneratedClassFqName" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="liA8E" id="1My4MEV3jzD" role="2OqNvi">
            <ref role="37wK5l" to="82uw:~Function.apply(java.lang.Object)" resolve="apply" />
            <node concept="10Nm6u" id="1My4MEV3jzE" role="37wK5m">
              <node concept="29HgVG" id="1My4MEV3jzF" role="lGtFl">
                <node concept="3NFfHV" id="1My4MEV3jzG" role="3NFExx">
                  <node concept="3clFbS" id="1My4MEV3jzI" role="2VODD2">
                    <node concept="3clFbF" id="1My4MEV3jzJ" role="3cqZAp">
                      <node concept="2OqwBi" id="1My4MEV3jzL" role="3clFbG">
                        <node concept="30H73N" id="1My4MEV3jzO" role="2Oq$k0" />
                        <node concept="3TrEf2" id="1My4MEV3jzP" role="2OqNvi">
                          <ref role="3Tt5mk" to="ba5k:1My4MEV2YYc" resolve="project" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="1My4MEV1PQ6">
    <property role="TrG5h" value="map_AgentKnowledge" />
    <node concept="3Tm1VV" id="1My4MEV1PQ7" role="1B3o_S" />
    <node concept="3uibUv" id="1My4MEV1PQ8" role="EKbjA">
      <ref role="3uigEE" to="82uw:~Function" resolve="Function" />
      <node concept="3uibUv" id="1My4MEV1PQ9" role="11_B2D">
        <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
      </node>
      <node concept="3uibUv" id="1My4MEV1PQa" role="11_B2D">
        <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncResourceSpecification" resolve="McpServerFeatures.SyncResourceSpecification" />
      </node>
    </node>
    <node concept="3clFb_" id="1My4MEV1PQb" role="jymVt">
      <property role="TrG5h" value="apply" />
      <node concept="37vLTG" id="1My4MEV1PQc" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="1My4MEV1PQd" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="3clFbS" id="1My4MEV1PQe" role="3clF47">
        <node concept="3cpWs8" id="1My4MEV1PQg" role="3cqZAp">
          <node concept="3cpWsn" id="1My4MEV1PQf" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="uri" />
            <node concept="3uibUv" id="1My4MEV1PQh" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="1My4MEV1PQi" role="33vP2m">
              <property role="Xl_RC" value="uri" />
              <node concept="17Uvod" id="1My4MEV1TKt" role="lGtFl">
                <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                <property role="2qtEX9" value="value" />
                <node concept="3zFVjK" id="1My4MEV1TKw" role="3zH0cK">
                  <node concept="3clFbS" id="1My4MEV1TKy" role="2VODD2">
                    <node concept="3clFbF" id="1My4MEV1TKz" role="3cqZAp">
                      <node concept="2OqwBi" id="1My4MEV5jI3" role="3clFbG">
                        <node concept="30H73N" id="1My4MEV5jI6" role="2Oq$k0" />
                        <node concept="3zqWPK" id="1yg1JarZko0" role="2OqNvi">
                          <ref role="37wK5l" to="s8uo:3ZelKZl$iLS" resolve="getResourceUri" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1My4MEV1PQk" role="3cqZAp">
          <node concept="3cpWsn" id="1My4MEV1PQj" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="text" />
            <node concept="3uibUv" id="1My4MEV1PQl" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="1My4MEV1PQm" role="33vP2m">
              <property role="Xl_RC" value="markdown" />
              <node concept="17Uvod" id="1My4MEV1R0c" role="lGtFl">
                <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                <property role="2qtEX9" value="value" />
                <node concept="3zFVjK" id="1My4MEV1R0f" role="3zH0cK">
                  <node concept="3clFbS" id="1My4MEV1R0h" role="2VODD2">
                    <node concept="3clFbF" id="1My4MEV1R0i" role="3cqZAp">
                      <node concept="2OqwBi" id="1My4MEV1R0k" role="3clFbG">
                        <node concept="30H73N" id="1My4MEV1R0n" role="2Oq$k0" />
                        <node concept="3zqWPK" id="1yg1JarZko2" role="2OqNvi">
                          <ref role="37wK5l" to="s8uo:3ZelKZl$iLH" resolve="renderMarkdown" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1My4MEV1PQo" role="3cqZAp">
          <node concept="3cpWsn" id="1My4MEV1PQn" role="3cpWs9">
            <property role="TrG5h" value="resource" />
            <node concept="3uibUv" id="1My4MEV1PQp" role="1tU5fm">
              <ref role="3uigEE" to="ohr7:~McpSchema$Resource" resolve="McpSchema.Resource" />
            </node>
            <node concept="2OqwBi" id="5FSqsnjHoLC" role="33vP2m">
              <node concept="2OqwBi" id="5FSqsnjHoLF" role="2Oq$k0">
                <node concept="2OqwBi" id="5FSqsnjHoLI" role="2Oq$k0">
                  <node concept="2OqwBi" id="5FSqsnjHoLL" role="2Oq$k0">
                    <node concept="2YIFZM" id="5FSqsnjHoLO" role="2Oq$k0">
                      <ref role="1Pybhc" to="ohr7:~McpSchema$Resource" resolve="McpSchema.Resource" />
                      <ref role="37wK5l" to="ohr7:~McpSchema$Resource.builder(java.lang.String,java.lang.String)" resolve="builder" />
                      <node concept="37vLTw" id="5FSqsnjHoLP" role="37wK5m">
                        <ref role="3cqZAo" node="1My4MEV1PQf" resolve="uri" />
                      </node>
                      <node concept="Xl_RD" id="5FSqsnjHoLQ" role="37wK5m">
                        <property role="Xl_RC" value="name" />
                        <node concept="17Uvod" id="5FSqsnjHoLR" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="5FSqsnjHoLU" role="3zH0cK">
                            <node concept="3clFbS" id="5FSqsnjHoLW" role="2VODD2">
                              <node concept="3clFbF" id="5FSqsnjHoLX" role="3cqZAp">
                                <node concept="2OqwBi" id="5FSqsnjHoLZ" role="3clFbG">
                                  <node concept="30H73N" id="5FSqsnjHoM2" role="2Oq$k0" />
                                  <node concept="3zqWPK" id="1yg1JarZko4" role="2OqNvi">
                                    <ref role="37wK5l" to="s8uo:3ZelKZl$iM3" resolve="getResourceName" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="5FSqsnjHoM4" role="2OqNvi">
                      <ref role="37wK5l" to="ohr7:~McpSchema$Resource$Builder.title(java.lang.String)" resolve="title" />
                      <node concept="Xl_RD" id="5FSqsnjHoM5" role="37wK5m">
                        <property role="Xl_RC" value="title" />
                        <node concept="17Uvod" id="5FSqsnjHoM6" role="lGtFl">
                          <property role="2qtEX9" value="value" />
                          <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                          <node concept="3zFVjK" id="5FSqsnjHoM9" role="3zH0cK">
                            <node concept="3clFbS" id="5FSqsnjHoMb" role="2VODD2">
                              <node concept="3clFbF" id="5FSqsnjHoMc" role="3cqZAp">
                                <node concept="2OqwBi" id="5FSqsnjHoMe" role="3clFbG">
                                  <node concept="30H73N" id="5FSqsnjHoMh" role="2Oq$k0" />
                                  <node concept="3zqWPK" id="1yg1JarZko6" role="2OqNvi">
                                    <ref role="37wK5l" to="tpcu:hEwIMiw" resolve="getPresentation" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="5FSqsnjHoMj" role="2OqNvi">
                    <ref role="37wK5l" to="ohr7:~McpSchema$Resource$Builder.description(java.lang.String)" resolve="description" />
                    <node concept="Xl_RD" id="5FSqsnjHoMk" role="37wK5m">
                      <property role="Xl_RC" value="description" />
                      <node concept="17Uvod" id="5FSqsnjHoMl" role="lGtFl">
                        <property role="2qtEX9" value="value" />
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                        <node concept="3zFVjK" id="5FSqsnjHoMo" role="3zH0cK">
                          <node concept="3clFbS" id="5FSqsnjHoMq" role="2VODD2">
                            <node concept="3clFbF" id="5FSqsnjHoMr" role="3cqZAp">
                              <node concept="2OqwBi" id="5FSqsnjHoMt" role="3clFbG">
                                <node concept="30H73N" id="5FSqsnjHoMw" role="2Oq$k0" />
                                <node concept="3zqWPK" id="1yg1JarZko8" role="2OqNvi">
                                  <ref role="37wK5l" to="s8uo:3ZelKZl$iMe" resolve="getResourceDescription" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="5FSqsnjHoMy" role="2OqNvi">
                  <ref role="37wK5l" to="ohr7:~McpSchema$Resource$Builder.mimeType(java.lang.String)" resolve="mimeType" />
                  <node concept="Xl_RD" id="5FSqsnjHoMz" role="37wK5m">
                    <property role="Xl_RC" value="text/markdown" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="5FSqsnjHoM$" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpSchema$Resource$Builder.build()" resolve="build" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1My4MEV1PQz" role="3cqZAp">
          <node concept="2ShNRf" id="1My4MEV1PT1" role="3cqZAk">
            <node concept="1pGfFk" id="1My4MEV1PTc" role="2ShVmc">
              <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncResourceSpecification.&lt;init&gt;(io.modelcontextprotocol.spec.McpSchema$Resource,java.util.function.BiFunction)" resolve="McpServerFeatures.SyncResourceSpecification" />
              <node concept="37vLTw" id="1My4MEV1PTd" role="37wK5m">
                <ref role="3cqZAo" node="1My4MEV1PQn" resolve="resource" />
              </node>
              <node concept="1bVj0M" id="1My4MEV1PTe" role="37wK5m">
                <node concept="37vLTG" id="1My4MEV1PTf" role="1bW2Oz">
                  <property role="TrG5h" value="exchange" />
                  <node concept="3VYd8j" id="1My4MEV1PTg" role="1tU5fm" />
                </node>
                <node concept="37vLTG" id="1My4MEV1PTh" role="1bW2Oz">
                  <property role="TrG5h" value="request" />
                  <node concept="3VYd8j" id="1My4MEV1PTi" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="1My4MEV1PTj" role="1bW5cS">
                  <node concept="3clFbF" id="1My4MEV1PTk" role="3cqZAp">
                    <node concept="2OqwBi" id="5FSqsnjHoSv" role="3clFbG">
                      <node concept="2YIFZM" id="5FSqsnjHoSy" role="2Oq$k0">
                        <ref role="1Pybhc" to="ohr7:~McpSchema$ReadResourceResult" resolve="McpSchema.ReadResourceResult" />
                        <ref role="37wK5l" to="ohr7:~McpSchema$ReadResourceResult.builder(java.util.List)" resolve="builder" />
                        <node concept="2YIFZM" id="5FSqsnjHoSz" role="37wK5m">
                          <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                          <ref role="37wK5l" to="33ny:~Collections.singletonList(java.lang.Object)" resolve="singletonList" />
                          <node concept="2OqwBi" id="5FSqsnjHoS$" role="37wK5m">
                            <node concept="2OqwBi" id="5FSqsnjHoSB" role="2Oq$k0">
                              <node concept="2YIFZM" id="5FSqsnjHoSE" role="2Oq$k0">
                                <ref role="1Pybhc" to="ohr7:~McpSchema$TextResourceContents" resolve="McpSchema.TextResourceContents" />
                                <ref role="37wK5l" to="ohr7:~McpSchema$TextResourceContents.builder(java.lang.String,java.lang.String)" resolve="builder" />
                                <node concept="37vLTw" id="5FSqsnjHoSF" role="37wK5m">
                                  <ref role="3cqZAo" node="1My4MEV1PQf" resolve="uri" />
                                </node>
                                <node concept="37vLTw" id="5FSqsnjHoSG" role="37wK5m">
                                  <ref role="3cqZAo" node="1My4MEV1PQj" resolve="text" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5FSqsnjHoSH" role="2OqNvi">
                                <ref role="37wK5l" to="ohr7:~McpSchema$TextResourceContents$Builder.mimeType(java.lang.String)" resolve="mimeType" />
                                <node concept="Xl_RD" id="5FSqsnjHoSI" role="37wK5m">
                                  <property role="Xl_RC" value="text/markdown" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="5FSqsnjHoSJ" role="2OqNvi">
                              <ref role="37wK5l" to="ohr7:~McpSchema$TextResourceContents$Builder.build()" resolve="build" />
                            </node>
                          </node>
                          <node concept="3uibUv" id="5FSqsnjHoSK" role="3PaCim">
                            <ref role="3uigEE" to="ohr7:~McpSchema$ResourceContents" resolve="McpSchema.ResourceContents" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="5FSqsnjHoSL" role="2OqNvi">
                        <ref role="37wK5l" to="ohr7:~McpSchema$ReadResourceResult$Builder.build()" resolve="build" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1My4MEV1PQN" role="1B3o_S" />
      <node concept="3uibUv" id="1My4MEV1PQO" role="3clF45">
        <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncResourceSpecification" resolve="McpServerFeatures.SyncResourceSpecification" />
      </node>
    </node>
    <node concept="n94m4" id="1My4MEV1QWO" role="lGtFl">
      <ref role="n9lRv" to="ba5k:6nTuzxImXMg" resolve="AgentKnowledge" />
    </node>
    <node concept="17Uvod" id="1My4MEV1QWP" role="lGtFl">
      <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
      <property role="2qtEX9" value="name" />
      <node concept="3zFVjK" id="1My4MEV1QWS" role="3zH0cK">
        <node concept="3clFbS" id="1My4MEV1QWU" role="2VODD2">
          <node concept="3clFbF" id="1My4MEV1QWV" role="3cqZAp">
            <node concept="2OqwBi" id="7MNYUJsJm$O" role="3clFbG">
              <node concept="30H73N" id="7MNYUJsJm$R" role="2Oq$k0" />
              <node concept="3zqWPK" id="1yg1JarZkoa" role="2OqNvi">
                <ref role="37wK5l" to="s8uo:7MNYUJsJlMy" resolve="getGeneratedClassName" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

