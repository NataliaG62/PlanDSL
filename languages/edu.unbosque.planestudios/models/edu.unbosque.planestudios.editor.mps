<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:464bc496-78b8-46ef-9e6b-6c7d36a067b4(edu.unbosque.planestudios.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="ez6l" ref="r:a031d1be-5020-4667-8b2d-ea67da006b23(edu.unbosque.planestudios.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="aasx" ref="r:279565f2-b76b-4c88-8dc3-03db60acd190(edu.unbosque.planestudios.behavior)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="pncrf" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1078938745671" name="jetbrains.mps.lang.editor.structure.EditorComponentDeclaration" flags="ig" index="PKFIW" />
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1140017977771" name="readOnly" index="1Intyy" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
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
      <concept id="1176717841777" name="jetbrains.mps.lang.editor.structure.QueryFunction_ModelAccess_Getter" flags="in" index="3TQlhw" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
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
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="gIKs_ferCA">
    <ref role="1XX52x" to="ez6l:gIKs_feeOY" resolve="Cantidad" />
    <node concept="3EZMnI" id="gIKs_ferCC" role="2wV5jI">
      <node concept="3F0A7n" id="gIKs_ferCG" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feeOZ" resolve="valor" />
      </node>
      <node concept="3F0A7n" id="gIKs_ferCJ" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feeP0" resolve="unidad" />
      </node>
      <node concept="l2Vlx" id="gIKs_ferCF" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferCM">
    <ref role="1XX52x" to="ez6l:gIKs_feePp" resolve="Prerrequisito" />
    <node concept="3EZMnI" id="gIKs_ferCO" role="2wV5jI">
      <node concept="3F0ifn" id="gIKs_ferCU" role="3EZMnx">
        <property role="3F0ifm" value="prerrequisito" />
      </node>
      <node concept="1iCGBv" id="gIKs_ferCZ" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePn" resolve="materia" />
        <node concept="1sVBvm" id="gIKs_ferD1" role="1sWHZn">
          <node concept="3F0A7n" id="gIKs_ferD7" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="gIKs_ferCR" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferDa">
    <ref role="1XX52x" to="ez6l:gIKs_feePs" resolve="Correquisito" />
    <node concept="3EZMnI" id="gIKs_ferDc" role="2wV5jI">
      <node concept="3F0ifn" id="gIKs_ferDk" role="3EZMnx">
        <property role="3F0ifm" value="correquisito" />
      </node>
      <node concept="1iCGBv" id="gIKs_ferDn" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePn" resolve="materia" />
        <node concept="1sVBvm" id="gIKs_ferDp" role="1sWHZn">
          <node concept="3F0A7n" id="gIKs_ferDt" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="gIKs_ferDf" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferDw">
    <ref role="1XX52x" to="ez6l:gIKs_feePA" resolve="MateriaAprobada" />
    <node concept="3EZMnI" id="gIKs_ferDy" role="2wV5jI">
      <node concept="3F0ifn" id="gIKs_ferDC" role="3EZMnx">
        <property role="3F0ifm" value="aprobada" />
      </node>
      <node concept="1iCGBv" id="gIKs_ferDF" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePn" resolve="materia" />
        <node concept="1sVBvm" id="gIKs_ferDH" role="1sWHZn">
          <node concept="3F0A7n" id="gIKs_ferDL" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="gIKs_ferD_" role="2iSdaV" />
      <node concept="3F0ifn" id="gIKs_ferDW" role="3EZMnx">
        <property role="3F0ifm" value="nota:" />
      </node>
      <node concept="3F0A7n" id="gIKs_ferEe" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePC" resolve="nota" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferDZ">
    <ref role="1XX52x" to="ez6l:gIKs_feePv" resolve="RequisitoCreditos" />
    <node concept="3EZMnI" id="gIKs_ferE1" role="2wV5jI">
      <node concept="3F0ifn" id="gIKs_ferE7" role="3EZMnx">
        <property role="3F0ifm" value="minimo:" />
      </node>
      <node concept="l2Vlx" id="gIKs_ferE4" role="2iSdaV" />
      <node concept="3F1sOY" id="gIKs_ferEa" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePw" resolve="minimo" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferEh">
    <ref role="1XX52x" to="ez6l:gIKs_feeOU" resolve="AreaFormacion" />
    <node concept="3EZMnI" id="gIKs_ferEj" role="2wV5jI">
      <node concept="3F0ifn" id="gIKs_ferEp" role="3EZMnx">
        <property role="3F0ifm" value="area" />
      </node>
      <node concept="l2Vlx" id="gIKs_ferEm" role="2iSdaV" />
      <node concept="3F0A7n" id="gIKs_ferEs" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feeOS" resolve="codigo" />
      </node>
      <node concept="3F0A7n" id="gIKs_ferEv" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="gIKs_ferEz">
    <property role="TrG5h" value="MateriaDetalle" />
    <ref role="1XX52x" to="ez6l:gIKs_feeP4" resolve="Materia" />
    <node concept="3EZMnI" id="gIKs_ferEO" role="2wV5jI">
      <node concept="3EZMnI" id="gIKs_ferES" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferEU" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferF1" role="3EZMnx">
          <property role="3F0ifm" value="creditos:" />
        </node>
        <node concept="3F1sOY" id="gIKs_ferF4" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feeP9" resolve="creditos" />
        </node>
        <node concept="3F0ifn" id="gIKs_ferF9" role="3EZMnx">
          <property role="3F0ifm" value="intensidad:" />
        </node>
        <node concept="3F1sOY" id="gIKs_ferFc" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feePa" resolve="intensidad" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferEX" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="gIKs_ferFl" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferFn" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferFs" role="3EZMnx">
          <property role="3F0ifm" value="area:" />
        </node>
        <node concept="1iCGBv" id="gIKs_ferFv" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feePc" resolve="area" />
          <node concept="1sVBvm" id="gIKs_ferFx" role="1sWHZn">
            <node concept="3F0A7n" id="gIKs_ferF_" role="2wV5jI">
              <property role="1Intyy" value="true" />
              <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="gIKs_ferFE" role="3EZMnx">
          <property role="3F0ifm" value="semestre:" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferFH" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feeP8" resolve="semestreSugerido" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferFq" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="gIKs_fi$FQ" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_fi$FS" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_fi$FX" role="3EZMnx">
          <property role="3F0ifm" value="semestreMinimo:" />
        </node>
        <node concept="1HlG4h" id="gIKs_fi$G0" role="3EZMnx">
          <node concept="1HfYo3" id="gIKs_fi$G2" role="1HlULh">
            <node concept="3TQlhw" id="gIKs_fi$G4" role="1Hhtcw">
              <node concept="3clFbS" id="gIKs_fi$G6" role="2VODD2">
                <node concept="3cpWs8" id="gIKs_fi_ue" role="3cqZAp">
                  <node concept="3cpWsn" id="gIKs_fi_uh" role="3cpWs9">
                    <property role="TrG5h" value="plan" />
                    <node concept="3Tqbb2" id="gIKs_fi_ud" role="1tU5fm">
                      <ref role="ehGHo" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
                    </node>
                    <node concept="2OqwBi" id="gIKs_fi_RH" role="33vP2m">
                      <node concept="pncrf" id="gIKs_fi_AO" role="2Oq$k0" />
                      <node concept="2Xjw5R" id="gIKs_fiAiB" role="2OqNvi">
                        <node concept="1xMEDy" id="gIKs_fiAiD" role="1xVPHs">
                          <node concept="chp4Y" id="gIKs_fiAle" role="ri$Ld">
                            <ref role="cht4Q" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="gIKs_fiAol" role="3cqZAp">
                  <node concept="3clFbS" id="gIKs_fiAon" role="3clFbx">
                    <node concept="3cpWs6" id="gIKs_fiALm" role="3cqZAp">
                      <node concept="Xl_RD" id="gIKs_fiANd" role="3cqZAk">
                        <property role="Xl_RC" value="?" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbC" id="gIKs_fiADS" role="3clFbw">
                    <node concept="10Nm6u" id="gIKs_fiAKt" role="3uHU7w" />
                    <node concept="37vLTw" id="gIKs_fiAv5" role="3uHU7B">
                      <ref role="3cqZAo" node="gIKs_fi_uh" resolve="plan" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="gIKs_fiAYv" role="3cqZAp">
                  <node concept="3cpWsn" id="gIKs_fiAYy" role="3cpWs9">
                    <property role="TrG5h" value="n" />
                    <node concept="3rvAFt" id="gIKs_fiAYp" role="1tU5fm">
                      <node concept="3Tqbb2" id="gIKs_fiAZL" role="3rvQeY">
                        <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
                      </node>
                      <node concept="3uibUv" id="gIKs_fiB2d" role="3rvSg0">
                        <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="gIKs_fiBEv" role="33vP2m">
                      <node concept="37vLTw" id="gIKs_fiB5u" role="2Oq$k0">
                        <ref role="3cqZAo" node="gIKs_fi_uh" resolve="plan" />
                      </node>
                      <node concept="3zqWPK" id="gIKs_fiC9D" role="2OqNvi">
                        <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="gIKs_fiCos" role="3cqZAp">
                  <node concept="3clFbS" id="gIKs_fiCou" role="3clFbx">
                    <node concept="3cpWs6" id="gIKs_fiD60" role="3cqZAp">
                      <node concept="Xl_RD" id="gIKs_fiGiR" role="3cqZAk">
                        <property role="Xl_RC" value="no calculable: plan contradictorio" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbC" id="gIKs_fiCOK" role="3clFbw">
                    <node concept="10Nm6u" id="gIKs_fiD3e" role="3uHU7w" />
                    <node concept="37vLTw" id="gIKs_fiCqY" role="3uHU7B">
                      <ref role="3cqZAo" node="gIKs_fiAYy" resolve="n" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="gIKs_fiH8T" role="3cqZAp">
                  <node concept="3cpWs3" id="gIKs_fiKR2" role="3cqZAk">
                    <node concept="3EllGN" id="gIKs_fiLk5" role="3uHU7w">
                      <node concept="pncrf" id="gIKs_fiLnN" role="3ElVtu" />
                      <node concept="37vLTw" id="gIKs_fiKR6" role="3ElQJh">
                        <ref role="3cqZAo" node="gIKs_fiAYy" resolve="n" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="gIKs_fiKeK" role="3uHU7B" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="l2Vlx" id="gIKs_fi$FV" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="gIKs_fku8H" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_fku8J" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_fkucu" role="3EZMnx">
          <property role="3F0ifm" value="requiereIndirectamente:" />
        </node>
        <node concept="1HlG4h" id="gIKs_fkucx" role="3EZMnx">
          <node concept="1HfYo3" id="gIKs_fkucz" role="1HlULh">
            <node concept="3TQlhw" id="gIKs_fkuc_" role="1Hhtcw">
              <node concept="3clFbS" id="gIKs_fkucB" role="2VODD2">
                <node concept="3cpWs8" id="gIKs_fkuiT" role="3cqZAp">
                  <node concept="3cpWsn" id="gIKs_fkuiW" role="3cpWs9">
                    <property role="TrG5h" value="plan" />
                    <node concept="3Tqbb2" id="gIKs_fkuiS" role="1tU5fm">
                      <ref role="ehGHo" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
                    </node>
                    <node concept="2OqwBi" id="gIKs_fkuA$" role="33vP2m">
                      <node concept="pncrf" id="gIKs_fkulF" role="2Oq$k0" />
                      <node concept="2Xjw5R" id="gIKs_fkv91" role="2OqNvi">
                        <node concept="1xMEDy" id="gIKs_fkv93" role="1xVPHs">
                          <node concept="chp4Y" id="gIKs_fkva0" role="ri$Ld">
                            <ref role="cht4Q" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="gIKs_fkvct" role="3cqZAp">
                  <node concept="3clFbS" id="gIKs_fkvcv" role="3clFbx">
                    <node concept="3cpWs6" id="gIKs_fkv_u" role="3cqZAp">
                      <node concept="Xl_RD" id="gIKs_fkvO$" role="3cqZAk">
                        <property role="Xl_RC" value="?" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbC" id="gIKs_fkvo5" role="3clFbw">
                    <node concept="10Nm6u" id="gIKs_fkv$_" role="3uHU7w" />
                    <node concept="37vLTw" id="gIKs_fkvdi" role="3uHU7B">
                      <ref role="3cqZAo" node="gIKs_fkuiW" resolve="plan" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="gIKs_fkvQI" role="3cqZAp">
                  <node concept="3cpWsn" id="gIKs_fkvQL" role="3cpWs9">
                    <property role="TrG5h" value="texto" />
                    <node concept="17QB3L" id="gIKs_fkvQG" role="1tU5fm" />
                    <node concept="Xl_RD" id="gIKs_fkw2k" role="33vP2m">
                      <property role="Xl_RC" value="" />
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="gIKs_fkwJU" role="3cqZAp">
                  <node concept="2GrKxI" id="gIKs_fkwJW" role="2Gsz3X">
                    <property role="TrG5h" value="r" />
                  </node>
                  <node concept="2OqwBi" id="gIKs_fkx3y" role="2GsD0m">
                    <node concept="37vLTw" id="gIKs_fkwS9" role="2Oq$k0">
                      <ref role="3cqZAo" node="gIKs_fkuiW" resolve="plan" />
                    </node>
                    <node concept="3zqWPK" id="gIKs_fkxrH" role="2OqNvi">
                      <ref role="37wK5l" to="aasx:gIKs_fjg6$" resolve="requisitosIndirectos" />
                      <node concept="pncrf" id="gIKs_fkxC0" role="37wK5m" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="gIKs_fkwK0" role="2LFqv$">
                    <node concept="3clFbJ" id="gIKs_fkxEH" role="3cqZAp">
                      <node concept="3eOSWO" id="gIKs_fk$mO" role="3clFbw">
                        <node concept="3cmrfG" id="gIKs_fk$mS" role="3uHU7w">
                          <property role="3cmrfH" value="0" />
                        </node>
                        <node concept="2OqwBi" id="gIKs_fkyoa" role="3uHU7B">
                          <node concept="37vLTw" id="gIKs_fkxRj" role="2Oq$k0">
                            <ref role="3cqZAo" node="gIKs_fkvQL" resolve="texto" />
                          </node>
                          <node concept="liA8E" id="gIKs_fkzjG" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="gIKs_fkxEJ" role="3clFbx">
                        <node concept="3clFbF" id="gIKs_fk$yK" role="3cqZAp">
                          <node concept="37vLTI" id="gIKs_fkAbm" role="3clFbG">
                            <node concept="3cpWs3" id="gIKs_fkBkb" role="37vLTx">
                              <node concept="Xl_RD" id="gIKs_fkBkf" role="3uHU7w">
                                <property role="Xl_RC" value="," />
                              </node>
                              <node concept="37vLTw" id="gIKs_fkAkH" role="3uHU7B">
                                <ref role="3cqZAo" node="gIKs_fkvQL" resolve="texto" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="gIKs_fk$yJ" role="37vLTJ">
                              <ref role="3cqZAo" node="gIKs_fkvQL" resolve="texto" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gIKs_fkB$W" role="3cqZAp">
                      <node concept="37vLTI" id="gIKs_fkBON" role="3clFbG">
                        <node concept="3cpWs3" id="gIKs_fkD5Q" role="37vLTx">
                          <node concept="2OqwBi" id="gIKs_fkDoh" role="3uHU7w">
                            <node concept="2GrUjf" id="gIKs_fkD5U" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="gIKs_fkwJW" resolve="r" />
                            </node>
                            <node concept="3TrcHB" id="gIKs_fkEf_" role="2OqNvi">
                              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="gIKs_fkCm0" role="3uHU7B">
                            <ref role="3cqZAo" node="gIKs_fkvQL" resolve="texto" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="gIKs_fkB$U" role="37vLTJ">
                          <ref role="3cqZAo" node="gIKs_fkvQL" resolve="texto" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="gIKs_fkEpr" role="3cqZAp">
                  <node concept="3clFbS" id="gIKs_fkEpt" role="3clFbx">
                    <node concept="3cpWs6" id="gIKs_fkHYb" role="3cqZAp">
                      <node concept="Xl_RD" id="gIKs_fkL7W" role="3cqZAk">
                        <property role="Xl_RC" value="ninguno" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbC" id="gIKs_fkHlc" role="3clFbw">
                    <node concept="3cmrfG" id="gIKs_fkHTz" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="2OqwBi" id="gIKs_fkEBn" role="3uHU7B">
                      <node concept="37vLTw" id="gIKs_fkEtB" role="2Oq$k0">
                        <ref role="3cqZAo" node="gIKs_fkvQL" resolve="texto" />
                      </node>
                      <node concept="liA8E" id="gIKs_fkFY5" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="gIKs_fkMaz" role="3cqZAp">
                  <node concept="37vLTw" id="gIKs_fkMkv" role="3cqZAk">
                    <ref role="3cqZAo" node="gIKs_fkvQL" resolve="texto" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="l2Vlx" id="gIKs_fku8M" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="gIKs_ferFL" role="3EZMnx">
        <property role="3F0ifm" value="requisitos:" />
      </node>
      <node concept="3F2HdR" id="gIKs_ferFO" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePb" resolve="requisitos" />
        <node concept="2iRkQZ" id="gIKs_ferFR" role="2czzBx" />
        <node concept="VPM3Z" id="gIKs_ferFS" role="3F10Kt" />
      </node>
      <node concept="2iRkQZ" id="gIKs_ferER" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferFV">
    <ref role="1XX52x" to="ez6l:gIKs_feePh" resolve="MateriaObligatoria" />
    <node concept="3EZMnI" id="gIKs_ferG3" role="2wV5jI">
      <node concept="3EZMnI" id="gIKs_ferG7" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferG9" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferGg" role="3EZMnx">
          <property role="3F0ifm" value="obligatoria" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferGj" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feeOS" resolve="codigo" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferGm" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferGc" role="2iSdaV" />
      </node>
      <node concept="PMmxH" id="gIKs_ferGr" role="3EZMnx">
        <ref role="PMmxG" node="gIKs_ferEz" resolve="MateriaDetalle" />
      </node>
      <node concept="2iRkQZ" id="gIKs_ferG6" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferGt">
    <ref role="1XX52x" to="ez6l:gIKs_feePj" resolve="MateriaElectiva" />
    <node concept="3EZMnI" id="gIKs_ferGv" role="2wV5jI">
      <node concept="3EZMnI" id="gIKs_ferGz" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferG_" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferGG" role="3EZMnx">
          <property role="3F0ifm" value="electiva" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferGJ" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feeOS" resolve="codigo" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferGM" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="gIKs_ferGR" role="3EZMnx">
          <property role="3F0ifm" value="componente:" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferGU" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feePk" resolve="componente" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferGC" role="2iSdaV" />
      </node>
      <node concept="PMmxH" id="gIKs_ferGX" role="3EZMnx">
        <ref role="PMmxG" node="gIKs_ferEz" resolve="MateriaDetalle" />
      </node>
      <node concept="2iRkQZ" id="gIKs_ferGy" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferGZ">
    <ref role="1XX52x" to="ez6l:gIKs_feePE" resolve="Estudiante" />
    <node concept="3EZMnI" id="gIKs_ferH1" role="2wV5jI">
      <node concept="3EZMnI" id="gIKs_ferH5" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferH7" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferHe" role="3EZMnx">
          <property role="3F0ifm" value="estudiante:" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferHh" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="gIKs_ferHm" role="3EZMnx">
          <property role="3F0ifm" value="semestre:" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferHp" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feePG" resolve="semestreActual" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferHa" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="gIKs_foogr" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_foogt" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_foogy" role="3EZMnx">
          <property role="3F0ifm" value="creditosAprobados" />
        </node>
        <node concept="1HlG4h" id="gIKs_foog_" role="3EZMnx">
          <node concept="1HfYo3" id="gIKs_foogB" role="1HlULh">
            <node concept="3TQlhw" id="gIKs_foogD" role="1Hhtcw">
              <node concept="3clFbS" id="gIKs_foogF" role="2VODD2">
                <node concept="3cpWs6" id="gIKs_foomW" role="3cqZAp">
                  <node concept="3cpWs3" id="gIKs_fooXR" role="3cqZAk">
                    <node concept="2OqwBi" id="gIKs_fopoy" role="3uHU7w">
                      <node concept="pncrf" id="gIKs_fop4i" role="2Oq$k0" />
                      <node concept="3zqWPK" id="gIKs_fopLz" role="2OqNvi">
                        <ref role="37wK5l" to="aasx:gIKs_flKIJ" resolve="creditosAprobados" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="gIKs_foo$H" role="3uHU7B">
                      <property role="Xl_RC" value="" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="l2Vlx" id="gIKs_foogw" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="gIKs_fopXU" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_fopXW" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_fopYW" role="3EZMnx">
          <property role="3F0ifm" value="habilitadas:" />
        </node>
        <node concept="1HlG4h" id="gIKs_fopYZ" role="3EZMnx">
          <node concept="1HfYo3" id="gIKs_fopZ1" role="1HlULh">
            <node concept="3TQlhw" id="gIKs_fopZ3" role="1Hhtcw">
              <node concept="3clFbS" id="gIKs_fopZ5" role="2VODD2">
                <node concept="3cpWs8" id="gIKs_foq5n" role="3cqZAp">
                  <node concept="3cpWsn" id="gIKs_foq5q" role="3cpWs9">
                    <property role="TrG5h" value="texto" />
                    <node concept="17QB3L" id="gIKs_foq5m" role="1tU5fm" />
                    <node concept="Xl_RD" id="gIKs_foqkN" role="33vP2m">
                      <property role="Xl_RC" value="" />
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="gIKs_foqrG" role="3cqZAp">
                  <node concept="2GrKxI" id="gIKs_foqrI" role="2Gsz3X">
                    <property role="TrG5h" value="m" />
                  </node>
                  <node concept="2OqwBi" id="gIKs_foqMU" role="2GsD0m">
                    <node concept="pncrf" id="gIKs_foqyF" role="2Oq$k0" />
                    <node concept="3zqWPK" id="gIKs_forbT" role="2OqNvi">
                      <ref role="37wK5l" to="aasx:gIKs_fm1PT" resolve="materiasHabilitadas" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="gIKs_foqrM" role="2LFqv$">
                    <node concept="3clFbJ" id="gIKs_fori$" role="3cqZAp">
                      <node concept="3eOSWO" id="gIKs_fou09" role="3clFbw">
                        <node concept="3cmrfG" id="gIKs_fou0d" role="3uHU7w">
                          <property role="3cmrfH" value="0" />
                        </node>
                        <node concept="2OqwBi" id="gIKs_forOS" role="3uHU7B">
                          <node concept="37vLTw" id="gIKs_forkH" role="2Oq$k0">
                            <ref role="3cqZAo" node="gIKs_foq5q" resolve="texto" />
                          </node>
                          <node concept="liA8E" id="gIKs_fosRT" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="gIKs_foriA" role="3clFbx">
                        <node concept="3clFbF" id="gIKs_foubq" role="3cqZAp">
                          <node concept="37vLTI" id="gIKs_foupY" role="3clFbG">
                            <node concept="3cpWs3" id="gIKs_fouTB" role="37vLTx">
                              <node concept="Xl_RD" id="gIKs_fouTF" role="3uHU7w">
                                <property role="Xl_RC" value=", " />
                              </node>
                              <node concept="37vLTw" id="gIKs_fouER" role="3uHU7B">
                                <ref role="3cqZAo" node="gIKs_foq5q" resolve="texto" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="gIKs_foubp" role="37vLTJ">
                              <ref role="3cqZAo" node="gIKs_foq5q" resolve="texto" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gIKs_fovCg" role="3cqZAp">
                      <node concept="37vLTI" id="gIKs_fowfg" role="3clFbG">
                        <node concept="3cpWs3" id="gIKs_fowIU" role="37vLTx">
                          <node concept="2OqwBi" id="gIKs_fox8B" role="3uHU7w">
                            <node concept="2GrUjf" id="gIKs_fowIY" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="gIKs_foqrI" resolve="m" />
                            </node>
                            <node concept="3TrcHB" id="gIKs_foy7Q" role="2OqNvi">
                              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="gIKs_fowwa" role="3uHU7B">
                            <ref role="3cqZAo" node="gIKs_foq5q" resolve="texto" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="gIKs_fovCe" role="37vLTJ">
                          <ref role="3cqZAo" node="gIKs_foq5q" resolve="texto" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="gIKs_foyEX" role="3cqZAp">
                  <node concept="3clFbS" id="gIKs_foyEZ" role="3clFbx">
                    <node concept="3cpWs6" id="gIKs_foCip" role="3cqZAp">
                      <node concept="Xl_RD" id="gIKs_foCm6" role="3cqZAk">
                        <property role="Xl_RC" value="ninguna" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbC" id="gIKs_fo_wt" role="3clFbw">
                    <node concept="2OqwBi" id="gIKs_fozfD" role="3uHU7B">
                      <node concept="37vLTw" id="gIKs_foyIt" role="2Oq$k0">
                        <ref role="3cqZAo" node="gIKs_foq5q" resolve="texto" />
                      </node>
                      <node concept="liA8E" id="gIKs_fo$a1" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="gIKs_foCet" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="gIKs_foCIh" role="3cqZAp">
                  <node concept="37vLTw" id="gIKs_foDKn" role="3cqZAk">
                    <ref role="3cqZAo" node="gIKs_foq5q" resolve="texto" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="l2Vlx" id="gIKs_fopXZ" role="2iSdaV" />
      </node>
      <node concept="3F2HdR" id="gIKs_ferHs" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePH" resolve="aprobadas" />
        <node concept="2iRkQZ" id="gIKs_ferHv" role="2czzBx" />
        <node concept="VPM3Z" id="gIKs_ferHw" role="3F10Kt" />
      </node>
      <node concept="2iRkQZ" id="gIKs_ferH4" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferHy">
    <ref role="1XX52x" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
    <node concept="3EZMnI" id="gIKs_ferH$" role="2wV5jI">
      <node concept="3EZMnI" id="gIKs_ferHC" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferHE" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferHL" role="3EZMnx">
          <property role="3F0ifm" value="plan" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferHS" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferHH" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="gIKs_ferHV" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferHX" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferI2" role="3EZMnx">
          <property role="3F0ifm" value="maxSemestre:" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferI5" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feePP" resolve="creditosMaxSemestre" />
        </node>
        <node concept="3F0ifn" id="gIKs_ferIa" role="3EZMnx">
          <property role="3F0ifm" value="grado:" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferId" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feePQ" resolve="creditosGrado" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferI0" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="gIKs_fgSYi" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_fgSYk" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_fgSYp" role="3EZMnx">
          <property role="3F0ifm" value="consistencia:" />
        </node>
        <node concept="1HlG4h" id="gIKs_fgTfn" role="3EZMnx">
          <node concept="1HfYo3" id="gIKs_fgTfp" role="1HlULh">
            <node concept="3TQlhw" id="gIKs_fgTfr" role="1Hhtcw">
              <node concept="3clFbS" id="gIKs_fgTft" role="2VODD2">
                <node concept="3cpWs6" id="gIKs_fgTlK" role="3cqZAp">
                  <node concept="2OqwBi" id="gIKs_fgTBi" role="3cqZAk">
                    <node concept="pncrf" id="gIKs_fgTsA" role="2Oq$k0" />
                    <node concept="3zqWPK" id="gIKs_fgTZ4" role="2OqNvi">
                      <ref role="37wK5l" to="aasx:gIKs_fgARX" resolve="resumenConsistencia" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="l2Vlx" id="gIKs_fgSYn" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="gIKs_ferIg" role="3EZMnx">
        <property role="3F0ifm" value="areas:" />
      </node>
      <node concept="3F2HdR" id="gIKs_ferIj" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePR" resolve="areas" />
        <node concept="2iRkQZ" id="gIKs_ferIm" role="2czzBx" />
        <node concept="VPM3Z" id="gIKs_ferIn" role="3F10Kt" />
      </node>
      <node concept="3F0ifn" id="gIKs_ferIp" role="3EZMnx">
        <property role="3F0ifm" value="materias:" />
      </node>
      <node concept="3F2HdR" id="gIKs_ferIs" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePS" resolve="materias" />
        <node concept="2iRkQZ" id="gIKs_ferIv" role="2czzBx" />
        <node concept="VPM3Z" id="gIKs_ferIw" role="3F10Kt" />
      </node>
      <node concept="3F0ifn" id="gIKs_ferIy" role="3EZMnx">
        <property role="3F0ifm" value="estudiantes:" />
      </node>
      <node concept="3F2HdR" id="gIKs_ferI_" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePT" resolve="estudiantes" />
        <node concept="2iRkQZ" id="gIKs_ferIC" role="2czzBx" />
        <node concept="VPM3Z" id="gIKs_ferID" role="3F10Kt" />
      </node>
      <node concept="2iRkQZ" id="gIKs_ferHB" role="2iSdaV" />
    </node>
  </node>
</model>

