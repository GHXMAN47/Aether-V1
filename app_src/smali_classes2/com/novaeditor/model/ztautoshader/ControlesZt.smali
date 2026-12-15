.class public final Lcom/novaeditor/model/ztautoshader/ControlesZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ambient:F

.field private final aoRadius:F

.field private final aoRelief:F

.field private final aoSource:I

.field private final aoStrength:F

.field private final bias:F

.field private final contactAmount:F

.field private final depthHeight:F

.field private final depthShadow:F

.field private final depthSource:I

.field private final detailProtect:F

.field private final feather:F

.field private final flipX:Z

.field private final flipY:Z

.field private final gamma:F

.field private final generatorResolution:I

.field private final highlightGain:F

.field private final highlightThreshold:F

.field private final intensity:F

.field private final invertAo:Z

.field private final invertDepth:Z

.field private final lightColor:[I

.field private final lightModel:I

.field private final lightZ:F

.field private final luzX:F

.field private final luzY:F

.field private final mapSmoothness:F

.field private final minimumRegion:F

.field private final normalCleanup:F

.field private final normalStrength:F

.field private final output:I

.field private final planeSmooth:F

.field private final preserveInk:F

.field private final quality:I

.field private final roughness:F

.field private final shading:I

.field private final shadowColor:[I

.field private final shadowFloor:F

.field private final shadowStrength:F

.field private final softness:F

.field private final specular:F

.field private final threshold:F

.field private final tones:I

.field private final traceLength:F


# direct methods
.method public constructor <init>()V
    .locals 48

    .line 49
    const/16 v46, 0xfff

    const/16 v47, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v47}, Lcom/novaeditor/model/ztautoshader/ControlesZt;-><init>(IFZZFZFFFF[IIFFFF[IFFFFFIFFFFFFFZFFFFIIIIIFFFFIILfp2;)V

    return-void
.end method

.method public constructor <init>(IFZZFZFFFF[IIFFFF[IFFFFFIFFFFFFFZFFFFIIIIIFFFF)V
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shading:I

    .line 6
    iput p2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalStrength:F

    .line 7
    iput-boolean p3, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipX:Z

    .line 8
    iput-boolean p4, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipY:Z

    .line 9
    iput p5, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoStrength:F

    .line 10
    iput-boolean p6, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertAo:Z

    .line 11
    iput p7, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzX:F

    .line 12
    iput p8, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzY:F

    .line 13
    iput p9, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightZ:F

    .line 14
    iput p10, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->intensity:F

    .line 15
    iput-object p11, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightColor:[I

    .line 16
    iput p12, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightModel:I

    .line 17
    iput p13, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->ambient:F

    .line 18
    iput p14, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->gamma:F

    .line 19
    iput p15, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowStrength:F

    move/from16 p1, p16

    .line 20
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowFloor:F

    move-object/from16 p1, p17

    .line 21
    iput-object p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowColor:[I

    move/from16 p1, p18

    .line 22
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->specular:F

    move/from16 p1, p19

    .line 23
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->roughness:F

    move/from16 p1, p20

    .line 24
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->preserveInk:F

    move/from16 p1, p21

    .line 25
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->threshold:F

    move/from16 p1, p22

    .line 26
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->feather:F

    move/from16 p1, p23

    .line 27
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->tones:I

    move/from16 p1, p24

    .line 28
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightThreshold:F

    move/from16 p1, p25

    .line 29
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightGain:F

    move/from16 p1, p26

    .line 30
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalCleanup:F

    move/from16 p1, p27

    .line 31
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->planeSmooth:F

    move/from16 p1, p28

    .line 32
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->minimumRegion:F

    move/from16 p1, p29

    .line 33
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->detailProtect:F

    move/from16 p1, p30

    .line 34
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthHeight:F

    move/from16 p1, p31

    .line 35
    iput-boolean p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertDepth:Z

    move/from16 p1, p32

    .line 36
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthShadow:F

    move/from16 p1, p33

    .line 37
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->traceLength:F

    move/from16 p1, p34

    .line 38
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->softness:F

    move/from16 p1, p35

    .line 39
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->bias:F

    move/from16 p1, p36

    .line 40
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->output:I

    move/from16 p1, p37

    .line 41
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->quality:I

    move/from16 p1, p38

    .line 42
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoSource:I

    move/from16 p1, p39

    .line 43
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthSource:I

    move/from16 p1, p40

    .line 44
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->generatorResolution:I

    move/from16 p1, p41

    .line 45
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->mapSmoothness:F

    move/from16 p1, p42

    .line 46
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRelief:F

    move/from16 p1, p43

    .line 47
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRadius:F

    move/from16 p1, p44

    .line 48
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->contactAmount:F

    return-void
.end method

.method public synthetic constructor <init>(IFZZFZFFFF[IIFFFF[IFFFFFIFFFFFFFZFFFFIIIIIFFFFIILfp2;)V
    .locals 42

    move/from16 v0, p45

    move/from16 v1, p46

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const v4, 0x3e8a3d71    # 0.27f

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move/from16 v10, p6

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move/from16 v11, p7

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move/from16 v13, p8

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const/high16 v14, 0x44480000    # 800.0f

    goto :goto_8

    :cond_8
    move/from16 v14, p9

    :goto_8
    and-int/lit16 v15, v0, 0x200

    const/high16 v16, 0x42c80000    # 100.0f

    if-eqz v15, :cond_9

    move/from16 v15, v16

    goto :goto_9

    :cond_9
    move/from16 v15, p10

    :goto_9
    const/16 p47, 0x1

    and-int/lit16 v3, v0, 0x400

    const/16 p1, 0x0

    const/4 v6, 0x3

    const/16 v17, 0x2

    if-eqz v3, :cond_a

    .line 1
    new-array v3, v6, [I

    const/16 v18, 0xff

    aput v18, v3, p1

    aput v18, v3, p47

    aput v18, v3, v17

    goto :goto_a

    :cond_a
    move-object/from16 v3, p11

    :goto_a
    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_b

    move/from16 v9, p47

    goto :goto_b

    :cond_b
    move/from16 v9, p12

    :goto_b
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_c

    const/high16 v12, 0x41c80000    # 25.0f

    goto :goto_c

    :cond_c
    move/from16 v12, p13

    :goto_c
    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_d

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_d
    move/from16 v6, p14

    :goto_d
    move/from16 v18, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/high16 v2, 0x42aa0000    # 85.0f

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v19, 0x8000

    and-int v19, v0, v19

    if-eqz v19, :cond_f

    const/high16 v19, 0x425c0000    # 55.0f

    goto :goto_f

    :cond_f
    move/from16 v19, p16

    :goto_f
    const/high16 v20, 0x10000

    and-int v20, v0, v20

    move/from16 p4, v2

    const/4 v0, 0x3

    if-eqz v20, :cond_10

    .line 2
    new-array v2, v0, [I

    const/16 v20, 0x57

    aput v20, v2, p1

    const/16 v20, 0x61

    aput v20, v2, p47

    const/16 v20, 0x8c

    aput v20, v2, v17

    goto :goto_10

    :cond_10
    move-object/from16 v2, p17

    :goto_10
    const/high16 v17, 0x20000

    and-int v17, p45, v17

    if-eqz v17, :cond_11

    const/16 v17, 0x0

    goto :goto_11

    :cond_11
    move/from16 v17, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, p45, v20

    if-eqz v20, :cond_12

    const v20, 0x3e99999a    # 0.3f

    goto :goto_12

    :cond_12
    move/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, p45, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, p45, v22

    if-eqz v22, :cond_14

    const v22, 0x3ef5c28f    # 0.48f

    goto :goto_14

    :cond_14
    move/from16 v22, p21

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, p45, v23

    if-eqz v23, :cond_15

    const v23, 0x3c23d70a    # 0.01f

    goto :goto_15

    :cond_15
    move/from16 v23, p22

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, p45, v24

    if-eqz v24, :cond_16

    move/from16 v24, p47

    goto :goto_16

    :cond_16
    move/from16 v24, p23

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, p45, v25

    if-eqz v25, :cond_17

    const v25, 0x3f51eb85    # 0.82f

    goto :goto_17

    :cond_17
    move/from16 v25, p24

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, p45, v26

    if-eqz v26, :cond_18

    const/high16 v26, 0x41400000    # 12.0f

    goto :goto_18

    :cond_18
    move/from16 v26, p25

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, p45, v27

    if-eqz v27, :cond_19

    const v27, 0x409ccccd    # 4.9f

    goto :goto_19

    :cond_19
    move/from16 v27, p26

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, p45, v28

    const/high16 v29, 0x41000000    # 8.0f

    if-eqz v28, :cond_1a

    move/from16 v28, v29

    goto :goto_1a

    :cond_1a
    move/from16 v28, p27

    :goto_1a
    const/high16 v30, 0x8000000

    and-int v30, p45, v30

    if-eqz v30, :cond_1b

    const/high16 v30, 0x40c00000    # 6.0f

    goto :goto_1b

    :cond_1b
    move/from16 v30, p28

    :goto_1b
    const/high16 v31, 0x10000000

    and-int v31, p45, v31

    if-eqz v31, :cond_1c

    const/high16 v31, 0x428c0000    # 70.0f

    goto :goto_1c

    :cond_1c
    move/from16 v31, p29

    :goto_1c
    const/high16 v32, 0x20000000

    and-int v32, p45, v32

    if-eqz v32, :cond_1d

    const/high16 v32, 0x43480000    # 200.0f

    goto :goto_1d

    :cond_1d
    move/from16 v32, p30

    :goto_1d
    const/high16 v33, 0x40000000    # 2.0f

    and-int v33, p45, v33

    if-eqz v33, :cond_1e

    move/from16 v33, p1

    goto :goto_1e

    :cond_1e
    move/from16 v33, p31

    :goto_1e
    const/high16 v34, -0x80000000

    and-int v34, p45, v34

    if-eqz v34, :cond_1f

    const/16 v34, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v34, p32

    :goto_1f
    and-int/lit8 v35, v1, 0x1

    if-eqz v35, :cond_20

    const/high16 v35, 0x437a0000    # 250.0f

    goto :goto_20

    :cond_20
    move/from16 v35, p33

    :goto_20
    and-int/lit8 v36, v1, 0x2

    if-eqz v36, :cond_21

    goto :goto_21

    :cond_21
    move/from16 v29, p34

    :goto_21
    and-int/lit8 v36, v1, 0x4

    if-eqz v36, :cond_22

    const/high16 v36, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_22
    move/from16 v36, p35

    :goto_22
    and-int/lit8 v37, v1, 0x8

    if-eqz v37, :cond_23

    move/from16 v37, p47

    goto :goto_23

    :cond_23
    move/from16 v37, p36

    :goto_23
    and-int/lit8 v38, v1, 0x10

    if-eqz v38, :cond_24

    const/16 v38, 0x4

    goto :goto_24

    :cond_24
    move/from16 v38, p37

    :goto_24
    and-int/lit8 v39, v1, 0x20

    if-eqz v39, :cond_25

    move/from16 v39, p47

    goto :goto_25

    :cond_25
    move/from16 v39, p38

    :goto_25
    and-int/lit8 v40, v1, 0x40

    if-eqz v40, :cond_26

    move/from16 v40, p47

    goto :goto_26

    :cond_26
    move/from16 v40, p39

    :goto_26
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x3

    goto :goto_27

    :cond_27
    move/from16 v0, p40

    :goto_27
    move/from16 p1, v0

    and-int/lit16 v0, v1, 0x100

    const/high16 v41, 0x42700000    # 60.0f

    if-eqz v0, :cond_28

    move/from16 v0, v41

    goto :goto_28

    :cond_28
    move/from16 v0, p41

    :goto_28
    move/from16 p2, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    move/from16 v0, v16

    goto :goto_29

    :cond_29
    move/from16 v0, p42

    :goto_29
    move/from16 p3, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    goto :goto_2a

    :cond_2a
    move/from16 v41, p43

    :goto_2a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    move/from16 p45, v16

    :goto_2b
    move/from16 p41, p1

    move/from16 p42, p2

    move/from16 p43, p3

    move/from16 p16, p4

    move-object/from16 p18, v2

    move-object/from16 p12, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p15, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p13, v9

    move/from16 p7, v10

    move/from16 p8, v11

    move/from16 p14, v12

    move/from16 p9, v13

    move/from16 p10, v14

    move/from16 p11, v15

    move/from16 p19, v17

    move/from16 p2, v18

    move/from16 p17, v19

    move/from16 p20, v20

    move/from16 p21, v21

    move/from16 p22, v22

    move/from16 p23, v23

    move/from16 p24, v24

    move/from16 p25, v25

    move/from16 p26, v26

    move/from16 p27, v27

    move/from16 p28, v28

    move/from16 p35, v29

    move/from16 p29, v30

    move/from16 p30, v31

    move/from16 p31, v32

    move/from16 p32, v33

    move/from16 p33, v34

    move/from16 p34, v35

    move/from16 p36, v36

    move/from16 p37, v37

    move/from16 p38, v38

    move/from16 p39, v39

    move/from16 p40, v40

    move/from16 p44, v41

    move-object/from16 p1, p0

    goto :goto_2c

    :cond_2b
    move/from16 p45, p44

    goto :goto_2b

    .line 3
    :goto_2c
    invoke-direct/range {p1 .. p45}, Lcom/novaeditor/model/ztautoshader/ControlesZt;-><init>(IFZZFZFFFF[IIFFFF[IFFFFFIFFFFFFFZFFFFIIIIIFFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/ztautoshader/ControlesZt;IFZZFZFFFF[IIFFFF[IFFFFFIFFFFFFFZFFFFIIIIIFFFFIILjava/lang/Object;)Lcom/novaeditor/model/ztautoshader/ControlesZt;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p45

    move/from16 v2, p46

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shading:I

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalStrength:F

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipX:Z

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipY:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoStrength:F

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertAo:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzX:F

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzY:F

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightZ:F

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->intensity:F

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightColor:[I

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightModel:I

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->ambient:F

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget v3, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->gamma:F

    goto :goto_d

    :cond_d
    move/from16 v3, p14

    :goto_d
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget v3, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowStrength:F

    goto :goto_e

    :cond_e
    move/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowFloor:F

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p45, v16

    move/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowColor:[I

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p45, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->specular:F

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p45, v16

    move/from16 p5, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->roughness:F

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p45, v16

    move/from16 p6, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->preserveInk:F

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p45, v16

    move/from16 p7, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->threshold:F

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p45, v16

    move/from16 p8, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->feather:F

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p45, v16

    move/from16 p9, v1

    if-eqz v16, :cond_16

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->tones:I

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p45, v16

    move/from16 p10, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightThreshold:F

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p45, v16

    move/from16 p11, v1

    if-eqz v16, :cond_18

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightGain:F

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p45, v16

    move/from16 p12, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalCleanup:F

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p45, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1a

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->planeSmooth:F

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p45, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1b

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->minimumRegion:F

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p45, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1c

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->detailProtect:F

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p45, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1d

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthHeight:F

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p45, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertDepth:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p45, v16

    move/from16 p18, v1

    if-eqz v16, :cond_1f

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthShadow:F

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move/from16 p19, v1

    if-eqz v16, :cond_20

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->traceLength:F

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move/from16 p20, v1

    if-eqz v16, :cond_21

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->softness:F

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move/from16 p21, v1

    if-eqz v16, :cond_22

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->bias:F

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move/from16 p22, v1

    if-eqz v16, :cond_23

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->output:I

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move/from16 p23, v1

    if-eqz v16, :cond_24

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->quality:I

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move/from16 p24, v1

    if-eqz v16, :cond_25

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoSource:I

    goto :goto_25

    :cond_25
    move/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move/from16 p25, v1

    if-eqz v16, :cond_26

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthSource:I

    goto :goto_26

    :cond_26
    move/from16 v1, p39

    :goto_26
    move/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->generatorResolution:I

    goto :goto_27

    :cond_27
    move/from16 v1, p40

    :goto_27
    move/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->mapSmoothness:F

    goto :goto_28

    :cond_28
    move/from16 v1, p41

    :goto_28
    move/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRelief:F

    goto :goto_29

    :cond_29
    move/from16 v1, p42

    :goto_29
    move/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRadius:F

    goto :goto_2a

    :cond_2a
    move/from16 v1, p43

    :goto_2a
    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_2b

    iget v2, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->contactAmount:F

    move/from16 p45, v2

    :goto_2b
    move/from16 p30, p16

    move/from16 p31, p17

    move/from16 p32, p18

    move/from16 p33, p19

    move/from16 p34, p20

    move/from16 p35, p21

    move/from16 p36, p22

    move/from16 p37, p23

    move/from16 p38, p24

    move/from16 p39, p25

    move/from16 p40, p26

    move/from16 p41, p27

    move/from16 p42, p28

    move/from16 p43, p29

    move/from16 p44, v1

    move/from16 p16, v3

    move/from16 p17, p3

    move-object/from16 p18, p4

    move/from16 p19, p5

    move/from16 p20, p6

    move/from16 p21, p7

    move/from16 p22, p8

    move/from16 p23, p9

    move/from16 p24, p10

    move/from16 p25, p11

    move/from16 p26, p12

    move/from16 p27, p13

    move/from16 p28, p14

    move/from16 p29, p15

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, p2

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2c

    :cond_2b
    move/from16 p45, p44

    goto :goto_2b

    :goto_2c
    invoke-virtual/range {p1 .. p45}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->copy(IFZZFZFFFF[IIFFFF[IFFFFFIFFFFFFFZFFFFIIIIIFFFF)Lcom/novaeditor/model/ztautoshader/ControlesZt;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shading:I

    .line 2
    .line 3
    return p0
.end method

.method public final component10()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->intensity:F

    .line 2
    .line 3
    return p0
.end method

.method public final component11()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightColor:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightModel:I

    .line 2
    .line 3
    return p0
.end method

.method public final component13()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->ambient:F

    .line 2
    .line 3
    return p0
.end method

.method public final component14()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->gamma:F

    .line 2
    .line 3
    return p0
.end method

.method public final component15()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowStrength:F

    .line 2
    .line 3
    return p0
.end method

.method public final component16()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowFloor:F

    .line 2
    .line 3
    return p0
.end method

.method public final component17()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowColor:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final component18()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->specular:F

    .line 2
    .line 3
    return p0
.end method

.method public final component19()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->roughness:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalStrength:F

    .line 2
    .line 3
    return p0
.end method

.method public final component20()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->preserveInk:F

    .line 2
    .line 3
    return p0
.end method

.method public final component21()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->threshold:F

    .line 2
    .line 3
    return p0
.end method

.method public final component22()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->feather:F

    .line 2
    .line 3
    return p0
.end method

.method public final component23()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->tones:I

    .line 2
    .line 3
    return p0
.end method

.method public final component24()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightThreshold:F

    .line 2
    .line 3
    return p0
.end method

.method public final component25()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightGain:F

    .line 2
    .line 3
    return p0
.end method

.method public final component26()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalCleanup:F

    .line 2
    .line 3
    return p0
.end method

.method public final component27()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->planeSmooth:F

    .line 2
    .line 3
    return p0
.end method

.method public final component28()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->minimumRegion:F

    .line 2
    .line 3
    return p0
.end method

.method public final component29()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->detailProtect:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipX:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component30()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final component31()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertDepth:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component32()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthShadow:F

    .line 2
    .line 3
    return p0
.end method

.method public final component33()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->traceLength:F

    .line 2
    .line 3
    return p0
.end method

.method public final component34()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->softness:F

    .line 2
    .line 3
    return p0
.end method

.method public final component35()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->bias:F

    .line 2
    .line 3
    return p0
.end method

.method public final component36()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->output:I

    .line 2
    .line 3
    return p0
.end method

.method public final component37()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->quality:I

    .line 2
    .line 3
    return p0
.end method

.method public final component38()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoSource:I

    .line 2
    .line 3
    return p0
.end method

.method public final component39()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthSource:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipY:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component40()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->generatorResolution:I

    .line 2
    .line 3
    return p0
.end method

.method public final component41()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->mapSmoothness:F

    .line 2
    .line 3
    return p0
.end method

.method public final component42()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRelief:F

    .line 2
    .line 3
    return p0
.end method

.method public final component43()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final component44()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->contactAmount:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoStrength:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertAo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightZ:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IFZZFZFFFF[IIFFFF[IFFFFFIFFFFFFFZFFFFIIIIIFFFF)Lcom/novaeditor/model/ztautoshader/ControlesZt;
    .locals 45

    .line 1
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move/from16 v35, p35

    move/from16 v36, p36

    move/from16 v37, p37

    move/from16 v38, p38

    move/from16 v39, p39

    move/from16 v40, p40

    move/from16 v41, p41

    move/from16 v42, p42

    move/from16 v43, p43

    move/from16 v44, p44

    invoke-direct/range {v0 .. v44}, Lcom/novaeditor/model/ztautoshader/ControlesZt;-><init>(IFZZFZFFFF[IIFFFF[IFFFFFIFFFFFFFZFFFFIIIIIFFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shading:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shading:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalStrength:F

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalStrength:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipX:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipX:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipY:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipY:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoStrength:F

    .line 46
    .line 47
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoStrength:F

    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertAo:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertAo:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzX:F

    .line 64
    .line 65
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzX:F

    .line 66
    .line 67
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzY:F

    .line 75
    .line 76
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzY:F

    .line 77
    .line 78
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightZ:F

    .line 86
    .line 87
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightZ:F

    .line 88
    .line 89
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->intensity:F

    .line 97
    .line 98
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->intensity:F

    .line 99
    .line 100
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightColor:[I

    .line 108
    .line 109
    iget-object v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightColor:[I

    .line 110
    .line 111
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightModel:I

    .line 119
    .line 120
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightModel:I

    .line 121
    .line 122
    if-eq v1, v3, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->ambient:F

    .line 126
    .line 127
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->ambient:F

    .line 128
    .line 129
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->gamma:F

    .line 137
    .line 138
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->gamma:F

    .line 139
    .line 140
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowStrength:F

    .line 148
    .line 149
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowStrength:F

    .line 150
    .line 151
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowFloor:F

    .line 159
    .line 160
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowFloor:F

    .line 161
    .line 162
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-object v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowColor:[I

    .line 170
    .line 171
    iget-object v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowColor:[I

    .line 172
    .line 173
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->specular:F

    .line 181
    .line 182
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->specular:F

    .line 183
    .line 184
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->roughness:F

    .line 192
    .line 193
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->roughness:F

    .line 194
    .line 195
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_14

    .line 200
    .line 201
    return v2

    .line 202
    :cond_14
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->preserveInk:F

    .line 203
    .line 204
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->preserveInk:F

    .line 205
    .line 206
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_15

    .line 211
    .line 212
    return v2

    .line 213
    :cond_15
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->threshold:F

    .line 214
    .line 215
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->threshold:F

    .line 216
    .line 217
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_16

    .line 222
    .line 223
    return v2

    .line 224
    :cond_16
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->feather:F

    .line 225
    .line 226
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->feather:F

    .line 227
    .line 228
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_17

    .line 233
    .line 234
    return v2

    .line 235
    :cond_17
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->tones:I

    .line 236
    .line 237
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->tones:I

    .line 238
    .line 239
    if-eq v1, v3, :cond_18

    .line 240
    .line 241
    return v2

    .line 242
    :cond_18
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightThreshold:F

    .line 243
    .line 244
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightThreshold:F

    .line 245
    .line 246
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_19

    .line 251
    .line 252
    return v2

    .line 253
    :cond_19
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightGain:F

    .line 254
    .line 255
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightGain:F

    .line 256
    .line 257
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_1a

    .line 262
    .line 263
    return v2

    .line 264
    :cond_1a
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalCleanup:F

    .line 265
    .line 266
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalCleanup:F

    .line 267
    .line 268
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_1b

    .line 273
    .line 274
    return v2

    .line 275
    :cond_1b
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->planeSmooth:F

    .line 276
    .line 277
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->planeSmooth:F

    .line 278
    .line 279
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_1c

    .line 284
    .line 285
    return v2

    .line 286
    :cond_1c
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->minimumRegion:F

    .line 287
    .line 288
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->minimumRegion:F

    .line 289
    .line 290
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_1d

    .line 295
    .line 296
    return v2

    .line 297
    :cond_1d
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->detailProtect:F

    .line 298
    .line 299
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->detailProtect:F

    .line 300
    .line 301
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_1e

    .line 306
    .line 307
    return v2

    .line 308
    :cond_1e
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthHeight:F

    .line 309
    .line 310
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthHeight:F

    .line 311
    .line 312
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_1f

    .line 317
    .line 318
    return v2

    .line 319
    :cond_1f
    iget-boolean v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertDepth:Z

    .line 320
    .line 321
    iget-boolean v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertDepth:Z

    .line 322
    .line 323
    if-eq v1, v3, :cond_20

    .line 324
    .line 325
    return v2

    .line 326
    :cond_20
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthShadow:F

    .line 327
    .line 328
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthShadow:F

    .line 329
    .line 330
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_21

    .line 335
    .line 336
    return v2

    .line 337
    :cond_21
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->traceLength:F

    .line 338
    .line 339
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->traceLength:F

    .line 340
    .line 341
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_22

    .line 346
    .line 347
    return v2

    .line 348
    :cond_22
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->softness:F

    .line 349
    .line 350
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->softness:F

    .line 351
    .line 352
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_23

    .line 357
    .line 358
    return v2

    .line 359
    :cond_23
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->bias:F

    .line 360
    .line 361
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->bias:F

    .line 362
    .line 363
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_24

    .line 368
    .line 369
    return v2

    .line 370
    :cond_24
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->output:I

    .line 371
    .line 372
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->output:I

    .line 373
    .line 374
    if-eq v1, v3, :cond_25

    .line 375
    .line 376
    return v2

    .line 377
    :cond_25
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->quality:I

    .line 378
    .line 379
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->quality:I

    .line 380
    .line 381
    if-eq v1, v3, :cond_26

    .line 382
    .line 383
    return v2

    .line 384
    :cond_26
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoSource:I

    .line 385
    .line 386
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoSource:I

    .line 387
    .line 388
    if-eq v1, v3, :cond_27

    .line 389
    .line 390
    return v2

    .line 391
    :cond_27
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthSource:I

    .line 392
    .line 393
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthSource:I

    .line 394
    .line 395
    if-eq v1, v3, :cond_28

    .line 396
    .line 397
    return v2

    .line 398
    :cond_28
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->generatorResolution:I

    .line 399
    .line 400
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->generatorResolution:I

    .line 401
    .line 402
    if-eq v1, v3, :cond_29

    .line 403
    .line 404
    return v2

    .line 405
    :cond_29
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->mapSmoothness:F

    .line 406
    .line 407
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->mapSmoothness:F

    .line 408
    .line 409
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_2a

    .line 414
    .line 415
    return v2

    .line 416
    :cond_2a
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRelief:F

    .line 417
    .line 418
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRelief:F

    .line 419
    .line 420
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_2b

    .line 425
    .line 426
    return v2

    .line 427
    :cond_2b
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRadius:F

    .line 428
    .line 429
    iget v3, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRadius:F

    .line 430
    .line 431
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_2c

    .line 436
    .line 437
    return v2

    .line 438
    :cond_2c
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->contactAmount:F

    .line 439
    .line 440
    iget p1, p1, Lcom/novaeditor/model/ztautoshader/ControlesZt;->contactAmount:F

    .line 441
    .line 442
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-eqz p0, :cond_2d

    .line 447
    .line 448
    return v2

    .line 449
    :cond_2d
    return v0
.end method

.method public final getAmbient()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->ambient:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAoRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAoRelief()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRelief:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAoSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoSource:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAoStrength()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoStrength:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBias()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->bias:F

    .line 2
    .line 3
    return p0
.end method

.method public final getContactAmount()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->contactAmount:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDepthHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDepthShadow()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthShadow:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDepthSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthSource:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDetailProtect()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->detailProtect:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFeather()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->feather:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFlipX()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipX:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getFlipY()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipY:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getGamma()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->gamma:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGeneratorResolution()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->generatorResolution:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHighlightGain()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightGain:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHighlightThreshold()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightThreshold:F

    .line 2
    .line 3
    return p0
.end method

.method public final getIntensity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->intensity:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInvertAo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertAo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getInvertDepth()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertDepth:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLightColor()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightColor:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLightModel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightModel:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLightZ()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightZ:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLuzX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLuzY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMapSmoothness()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->mapSmoothness:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMinimumRegion()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->minimumRegion:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNormalCleanup()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalCleanup:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNormalStrength()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalStrength:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOutput()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->output:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPlaneSmooth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->planeSmooth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPreserveInk()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->preserveInk:F

    .line 2
    .line 3
    return p0
.end method

.method public final getQuality()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->quality:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRoughness()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->roughness:F

    .line 2
    .line 3
    return p0
.end method

.method public final getShading()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shading:I

    .line 2
    .line 3
    return p0
.end method

.method public final getShadowColor()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowColor:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShadowFloor()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowFloor:F

    .line 2
    .line 3
    return p0
.end method

.method public final getShadowStrength()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowStrength:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSoftness()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->softness:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSpecular()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->specular:F

    .line 2
    .line 3
    return p0
.end method

.method public final getThreshold()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->threshold:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTones()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->tones:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTraceLength()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->traceLength:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shading:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalStrength:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipX:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipY:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoStrength:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertAo:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzX:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzY:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightZ:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->intensity:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightColor:[I

    .line 65
    .line 66
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget v0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightModel:I

    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Ld65;->f(III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->ambient:F

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->gamma:F

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowStrength:F

    .line 91
    .line 92
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowFloor:F

    .line 97
    .line 98
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowColor:[I

    .line 103
    .line 104
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    add-int/2addr v2, v0

    .line 109
    mul-int/2addr v2, v1

    .line 110
    iget v0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->specular:F

    .line 111
    .line 112
    invoke-static {v0, v2, v1}, Lc62;->d(FII)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->roughness:F

    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->preserveInk:F

    .line 123
    .line 124
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->threshold:F

    .line 129
    .line 130
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->feather:F

    .line 135
    .line 136
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->tones:I

    .line 141
    .line 142
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightThreshold:F

    .line 147
    .line 148
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightGain:F

    .line 153
    .line 154
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalCleanup:F

    .line 159
    .line 160
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->planeSmooth:F

    .line 165
    .line 166
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->minimumRegion:F

    .line 171
    .line 172
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->detailProtect:F

    .line 177
    .line 178
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthHeight:F

    .line 183
    .line 184
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-boolean v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertDepth:Z

    .line 189
    .line 190
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthShadow:F

    .line 195
    .line 196
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->traceLength:F

    .line 201
    .line 202
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->softness:F

    .line 207
    .line 208
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->bias:F

    .line 213
    .line 214
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->output:I

    .line 219
    .line 220
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->quality:I

    .line 225
    .line 226
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoSource:I

    .line 231
    .line 232
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthSource:I

    .line 237
    .line 238
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->generatorResolution:I

    .line 243
    .line 244
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->mapSmoothness:F

    .line 249
    .line 250
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRelief:F

    .line 255
    .line 256
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRadius:F

    .line 261
    .line 262
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->contactAmount:F

    .line 267
    .line 268
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    add-int/2addr p0, v0

    .line 273
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shading:I

    .line 4
    .line 5
    iget v2, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalStrength:F

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipX:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->flipY:Z

    .line 10
    .line 11
    iget v5, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoStrength:F

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertAo:Z

    .line 14
    .line 15
    iget v7, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzX:F

    .line 16
    .line 17
    iget v8, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->luzY:F

    .line 18
    .line 19
    iget v9, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightZ:F

    .line 20
    .line 21
    iget v10, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->intensity:F

    .line 22
    .line 23
    iget-object v11, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightColor:[I

    .line 24
    .line 25
    invoke-static {v11}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget v12, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->lightModel:I

    .line 30
    .line 31
    iget v13, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->ambient:F

    .line 32
    .line 33
    iget v14, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->gamma:F

    .line 34
    .line 35
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowStrength:F

    .line 36
    .line 37
    move/from16 v16, v15

    .line 38
    .line 39
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowFloor:F

    .line 40
    .line 41
    move/from16 v17, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->shadowColor:[I

    .line 44
    .line 45
    invoke-static {v15}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    move-object/from16 v18, v15

    .line 50
    .line 51
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->specular:F

    .line 52
    .line 53
    move/from16 v19, v15

    .line 54
    .line 55
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->roughness:F

    .line 56
    .line 57
    move/from16 v20, v15

    .line 58
    .line 59
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->preserveInk:F

    .line 60
    .line 61
    move/from16 v21, v15

    .line 62
    .line 63
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->threshold:F

    .line 64
    .line 65
    move/from16 v22, v15

    .line 66
    .line 67
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->feather:F

    .line 68
    .line 69
    move/from16 v23, v15

    .line 70
    .line 71
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->tones:I

    .line 72
    .line 73
    move/from16 v24, v15

    .line 74
    .line 75
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightThreshold:F

    .line 76
    .line 77
    move/from16 v25, v15

    .line 78
    .line 79
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->highlightGain:F

    .line 80
    .line 81
    move/from16 v26, v15

    .line 82
    .line 83
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->normalCleanup:F

    .line 84
    .line 85
    move/from16 v27, v15

    .line 86
    .line 87
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->planeSmooth:F

    .line 88
    .line 89
    move/from16 v28, v15

    .line 90
    .line 91
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->minimumRegion:F

    .line 92
    .line 93
    move/from16 v29, v15

    .line 94
    .line 95
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->detailProtect:F

    .line 96
    .line 97
    move/from16 v30, v15

    .line 98
    .line 99
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthHeight:F

    .line 100
    .line 101
    move/from16 v31, v15

    .line 102
    .line 103
    iget-boolean v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->invertDepth:Z

    .line 104
    .line 105
    move/from16 v32, v15

    .line 106
    .line 107
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthShadow:F

    .line 108
    .line 109
    move/from16 v33, v15

    .line 110
    .line 111
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->traceLength:F

    .line 112
    .line 113
    move/from16 v34, v15

    .line 114
    .line 115
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->softness:F

    .line 116
    .line 117
    move/from16 v35, v15

    .line 118
    .line 119
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->bias:F

    .line 120
    .line 121
    move/from16 v36, v15

    .line 122
    .line 123
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->output:I

    .line 124
    .line 125
    move/from16 v37, v15

    .line 126
    .line 127
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->quality:I

    .line 128
    .line 129
    move/from16 v38, v15

    .line 130
    .line 131
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoSource:I

    .line 132
    .line 133
    move/from16 v39, v15

    .line 134
    .line 135
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->depthSource:I

    .line 136
    .line 137
    move/from16 v40, v15

    .line 138
    .line 139
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->generatorResolution:I

    .line 140
    .line 141
    move/from16 v41, v15

    .line 142
    .line 143
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->mapSmoothness:F

    .line 144
    .line 145
    move/from16 v42, v15

    .line 146
    .line 147
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRelief:F

    .line 148
    .line 149
    move/from16 v43, v15

    .line 150
    .line 151
    iget v15, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->aoRadius:F

    .line 152
    .line 153
    iget v0, v0, Lcom/novaeditor/model/ztautoshader/ControlesZt;->contactAmount:F

    .line 154
    .line 155
    move/from16 p0, v0

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    move/from16 v44, v15

    .line 160
    .line 161
    const-string v15, "ControlesZt(shading="

    .line 162
    .line 163
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", normalStrength="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", flipX="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", flipY="

    .line 183
    .line 184
    const-string v2, ", aoStrength="

    .line 185
    .line 186
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", invertAo="

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", luzX="

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", luzY="

    .line 206
    .line 207
    const-string v2, ", lightZ="

    .line 208
    .line 209
    invoke-static {v0, v7, v1, v8, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v1, ", intensity="

    .line 213
    .line 214
    const-string v2, ", lightColor="

    .line 215
    .line 216
    invoke-static {v0, v9, v1, v10, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", lightModel="

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", ambient="

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", gamma="

    .line 236
    .line 237
    const-string v2, ", shadowStrength="

    .line 238
    .line 239
    invoke-static {v0, v13, v1, v14, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v1, ", shadowFloor="

    .line 243
    .line 244
    const-string v2, ", shadowColor="

    .line 245
    .line 246
    move/from16 v3, v16

    .line 247
    .line 248
    move/from16 v4, v17

    .line 249
    .line 250
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v18

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, ", specular="

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move/from16 v1, v19

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v1, ", roughness="

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", preserveInk="

    .line 274
    .line 275
    const-string v2, ", threshold="

    .line 276
    .line 277
    move/from16 v3, v20

    .line 278
    .line 279
    move/from16 v4, v21

    .line 280
    .line 281
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v1, ", feather="

    .line 285
    .line 286
    const-string v2, ", tones="

    .line 287
    .line 288
    move/from16 v3, v22

    .line 289
    .line 290
    move/from16 v4, v23

    .line 291
    .line 292
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move/from16 v1, v24

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v1, ", highlightThreshold="

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    move/from16 v1, v25

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, ", highlightGain="

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, ", normalCleanup="

    .line 316
    .line 317
    const-string v2, ", planeSmooth="

    .line 318
    .line 319
    move/from16 v3, v26

    .line 320
    .line 321
    move/from16 v4, v27

    .line 322
    .line 323
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v1, ", minimumRegion="

    .line 327
    .line 328
    const-string v2, ", detailProtect="

    .line 329
    .line 330
    move/from16 v3, v28

    .line 331
    .line 332
    move/from16 v4, v29

    .line 333
    .line 334
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v1, ", depthHeight="

    .line 338
    .line 339
    const-string v2, ", invertDepth="

    .line 340
    .line 341
    move/from16 v3, v30

    .line 342
    .line 343
    move/from16 v4, v31

    .line 344
    .line 345
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move/from16 v1, v32

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, ", depthShadow="

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    move/from16 v1, v33

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, ", traceLength="

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v1, ", softness="

    .line 369
    .line 370
    const-string v2, ", bias="

    .line 371
    .line 372
    move/from16 v3, v34

    .line 373
    .line 374
    move/from16 v4, v35

    .line 375
    .line 376
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move/from16 v1, v36

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v1, ", output="

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move/from16 v1, v37

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v1, ", quality="

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v1, ", aoSource="

    .line 400
    .line 401
    const-string v2, ", depthSource="

    .line 402
    .line 403
    move/from16 v3, v38

    .line 404
    .line 405
    move/from16 v4, v39

    .line 406
    .line 407
    invoke-static {v3, v4, v1, v2, v0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 408
    .line 409
    .line 410
    const-string v1, ", generatorResolution="

    .line 411
    .line 412
    const-string v2, ", mapSmoothness="

    .line 413
    .line 414
    move/from16 v3, v40

    .line 415
    .line 416
    move/from16 v4, v41

    .line 417
    .line 418
    invoke-static {v3, v4, v1, v2, v0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 419
    .line 420
    .line 421
    const-string v1, ", aoRelief="

    .line 422
    .line 423
    const-string v2, ", aoRadius="

    .line 424
    .line 425
    move/from16 v3, v42

    .line 426
    .line 427
    move/from16 v4, v43

    .line 428
    .line 429
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const-string v1, ", contactAmount="

    .line 433
    .line 434
    const-string v2, ")"

    .line 435
    .line 436
    move/from16 v4, p0

    .line 437
    .line 438
    move/from16 v3, v44

    .line 439
    .line 440
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0
.end method
