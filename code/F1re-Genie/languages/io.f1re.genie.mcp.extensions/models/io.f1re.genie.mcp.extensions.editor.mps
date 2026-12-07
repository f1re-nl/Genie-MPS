<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3ded9a74-b725-40ad-bbc1-4b2029bdf7b8(io.f1re.genie.mcp.extensions.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="14" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="tpen" ref="r:00000000-0000-4000-0000-011c895902c3(jetbrains.mps.baseLanguage.editor)" />
    <import index="lzb2" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ui(MPS.IDEA/)" />
    <import index="g51k" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor.cells(MPS.Editor/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="exr9" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor(MPS.Editor/)" />
    <import index="cj4x" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)" />
    <import index="f4zo" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor.cells(MPS.Editor/)" />
    <import index="s9o5" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.editor(MPS.IDEA/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="ywa7" ref="r:6a1ef4cb-3751-408e-901c-8d3d3bfc8097(io.f1re.genie.mcp.extensions.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1226339813308" name="jetbrains.mps.lang.editor.structure.PaddingBottomStyleClassItem" flags="ln" index="27z8qx" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <property id="1140524450557" name="separatorText" index="2czwfO" />
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
        <child id="1233141163694" name="separatorStyle" index="sWeuL" />
      </concept>
      <concept id="1078308402140" name="jetbrains.mps.lang.editor.structure.CellModel_Custom" flags="sg" stub="8104358048506730068" index="gc7cB">
        <child id="1176795024817" name="cellProvider" index="3YsKMw" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="1237308012275" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineStyleClassItem" flags="ln" index="ljvvj" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="pncrf" />
      <concept id="1233148810477" name="jetbrains.mps.lang.editor.structure.InlineStyleDeclaration" flags="ng" index="tppnM" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
      <concept id="4323500428121233431" name="jetbrains.mps.lang.editor.structure.EditorCellId" flags="ng" index="2SqB2G" />
      <concept id="1149850725784" name="jetbrains.mps.lang.editor.structure.CellModel_AttributedNodeCell" flags="ng" index="2SsqMj" />
      <concept id="1186403694788" name="jetbrains.mps.lang.editor.structure.ColorStyleClassItem" flags="ln" index="VaVBg">
        <property id="1186403713874" name="color" index="Vb096" />
      </concept>
      <concept id="1186403751766" name="jetbrains.mps.lang.editor.structure.FontStyleStyleClassItem" flags="ln" index="Vb9p2">
        <property id="1186403771423" name="style" index="Vbekb" />
      </concept>
      <concept id="1186404549998" name="jetbrains.mps.lang.editor.structure.ForegroundColorStyleClassItem" flags="ln" index="VechU" />
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1186415722038" name="jetbrains.mps.lang.editor.structure.FontSizeStyleClassItem" flags="ln" index="VSNWy">
        <child id="1221064706952" name="query" index="1d8cEk" />
      </concept>
      <concept id="1233758997495" name="jetbrains.mps.lang.editor.structure.PunctuationLeftStyleClassItem" flags="ln" index="11L4FC" />
      <concept id="1233759184865" name="jetbrains.mps.lang.editor.structure.PunctuationRightStyleClassItem" flags="ln" index="11LMrY" />
      <concept id="1221057094638" name="jetbrains.mps.lang.editor.structure.QueryFunction_Integer" flags="in" index="1cFabM" />
      <concept id="1215007762405" name="jetbrains.mps.lang.editor.structure.FloatStyleClassItem" flags="ln" index="3$6MrZ">
        <property id="1215007802031" name="value" index="3$6WeP" />
      </concept>
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389214265" name="jetbrains.mps.lang.editor.structure.EditorCellModel" flags="ng" index="3EYTF0">
        <child id="4323500428121274054" name="id" index="2SqHTX" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1225898583838" name="jetbrains.mps.lang.editor.structure.ReadOnlyModelAccessor" flags="ng" index="1HfYo3">
        <child id="1225898971709" name="getter" index="1Hhtcw" />
      </concept>
      <concept id="1225900081164" name="jetbrains.mps.lang.editor.structure.CellModel_ReadOnlyModelAccessor" flags="sg" stub="3708815482283559694" index="1HlG4h">
        <child id="1225900141900" name="modelAccessor" index="1HlULh" />
      </concept>
      <concept id="1161622981231" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_editorContext" flags="nn" index="1Q80Hx" />
      <concept id="1176717841777" name="jetbrains.mps.lang.editor.structure.QueryFunction_ModelAccess_Getter" flags="in" index="3TQlhw" />
      <concept id="1176749715029" name="jetbrains.mps.lang.editor.structure.QueryFunction_CellProvider" flags="in" index="3VJUX4" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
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
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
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
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT" />
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1073063089578" name="jetbrains.mps.baseLanguage.structure.SuperMethodCall" flags="nn" index="3nyPlj" />
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644641414" name="jetbrains.mps.baseLanguage.structure.ProtectedVisibility" flags="nn" index="3Tmbuc" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="5pGheOIS9nr">
    <ref role="1XX52x" to="ywa7:5pGheOIRGXf" resolve="MCPToolImplementation" />
    <node concept="3EZMnI" id="5pGheOIS9nt" role="2wV5jI">
      <node concept="3EZMnI" id="5pGheOIXOXe" role="3EZMnx">
        <node concept="2iRfu4" id="5pGheOIXOXf" role="2iSdaV" />
        <node concept="3F0ifn" id="5pGheOITvva" role="3EZMnx">
          <property role="3F0ifm" value="F1re MCP Tool Definitions" />
          <node concept="Vb9p2" id="5pGheOIVdH$" role="3F10Kt">
            <property role="Vbekb" value="g1_k_vY/BOLD" />
          </node>
          <node concept="VSNWy" id="5pGheOIXZBb" role="3F10Kt">
            <node concept="1cFabM" id="5pGheOIXZBd" role="1d8cEk">
              <node concept="3clFbS" id="5pGheOIXZBe" role="2VODD2">
                <node concept="3clFbF" id="5pGheOIYC1h" role="3cqZAp">
                  <node concept="3cpWs3" id="5pGheOIZlfk" role="3clFbG">
                    <node concept="3cmrfG" id="5pGheOIZlfo" role="3uHU7w">
                      <property role="3cmrfH" value="4" />
                    </node>
                    <node concept="2OqwBi" id="5pGheOIZjN9" role="3uHU7B">
                      <node concept="2YIFZM" id="5pGheOIZjlL" role="2Oq$k0">
                        <ref role="37wK5l" to="exr9:~EditorSettings.getInstance()" resolve="getInstance" />
                        <ref role="1Pybhc" to="exr9:~EditorSettings" resolve="EditorSettings" />
                      </node>
                      <node concept="liA8E" id="5pGheOIZk3N" role="2OqNvi">
                        <ref role="37wK5l" to="exr9:~EditorSettings.getFontSize()" resolve="getFontSize" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2SqB2G" id="5pGheOIXit_" role="2SqHTX">
            <property role="TrG5h" value="F1reMCPextNameCell" />
          </node>
        </node>
      </node>
      <node concept="gc7cB" id="5pGheOIVKYy" role="3EZMnx">
        <node concept="3VJUX4" id="5pGheOIVKY$" role="3YsKMw">
          <node concept="3clFbS" id="5pGheOIVKYA" role="2VODD2">
            <node concept="3cpWs8" id="5pGheOIVMPO" role="3cqZAp">
              <node concept="3cpWsn" id="5pGheOIVMPP" role="3cpWs9">
                <property role="TrG5h" value="line" />
                <property role="3TUv4t" value="true" />
                <node concept="3uibUv" id="5pGheOIVMPQ" role="1tU5fm">
                  <ref role="3uigEE" to="g51k:~EditorCell_Basic" resolve="EditorCell_Basic" />
                </node>
                <node concept="2ShNRf" id="5pGheOIVMPZ" role="33vP2m">
                  <node concept="YeOm9" id="5pGheOIVOPL" role="2ShVmc">
                    <node concept="1Y3b0j" id="5pGheOIVOPO" role="YeSDq">
                      <property role="2bfB8j" value="true" />
                      <property role="373rjd" value="true" />
                      <ref role="1Y3XeK" to="g51k:~EditorCell_Basic" resolve="EditorCell_Basic" />
                      <ref role="37wK5l" to="g51k:~EditorCell_Basic.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode)" resolve="EditorCell_Basic" />
                      <node concept="3Tm1VV" id="5pGheOIVOPP" role="1B3o_S" />
                      <node concept="3clFb_" id="5pGheOIVORp" role="jymVt">
                        <property role="TrG5h" value="paintContent" />
                        <node concept="3Tmbuc" id="5pGheOIVORq" role="1B3o_S" />
                        <node concept="3cqZAl" id="5pGheOIVORs" role="3clF45" />
                        <node concept="37vLTG" id="5pGheOIVORt" role="3clF46">
                          <property role="TrG5h" value="p1" />
                          <node concept="3uibUv" id="5pGheOIVORu" role="1tU5fm">
                            <ref role="3uigEE" to="z60i:~Graphics" resolve="Graphics" />
                          </node>
                        </node>
                        <node concept="37vLTG" id="5pGheOIVORv" role="3clF46">
                          <property role="TrG5h" value="p2" />
                          <node concept="3uibUv" id="5pGheOIVORw" role="1tU5fm">
                            <ref role="3uigEE" to="g51k:~ParentSettings" resolve="ParentSettings" />
                          </node>
                        </node>
                        <node concept="3clFbS" id="5pGheOIVORx" role="3clF47">
                          <node concept="3clFbF" id="5pGheOIVPqO" role="3cqZAp">
                            <node concept="2OqwBi" id="5pGheOIVPE_" role="3clFbG">
                              <node concept="37vLTw" id="5pGheOIVPqN" role="2Oq$k0">
                                <ref role="3cqZAo" node="5pGheOIVORt" resolve="p1" />
                              </node>
                              <node concept="liA8E" id="5pGheOIVPQm" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                                <node concept="2ShNRf" id="4VHrAXHN8mC" role="37wK5m">
                                  <node concept="1pGfFk" id="4VHrAXHNDQW" role="2ShVmc">
                                    <property role="373rjd" value="true" />
                                    <ref role="37wK5l" to="lzb2:~JBColor.&lt;init&gt;(java.awt.Color,java.awt.Color)" resolve="JBColor" />
                                    <node concept="2ShNRf" id="4VHrAXHNExS" role="37wK5m">
                                      <node concept="1pGfFk" id="4VHrAXHNIT$" role="2ShVmc">
                                        <property role="373rjd" value="true" />
                                        <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                                        <node concept="3cmrfG" id="4VHrAXHNJp4" role="37wK5m">
                                          <property role="3cmrfH" value="244" />
                                        </node>
                                        <node concept="3cmrfG" id="4VHrAXHNKwp" role="37wK5m">
                                          <property role="3cmrfH" value="148" />
                                        </node>
                                        <node concept="3cmrfG" id="4VHrAXHNMrX" role="37wK5m">
                                          <property role="3cmrfH" value="35" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="2ShNRf" id="4VHrAXHNObZ" role="37wK5m">
                                      <node concept="1pGfFk" id="4VHrAXHNSdO" role="2ShVmc">
                                        <property role="373rjd" value="true" />
                                        <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                                        <node concept="3cmrfG" id="4VHrAXHNSOz" role="37wK5m">
                                          <property role="3cmrfH" value="244" />
                                        </node>
                                        <node concept="3cmrfG" id="4VHrAXHNUjV" role="37wK5m">
                                          <property role="3cmrfH" value="148" />
                                        </node>
                                        <node concept="3cmrfG" id="4VHrAXHNW6q" role="37wK5m">
                                          <property role="3cmrfH" value="35" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="5pGheOIVQW3" role="3cqZAp">
                            <node concept="2OqwBi" id="5pGheOIVRxd" role="3clFbG">
                              <node concept="37vLTw" id="5pGheOIVQW1" role="2Oq$k0">
                                <ref role="3cqZAo" node="5pGheOIVORt" resolve="p1" />
                              </node>
                              <node concept="liA8E" id="5pGheOIVRKf" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                                <node concept="1rXfSq" id="5pGheOIVS94" role="37wK5m">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.getX()" resolve="getX" />
                                </node>
                                <node concept="1rXfSq" id="5pGheOIVSN9" role="37wK5m">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.getY()" resolve="getY" />
                                </node>
                                <node concept="1rXfSq" id="5pGheOIVTo0" role="37wK5m">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.getWidth()" resolve="getWidth" />
                                </node>
                                <node concept="1rXfSq" id="5pGheOIVU1f" role="37wK5m">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.getHeight()" resolve="getHeight" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2AHcQZ" id="5pGheOIVORz" role="2AJF6D">
                          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                        </node>
                      </node>
                      <node concept="2tJIrI" id="5pGheOIXzLu" role="jymVt" />
                      <node concept="1Q80Hx" id="5pGheOIW9dz" role="37wK5m" />
                      <node concept="pncrf" id="5pGheOIWamJ" role="37wK5m" />
                      <node concept="3clFb_" id="5pGheOIX$04" role="jymVt">
                        <property role="TrG5h" value="relayoutImpl" />
                        <node concept="3Tmbuc" id="5pGheOIX$05" role="1B3o_S" />
                        <node concept="3cqZAl" id="5pGheOIX$07" role="3clF45" />
                        <node concept="3clFbS" id="5pGheOIX$09" role="3clF47">
                          <node concept="3clFbF" id="5pGheOIX$0c" role="3cqZAp">
                            <node concept="3nyPlj" id="5pGheOIX$0b" role="3clFbG">
                              <ref role="37wK5l" to="g51k:~EditorCell_Basic.relayoutImpl()" resolve="relayoutImpl" />
                            </node>
                          </node>
                          <node concept="3clFbF" id="5pGheOIXAap" role="3cqZAp">
                            <node concept="1rXfSq" id="5pGheOIXAan" role="3clFbG">
                              <ref role="37wK5l" to="g51k:~EditorCell_Basic.setHeight(int)" resolve="setHeight" />
                              <node concept="3cmrfG" id="5pGheOIXAEX" role="37wK5m">
                                <property role="3cmrfH" value="3" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="5pGheOIXBWH" role="3cqZAp">
                            <node concept="1rXfSq" id="5pGheOIXBWF" role="3clFbG">
                              <ref role="37wK5l" to="g51k:~EditorCell_Basic.setWidth(int)" resolve="setWidth" />
                              <node concept="2OqwBi" id="5pGheOIXnZm" role="37wK5m">
                                <node concept="2OqwBi" id="5pGheOIXnZn" role="2Oq$k0">
                                  <node concept="2OqwBi" id="5pGheOIXnZo" role="2Oq$k0">
                                    <node concept="1Q80Hx" id="5pGheOIXnZp" role="2Oq$k0" />
                                    <node concept="liA8E" id="5pGheOIXnZq" role="2OqNvi">
                                      <ref role="37wK5l" to="cj4x:~EditorContext.getEditorComponent()" resolve="getEditorComponent" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="5pGheOIXnZr" role="2OqNvi">
                                    <ref role="37wK5l" to="cj4x:~EditorComponent.findCellWithId(org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="findCellWithId" />
                                    <node concept="1rXfSq" id="5pGheOIXDZ7" role="37wK5m">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Basic.getSNode()" resolve="getSNode" />
                                    </node>
                                    <node concept="Xl_RD" id="5pGheOIXnZt" role="37wK5m">
                                      <property role="Xl_RC" value="F1reMCPextNameCell" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="5pGheOIXnZu" role="2OqNvi">
                                  <ref role="37wK5l" to="f4zo:~EditorCell.getEffectiveWidth()" resolve="getEffectiveWidth" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2AHcQZ" id="5pGheOIX$0a" role="2AJF6D">
                          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5pGheOIVZEw" role="3cqZAp">
              <node concept="2OqwBi" id="5pGheOIVZO5" role="3clFbG">
                <node concept="37vLTw" id="5pGheOIVZEu" role="2Oq$k0">
                  <ref role="3cqZAo" node="5pGheOIVMPP" resolve="line" />
                </node>
                <node concept="liA8E" id="5pGheOIW0Y1" role="2OqNvi">
                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setSelectable(boolean)" resolve="setSelectable" />
                  <node concept="3clFbT" id="5pGheOIW15E" role="37wK5m" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="5pGheOIWbdN" role="3cqZAp">
              <node concept="2ShNRf" id="5pGheOIWbdY" role="3cqZAk">
                <node concept="YeOm9" id="5pGheOIWpZt" role="2ShVmc">
                  <node concept="1Y3b0j" id="5pGheOIWpZw" role="YeSDq">
                    <property role="2bfB8j" value="true" />
                    <property role="373rjd" value="true" />
                    <ref role="1Y3XeK" to="exr9:~AbstractCellProvider" resolve="AbstractCellProvider" />
                    <ref role="37wK5l" to="exr9:~AbstractCellProvider.&lt;init&gt;(org.jetbrains.mps.openapi.model.SNode)" resolve="AbstractCellProvider" />
                    <node concept="3Tm1VV" id="5pGheOIWpZx" role="1B3o_S" />
                    <node concept="3clFb_" id="5pGheOIWpZH" role="jymVt">
                      <property role="TrG5h" value="createEditorCell" />
                      <node concept="3Tm1VV" id="5pGheOIWpZI" role="1B3o_S" />
                      <node concept="3uibUv" id="5pGheOIWpZK" role="3clF45">
                        <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                      </node>
                      <node concept="37vLTG" id="5pGheOIWpZL" role="3clF46">
                        <property role="TrG5h" value="p1" />
                        <node concept="3uibUv" id="5pGheOIWpZM" role="1tU5fm">
                          <ref role="3uigEE" to="cj4x:~EditorContext" resolve="EditorContext" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="5pGheOIWpZN" role="3clF47">
                        <node concept="3cpWs6" id="5pGheOIWrhe" role="3cqZAp">
                          <node concept="37vLTw" id="5pGheOIWrAe" role="3cqZAk">
                            <ref role="3cqZAo" node="5pGheOIVMPP" resolve="line" />
                          </node>
                        </node>
                      </node>
                      <node concept="2AHcQZ" id="5pGheOIWpZP" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                    </node>
                    <node concept="pncrf" id="5pGheOIWsI_" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="27z8qx" id="5pGheOIZqyF" role="3F10Kt">
          <property role="3$6WeP" value="10" />
        </node>
      </node>
      <node concept="3EZMnI" id="5pGheOIV4yX" role="3EZMnx">
        <node concept="2iRfu4" id="5pGheOIV4yY" role="2iSdaV" />
        <node concept="3F0ifn" id="5pGheOIV4z0" role="3EZMnx">
          <property role="3F0ifm" value="Name:" />
        </node>
        <node concept="3F0A7n" id="5NnilwdBCse" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
      <node concept="3EZMnI" id="5pGheOIV4z6" role="3EZMnx">
        <node concept="2iRfu4" id="5pGheOIV4z7" role="2iSdaV" />
        <node concept="3F0ifn" id="5pGheOIV4z8" role="3EZMnx">
          <property role="3F0ifm" value="Language:" />
        </node>
        <node concept="1HlG4h" id="5pGheOIV4zb" role="3EZMnx">
          <node concept="1HfYo3" id="5pGheOIV4zd" role="1HlULh">
            <node concept="3TQlhw" id="5pGheOIV4zf" role="1Hhtcw">
              <node concept="3clFbS" id="5pGheOIV4zh" role="2VODD2">
                <node concept="3cpWs8" id="4T8ZQitcnfe" role="3cqZAp">
                  <node concept="3cpWsn" id="4T8ZQitcnff" role="3cpWs9">
                    <property role="TrG5h" value="model" />
                    <node concept="3uibUv" id="4T8ZQitcmTi" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                    </node>
                    <node concept="2OqwBi" id="4T8ZQitcnfg" role="33vP2m">
                      <node concept="2JrnkZ" id="4T8ZQitcnfh" role="2Oq$k0">
                        <node concept="pncrf" id="4T8ZQitcnfi" role="2JrQYb" />
                      </node>
                      <node concept="liA8E" id="4T8ZQitcnfj" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getModel()" resolve="getModel" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4T8ZQitcpGI" role="3cqZAp">
                  <node concept="3clFbS" id="4T8ZQitcpGK" role="3clFbx">
                    <node concept="3cpWs6" id="4T8ZQitcr9D" role="3cqZAp">
                      <node concept="Xl_RD" id="4T8ZQitcrb_" role="3cqZAk">
                        <property role="Xl_RC" value="No associated Module found" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbC" id="4T8ZQitcqf7" role="3clFbw">
                    <node concept="10Nm6u" id="4T8ZQitcqjM" role="3uHU7w" />
                    <node concept="37vLTw" id="4T8ZQitcpUS" role="3uHU7B">
                      <ref role="3cqZAo" node="4T8ZQitcnff" resolve="model" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5pGheOIV4Zh" role="3cqZAp">
                  <node concept="2OqwBi" id="5pGheOIV9tl" role="3clFbG">
                    <node concept="2OqwBi" id="5pGheOIV99s" role="2Oq$k0">
                      <node concept="37vLTw" id="4T8ZQitcnfk" role="2Oq$k0">
                        <ref role="3cqZAo" node="4T8ZQitcnff" resolve="model" />
                      </node>
                      <node concept="liA8E" id="5pGheOIV9iS" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModel.getModule()" resolve="getModule" />
                      </node>
                    </node>
                    <node concept="liA8E" id="5pGheOIV9BO" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="2MgTSGzdIWC" role="3EZMnx">
        <ref role="PMmxG" to="tpen:3Z61ZaMckgv" resolve="ClassifierMembers_Component" />
        <node concept="ljvvj" id="2MgTSGzdRDF" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="2iRkQZ" id="5pGheOIS9nw" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7M2IcCLVPY">
    <ref role="1XX52x" to="ywa7:7M2IcCFbSO" resolve="ValidateRootStmt" />
    <node concept="3EZMnI" id="7M2IcCLVQ0" role="2wV5jI">
      <node concept="2iRfu4" id="7M2IcCLVQ1" role="2iSdaV" />
      <node concept="3F0ifn" id="7M2IcCLVQ4" role="3EZMnx">
        <property role="3F0ifm" value="validateRoot" />
        <node concept="VechU" id="7M2IcCLXX7" role="3F10Kt">
          <property role="Vb096" value="g1_qRwE/darkGreen" />
        </node>
      </node>
      <node concept="3F0ifn" id="7M2IcCLXXa" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="7M2IcCLXXc" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="7M2IcCMq8A" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="7M2IcCM$oq" role="3EZMnx">
        <ref role="1NtTu8" to="ywa7:7M2IcCM$ok" resolve="project" />
      </node>
      <node concept="3F0ifn" id="7M2IcCM$ot" role="3EZMnx">
        <property role="3F0ifm" value="," />
        <node concept="11L4FC" id="3shy$5NdFzb" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="7M2IcCM$ow" role="3EZMnx">
        <ref role="1NtTu8" to="ywa7:7M2IcCM$ol" resolve="newStmts" />
      </node>
      <node concept="3F0ifn" id="7M2IcCM$oA" role="3EZMnx">
        <property role="3F0ifm" value="," />
        <node concept="11L4FC" id="3shy$5NdFzc" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="7M2IcCM$oz" role="3EZMnx">
        <ref role="1NtTu8" to="ywa7:7M2IcCM$on" resolve="result" />
      </node>
      <node concept="3F0ifn" id="7M2IcCLXWZ" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11LMrY" id="7M2IcCLXX1" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11L4FC" id="7M2IcCMq8D" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="7M2IcCLXX4" role="3EZMnx">
        <property role="3F0ifm" value=";" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3shy$5MTs2P">
    <ref role="1XX52x" to="ywa7:3shy$5MT7bG" resolve="GetSelectedNode" />
    <node concept="3EZMnI" id="3shy$5MTs2R" role="2wV5jI">
      <node concept="2iRfu4" id="3shy$5MTs2S" role="2iSdaV" />
      <node concept="3F0ifn" id="3shy$5MTs2T" role="3EZMnx">
        <property role="3F0ifm" value="getSelectedNode" />
        <node concept="VechU" id="3shy$5MTs2U" role="3F10Kt">
          <property role="Vb096" value="g1_qRwE/darkGreen" />
        </node>
      </node>
      <node concept="3F0ifn" id="3shy$5MTs2V" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="3shy$5MTs2W" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="3shy$5MTs2X" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="3shy$5MTs2Y" role="3EZMnx">
        <ref role="1NtTu8" to="ywa7:3shy$5MT7bH" resolve="project" />
      </node>
      <node concept="3F0ifn" id="3shy$5MTs2Z" role="3EZMnx">
        <property role="3F0ifm" value="," />
        <node concept="11L4FC" id="3shy$5NduyS" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="3shy$5N6Ygs" role="3EZMnx">
        <ref role="1NtTu8" to="ywa7:3shy$5N6Ygq" resolve="nodeId" />
      </node>
      <node concept="3F0ifn" id="3shy$5N6Ygv" role="3EZMnx">
        <property role="3F0ifm" value="," />
        <node concept="11L4FC" id="3shy$5NdFz9" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="3shy$5MTs30" role="3EZMnx">
        <ref role="1NtTu8" to="ywa7:3shy$5MT7bI" resolve="nodeConcept" />
      </node>
      <node concept="3F0ifn" id="3shy$5MTs31" role="3EZMnx">
        <property role="3F0ifm" value="," />
        <node concept="11L4FC" id="3shy$5NdFza" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="3shy$5MTs32" role="3EZMnx">
        <ref role="1NtTu8" to="ywa7:3shy$5MT7bJ" resolve="result" />
      </node>
      <node concept="3F0ifn" id="3shy$5MTs33" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11LMrY" id="3shy$5MTs34" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11L4FC" id="3shy$5MTs35" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7OOySuuUDq3">
    <ref role="1XX52x" to="ywa7:7OOySuuUDq1" resolve="AsToolResult" />
    <node concept="3EZMnI" id="7OOySuuUDq5" role="2wV5jI">
      <node concept="3F0ifn" id="7OOySuuUDq9" role="3EZMnx">
        <property role="3F0ifm" value="return as ToolResult.Ok" />
      </node>
      <node concept="3F0ifn" id="7OOySuuUDqc" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="7OOySuv2hfD" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="7OOySuvyHIv" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F2HdR" id="7OOySuuUDqf" role="3EZMnx">
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="ywa7:7OOySuuUDq2" resolve="maps" />
        <node concept="tppnM" id="7OOySuvx2a_" role="sWeuL">
          <node concept="11L4FC" id="7OOySuvx2aA" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="lj46D" id="7OOySuvZ$9K" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="ljvvj" id="7OOySuvZ$9M" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="l2Vlx" id="7OOySuw0mEo" role="2czzBx" />
      </node>
      <node concept="3F0ifn" id="7OOySuuUDqj" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="7OOySuvyHIq" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="7OOySuvyHIs" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="7OOySuv8sB_" role="3EZMnx">
        <property role="3F0ifm" value=";" />
      </node>
      <node concept="l2Vlx" id="7OOySuw0mEp" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7OOySuuUDql">
    <ref role="1XX52x" to="ywa7:7OOySuuUDpX" resolve="InlineMappingPair" />
    <node concept="3EZMnI" id="7OOySuuUDqp" role="2wV5jI">
      <node concept="2iRfu4" id="7OOySuuUDqq" role="2iSdaV" />
      <node concept="3F1sOY" id="7OOySuuUDqn" role="3EZMnx">
        <ref role="1NtTu8" to="ywa7:7OOySuuUDpY" resolve="str" />
      </node>
      <node concept="3F0ifn" id="7OOySuuUDqs" role="3EZMnx">
        <property role="3F0ifm" value="-&gt;" />
        <node concept="11L4FC" id="7OOySuuUFor" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="7OOySuuUFot" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="7OOySuuUDqv" role="3EZMnx">
        <ref role="1NtTu8" to="ywa7:7OOySuuUDpZ" resolve="obj" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7OOySuv_KDI">
    <ref role="1XX52x" to="ywa7:7OOySuv_KDG" resolve="MappingObject" />
    <node concept="3EZMnI" id="7OOySuv_KDK" role="2wV5jI">
      <node concept="2iRfu4" id="7OOySuv_KDL" role="2iSdaV" />
      <node concept="3F0ifn" id="7OOySuv_KDM" role="3EZMnx">
        <property role="3F0ifm" value="&lt;" />
      </node>
      <node concept="3F1sOY" id="7OOySuv_KDP" role="3EZMnx">
        <ref role="1NtTu8" to="ywa7:7OOySuv_KDH" resolve="map" />
      </node>
      <node concept="3F0ifn" id="7OOySuv_KDS" role="3EZMnx">
        <property role="3F0ifm" value="&gt;" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7OOySuvTcHS">
    <ref role="1XX52x" to="ywa7:7OOySuvTcHN" resolve="ConditionalInclusion" />
    <node concept="3EZMnI" id="7OOySuvTcHX" role="2wV5jI">
      <node concept="3F1sOY" id="7OOySuvTcI4" role="3EZMnx">
        <ref role="1NtTu8" to="ywa7:7OOySuvTcI3" resolve="condition" />
        <node concept="VechU" id="7OOySuw2AYW" role="3F10Kt">
          <property role="Vb096" value="fLwANPp/orange" />
        </node>
        <node concept="VSNWy" id="7OOySuw2AYY" role="3F10Kt">
          <node concept="1cFabM" id="7OOySuw2CwX" role="1d8cEk">
            <node concept="3clFbS" id="7OOySuw2CwY" role="2VODD2">
              <node concept="3clFbF" id="7OOySuw2CFY" role="3cqZAp">
                <node concept="3cpWsd" id="7OOySuw2CS9" role="3clFbG">
                  <node concept="2OqwBi" id="7OOySuw2CG2" role="3uHU7B">
                    <node concept="2YIFZM" id="7OOySuw2CG3" role="2Oq$k0">
                      <ref role="37wK5l" to="exr9:~EditorSettings.getInstance()" resolve="getInstance" />
                      <ref role="1Pybhc" to="exr9:~EditorSettings" resolve="EditorSettings" />
                    </node>
                    <node concept="liA8E" id="7OOySuw2CG4" role="2OqNvi">
                      <ref role="37wK5l" to="exr9:~EditorSettings.getFontSize()" resolve="getFontSize" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7OOySuw3ET8" role="3uHU7w">
                    <property role="3cmrfH" value="2" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2SsqMj" id="7OOySuvTcHZ" role="3EZMnx" />
      <node concept="2iRkQZ" id="7OOySuvTcI1" role="2iSdaV" />
    </node>
  </node>
</model>

