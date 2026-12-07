<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6eaff753-a1b9-4e41-a522-61d45460b445(io.f1re.genie.agent.knowledge.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation" version="5" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="zbzf" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.server(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="ba5k" ref="r:d77b6562-98ab-475e-870a-5eb5e11d35a1(io.f1re.genie.agent.knowledge.structure)" />
    <import index="gqwh" ref="r:0ce8f90d-569b-4268-a0f5-a5801ab3f0d4(io.f1re.genie.agent.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation">
      <concept id="1196350785113" name="jetbrains.mps.lang.quotation.structure.Quotation" flags="nn" index="2c44tf">
        <child id="1196350785114" name="quotedNode" index="2c44tc" />
      </concept>
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1207055528241" name="jetbrains.mps.lang.typesystem.structure.WarningStatement" flags="nn" index="a7r0C">
        <child id="1207055552304" name="warningText" index="a7wSD" />
      </concept>
      <concept id="1185788614172" name="jetbrains.mps.lang.typesystem.structure.NormalTypeClause" flags="ng" index="mw_s8">
        <child id="1185788644032" name="normalType" index="mwGJk" />
      </concept>
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174643105530" name="jetbrains.mps.lang.typesystem.structure.InferenceRule" flags="ig" index="1YbPZF" />
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
      </concept>
      <concept id="1174657487114" name="jetbrains.mps.lang.typesystem.structure.TypeOfExpression" flags="nn" index="1Z2H0r">
        <child id="1174657509053" name="term" index="1Z2MuG" />
      </concept>
      <concept id="1174658326157" name="jetbrains.mps.lang.typesystem.structure.CreateEquationStatement" flags="nn" index="1Z5TYs" />
      <concept id="1174660718586" name="jetbrains.mps.lang.typesystem.structure.AbstractEquationStatement" flags="nn" index="1Zf1VF">
        <child id="1174660783413" name="leftExpression" index="1ZfhK$" />
        <child id="1174660783414" name="rightExpression" index="1ZfhKB" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1182511038748" name="jetbrains.mps.lang.smodel.structure.Model_NodesIncludingImportedOperation" flags="nn" index="1j9C0f">
        <child id="6750920497477143623" name="conceptArgument" index="3MHPCF" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
    </language>
  </registry>
  <node concept="1YbPZF" id="1My4MEV3jsv">
    <property role="TrG5h" value="typeof_AgentKnowledgeResourceRef" />
    <node concept="3clFbS" id="1My4MEV3jsy" role="18ibNy">
      <node concept="1Z5TYs" id="1My4MEV3jsz" role="3cqZAp">
        <node concept="mw_s8" id="1My4MEV3jsA" role="1ZfhK$">
          <node concept="1Z2H0r" id="1My4MEV3jsC" role="mwGJk">
            <node concept="1YBJjd" id="1My4MEV3jsE" role="1Z2MuG">
              <ref role="1YBMHb" node="1My4MEV3jsK" resolve="knowledgeRef" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="1My4MEV3jsF" role="1ZfhKB">
          <node concept="2c44tf" id="1My4MEV3jsH" role="mwGJk">
            <node concept="3uibUv" id="1My4MEV3jsJ" role="2c44tc">
              <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncResourceSpecification" resolve="McpServerFeatures.SyncResourceSpecification" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1My4MEV3jsK" role="1YuTPh">
      <property role="TrG5h" value="knowledgeRef" />
      <ref role="1YaFvo" to="ba5k:1My4MEV2YYb" resolve="AgentKnowledgeResourceRef" />
    </node>
  </node>
  <node concept="18kY7G" id="yCKl8AcCpQ">
    <property role="TrG5h" value="check_AgentConceptKnowledge" />
    <node concept="3clFbS" id="yCKl8AcCpR" role="18ibNy">
      <node concept="3cpWs8" id="yCKl8AcPdu" role="3cqZAp">
        <node concept="3cpWsn" id="yCKl8AcPdv" role="3cpWs9">
          <property role="TrG5h" value="conceptKnowledgeExists" />
          <node concept="10P_77" id="yCKl8AcPcu" role="1tU5fm" />
          <node concept="2OqwBi" id="yCKl8AcPdw" role="33vP2m">
            <node concept="2OqwBi" id="yCKl8AcPdx" role="2Oq$k0">
              <node concept="2OqwBi" id="yCKl8AcPdy" role="2Oq$k0">
                <node concept="2OqwBi" id="yCKl8AcPdz" role="2Oq$k0">
                  <node concept="1YBJjd" id="yCKl8AcPd$" role="2Oq$k0">
                    <ref role="1YBMHb" node="yCKl8AcCpT" resolve="conceptKnowledge" />
                  </node>
                  <node concept="I4A8Y" id="yCKl8AcPd_" role="2OqNvi" />
                </node>
                <node concept="1j9C0f" id="yCKl8AcPdA" role="2OqNvi">
                  <node concept="chp4Y" id="yCKl8AcPdB" role="3MHPCF">
                    <ref role="cht4Q" to="ba5k:7MNYUJsH7aH" resolve="AgentConceptKnowledge" />
                  </node>
                </node>
              </node>
              <node concept="3zZkjj" id="yCKl8AcPdC" role="2OqNvi">
                <node concept="1bVj0M" id="yCKl8AcPdD" role="23t8la">
                  <node concept="3clFbS" id="yCKl8AcPdE" role="1bW5cS">
                    <node concept="3clFbF" id="yCKl8AcPdF" role="3cqZAp">
                      <node concept="1Wc70l" id="yCKl8AA_4s" role="3clFbG">
                        <node concept="3y3z36" id="yCKl8AA_4v" role="3uHU7B">
                          <node concept="37vLTw" id="yCKl8AA_4y" role="3uHU7B">
                            <ref role="3cqZAo" node="yCKl8AcPdN" resolve="it" />
                          </node>
                          <node concept="1YBJjd" id="yCKl8AA_4z" role="3uHU7w">
                            <ref role="1YBMHb" node="yCKl8AcCpT" resolve="conceptKnowledge" />
                          </node>
                        </node>
                        <node concept="3clFbC" id="yCKl8AA_4$" role="3uHU7w">
                          <node concept="2OqwBi" id="yCKl8AA_4B" role="3uHU7B">
                            <node concept="37vLTw" id="yCKl8AA_4E" role="2Oq$k0">
                              <ref role="3cqZAo" node="yCKl8AcPdN" resolve="it" />
                            </node>
                            <node concept="3TrEf2" id="yCKl8AA_4F" role="2OqNvi">
                              <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="yCKl8AA_4G" role="3uHU7w">
                            <node concept="1YBJjd" id="yCKl8AA_4J" role="2Oq$k0">
                              <ref role="1YBMHb" node="yCKl8AcCpT" resolve="conceptKnowledge" />
                            </node>
                            <node concept="3TrEf2" id="yCKl8AA_4K" role="2OqNvi">
                              <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="yCKl8AcPdN" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <node concept="2jxLKc" id="yCKl8AcPdO" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3GX2aA" id="yCKl8AcPdP" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="yCKl8AcQWQ" role="3cqZAp" />
      <node concept="3clFbJ" id="yCKl8AcQpB" role="3cqZAp">
        <node concept="3clFbS" id="yCKl8AcQpD" role="3clFbx">
          <node concept="2MkqsV" id="yCKl8AcR9B" role="3cqZAp">
            <node concept="3cpWs3" id="yCKl8AcWQC" role="2MkJ7o">
              <node concept="Xl_RD" id="yCKl8AcX3P" role="3uHU7w">
                <property role="Xl_RC" value=" already exists." />
              </node>
              <node concept="3cpWs3" id="yCKl8AcSi$" role="3uHU7B">
                <node concept="Xl_RD" id="yCKl8AcRjn" role="3uHU7B">
                  <property role="Xl_RC" value="Concept knowledge for " />
                </node>
                <node concept="2OqwBi" id="yCKl8AcTYl" role="3uHU7w">
                  <node concept="2OqwBi" id="yCKl8AcSXr" role="2Oq$k0">
                    <node concept="1YBJjd" id="yCKl8AcSGI" role="2Oq$k0">
                      <ref role="1YBMHb" node="yCKl8AcCpT" resolve="conceptKnowledge" />
                    </node>
                    <node concept="3TrEf2" id="yCKl8AcTEb" role="2OqNvi">
                      <ref role="3Tt5mk" to="ba5k:5SqpVTHbSUy" resolve="concept" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="yCKl8AcV8a" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1YBJjd" id="yCKl8AcXFG" role="1urrMF">
              <ref role="1YBMHb" node="yCKl8AcCpT" resolve="conceptKnowledge" />
            </node>
          </node>
        </node>
        <node concept="37vLTw" id="yCKl8AcQAl" role="3clFbw">
          <ref role="3cqZAo" node="yCKl8AcPdv" resolve="conceptKnowledgeExists" />
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="yCKl8AcCpT" role="1YuTPh">
      <property role="TrG5h" value="conceptKnowledge" />
      <ref role="1YaFvo" to="ba5k:7MNYUJsH7aH" resolve="AgentConceptKnowledge" />
    </node>
  </node>
  <node concept="18kY7G" id="yCKl8AEMSY">
    <property role="3GE5qa" value="body" />
    <property role="TrG5h" value="check_AgentKnowledgeResourceRef" />
    <node concept="1YaCAy" id="yCKl8AEMT1" role="1YuTPh">
      <property role="TrG5h" value="knowledgeRef" />
      <ref role="1YaFvo" to="ba5k:1My4MEV2YYb" resolve="AgentKnowledgeResourceRef" />
    </node>
    <node concept="3clFbS" id="yCKl8AEMT2" role="18ibNy">
      <node concept="3clFbJ" id="yCKl8AEMT3" role="3cqZAp">
        <node concept="2OqwBi" id="yCKl8AEMT6" role="3clFbw">
          <node concept="2OqwBi" id="yCKl8AEMT9" role="2Oq$k0">
            <node concept="1YBJjd" id="yCKl8AEMTc" role="2Oq$k0">
              <ref role="1YBMHb" node="yCKl8AEMT1" resolve="knowledgeRef" />
            </node>
            <node concept="3TrEf2" id="yCKl8AEMTd" role="2OqNvi">
              <ref role="3Tt5mk" to="ba5k:1My4MEV2YYd" resolve="knowledge" />
            </node>
          </node>
          <node concept="3TrcHB" id="yCKl8AEMTe" role="2OqNvi">
            <ref role="3TsBF5" to="gqwh:5SqpVTHc9lG" resolve="disabled" />
          </node>
        </node>
        <node concept="3clFbS" id="yCKl8AEMTf" role="3clFbx">
          <node concept="a7r0C" id="5FSqsnjEOVe" role="3cqZAp">
            <node concept="Xl_RD" id="5FSqsnjEOVg" role="a7wSD">
              <property role="Xl_RC" value="This knowledge is disabled, so no resource class is generated for it." />
            </node>
            <node concept="1YBJjd" id="5FSqsnjEOVh" role="1urrMF">
              <ref role="1YBMHb" node="yCKl8AEMT1" resolve="knowledgeRef" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

