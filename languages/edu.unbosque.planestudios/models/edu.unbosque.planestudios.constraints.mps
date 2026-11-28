<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:202637f2-9dec-464f-9c66-d02ba0e77ad0(edu.unbosque.planestudios.constraints)">
  <persistence version="9" />
  <languages>
    <use id="5dae8159-ab99-46bb-a40d-0cee30ee7018" name="jetbrains.mps.lang.constraints.rules.kinds" version="0" />
    <use id="ea3159bf-f48e-4720-bde2-86dba75f0d34" name="jetbrains.mps.lang.context.defs" version="0" />
    <use id="e51810c5-7308-4642-bcb6-469e61b5dd18" name="jetbrains.mps.lang.constraints.msg.specification" version="0" />
    <use id="134c38d4-e3af-4d9e-b069-1c7df0a4005d" name="jetbrains.mps.lang.constraints.rules.skeleton" version="0" />
    <use id="b3551702-269c-4f05-ba61-58060cef4292" name="jetbrains.mps.lang.rulesAndMessages" version="0" />
    <use id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints" version="6" />
    <use id="13744753-c81f-424a-9c1b-cf8943bf4e86" name="jetbrains.mps.lang.sharedConcepts" version="0" />
    <use id="3ad5badc-1d9c-461c-b7b1-fa2fcd0a0ae7" name="jetbrains.mps.lang.context" version="0" />
    <use id="ad93155d-79b2-4759-b10c-55123e763903" name="jetbrains.mps.lang.messages" version="0" />
    <devkit ref="00000000-0000-4000-0000-5604ebd4f22c(jetbrains.mps.devkit.aspect.constraints)" />
  </languages>
  <imports>
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="ez6l" ref="r:a031d1be-5020-4667-8b2d-ea67da006b23(edu.unbosque.planestudios.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="2d3UOw" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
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
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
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
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints">
      <concept id="8966504967485224688" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_contextNode" flags="nn" index="2rP1CM" />
      <concept id="1147467115080" name="jetbrains.mps.lang.constraints.structure.NodePropertyConstraint" flags="ng" index="EnEH3">
        <reference id="1147467295099" name="applicableProperty" index="EomxK" />
        <child id="1212097481299" name="propertyValidator" index="QCWH9" />
      </concept>
      <concept id="1212096972063" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_PropertyValidator" flags="in" index="QB0g5" />
      <concept id="5564765827938091039" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_ReferentSearchScope_Scope" flags="ig" index="3dgokm" />
      <concept id="1213093968558" name="jetbrains.mps.lang.constraints.structure.ConceptConstraints" flags="ng" index="1M2fIO">
        <reference id="1213093996982" name="concept" index="1M2myG" />
        <child id="1213098023997" name="property" index="1MhHOB" />
        <child id="1213100494875" name="referent" index="1Mr941" />
      </concept>
      <concept id="1148687176410" name="jetbrains.mps.lang.constraints.structure.NodeReferentConstraint" flags="ng" index="1N5Pfh">
        <reference id="1148687202698" name="applicableLink" index="1N5Vy1" />
        <child id="1148687345559" name="searchScopeFactory" index="1N6uqs" />
      </concept>
      <concept id="1153138554286" name="jetbrains.mps.lang.constraints.structure.ConstraintsFunctionParameter_propertyValue" flags="nn" index="1Wqviy" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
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
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
    </language>
  </registry>
  <node concept="1M2fIO" id="4ucS4C3x9aE">
    <ref role="1M2myG" to="ez6l:gIKs_feeOY" resolve="Cantidad" />
    <node concept="EnEH3" id="4ucS4C3x9aF" role="1MhHOB">
      <ref role="EomxK" to="ez6l:gIKs_feeOZ" resolve="valor" />
      <node concept="QB0g5" id="4ucS4C3x9hK" role="QCWH9">
        <node concept="3clFbS" id="4ucS4C3x9hL" role="2VODD2">
          <node concept="3cpWs6" id="4ucS4C3xbsJ" role="3cqZAp">
            <node concept="3eOSWO" id="4ucS4C3xaTV" role="3cqZAk">
              <node concept="3cmrfG" id="4ucS4C3xaTZ" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="1Wqviy" id="4ucS4C3x9pt" role="3uHU7B" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="4ucS4C3yev7">
    <ref role="1M2myG" to="ez6l:gIKs_feePA" resolve="MateriaAprobada" />
    <node concept="EnEH3" id="4ucS4C3yev8" role="1MhHOB">
      <ref role="EomxK" to="ez6l:gIKs_feePC" resolve="nota" />
      <node concept="QB0g5" id="4ucS4C3yeGd" role="QCWH9">
        <node concept="3clFbS" id="4ucS4C3yeGe" role="2VODD2">
          <node concept="3cpWs6" id="4ucS4C3yeMp" role="3cqZAp">
            <node concept="1Wc70l" id="4ucS4C3yhFw" role="3cqZAk">
              <node concept="2dkUwp" id="4ucS4C3yjQG" role="3uHU7w">
                <node concept="3cmrfG" id="4ucS4C3yjRN" role="3uHU7w">
                  <property role="3cmrfH" value="50" />
                </node>
                <node concept="1Wqviy" id="4ucS4C3yibE" role="3uHU7B" />
              </node>
              <node concept="2d3UOw" id="4ucS4C3yhz5" role="3uHU7B">
                <node concept="1Wqviy" id="4ucS4C3yeSR" role="3uHU7B" />
                <node concept="3cmrfG" id="4ucS4C3yhzG" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="4ucS4C3yjUk">
    <ref role="1M2myG" to="ez6l:gIKs_feePm" resolve="IReferenciaMateria" />
    <node concept="1N5Pfh" id="4ucS4C3yjUl" role="1Mr941">
      <ref role="1N5Vy1" to="ez6l:gIKs_feePn" resolve="materia" />
      <node concept="3dgokm" id="4ucS4C3yjX$" role="1N6uqs">
        <node concept="3clFbS" id="4ucS4C3yjX_" role="2VODD2">
          <node concept="3cpWs8" id="4ucS4C3ykj0" role="3cqZAp">
            <node concept="3cpWsn" id="4ucS4C3ykj3" role="3cpWs9">
              <property role="TrG5h" value="plan" />
              <node concept="3Tqbb2" id="4ucS4C3ykiZ" role="1tU5fm">
                <ref role="ehGHo" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
              </node>
              <node concept="2OqwBi" id="4ucS4C3yku_" role="33vP2m">
                <node concept="2rP1CM" id="4ucS4C3yklq" role="2Oq$k0" />
                <node concept="2Xjw5R" id="4ucS4C3ykIQ" role="2OqNvi">
                  <node concept="1xMEDy" id="4ucS4C3ykIS" role="1xVPHs">
                    <node concept="chp4Y" id="4ucS4C3ykLj" role="ri$Ld">
                      <ref role="cht4Q" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4ucS4C3ykOL" role="3cqZAp">
            <node concept="3cpWsn" id="4ucS4C3ykOM" role="3cpWs9">
              <property role="TrG5h" value="propia" />
              <node concept="3Tqbb2" id="4ucS4C3ykON" role="1tU5fm">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
              <node concept="2OqwBi" id="4ucS4C3ykOO" role="33vP2m">
                <node concept="2rP1CM" id="4ucS4C3ykOP" role="2Oq$k0" />
                <node concept="2Xjw5R" id="4ucS4C3ykOQ" role="2OqNvi">
                  <node concept="1xMEDy" id="4ucS4C3ykOR" role="1xVPHs">
                    <node concept="chp4Y" id="4ucS4C3ykOS" role="ri$Ld">
                      <ref role="cht4Q" to="ez6l:gIKs_feeP4" resolve="Materia" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="4ucS4C3yl0e" role="3cqZAp">
            <node concept="3clFbS" id="4ucS4C3yl0g" role="3clFbx">
              <node concept="3cpWs6" id="4ucS4C3ylrS" role="3cqZAp">
                <node concept="2ShNRf" id="4ucS4C3ynIG" role="3cqZAk">
                  <node concept="1pGfFk" id="4ucS4C3yqwY" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="o8zo:7ipADkTfAzT" resolve="EmptyScope" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="4ucS4C3yljG" role="3clFbw">
              <node concept="10Nm6u" id="4ucS4C3ylqc" role="3uHU7w" />
              <node concept="37vLTw" id="4ucS4C3yl0Y" role="3uHU7B">
                <ref role="3cqZAo" node="4ucS4C3ykj3" resolve="plan" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4ucS4C3yq$a" role="3cqZAp">
            <node concept="2YIFZM" id="4ucS4C3yqJJ" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="4ucS4C3yuSd" role="37wK5m">
                <node concept="2OqwBi" id="4ucS4C3yrOT" role="2Oq$k0">
                  <node concept="37vLTw" id="4ucS4C3yqWK" role="2Oq$k0">
                    <ref role="3cqZAo" node="4ucS4C3ykj3" resolve="plan" />
                  </node>
                  <node concept="3Tsc0h" id="4ucS4C3ysgJ" role="2OqNvi">
                    <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
                  </node>
                </node>
                <node concept="3zZkjj" id="4ucS4C3y$X9" role="2OqNvi">
                  <node concept="1bVj0M" id="4ucS4C3y$Xb" role="23t8la">
                    <node concept="3clFbS" id="4ucS4C3y$Xc" role="1bW5cS">
                      <node concept="3clFbF" id="4ucS4C3y_nb" role="3cqZAp">
                        <node concept="3y3z36" id="4ucS4C3y_Hs" role="3clFbG">
                          <node concept="37vLTw" id="4ucS4C3y_Zn" role="3uHU7w">
                            <ref role="3cqZAo" node="4ucS4C3ykOM" resolve="propia" />
                          </node>
                          <node concept="37vLTw" id="4ucS4C3y_na" role="3uHU7B">
                            <ref role="3cqZAo" node="4ucS4C3y$Xd" resolve="m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="4ucS4C3y$Xd" role="1bW2Oz">
                      <property role="TrG5h" value="m" />
                      <node concept="2jxLKc" id="4ucS4C3y$Xe" role="1tU5fm" />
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
  <node concept="1M2fIO" id="4ucS4C3zEZq">
    <ref role="1M2myG" to="ez6l:gIKs_feeP4" resolve="Materia" />
    <node concept="1N5Pfh" id="4ucS4C3zEZs" role="1Mr941">
      <ref role="1N5Vy1" to="ez6l:gIKs_feePc" resolve="area" />
      <node concept="3dgokm" id="4ucS4C3zF1v" role="1N6uqs">
        <node concept="3clFbS" id="4ucS4C3zF1w" role="2VODD2">
          <node concept="3cpWs8" id="4ucS4C3zF57" role="3cqZAp">
            <node concept="3cpWsn" id="4ucS4C3zF5a" role="3cpWs9">
              <property role="TrG5h" value="plan" />
              <node concept="3Tqbb2" id="4ucS4C3zF56" role="1tU5fm">
                <ref role="ehGHo" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
              </node>
              <node concept="2OqwBi" id="4ucS4C3zFgV" role="33vP2m">
                <node concept="2rP1CM" id="4ucS4C3zF7K" role="2Oq$k0" />
                <node concept="2Xjw5R" id="4ucS4C3zFxc" role="2OqNvi">
                  <node concept="1xMEDy" id="4ucS4C3zFxe" role="1xVPHs">
                    <node concept="chp4Y" id="4ucS4C3zFzD" role="ri$Ld">
                      <ref role="cht4Q" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="4ucS4C3zF_o" role="3cqZAp">
            <node concept="3clFbS" id="4ucS4C3zF_q" role="3clFbx">
              <node concept="3cpWs6" id="4ucS4C3zG5f" role="3cqZAp">
                <node concept="2ShNRf" id="4ucS4C3zG6q" role="3cqZAk">
                  <node concept="1pGfFk" id="4ucS4C3zGlW" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="o8zo:7ipADkTfAzT" resolve="EmptyScope" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="4ucS4C3zFUR" role="3clFbw">
              <node concept="10Nm6u" id="4ucS4C3zG1i" role="3uHU7w" />
              <node concept="37vLTw" id="4ucS4C3zFA3" role="3uHU7B">
                <ref role="3cqZAo" node="4ucS4C3zF5a" resolve="plan" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4ucS4C3zGpd" role="3cqZAp">
            <node concept="2YIFZM" id="4ucS4C3zGCJ" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="4ucS4C3zH7g" role="37wK5m">
                <node concept="37vLTw" id="4ucS4C3zGPF" role="2Oq$k0">
                  <ref role="3cqZAo" node="4ucS4C3zF5a" resolve="plan" />
                </node>
                <node concept="3Tsc0h" id="4ucS4C3zHm_" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePR" resolve="areas" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="4ucS4C3C4uO">
    <ref role="1M2myG" to="ez6l:gIKs_feeOQ" resolve="ICodificado" />
    <node concept="EnEH3" id="_xzqANjKtQ" role="1MhHOB">
      <ref role="EomxK" to="ez6l:gIKs_feeOS" resolve="codigo" />
      <node concept="QB0g5" id="_xzqANjKvd" role="QCWH9">
        <node concept="3clFbS" id="_xzqANjKve" role="2VODD2">
          <node concept="3clFbF" id="_xzqANjPYq" role="3cqZAp">
            <node concept="22lmx$" id="_xzqANjRON" role="3clFbG">
              <node concept="2OqwBi" id="_xzqANjSf7" role="3uHU7w">
                <node concept="1Wqviy" id="_xzqANjRPN" role="2Oq$k0" />
                <node concept="liA8E" id="_xzqANjTZ3" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.matches(java.lang.String)" resolve="matches" />
                  <node concept="Xl_RD" id="_xzqANjU0G" role="37wK5m">
                    <property role="Xl_RC" value="[0-9]{1,5}" />
                  </node>
                </node>
              </node>
              <node concept="3clFbC" id="_xzqANjR6N" role="3uHU7B">
                <node concept="1Wqviy" id="_xzqANjPYp" role="3uHU7B" />
                <node concept="10Nm6u" id="_xzqANjRty" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

