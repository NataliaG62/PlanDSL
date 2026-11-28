<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6fd9ffa4-1e6f-48f7-beda-8d9055892978(edu.unbosque.planestudios.sandbox.V1_SistemasResumido)">
  <persistence version="9" />
  <languages>
    <use id="b9dcab20-baae-4686-99e1-0d3372d936c6" name="edu.unbosque.planestudios" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="b9dcab20-baae-4686-99e1-0d3372d936c6" name="edu.unbosque.planestudios">
      <concept id="301391295442120004" name="edu.unbosque.planestudios.structure.Materia" flags="ng" index="1b5yMd">
        <property id="301391295442120008" name="semestreSugerido" index="1b5yM1" />
        <reference id="301391295442120012" name="area" index="1b5yM5" />
        <child id="301391295442120009" name="creditos" index="1b5yM0" />
        <child id="301391295442120011" name="requisitos" index="1b5yM2" />
        <child id="301391295442120010" name="intensidad" index="1b5yM3" />
      </concept>
      <concept id="301391295442120025" name="edu.unbosque.planestudios.structure.Prerrequisito" flags="ng" index="1b5yMg" />
      <concept id="301391295442120017" name="edu.unbosque.planestudios.structure.MateriaObligatoria" flags="ng" index="1b5yMo" />
      <concept id="301391295442120022" name="edu.unbosque.planestudios.structure.IReferenciaMateria" flags="ngI" index="1b5yMv">
        <reference id="301391295442120023" name="materia" index="1b5yMu" />
      </concept>
      <concept id="301391295442120051" name="edu.unbosque.planestudios.structure.PlanDeEstudios" flags="ng" index="1b5yMU">
        <property id="301391295442120053" name="creditosMaxSemestre" index="1b5yMW" />
        <property id="301391295442120054" name="creditosGrado" index="1b5yMZ" />
        <child id="301391295442120056" name="materias" index="1b5yML" />
        <child id="301391295442120055" name="areas" index="1b5yMY" />
      </concept>
      <concept id="301391295442119994" name="edu.unbosque.planestudios.structure.AreaFormacion" flags="ng" index="1b5yNN" />
      <concept id="301391295442119998" name="edu.unbosque.planestudios.structure.Cantidad" flags="ng" index="1b5yNR">
        <property id="301391295442120000" name="unidad" index="1b5yM9" />
        <property id="301391295442119999" name="valor" index="1b5yNQ" />
      </concept>
      <concept id="301391295442119990" name="edu.unbosque.planestudios.structure.ICodificado" flags="ngI" index="1b5yNZ">
        <property id="301391295442119992" name="codigo" index="1b5yNL" />
      </concept>
    </language>
  </registry>
  <node concept="1b5yMU" id="1Y$s9smwKBQ">
    <property role="TrG5h" value="SistemasResumido" />
    <property role="1b5yMW" value="17" />
    <property role="1b5yMZ" value="149" />
    <node concept="1b5yMo" id="1Y$s9smwKE_" role="1b5yML">
      <property role="1b5yNL" value="15341" />
      <property role="TrG5h" value="IngenieriaDeSoftware3" />
      <property role="1b5yM1" value="7" />
      <ref role="1b5yM5" node="1Y$s9smwKBW" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smwKED" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smwKEH" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smwKEU" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smwKEm" resolve="IngenieriaDeSoftware2" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smwKEm" role="1b5yML">
      <property role="1b5yNL" value="13005" />
      <property role="TrG5h" value="IngenieriaDeSoftware2" />
      <property role="1b5yM1" value="6" />
      <ref role="1b5yM5" node="1Y$s9smwKBW" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smwKEq" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smwKEu" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smwKET" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smwKE7" resolve="IngenieriaDeSoftware1" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smwKE7" role="1b5yML">
      <property role="1b5yNL" value="13002" />
      <property role="TrG5h" value="IngenieriaDeSoftware1" />
      <property role="1b5yM1" value="5" />
      <ref role="1b5yM5" node="1Y$s9smwKBW" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smwKEb" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smwKEf" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smwKES" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smwKDD" resolve="BasesDeDatos1" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smwKDS" role="1b5yML">
      <property role="1b5yNL" value="13001" />
      <property role="TrG5h" value="BasesDeDatos2" />
      <property role="1b5yM1" value="5" />
      <ref role="1b5yM5" node="1Y$s9smwKBW" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smwKDW" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smwKE0" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smwKEO" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smwKDq" resolve="EstructurasDeDatos" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smwKEQ" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smwKDD" resolve="BasesDeDatos1" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smwKDD" role="1b5yML">
      <property role="1b5yNL" value="12998" />
      <property role="TrG5h" value="BasesDeDatos1" />
      <property role="1b5yM1" value="4" />
      <ref role="1b5yM5" node="1Y$s9smwKBW" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smwKDH" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smwKDL" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smwKEN" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smwKDa" resolve="Programacion2" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smwKDq" role="1b5yML">
      <property role="1b5yNL" value="12995" />
      <property role="TrG5h" value="EstructurasDeDatos" />
      <property role="1b5yM1" value="3" />
      <ref role="1b5yM5" node="1Y$s9smwKBW" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smwKDu" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smwKDy" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smwKEM" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smwKCN" resolve="Programacion1" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smwKDa" role="1b5yML">
      <property role="1b5yNL" value="12994" />
      <property role="TrG5h" value="Programacion2" />
      <property role="1b5yM1" value="3" />
      <ref role="1b5yM5" node="1Y$s9smwKBW" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smwKDe" role="1b5yM0">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smwKDi" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smwKEL" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smwKCN" resolve="Programacion1" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smwKCN" role="1b5yML">
      <property role="1b5yNL" value="12992" />
      <property role="TrG5h" value="Programacion1" />
      <property role="1b5yM1" value="2" />
      <ref role="1b5yM5" node="1Y$s9smwKBV" resolve="FormacionIngenieria" />
      <node concept="1b5yNR" id="1Y$s9smwKCR" role="1b5yM0">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smwKCV" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smwKD0" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smwKBX" resolve="LogicaMatematica" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smwKD2" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smwKCh" resolve="FundamentosDeProgramacion" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smwKD5" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smwKCw" resolve="IntroduccionIngenieriaSistemas" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smwKCw" role="1b5yML">
      <property role="1b5yNL" value="15272" />
      <property role="TrG5h" value="IntroduccionIngenieriaSistemas" />
      <property role="1b5yM1" value="1" />
      <ref role="1b5yM5" node="1Y$s9smwKBV" resolve="FormacionIngenieria" />
      <node concept="1b5yNR" id="1Y$s9smwKC$" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smwKCC" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smwKCh" role="1b5yML">
      <property role="1b5yNL" value="15271" />
      <property role="TrG5h" value="FundamentosDeProgramacion" />
      <property role="1b5yM1" value="1" />
      <ref role="1b5yM5" node="1Y$s9smwKBV" resolve="FormacionIngenieria" />
      <node concept="1b5yNR" id="1Y$s9smwKCl" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smwKCp" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
    </node>
    <node concept="1b5yNN" id="1Y$s9smwKBR" role="1b5yMY">
      <property role="1b5yNL" value="CB" />
      <property role="TrG5h" value="CienciasBasicas" />
    </node>
    <node concept="1b5yNN" id="1Y$s9smwKBV" role="1b5yMY">
      <property role="1b5yNL" value="FI" />
      <property role="TrG5h" value="FormacionIngenieria" />
    </node>
    <node concept="1b5yNN" id="1Y$s9smwKBW" role="1b5yMY">
      <property role="1b5yNL" value="SW" />
      <property role="TrG5h" value="Software" />
    </node>
    <node concept="1b5yMo" id="1Y$s9smwKBX" role="1b5yML">
      <property role="1b5yNL" value="15040" />
      <property role="TrG5h" value="LogicaMatematica" />
      <property role="1b5yM1" value="1" />
      <ref role="1b5yM5" node="1Y$s9smwKBR" resolve="CienciasBasicas" />
      <node concept="1b5yNR" id="1Y$s9smwKC1" role="1b5yM0">
        <property role="1b5yNQ" value="2" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smwKC5" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
    </node>
  </node>
</model>

