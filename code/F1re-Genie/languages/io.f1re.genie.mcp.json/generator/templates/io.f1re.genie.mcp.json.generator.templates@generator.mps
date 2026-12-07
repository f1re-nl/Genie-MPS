<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:df2e7f7a-6633-4b70-a4a8-ff428b3b8bc5(io.f1re.genie.mcp.json.generator.templates@generator)">
  <persistence version="9" />
  <languages>
    <use id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator" version="4" />
    <devkit ref="a2eb3a43-fcc2-4200-80dc-c60110c4862d(jetbrains.mps.devkit.templates)" />
  </languages>
  <imports>
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="6h8" ref="r:a6418d01-a970-4bee-876d-5863ff60b940(io.f1re.genie.mcp.json.structure)" />
    <import index="vl5q" ref="52b81ac7-93fd-4e9e-b972-4995882da6d4/java:jetbrains.mps.references(jetbrains.mps.baseLanguage.references.runtime/)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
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
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="1114706874351" name="jetbrains.mps.lang.generator.structure.CopySrcNodeMacro" flags="ln" index="29HgVG">
        <child id="1168024447342" name="sourceNodeQuery" index="3NFExx" />
      </concept>
      <concept id="1114729360583" name="jetbrains.mps.lang.generator.structure.CopySrcListMacro" flags="ln" index="2b32R4">
        <child id="1168278589236" name="sourceNodesQuery" index="2P8S$" />
      </concept>
      <concept id="1095416546421" name="jetbrains.mps.lang.generator.structure.MappingConfiguration" flags="ig" index="bUwia">
        <child id="1167328349397" name="reductionMappingRule" index="3acgRq" />
      </concept>
      <concept id="1177093525992" name="jetbrains.mps.lang.generator.structure.InlineTemplate_RuleConsequence" flags="lg" index="gft3U">
        <child id="1177093586806" name="templateNode" index="gfFT$" />
      </concept>
      <concept id="1095672379244" name="jetbrains.mps.lang.generator.structure.TemplateFragment" flags="ng" index="raruj" />
      <concept id="1167169188348" name="jetbrains.mps.lang.generator.structure.TemplateFunctionParameter_sourceNode" flags="nn" index="30H73N" />
      <concept id="1167169308231" name="jetbrains.mps.lang.generator.structure.BaseMappingRule" flags="ng" index="30H$t8">
        <reference id="1167169349424" name="applicableConcept" index="30HIoZ" />
      </concept>
      <concept id="1087833241328" name="jetbrains.mps.lang.generator.structure.PropertyMacro" flags="ln" index="17Uvod">
        <child id="1167756362303" name="propertyValueFunction" index="3zH0cK" />
      </concept>
      <concept id="1167327847730" name="jetbrains.mps.lang.generator.structure.Reduction_MappingRule" flags="lg" index="3aamgX">
        <child id="1169672767469" name="ruleConsequence" index="1lVwrX" />
      </concept>
      <concept id="1167756080639" name="jetbrains.mps.lang.generator.structure.PropertyMacro_GetPropertyValue" flags="in" index="3zFVjK" />
      <concept id="1167951910403" name="jetbrains.mps.lang.generator.structure.SourceSubstituteMacro_SourceNodesQuery" flags="in" index="3JmXsc" />
      <concept id="8900764248744213868" name="jetbrains.mps.lang.generator.structure.InlineTemplateWithContext_RuleConsequence" flags="lg" index="1Koe21">
        <child id="8900764248744213871" name="contentNode" index="1Koe22" />
      </concept>
      <concept id="1168024337012" name="jetbrains.mps.lang.generator.structure.SourceSubstituteMacro_SourceNodeQuery" flags="in" index="3NFfHV" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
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
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435808" name="initValue" index="HW$Y0" />
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1227008614712" name="jetbrains.mps.baseLanguage.collections.structure.LinkedListCreator" flags="nn" index="2Jqq0_" />
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
        <child id="1206655950512" name="initializer" index="3Mj9YC" />
      </concept>
      <concept id="1206655653991" name="jetbrains.mps.baseLanguage.collections.structure.MapInitializer" flags="ng" index="3Mi1_Z">
        <child id="1206655902276" name="entries" index="3MiYds" />
      </concept>
      <concept id="1206655735055" name="jetbrains.mps.baseLanguage.collections.structure.MapEntry" flags="ng" index="3Milgn">
        <child id="1206655844556" name="key" index="3MiK7k" />
        <child id="1206655853135" name="value" index="3MiMdn" />
      </concept>
    </language>
  </registry>
  <node concept="bUwia" id="10hkUDm0qt9">
    <property role="TrG5h" value="main" />
    <node concept="3aamgX" id="10hkUDm2ggF" role="3acgRq">
      <ref role="30HIoZ" to="6h8:10hkUDm0sMa" resolve="JsonBuilderExpression" />
      <node concept="gft3U" id="10hkUDm2ggH" role="1lVwrX">
        <node concept="10Nm6u" id="10hkUDm2ggL" role="gfFT$">
          <node concept="29HgVG" id="10hkUDm2ggQ" role="lGtFl">
            <node concept="3NFfHV" id="10hkUDm2ggR" role="3NFExx">
              <node concept="3clFbS" id="10hkUDm2ggS" role="2VODD2">
                <node concept="3clFbF" id="10hkUDm2ggY" role="3cqZAp">
                  <node concept="2OqwBi" id="10hkUDm2ggT" role="3clFbG">
                    <node concept="3TrEf2" id="10hkUDm2ggW" role="2OqNvi">
                      <ref role="3Tt5mk" to="6h8:10hkUDm0ORO" resolve="json" />
                    </node>
                    <node concept="30H73N" id="10hkUDm2ggX" role="2Oq$k0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="10hkUDm2glw" role="3acgRq">
      <ref role="30HIoZ" to="6h8:10hkUDm0sMp" resolve="JsonObjectValue" />
      <node concept="gft3U" id="10hkUDm2hpx" role="1lVwrX">
        <node concept="2ShNRf" id="10hkUDm2hp_" role="gfFT$">
          <node concept="3rGOSV" id="10hkUDm2hLu" role="2ShVmc">
            <node concept="17QB3L" id="10hkUDm2hLQ" role="3rHrn6" />
            <node concept="3uibUv" id="10hkUDm2hMd" role="3rHtpV">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="3Mi1_Z" id="10hkUDm2i9_" role="3Mj9YC">
              <node concept="3Milgn" id="10hkUDm2ia4" role="3MiYds">
                <node concept="Xl_RD" id="10hkUDm2iaJ" role="3MiK7k">
                  <property role="Xl_RC" value="dummy" />
                </node>
                <node concept="10Nm6u" id="10hkUDm2ibo" role="3MiMdn" />
                <node concept="2b32R4" id="6fSjxvclnkz" role="lGtFl">
                  <node concept="3JmXsc" id="6fSjxvclnkA" role="2P8S$">
                    <node concept="3clFbS" id="6fSjxvclnkB" role="2VODD2">
                      <node concept="3clFbF" id="6fSjxvclnkH" role="3cqZAp">
                        <node concept="2OqwBi" id="6fSjxvclnkC" role="3clFbG">
                          <node concept="3Tsc0h" id="6fSjxvclnkF" role="2OqNvi">
                            <ref role="3TtcxE" to="6h8:10hkUDm0sMr" resolve="values" />
                          </node>
                          <node concept="30H73N" id="6fSjxvclnkG" role="2Oq$k0" />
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
    <node concept="3aamgX" id="2Nw7632zQUz" role="3acgRq">
      <ref role="30HIoZ" to="6h8:2Nw7632zQpk" resolve="JsonItem" />
      <node concept="gft3U" id="6fSjxvcl7Zs" role="1lVwrX">
        <node concept="3Milgn" id="2Nw7632zQUM" role="gfFT$">
          <node concept="Xl_RD" id="2Nw7632zQUN" role="3MiK7k">
            <property role="Xl_RC" value="dummy" />
            <node concept="17Uvod" id="2Nw7632zQUO" role="lGtFl">
              <property role="2qtEX9" value="value" />
              <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
              <node concept="3zFVjK" id="2Nw7632zQUP" role="3zH0cK">
                <node concept="3clFbS" id="2Nw7632zQUQ" role="2VODD2">
                  <node concept="3clFbF" id="2Nw7632zQUR" role="3cqZAp">
                    <node concept="2OqwBi" id="2Nw7632zQUS" role="3clFbG">
                      <node concept="3TrcHB" id="2Nw7632zQUT" role="2OqNvi">
                        <ref role="3TsBF5" to="6h8:10hkUDm0zjm" resolve="name" />
                      </node>
                      <node concept="30H73N" id="2Nw7632zQUU" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="Xl_RD" id="2Nw7632zQUV" role="3MiMdn">
            <property role="Xl_RC" value="value" />
            <node concept="29HgVG" id="2Nw7632zRm9" role="lGtFl">
              <node concept="3NFfHV" id="2Nw7632zRma" role="3NFExx">
                <node concept="3clFbS" id="2Nw7632zRmb" role="2VODD2">
                  <node concept="3clFbF" id="2Nw7632zRmh" role="3cqZAp">
                    <node concept="2OqwBi" id="2Nw7632zRmc" role="3clFbG">
                      <node concept="3TrEf2" id="2Nw7632zRmf" role="2OqNvi">
                        <ref role="3Tt5mk" to="6h8:2Nw7632zQpm" resolve="value" />
                      </node>
                      <node concept="30H73N" id="2Nw7632zRmg" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="2Nw7632zzrq" role="3acgRq">
      <ref role="30HIoZ" to="6h8:10hkUDm0sMm" resolve="JsonListValue" />
      <node concept="gft3U" id="2Nw7632zzrs" role="1lVwrX">
        <node concept="2ShNRf" id="2Nw7632zzrw" role="gfFT$">
          <node concept="2Jqq0_" id="2Nw7632z$K3" role="2ShVmc">
            <node concept="3uibUv" id="2Nw7632z$Ki" role="HW$YZ">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="10Nm6u" id="2Nw7632zAau" role="HW$Y0">
              <node concept="2b32R4" id="4yis6bByo1_" role="lGtFl">
                <node concept="3JmXsc" id="4yis6bByo1A" role="2P8S$">
                  <node concept="3clFbS" id="4yis6bByo1B" role="2VODD2">
                    <node concept="3clFbF" id="4yis6bByo2C" role="3cqZAp">
                      <node concept="2OqwBi" id="4yis6bByohi" role="3clFbG">
                        <node concept="30H73N" id="4yis6bByo2B" role="2Oq$k0" />
                        <node concept="3Tsc0h" id="4yis6bByoqZ" role="2OqNvi">
                          <ref role="3TtcxE" to="6h8:10hkUDm0sMo" resolve="values" />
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
    <node concept="3aamgX" id="10hkUDm2hgx" role="3acgRq">
      <ref role="30HIoZ" to="6h8:10hkUDm0sMk" resolve="JsonStringValue" />
      <node concept="gft3U" id="6fSjxvcl8kc" role="1lVwrX">
        <node concept="Xl_RD" id="6fSjxvcl8kg" role="gfFT$">
          <property role="Xl_RC" value="value" />
          <node concept="17Uvod" id="6fSjxvcl8kn" role="lGtFl">
            <property role="2qtEX9" value="value" />
            <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
            <node concept="3zFVjK" id="6fSjxvcl8kq" role="3zH0cK">
              <node concept="3clFbS" id="6fSjxvcl8kr" role="2VODD2">
                <node concept="3clFbF" id="6fSjxvcl8kx" role="3cqZAp">
                  <node concept="2OqwBi" id="6fSjxvcl8ks" role="3clFbG">
                    <node concept="3TrcHB" id="6fSjxvcl8kv" role="2OqNvi">
                      <ref role="3TsBF5" to="6h8:10hkUDm0sMl" resolve="value" />
                    </node>
                    <node concept="30H73N" id="6fSjxvcl8kw" role="2Oq$k0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="2Nw7632$sJG" role="3acgRq">
      <ref role="30HIoZ" to="6h8:2Nw7632$s0z" resolve="JsonBool" />
      <node concept="1Koe21" id="2Nw7632$sJI" role="1lVwrX">
        <node concept="2ShNRf" id="2Nw7632$sJM" role="1Koe22">
          <node concept="3rGOSV" id="2Nw7632$sJN" role="2ShVmc">
            <node concept="17QB3L" id="2Nw7632$sJO" role="3rHrn6" />
            <node concept="3uibUv" id="2Nw7632$sJP" role="3rHtpV">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="3Mi1_Z" id="2Nw7632$sJQ" role="3Mj9YC">
              <node concept="3Milgn" id="2Nw7632$sJR" role="3MiYds">
                <node concept="Xl_RD" id="2Nw7632$sJS" role="3MiK7k">
                  <property role="Xl_RC" value="dummy" />
                </node>
                <node concept="3clFbT" id="2Nw7632$yvA" role="3MiMdn">
                  <property role="3clFbU" value="true" />
                  <node concept="raruj" id="2Nw7632$z2X" role="lGtFl" />
                  <node concept="17Uvod" id="2Nw7632$z2Y" role="lGtFl">
                    <property role="2qtEX9" value="value" />
                    <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580123137/1068580123138" />
                    <node concept="3zFVjK" id="2Nw7632$z31" role="3zH0cK">
                      <node concept="3clFbS" id="2Nw7632$z32" role="2VODD2">
                        <node concept="3clFbF" id="2Nw7632$z38" role="3cqZAp">
                          <node concept="2OqwBi" id="2Nw7632$z33" role="3clFbG">
                            <node concept="3TrcHB" id="2Nw7632$z36" role="2OqNvi">
                              <ref role="3TsBF5" to="6h8:2Nw7632$s0$" resolve="value" />
                            </node>
                            <node concept="30H73N" id="2Nw7632$z37" role="2Oq$k0" />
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
    <node concept="3aamgX" id="3PMDSn1lJx8" role="3acgRq">
      <ref role="30HIoZ" to="6h8:3PMDSn1ikF7" resolve="JsonQuot" />
      <node concept="gft3U" id="3PMDSn1pzUy" role="1lVwrX">
        <node concept="Xl_RD" id="3PMDSn1pzUA" role="gfFT$">
          <node concept="29HgVG" id="3PMDSn1pzUF" role="lGtFl">
            <node concept="3NFfHV" id="3PMDSn1pzUG" role="3NFExx">
              <node concept="3clFbS" id="3PMDSn1pzUH" role="2VODD2">
                <node concept="3clFbF" id="3PMDSn1pzUN" role="3cqZAp">
                  <node concept="2OqwBi" id="3PMDSn1pzUI" role="3clFbG">
                    <node concept="3TrEf2" id="3PMDSn1pzUL" role="2OqNvi">
                      <ref role="3Tt5mk" to="6h8:3PMDSn1py5e" resolve="expression" />
                    </node>
                    <node concept="30H73N" id="3PMDSn1pzUM" role="2Oq$k0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

