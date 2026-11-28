<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3948f196-8237-4a55-b103-a6ee27da451b(edu.unbosque.planestudios.sandbox.V2_ConCorrequisitos)">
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
      <concept id="301391295442120028" name="edu.unbosque.planestudios.structure.Correquisito" flags="ng" index="1b5yMl" />
      <concept id="301391295442120031" name="edu.unbosque.planestudios.structure.RequisitoCreditos" flags="ng" index="1b5yMm">
        <child id="301391295442120032" name="minimo" index="1b5yMD" />
      </concept>
      <concept id="301391295442120017" name="edu.unbosque.planestudios.structure.MateriaObligatoria" flags="ng" index="1b5yMo" />
      <concept id="301391295442120019" name="edu.unbosque.planestudios.structure.MateriaElectiva" flags="ng" index="1b5yMq">
        <property id="301391295442120020" name="componente" index="1b5yMt" />
      </concept>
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
  <node concept="1b5yMU" id="1Y$s9smy0z7">
    <property role="TrG5h" value="SistemasResumido" />
    <property role="1b5yMW" value="17" />
    <property role="1b5yMZ" value="149" />
    <node concept="1b5yMq" id="1Y$s9smy0E5" role="1b5yML">
      <property role="1b5yNL" value="13021" />
      <property role="TrG5h" value="ElectivaProfesional1" />
      <property role="1b5yMt" value="gIKs_feeON/disciplinar" />
      <property role="1b5yM1" value="7" />
      <ref role="1b5yM5" node="1Y$s9smy0zk" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0E9" role="1b5yM0">
        <property role="1b5yNQ" value="2" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0Ed" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
    </node>
    <node concept="1b5yMq" id="1Y$s9smy0Du" role="1b5yML">
      <property role="1b5yNL" value="13018" />
      <property role="TrG5h" value="Electiva1" />
      <property role="1b5yMt" value="gIKs_feeOO/libre" />
      <property role="1b5yM1" value="1" />
      <ref role="1b5yM5" node="1Y$s9smy0zj" resolve="FormacionIngenieria" />
      <node concept="1b5yNR" id="1Y$s9smy0Dy" role="1b5yM0">
        <property role="1b5yNQ" value="2" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0DA" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0z8" role="1b5yML">
      <property role="1b5yNL" value="15341" />
      <property role="TrG5h" value="IngenieriaDeSoftware3" />
      <property role="1b5yM1" value="7" />
      <ref role="1b5yM5" node="1Y$s9smy0zk" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0zm" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0zn" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0zo" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0z9" resolve="IngenieriaDeSoftware2" />
      </node>
      <node concept="1b5yMm" id="1Y$s9smy0D8" role="1b5yM2">
        <node concept="1b5yNR" id="1Y$s9smy0Da" role="1b5yMD">
          <property role="1b5yNQ" value="20" />
          <property role="1b5yM9" value="gIKs_feeOF/creditos" />
        </node>
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0z9" role="1b5yML">
      <property role="1b5yNL" value="13005" />
      <property role="TrG5h" value="IngenieriaDeSoftware2" />
      <property role="1b5yM1" value="6" />
      <ref role="1b5yM5" node="1Y$s9smy0zk" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0zp" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0zq" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0zr" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0za" resolve="IngenieriaDeSoftware1" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0za" role="1b5yML">
      <property role="1b5yNL" value="13002" />
      <property role="TrG5h" value="IngenieriaDeSoftware1" />
      <property role="1b5yM1" value="5" />
      <ref role="1b5yM5" node="1Y$s9smy0zk" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0zs" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0zt" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0zu" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0zc" resolve="BasesDeDatos1" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0zb" role="1b5yML">
      <property role="1b5yNL" value="13001" />
      <property role="TrG5h" value="BasesDeDatos2" />
      <property role="1b5yM1" value="5" />
      <ref role="1b5yM5" node="1Y$s9smy0zk" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0zv" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0zw" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0zx" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0zd" resolve="EstructurasDeDatos" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0zy" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0zc" resolve="BasesDeDatos1" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0zc" role="1b5yML">
      <property role="1b5yNL" value="12998" />
      <property role="TrG5h" value="BasesDeDatos1" />
      <property role="1b5yM1" value="4" />
      <ref role="1b5yM5" node="1Y$s9smy0zk" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0zz" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0z$" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0z_" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0ze" resolve="Programacion2" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0zd" role="1b5yML">
      <property role="1b5yNL" value="12995" />
      <property role="TrG5h" value="EstructurasDeDatos" />
      <property role="1b5yM1" value="3" />
      <ref role="1b5yM5" node="1Y$s9smy0zk" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0zA" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0zB" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0zC" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0zf" resolve="Programacion1" />
      </node>
      <node concept="1b5yMl" id="1Y$s9smy0D5" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0ze" resolve="Programacion2" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0ze" role="1b5yML">
      <property role="1b5yNL" value="12994" />
      <property role="TrG5h" value="Programacion2" />
      <property role="1b5yM1" value="3" />
      <ref role="1b5yM5" node="1Y$s9smy0zk" resolve="Software" />
      <node concept="1b5yNR" id="1Y$s9smy0zD" role="1b5yM0">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0zE" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0zF" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0zf" resolve="Programacion1" />
      </node>
      <node concept="1b5yMl" id="1Y$s9smy0D2" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0zd" resolve="EstructurasDeDatos" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0zf" role="1b5yML">
      <property role="1b5yNL" value="12992" />
      <property role="TrG5h" value="Programacion1" />
      <property role="1b5yM1" value="2" />
      <ref role="1b5yM5" node="1Y$s9smy0zj" resolve="FormacionIngenieria" />
      <node concept="1b5yNR" id="1Y$s9smy0zG" role="1b5yM0">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0zH" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0zI" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0zl" resolve="LogicaMatematica" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0zJ" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0zh" resolve="FundamentosDeProgramacion" />
      </node>
      <node concept="1b5yMg" id="1Y$s9smy0zK" role="1b5yM2">
        <ref role="1b5yMu" node="1Y$s9smy0zg" resolve="IntroduccionIngenieriaSistemas" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0zg" role="1b5yML">
      <property role="1b5yNL" value="15272" />
      <property role="TrG5h" value="IntroduccionIngenieriaSistemas" />
      <property role="1b5yM1" value="1" />
      <ref role="1b5yM5" node="1Y$s9smy0zj" resolve="FormacionIngenieria" />
      <node concept="1b5yNR" id="1Y$s9smy0zL" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0zM" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0zh" role="1b5yML">
      <property role="1b5yNL" value="15271" />
      <property role="TrG5h" value="FundamentosDeProgramacion" />
      <property role="1b5yM1" value="1" />
      <ref role="1b5yM5" node="1Y$s9smy0zj" resolve="FormacionIngenieria" />
      <node concept="1b5yNR" id="1Y$s9smy0zN" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0zO" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
    </node>
    <node concept="1b5yNN" id="1Y$s9smy0zi" role="1b5yMY">
      <property role="1b5yNL" value="CB" />
      <property role="TrG5h" value="CienciasBasicas" />
    </node>
    <node concept="1b5yNN" id="1Y$s9smy0zj" role="1b5yMY">
      <property role="1b5yNL" value="FI" />
      <property role="TrG5h" value="FormacionIngenieria" />
    </node>
    <node concept="1b5yNN" id="1Y$s9smy0zk" role="1b5yMY">
      <property role="1b5yNL" value="SW" />
      <property role="TrG5h" value="Software" />
    </node>
    <node concept="1b5yMo" id="1Y$s9smy0zl" role="1b5yML">
      <property role="1b5yNL" value="15040" />
      <property role="TrG5h" value="LogicaMatematica" />
      <property role="1b5yM1" value="1" />
      <ref role="1b5yM5" node="1Y$s9smy0zi" resolve="CienciasBasicas" />
      <node concept="1b5yNR" id="1Y$s9smy0zP" role="1b5yM0">
        <property role="1b5yNQ" value="2" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="1Y$s9smy0zQ" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
    </node>
  </node>
</model>

