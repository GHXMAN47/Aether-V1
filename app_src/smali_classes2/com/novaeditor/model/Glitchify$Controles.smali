.class public final Lcom/novaeditor/model/Glitchify$Controles;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Glitchify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Controles"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final amount:D

.field private final blockAmount:D

.field private final blockDirection:I

.field private final blockHeight:D

.field private final blockMode:I

.field private final blockSpeed:D

.field private final blockWidth:D

.field private final channelEnable:Z

.field private final channelMode:I

.field private final colorAmount:D

.field private final colorEnable:Z

.field private final colorMode:I

.field private final colorOffset:D

.field private final colorOpacity:D

.field private final completion:D

.field private final compositeOver:Z

.field private final compressionEnable:Z

.field private final compressionMultiplier:D

.field private final cropBottomRight:[D

.field private final cropTopLeft:[D

.field private final cropWiggle:D

.field private final ditherAmount:D

.field private final fillGaps:Z

.field private final gain:D

.field private final grouping:D

.field private final imageEnable:Z

.field private final jpegAmount:D

.field private final lacunarity:D

.field private final noiseCutoff:I

.field private final octaves:I

.field private final opacity:D

.field private final position:[D

.field private final positionWiggle:D

.field private final quantization:D

.field private final repeatEdge:Z

.field private final scale:D

.field private final scaleAmount:D

.field private final scaleChannel:I

.field private final scaleOffset:D

.field private final scaleSpeed:D

.field private final scaleVertical:Z

.field private final scaleWiggle:D

.field private final seed:I

.field private final showNoise:Z

.field private final sigmoid:Z

.field private final sliceAmount:D

.field private final softness:D

.field private final speed:D

.field private final splitChannel:I

.field private final splitH:D

.field private final splitSpeed:D

.field private final splitV:D

.field private final streak:D

.field private final transferMode:I

.field private final transformSpeed:D

.field private final transitionChannel:I

.field private final useNoise:Z

.field private final verticalSort:Z

.field private final wiggleSteps:D


# direct methods
.method public constructor <init>()V
    .locals 96

    .line 62
    const v94, 0x7ffffff

    const/16 v95, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const-wide/16 v84, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const/16 v93, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v95}, Lcom/novaeditor/model/Glitchify$Controles;-><init>(DDIDDID[DDDD[D[DDDIZZIDDDDIZDDIZDDDIZDZDDDDDIIZDDDZDDIZZDZZIDDIILfp2;)V

    return-void
.end method

.method public constructor <init>(DDIDDID[DDDD[D[DDDIZZIDDDDIZDDIZDDDIZDZDDDDDIIZDDDZDDIZZDZZIDD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->amount:D

    .line 4
    iput-wide p3, p0, Lcom/novaeditor/model/Glitchify$Controles;->speed:D

    .line 5
    iput p5, p0, Lcom/novaeditor/model/Glitchify$Controles;->seed:I

    .line 6
    iput-wide p6, p0, Lcom/novaeditor/model/Glitchify$Controles;->completion:D

    .line 7
    iput-wide p8, p0, Lcom/novaeditor/model/Glitchify$Controles;->softness:D

    .line 8
    iput p10, p0, Lcom/novaeditor/model/Glitchify$Controles;->transitionChannel:I

    .line 9
    iput-wide p11, p0, Lcom/novaeditor/model/Glitchify$Controles;->transformSpeed:D

    .line 10
    iput-object p13, p0, Lcom/novaeditor/model/Glitchify$Controles;->position:[D

    .line 11
    iput-wide p14, p0, Lcom/novaeditor/model/Glitchify$Controles;->positionWiggle:D

    move-wide/from16 p1, p16

    .line 12
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->scale:D

    move-wide/from16 p1, p18

    .line 13
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleWiggle:D

    move-object/from16 p1, p20

    .line 14
    iput-object p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropTopLeft:[D

    move-object/from16 p1, p21

    .line 15
    iput-object p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropBottomRight:[D

    move-wide/from16 p1, p22

    .line 16
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropWiggle:D

    move-wide/from16 p1, p24

    .line 17
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->opacity:D

    move/from16 p1, p26

    .line 18
    iput p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->transferMode:I

    move/from16 p1, p27

    .line 19
    iput-boolean p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->compositeOver:Z

    move/from16 p1, p28

    .line 20
    iput-boolean p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->channelEnable:Z

    move/from16 p1, p29

    .line 21
    iput p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitChannel:I

    move-wide/from16 p1, p30

    .line 22
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitH:D

    move-wide/from16 p1, p32

    .line 23
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitV:D

    move-wide/from16 p1, p34

    .line 24
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitSpeed:D

    move-wide/from16 p1, p36

    .line 25
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleAmount:D

    move/from16 p1, p38

    .line 26
    iput p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleChannel:I

    move/from16 p1, p39

    .line 27
    iput-boolean p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleVertical:Z

    move-wide/from16 p1, p40

    .line 28
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleOffset:D

    move-wide/from16 p1, p42

    .line 29
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleSpeed:D

    move/from16 p1, p44

    .line 30
    iput p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->channelMode:I

    move/from16 p1, p45

    .line 31
    iput-boolean p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorEnable:Z

    move-wide/from16 p1, p46

    .line 32
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorOffset:D

    move-wide/from16 p1, p48

    .line 33
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorAmount:D

    move-wide/from16 p1, p50

    .line 34
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorOpacity:D

    move/from16 p1, p52

    .line 35
    iput p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorMode:I

    move/from16 p1, p53

    .line 36
    iput-boolean p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->imageEnable:Z

    move-wide/from16 p1, p54

    .line 37
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->streak:D

    move/from16 p1, p56

    .line 38
    iput-boolean p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->verticalSort:Z

    move-wide/from16 p1, p57

    .line 39
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->sliceAmount:D

    move-wide/from16 p1, p59

    .line 40
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockAmount:D

    move-wide/from16 p1, p61

    .line 41
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockSpeed:D

    move-wide/from16 p1, p63

    .line 42
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockWidth:D

    move-wide/from16 p1, p65

    .line 43
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockHeight:D

    move/from16 p1, p67

    .line 44
    iput p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockDirection:I

    move/from16 p1, p68

    .line 45
    iput p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockMode:I

    move/from16 p1, p69

    .line 46
    iput-boolean p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->compressionEnable:Z

    move-wide/from16 p1, p70

    .line 47
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->compressionMultiplier:D

    move-wide/from16 p1, p72

    .line 48
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->ditherAmount:D

    move-wide/from16 p1, p74

    .line 49
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->jpegAmount:D

    move/from16 p1, p76

    .line 50
    iput-boolean p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->showNoise:Z

    move-wide/from16 p1, p77

    .line 51
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->gain:D

    move-wide/from16 p1, p79

    .line 52
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->lacunarity:D

    move/from16 p1, p81

    .line 53
    iput p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->octaves:I

    move/from16 p1, p82

    .line 54
    iput-boolean p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->repeatEdge:Z

    move/from16 p1, p83

    .line 55
    iput-boolean p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->sigmoid:Z

    move-wide/from16 p1, p84

    .line 56
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->quantization:D

    move/from16 p1, p86

    .line 57
    iput-boolean p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->fillGaps:Z

    move/from16 p1, p87

    .line 58
    iput-boolean p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->useNoise:Z

    move/from16 p1, p88

    .line 59
    iput p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->noiseCutoff:I

    move-wide/from16 p1, p89

    .line 60
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->grouping:D

    move-wide/from16 p1, p91

    .line 61
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Controles;->wiggleSteps:D

    return-void
.end method

.method public synthetic constructor <init>(DDIDDID[DDDD[D[DDDIZZIDDDDIZDDIZDDDIZDZDDDDDIIZDDDZDDIZZDZZIDDIILfp2;)V
    .locals 90

    move/from16 v0, p93

    move/from16 v1, p94

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move/from16 v2, p5

    :goto_2
    and-int/lit8 v10, v0, 0x8

    if-eqz v10, :cond_3

    const-wide/16 v13, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p6

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    goto :goto_4

    :cond_4
    move-wide/from16 v17, p8

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    const/4 v10, 0x7

    goto :goto_5

    :cond_5
    move/from16 v10, p10

    :goto_5
    and-int/lit8 v19, v0, 0x40

    if-eqz v19, :cond_6

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_6
    move-wide/from16 v19, p11

    :goto_6
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v3, p13

    :goto_7
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_8

    const-wide/16 v23, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v23, p14

    :goto_8
    and-int/lit16 v4, v0, 0x200

    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    if-eqz v4, :cond_9

    move-wide/from16 v27, v25

    goto :goto_9

    :cond_9
    move-wide/from16 v27, p16

    :goto_9
    and-int/lit16 v4, v0, 0x400

    if-eqz v4, :cond_a

    const-wide/16 v29, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v29, p18

    :goto_a
    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v4, p20

    :goto_b
    and-int/lit16 v9, v0, 0x1000

    if-eqz v9, :cond_c

    const/4 v9, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v9, p21

    :goto_c
    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_d

    const-wide/16 v11, 0x0

    goto :goto_d

    :cond_d
    move-wide/from16 v11, p22

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    goto :goto_e

    :cond_e
    move-wide/from16 v25, p24

    :goto_e
    const v15, 0x8000

    and-int v16, v0, v15

    const/16 v31, 0x1

    if-eqz v16, :cond_f

    move/from16 v16, v31

    goto :goto_f

    :cond_f
    move/from16 v16, p26

    :goto_f
    const/high16 v32, 0x10000

    and-int v32, v0, v32

    if-eqz v32, :cond_10

    const/16 v32, 0x0

    goto :goto_10

    :cond_10
    move/from16 v32, p27

    :goto_10
    const/high16 v33, 0x20000

    and-int v33, v0, v33

    if-eqz v33, :cond_11

    move/from16 v33, v31

    goto :goto_11

    :cond_11
    move/from16 v33, p28

    :goto_11
    const/high16 v34, 0x40000

    and-int v34, v0, v34

    if-eqz v34, :cond_12

    const/16 v34, 0xa

    goto :goto_12

    :cond_12
    move/from16 v34, p29

    :goto_12
    const/high16 v35, 0x80000

    and-int v35, v0, v35

    if-eqz v35, :cond_13

    const-wide/high16 v35, 0x4049000000000000L    # 50.0

    goto :goto_13

    :cond_13
    move-wide/from16 v35, p30

    :goto_13
    const/high16 v37, 0x100000

    and-int v37, v0, v37

    if-eqz v37, :cond_14

    const-wide/16 v37, 0x0

    goto :goto_14

    :cond_14
    move-wide/from16 v37, p32

    :goto_14
    const/high16 v39, 0x200000

    and-int v39, v0, v39

    if-eqz v39, :cond_15

    const-wide/16 v39, 0x0

    goto :goto_15

    :cond_15
    move-wide/from16 v39, p34

    :goto_15
    const/high16 v41, 0x400000

    and-int v41, v0, v41

    if-eqz v41, :cond_16

    const-wide/high16 v41, 0x403e000000000000L    # 30.0

    goto :goto_16

    :cond_16
    move-wide/from16 v41, p36

    :goto_16
    const/high16 v43, 0x800000

    and-int v43, v0, v43

    if-eqz v43, :cond_17

    move/from16 v43, v31

    goto :goto_17

    :cond_17
    move/from16 v43, p38

    :goto_17
    const/high16 v44, 0x1000000

    and-int v44, v0, v44

    if-eqz v44, :cond_18

    const/16 v44, 0x0

    goto :goto_18

    :cond_18
    move/from16 v44, p39

    :goto_18
    const/high16 v45, 0x2000000

    and-int v45, v0, v45

    if-eqz v45, :cond_19

    const-wide/high16 v45, 0x4049000000000000L    # 50.0

    goto :goto_19

    :cond_19
    move-wide/from16 v45, p40

    :goto_19
    const/high16 v47, 0x4000000

    and-int v47, v0, v47

    if-eqz v47, :cond_1a

    const-wide/high16 v47, 0x4008000000000000L    # 3.0

    goto :goto_1a

    :cond_1a
    move-wide/from16 v47, p42

    :goto_1a
    const/high16 v49, 0x8000000

    and-int v49, v0, v49

    if-eqz v49, :cond_1b

    move/from16 v49, v31

    goto :goto_1b

    :cond_1b
    move/from16 v49, p44

    :goto_1b
    const/high16 v50, 0x10000000

    and-int v50, v0, v50

    if-eqz v50, :cond_1c

    move/from16 v50, v31

    goto :goto_1c

    :cond_1c
    move/from16 v50, p45

    :goto_1c
    const/high16 v51, 0x20000000

    and-int v51, v0, v51

    if-eqz v51, :cond_1d

    const-wide/high16 v51, 0x4034000000000000L    # 20.0

    goto :goto_1d

    :cond_1d
    move-wide/from16 v51, p46

    :goto_1d
    const/high16 v53, 0x40000000    # 2.0f

    and-int v53, v0, v53

    if-eqz v53, :cond_1e

    const-wide/high16 v53, 0x4054000000000000L    # 80.0

    goto :goto_1e

    :cond_1e
    move-wide/from16 v53, p48

    :goto_1e
    const/high16 v55, -0x80000000

    and-int v0, v0, v55

    if-eqz v0, :cond_1f

    const-wide/high16 v55, 0x4039000000000000L    # 25.0

    goto :goto_1f

    :cond_1f
    move-wide/from16 v55, p50

    :goto_1f
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    move/from16 v0, v31

    goto :goto_20

    :cond_20
    move/from16 v0, p52

    :goto_20
    and-int/lit8 v57, v1, 0x2

    if-eqz v57, :cond_21

    move/from16 v57, v31

    goto :goto_21

    :cond_21
    move/from16 v57, p53

    :goto_21
    and-int/lit8 v58, v1, 0x4

    if-eqz v58, :cond_22

    const-wide/high16 v58, 0x4039000000000000L    # 25.0

    goto :goto_22

    :cond_22
    move-wide/from16 v58, p54

    :goto_22
    and-int/lit8 v60, v1, 0x8

    if-eqz v60, :cond_23

    const/16 v60, 0x0

    goto :goto_23

    :cond_23
    move/from16 v60, p56

    :goto_23
    and-int/lit8 v61, v1, 0x10

    if-eqz v61, :cond_24

    const-wide/high16 v61, 0x4049000000000000L    # 50.0

    goto :goto_24

    :cond_24
    move-wide/from16 v61, p57

    :goto_24
    and-int/lit8 v63, v1, 0x20

    if-eqz v63, :cond_25

    const-wide/high16 v63, 0x4049000000000000L    # 50.0

    goto :goto_25

    :cond_25
    move-wide/from16 v63, p59

    :goto_25
    and-int/lit8 v65, v1, 0x40

    if-eqz v65, :cond_26

    const-wide/high16 v65, 0x4049000000000000L    # 50.0

    goto :goto_26

    :cond_26
    move-wide/from16 v65, p61

    :goto_26
    move/from16 p1, v15

    and-int/lit16 v15, v1, 0x80

    if-eqz v15, :cond_27

    const-wide v67, 0x4062c00000000000L    # 150.0

    goto :goto_27

    :cond_27
    move-wide/from16 v67, p63

    :goto_27
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_28

    const-wide/high16 v69, 0x4049000000000000L    # 50.0

    goto :goto_28

    :cond_28
    move-wide/from16 v69, p65

    :goto_28
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_29

    move/from16 v15, v31

    goto :goto_29

    :cond_29
    move/from16 v15, p67

    :goto_29
    move/from16 p3, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/16 v0, 0x15

    goto :goto_2a

    :cond_2a
    move/from16 v0, p68

    :goto_2a
    move/from16 p4, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move/from16 v0, p69

    :goto_2b
    move/from16 p7, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const-wide/high16 v71, 0x4049000000000000L    # 50.0

    goto :goto_2c

    :cond_2c
    move-wide/from16 v71, p70

    :goto_2c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    const-wide/high16 v73, 0x4049000000000000L    # 50.0

    goto :goto_2d

    :cond_2d
    move-wide/from16 v73, p72

    :goto_2d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    const-wide/high16 v21, 0x4049000000000000L    # 50.0

    goto :goto_2e

    :cond_2e
    move-wide/from16 v21, p74

    :goto_2e
    and-int v0, v1, p1

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    goto :goto_2f

    :cond_2f
    move/from16 v0, p76

    :goto_2f
    const/high16 v75, 0x10000

    and-int v75, v1, v75

    if-eqz v75, :cond_30

    const-wide/high16 v75, 0x3ff8000000000000L    # 1.5

    goto :goto_30

    :cond_30
    move-wide/from16 v75, p77

    :goto_30
    const/high16 v77, 0x20000

    and-int v77, v1, v77

    if-eqz v77, :cond_31

    const-wide/high16 v77, 0x4024000000000000L    # 10.0

    goto :goto_31

    :cond_31
    move-wide/from16 v77, p79

    :goto_31
    const/high16 v79, 0x40000

    and-int v79, v1, v79

    if-eqz v79, :cond_32

    const/16 v79, 0x2

    goto :goto_32

    :cond_32
    move/from16 v79, p81

    :goto_32
    const/high16 v80, 0x80000

    and-int v80, v1, v80

    if-eqz v80, :cond_33

    move/from16 v80, v31

    goto :goto_33

    :cond_33
    move/from16 v80, p82

    :goto_33
    const/high16 v81, 0x100000

    and-int v81, v1, v81

    if-eqz v81, :cond_34

    const/16 v81, 0x0

    goto :goto_34

    :cond_34
    move/from16 v81, p83

    :goto_34
    const/high16 v82, 0x200000

    and-int v82, v1, v82

    if-eqz v82, :cond_35

    const-wide/high16 v82, 0x4000000000000000L    # 2.0

    goto :goto_35

    :cond_35
    move-wide/from16 v82, p84

    :goto_35
    const/high16 v84, 0x400000

    and-int v84, v1, v84

    if-eqz v84, :cond_36

    const/16 v84, 0x0

    goto :goto_36

    :cond_36
    move/from16 v84, p86

    :goto_36
    const/high16 v85, 0x800000

    and-int v85, v1, v85

    if-eqz v85, :cond_37

    goto :goto_37

    :cond_37
    move/from16 v31, p87

    :goto_37
    const/high16 v85, 0x1000000

    and-int v85, v1, v85

    if-eqz v85, :cond_38

    const/16 v85, 0x32

    goto :goto_38

    :cond_38
    move/from16 v85, p88

    :goto_38
    const/high16 v86, 0x2000000

    and-int v86, v1, v86

    if-eqz v86, :cond_39

    const-wide/high16 v86, 0x4014000000000000L    # 5.0

    goto :goto_39

    :cond_39
    move-wide/from16 v86, p89

    :goto_39
    const/high16 v88, 0x4000000

    and-int v1, v1, v88

    if-eqz v1, :cond_3a

    const-wide/high16 v88, 0x4000000000000000L    # 2.0

    move-wide/from16 p92, v88

    :goto_3a
    move-object/from16 p1, p0

    move/from16 p53, p3

    move/from16 p69, p4

    move/from16 p70, p7

    move/from16 p77, v0

    move/from16 p6, v2

    move-object/from16 p14, v3

    move-object/from16 p21, v4

    move-wide/from16 p2, v5

    move-wide/from16 p4, v7

    move-object/from16 p22, v9

    move/from16 p11, v10

    move-wide/from16 p23, v11

    move-wide/from16 p7, v13

    move/from16 p68, v15

    move/from16 p27, v16

    move-wide/from16 p9, v17

    move-wide/from16 p12, v19

    move-wide/from16 p75, v21

    move-wide/from16 p15, v23

    move-wide/from16 p25, v25

    move-wide/from16 p17, v27

    move-wide/from16 p19, v29

    move/from16 p88, v31

    move/from16 p28, v32

    move/from16 p29, v33

    move/from16 p30, v34

    move-wide/from16 p31, v35

    move-wide/from16 p33, v37

    move-wide/from16 p35, v39

    move-wide/from16 p37, v41

    move/from16 p39, v43

    move/from16 p40, v44

    move-wide/from16 p41, v45

    move-wide/from16 p43, v47

    move/from16 p45, v49

    move/from16 p46, v50

    move-wide/from16 p47, v51

    move-wide/from16 p49, v53

    move-wide/from16 p51, v55

    move/from16 p54, v57

    move-wide/from16 p55, v58

    move/from16 p57, v60

    move-wide/from16 p58, v61

    move-wide/from16 p60, v63

    move-wide/from16 p62, v65

    move-wide/from16 p64, v67

    move-wide/from16 p66, v69

    move-wide/from16 p71, v71

    move-wide/from16 p73, v73

    move-wide/from16 p78, v75

    move-wide/from16 p80, v77

    move/from16 p82, v79

    move/from16 p83, v80

    move/from16 p84, v81

    move-wide/from16 p85, v82

    move/from16 p87, v84

    move/from16 p89, v85

    move-wide/from16 p90, v86

    goto :goto_3b

    :cond_3a
    move-wide/from16 p92, p91

    goto :goto_3a

    .line 1
    :goto_3b
    invoke-direct/range {p1 .. p93}, Lcom/novaeditor/model/Glitchify$Controles;-><init>(DDIDDID[DDDD[D[DDDIZZIDDDDIZDDIZDDDIZDZDDDDDIIZDDDZDDIZZDZZIDD)V

    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/Glitchify$Controles;DDIDDID[DDDD[D[DDDIZZIDDDDIZDDIZDDDIZDZDDDDDIIZDDDZDDIZZDZZIDDIILjava/lang/Object;)Lcom/novaeditor/model/Glitchify$Controles;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p93

    move/from16 v2, p94

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->amount:D

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    iget-wide v5, v0, Lcom/novaeditor/model/Glitchify$Controles;->speed:D

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p3

    :goto_1
    and-int/lit8 v7, v1, 0x4

    if-eqz v7, :cond_2

    iget v7, v0, Lcom/novaeditor/model/Glitchify$Controles;->seed:I

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lcom/novaeditor/model/Glitchify$Controles;->completion:D

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p6

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lcom/novaeditor/model/Glitchify$Controles;->softness:D

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p8

    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    iget v12, v0, Lcom/novaeditor/model/Glitchify$Controles;->transitionChannel:I

    goto :goto_5

    :cond_5
    move/from16 v12, p10

    :goto_5
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_6

    iget-wide v13, v0, Lcom/novaeditor/model/Glitchify$Controles;->transformSpeed:D

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p11

    :goto_6
    and-int/lit16 v15, v1, 0x80

    if-eqz v15, :cond_7

    iget-object v15, v0, Lcom/novaeditor/model/Glitchify$Controles;->position:[D

    goto :goto_7

    :cond_7
    move-object/from16 v15, p13

    :goto_7
    move-wide/from16 p1, v3

    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->positionWiggle:D

    goto :goto_8

    :cond_8
    move-wide/from16 v3, p14

    :goto_8
    move-wide/from16 p14, v3

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_9

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->scale:D

    goto :goto_9

    :cond_9
    move-wide/from16 v3, p16

    :goto_9
    move-wide/from16 p16, v3

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->scaleWiggle:D

    goto :goto_a

    :cond_a
    move-wide/from16 v3, p18

    :goto_a
    move-wide/from16 p18, v3

    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->cropTopLeft:[D

    goto :goto_b

    :cond_b
    move-object/from16 v3, p20

    :goto_b
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c

    iget-object v4, v0, Lcom/novaeditor/model/Glitchify$Controles;->cropBottomRight:[D

    goto :goto_c

    :cond_c
    move-object/from16 v4, p21

    :goto_c
    move-object/from16 p20, v3

    and-int/lit16 v3, v1, 0x2000

    move-object/from16 p21, v4

    if-eqz v3, :cond_d

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->cropWiggle:D

    goto :goto_d

    :cond_d
    move-wide/from16 v3, p22

    :goto_d
    move-wide/from16 p22, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->opacity:D

    goto :goto_e

    :cond_e
    move-wide/from16 v3, p24

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->transferMode:I

    goto :goto_f

    :cond_f
    move/from16 v1, p26

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p93, v17

    move/from16 p26, v1

    if-eqz v18, :cond_10

    iget-boolean v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->compositeOver:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p27

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p93, v18

    move/from16 p27, v1

    if-eqz v19, :cond_11

    iget-boolean v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->channelEnable:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p28

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p93, v19

    move/from16 p28, v1

    if-eqz v20, :cond_12

    iget v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->splitChannel:I

    goto :goto_12

    :cond_12
    move/from16 v1, p29

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p93, v20

    move-wide/from16 p24, v3

    if-eqz v21, :cond_13

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->splitH:D

    goto :goto_13

    :cond_13
    move-wide/from16 v3, p30

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p93, v21

    move-wide/from16 p30, v3

    if-eqz v22, :cond_14

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->splitV:D

    goto :goto_14

    :cond_14
    move-wide/from16 v3, p32

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p93, v22

    move-wide/from16 p32, v3

    if-eqz v23, :cond_15

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->splitSpeed:D

    goto :goto_15

    :cond_15
    move-wide/from16 v3, p34

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p93, v23

    move-wide/from16 p34, v3

    if-eqz v23, :cond_16

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->scaleAmount:D

    goto :goto_16

    :cond_16
    move-wide/from16 v3, p36

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p93, v23

    move/from16 p29, v1

    if-eqz v23, :cond_17

    iget v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->scaleChannel:I

    goto :goto_17

    :cond_17
    move/from16 v1, p38

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p93, v23

    move/from16 p38, v1

    if-eqz v23, :cond_18

    iget-boolean v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->scaleVertical:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p39

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p93, v23

    move-wide/from16 p36, v3

    if-eqz v23, :cond_19

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->scaleOffset:D

    goto :goto_19

    :cond_19
    move-wide/from16 v3, p40

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p93, v23

    move-wide/from16 p40, v3

    if-eqz v23, :cond_1a

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->scaleSpeed:D

    goto :goto_1a

    :cond_1a
    move-wide/from16 v3, p42

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p93, v23

    move/from16 p39, v1

    if-eqz v23, :cond_1b

    iget v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->channelMode:I

    goto :goto_1b

    :cond_1b
    move/from16 v1, p44

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p93, v23

    move/from16 p44, v1

    if-eqz v23, :cond_1c

    iget-boolean v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->colorEnable:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p45

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p93, v23

    move-wide/from16 p42, v3

    if-eqz v23, :cond_1d

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->colorOffset:D

    goto :goto_1d

    :cond_1d
    move-wide/from16 v3, p46

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p93, v23

    move-wide/from16 p46, v3

    if-eqz v23, :cond_1e

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->colorAmount:D

    goto :goto_1e

    :cond_1e
    move-wide/from16 v3, p48

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p93, v23

    move-wide/from16 p48, v3

    if-eqz v23, :cond_1f

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->colorOpacity:D

    goto :goto_1f

    :cond_1f
    move-wide/from16 v3, p50

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move/from16 p45, v1

    if-eqz v23, :cond_20

    iget v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->colorMode:I

    goto :goto_20

    :cond_20
    move/from16 v1, p52

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move/from16 p52, v1

    if-eqz v23, :cond_21

    iget-boolean v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->imageEnable:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p53

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move-wide/from16 p50, v3

    if-eqz v23, :cond_22

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->streak:D

    goto :goto_22

    :cond_22
    move-wide/from16 v3, p54

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move/from16 p53, v1

    if-eqz v23, :cond_23

    iget-boolean v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->verticalSort:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p56

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-wide/from16 p54, v3

    if-eqz v23, :cond_24

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->sliceAmount:D

    goto :goto_24

    :cond_24
    move-wide/from16 v3, p57

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-wide/from16 p57, v3

    if-eqz v23, :cond_25

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->blockAmount:D

    goto :goto_25

    :cond_25
    move-wide/from16 v3, p59

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-wide/from16 p59, v3

    if-eqz v23, :cond_26

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->blockSpeed:D

    goto :goto_26

    :cond_26
    move-wide/from16 v3, p61

    :goto_26
    move/from16 p56, v1

    and-int/lit16 v1, v2, 0x80

    move-wide/from16 p61, v3

    if-eqz v1, :cond_27

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->blockWidth:D

    goto :goto_27

    :cond_27
    move-wide/from16 v3, p63

    :goto_27
    and-int/lit16 v1, v2, 0x100

    move-wide/from16 p63, v3

    if-eqz v1, :cond_28

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->blockHeight:D

    goto :goto_28

    :cond_28
    move-wide/from16 v3, p65

    :goto_28
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->blockDirection:I

    goto :goto_29

    :cond_29
    move/from16 v1, p67

    :goto_29
    move/from16 p67, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->blockMode:I

    goto :goto_2a

    :cond_2a
    move/from16 v1, p68

    :goto_2a
    move/from16 p68, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->compressionEnable:Z

    goto :goto_2b

    :cond_2b
    move/from16 v1, p69

    :goto_2b
    move/from16 p69, v1

    and-int/lit16 v1, v2, 0x1000

    move-wide/from16 p65, v3

    if-eqz v1, :cond_2c

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->compressionMultiplier:D

    goto :goto_2c

    :cond_2c
    move-wide/from16 v3, p70

    :goto_2c
    and-int/lit16 v1, v2, 0x2000

    move-wide/from16 p70, v3

    if-eqz v1, :cond_2d

    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->ditherAmount:D

    goto :goto_2d

    :cond_2d
    move-wide/from16 v3, p72

    :goto_2d
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-wide v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->jpegAmount:D

    goto :goto_2e

    :cond_2e
    move-wide/from16 v1, p74

    :goto_2e
    and-int v16, p94, v16

    move-wide/from16 p74, v1

    if-eqz v16, :cond_2f

    iget-boolean v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->showNoise:Z

    goto :goto_2f

    :cond_2f
    move/from16 v1, p76

    :goto_2f
    and-int v2, p94, v17

    move/from16 p76, v1

    if-eqz v2, :cond_30

    iget-wide v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->gain:D

    goto :goto_30

    :cond_30
    move-wide/from16 v1, p77

    :goto_30
    and-int v16, p94, v18

    move-wide/from16 p77, v1

    if-eqz v16, :cond_31

    iget-wide v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->lacunarity:D

    goto :goto_31

    :cond_31
    move-wide/from16 v1, p79

    :goto_31
    and-int v16, p94, v19

    move-wide/from16 p79, v1

    if-eqz v16, :cond_32

    iget v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->octaves:I

    goto :goto_32

    :cond_32
    move/from16 v1, p81

    :goto_32
    and-int v2, p94, v20

    if-eqz v2, :cond_33

    iget-boolean v2, v0, Lcom/novaeditor/model/Glitchify$Controles;->repeatEdge:Z

    goto :goto_33

    :cond_33
    move/from16 v2, p82

    :goto_33
    and-int v16, p94, v21

    move/from16 p81, v1

    if-eqz v16, :cond_34

    iget-boolean v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->sigmoid:Z

    goto :goto_34

    :cond_34
    move/from16 v1, p83

    :goto_34
    and-int v16, p94, v22

    move/from16 p83, v1

    move/from16 p82, v2

    if-eqz v16, :cond_35

    iget-wide v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->quantization:D

    goto :goto_35

    :cond_35
    move-wide/from16 v1, p84

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, p94, v16

    move-wide/from16 p84, v1

    if-eqz v16, :cond_36

    iget-boolean v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->fillGaps:Z

    goto :goto_36

    :cond_36
    move/from16 v1, p86

    :goto_36
    const/high16 v2, 0x800000

    and-int v2, p94, v2

    if-eqz v2, :cond_37

    iget-boolean v2, v0, Lcom/novaeditor/model/Glitchify$Controles;->useNoise:Z

    goto :goto_37

    :cond_37
    move/from16 v2, p87

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, p94, v16

    move/from16 p86, v1

    if-eqz v16, :cond_38

    iget v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->noiseCutoff:I

    goto :goto_38

    :cond_38
    move/from16 v1, p88

    :goto_38
    const/high16 v16, 0x2000000

    and-int v16, p94, v16

    move/from16 p88, v1

    move/from16 p87, v2

    if-eqz v16, :cond_39

    iget-wide v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->grouping:D

    goto :goto_39

    :cond_39
    move-wide/from16 v1, p89

    :goto_39
    const/high16 v16, 0x4000000

    and-int v16, p94, v16

    move-wide/from16 p89, v1

    if-eqz v16, :cond_3a

    iget-wide v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->wiggleSteps:D

    goto :goto_3a

    :cond_3a
    move-wide/from16 v1, p91

    :goto_3a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v0, Lcom/novaeditor/model/Glitchify$Controles;

    move-object/from16 p0, v0

    move-wide/from16 p91, v1

    move-wide/from16 p72, v3

    move-wide/from16 p3, v5

    move/from16 p5, v7

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move/from16 p10, v12

    move-wide/from16 p11, v13

    move-object/from16 p13, v15

    invoke-direct/range {p0 .. p92}, Lcom/novaeditor/model/Glitchify$Controles;-><init>(DDIDDID[DDDD[D[DDDIZZIDDDDIZDDIZDDDIZDZDDDDDIIZDDDZDDIZZDZZIDD)V

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->amount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scale:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component11()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleWiggle:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component12()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropTopLeft:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropBottomRight:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropWiggle:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component15()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->opacity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component16()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->transferMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final component17()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->compositeOver:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component18()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->channelEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component19()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitChannel:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->speed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component20()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitH:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component21()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitV:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component22()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component23()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component24()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleChannel:I

    .line 2
    .line 3
    return p0
.end method

.method public final component25()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleVertical:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component26()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleOffset:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component27()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component28()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->channelMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final component29()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->seed:I

    .line 2
    .line 3
    return p0
.end method

.method public final component30()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorOffset:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component31()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component32()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorOpacity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component33()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final component34()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->imageEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component35()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->streak:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component36()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->verticalSort:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component37()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->sliceAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component38()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component39()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->completion:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component40()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockWidth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component41()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockHeight:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component42()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockDirection:I

    .line 2
    .line 3
    return p0
.end method

.method public final component43()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final component44()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->compressionEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component45()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->compressionMultiplier:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component46()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->ditherAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component47()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->jpegAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component48()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->showNoise:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component49()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->gain:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->softness:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component50()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->lacunarity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component51()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->octaves:I

    .line 2
    .line 3
    return p0
.end method

.method public final component52()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->repeatEdge:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component53()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->sigmoid:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component54()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->quantization:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component55()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->fillGaps:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component56()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->useNoise:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component57()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->noiseCutoff:I

    .line 2
    .line 3
    return p0
.end method

.method public final component58()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->grouping:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component59()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->wiggleSteps:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->transitionChannel:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->transformSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->position:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->positionWiggle:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(DDIDDID[DDDD[D[DDDIZZIDDDDIZDDIZDDDIZDZDDDDDIIZDDDZDDIZZDZZIDD)Lcom/novaeditor/model/Glitchify$Controles;
    .locals 93

    .line 1
    new-instance v0, Lcom/novaeditor/model/Glitchify$Controles;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move-wide/from16 v14, p14

    move-wide/from16 v16, p16

    move-wide/from16 v18, p18

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-wide/from16 v22, p22

    move-wide/from16 v24, p24

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move-wide/from16 v30, p30

    move-wide/from16 v32, p32

    move-wide/from16 v34, p34

    move-wide/from16 v36, p36

    move/from16 v38, p38

    move/from16 v39, p39

    move-wide/from16 v40, p40

    move-wide/from16 v42, p42

    move/from16 v44, p44

    move/from16 v45, p45

    move-wide/from16 v46, p46

    move-wide/from16 v48, p48

    move-wide/from16 v50, p50

    move/from16 v52, p52

    move/from16 v53, p53

    move-wide/from16 v54, p54

    move/from16 v56, p56

    move-wide/from16 v57, p57

    move-wide/from16 v59, p59

    move-wide/from16 v61, p61

    move-wide/from16 v63, p63

    move-wide/from16 v65, p65

    move/from16 v67, p67

    move/from16 v68, p68

    move/from16 v69, p69

    move-wide/from16 v70, p70

    move-wide/from16 v72, p72

    move-wide/from16 v74, p74

    move/from16 v76, p76

    move-wide/from16 v77, p77

    move-wide/from16 v79, p79

    move/from16 v81, p81

    move/from16 v82, p82

    move/from16 v83, p83

    move-wide/from16 v84, p84

    move/from16 v86, p86

    move/from16 v87, p87

    move/from16 v88, p88

    move-wide/from16 v89, p89

    move-wide/from16 v91, p91

    invoke-direct/range {v0 .. v92}, Lcom/novaeditor/model/Glitchify$Controles;-><init>(DDIDDID[DDDD[D[DDDIZZIDDDDIZDDIZDDDIZDZDDDDDIIZDDDZDDIZZDZZIDD)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/Glitchify$Controles;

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
    check-cast p1, Lcom/novaeditor/model/Glitchify$Controles;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->amount:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->amount:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->speed:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->speed:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->seed:I

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->seed:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->completion:D

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->completion:D

    .line 45
    .line 46
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->softness:D

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->softness:D

    .line 56
    .line 57
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->transitionChannel:I

    .line 65
    .line 66
    iget v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->transitionChannel:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->transformSpeed:D

    .line 72
    .line 73
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->transformSpeed:D

    .line 74
    .line 75
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->position:[D

    .line 83
    .line 84
    iget-object v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->position:[D

    .line 85
    .line 86
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->positionWiggle:D

    .line 94
    .line 95
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->positionWiggle:D

    .line 96
    .line 97
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->scale:D

    .line 105
    .line 106
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->scale:D

    .line 107
    .line 108
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleWiggle:D

    .line 116
    .line 117
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->scaleWiggle:D

    .line 118
    .line 119
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropTopLeft:[D

    .line 127
    .line 128
    iget-object v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->cropTopLeft:[D

    .line 129
    .line 130
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropBottomRight:[D

    .line 138
    .line 139
    iget-object v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->cropBottomRight:[D

    .line 140
    .line 141
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropWiggle:D

    .line 149
    .line 150
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->cropWiggle:D

    .line 151
    .line 152
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->opacity:D

    .line 160
    .line 161
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->opacity:D

    .line 162
    .line 163
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->transferMode:I

    .line 171
    .line 172
    iget v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->transferMode:I

    .line 173
    .line 174
    if-eq v1, v3, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget-boolean v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->compositeOver:Z

    .line 178
    .line 179
    iget-boolean v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->compositeOver:Z

    .line 180
    .line 181
    if-eq v1, v3, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget-boolean v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->channelEnable:Z

    .line 185
    .line 186
    iget-boolean v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->channelEnable:Z

    .line 187
    .line 188
    if-eq v1, v3, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    iget v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitChannel:I

    .line 192
    .line 193
    iget v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->splitChannel:I

    .line 194
    .line 195
    if-eq v1, v3, :cond_14

    .line 196
    .line 197
    return v2

    .line 198
    :cond_14
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitH:D

    .line 199
    .line 200
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->splitH:D

    .line 201
    .line 202
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_15

    .line 207
    .line 208
    return v2

    .line 209
    :cond_15
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitV:D

    .line 210
    .line 211
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->splitV:D

    .line 212
    .line 213
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_16

    .line 218
    .line 219
    return v2

    .line 220
    :cond_16
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitSpeed:D

    .line 221
    .line 222
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->splitSpeed:D

    .line 223
    .line 224
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_17

    .line 229
    .line 230
    return v2

    .line 231
    :cond_17
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleAmount:D

    .line 232
    .line 233
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->scaleAmount:D

    .line 234
    .line 235
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_18

    .line 240
    .line 241
    return v2

    .line 242
    :cond_18
    iget v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleChannel:I

    .line 243
    .line 244
    iget v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->scaleChannel:I

    .line 245
    .line 246
    if-eq v1, v3, :cond_19

    .line 247
    .line 248
    return v2

    .line 249
    :cond_19
    iget-boolean v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleVertical:Z

    .line 250
    .line 251
    iget-boolean v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->scaleVertical:Z

    .line 252
    .line 253
    if-eq v1, v3, :cond_1a

    .line 254
    .line 255
    return v2

    .line 256
    :cond_1a
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleOffset:D

    .line 257
    .line 258
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->scaleOffset:D

    .line 259
    .line 260
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_1b

    .line 265
    .line 266
    return v2

    .line 267
    :cond_1b
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleSpeed:D

    .line 268
    .line 269
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->scaleSpeed:D

    .line 270
    .line 271
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_1c

    .line 276
    .line 277
    return v2

    .line 278
    :cond_1c
    iget v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->channelMode:I

    .line 279
    .line 280
    iget v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->channelMode:I

    .line 281
    .line 282
    if-eq v1, v3, :cond_1d

    .line 283
    .line 284
    return v2

    .line 285
    :cond_1d
    iget-boolean v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorEnable:Z

    .line 286
    .line 287
    iget-boolean v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->colorEnable:Z

    .line 288
    .line 289
    if-eq v1, v3, :cond_1e

    .line 290
    .line 291
    return v2

    .line 292
    :cond_1e
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorOffset:D

    .line 293
    .line 294
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->colorOffset:D

    .line 295
    .line 296
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_1f

    .line 301
    .line 302
    return v2

    .line 303
    :cond_1f
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorAmount:D

    .line 304
    .line 305
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->colorAmount:D

    .line 306
    .line 307
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_20

    .line 312
    .line 313
    return v2

    .line 314
    :cond_20
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorOpacity:D

    .line 315
    .line 316
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->colorOpacity:D

    .line 317
    .line 318
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_21

    .line 323
    .line 324
    return v2

    .line 325
    :cond_21
    iget v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorMode:I

    .line 326
    .line 327
    iget v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->colorMode:I

    .line 328
    .line 329
    if-eq v1, v3, :cond_22

    .line 330
    .line 331
    return v2

    .line 332
    :cond_22
    iget-boolean v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->imageEnable:Z

    .line 333
    .line 334
    iget-boolean v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->imageEnable:Z

    .line 335
    .line 336
    if-eq v1, v3, :cond_23

    .line 337
    .line 338
    return v2

    .line 339
    :cond_23
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->streak:D

    .line 340
    .line 341
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->streak:D

    .line 342
    .line 343
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_24

    .line 348
    .line 349
    return v2

    .line 350
    :cond_24
    iget-boolean v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->verticalSort:Z

    .line 351
    .line 352
    iget-boolean v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->verticalSort:Z

    .line 353
    .line 354
    if-eq v1, v3, :cond_25

    .line 355
    .line 356
    return v2

    .line 357
    :cond_25
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->sliceAmount:D

    .line 358
    .line 359
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->sliceAmount:D

    .line 360
    .line 361
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_26

    .line 366
    .line 367
    return v2

    .line 368
    :cond_26
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockAmount:D

    .line 369
    .line 370
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->blockAmount:D

    .line 371
    .line 372
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_27

    .line 377
    .line 378
    return v2

    .line 379
    :cond_27
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockSpeed:D

    .line 380
    .line 381
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->blockSpeed:D

    .line 382
    .line 383
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_28

    .line 388
    .line 389
    return v2

    .line 390
    :cond_28
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockWidth:D

    .line 391
    .line 392
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->blockWidth:D

    .line 393
    .line 394
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_29

    .line 399
    .line 400
    return v2

    .line 401
    :cond_29
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockHeight:D

    .line 402
    .line 403
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->blockHeight:D

    .line 404
    .line 405
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_2a

    .line 410
    .line 411
    return v2

    .line 412
    :cond_2a
    iget v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockDirection:I

    .line 413
    .line 414
    iget v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->blockDirection:I

    .line 415
    .line 416
    if-eq v1, v3, :cond_2b

    .line 417
    .line 418
    return v2

    .line 419
    :cond_2b
    iget v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockMode:I

    .line 420
    .line 421
    iget v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->blockMode:I

    .line 422
    .line 423
    if-eq v1, v3, :cond_2c

    .line 424
    .line 425
    return v2

    .line 426
    :cond_2c
    iget-boolean v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->compressionEnable:Z

    .line 427
    .line 428
    iget-boolean v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->compressionEnable:Z

    .line 429
    .line 430
    if-eq v1, v3, :cond_2d

    .line 431
    .line 432
    return v2

    .line 433
    :cond_2d
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->compressionMultiplier:D

    .line 434
    .line 435
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->compressionMultiplier:D

    .line 436
    .line 437
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_2e

    .line 442
    .line 443
    return v2

    .line 444
    :cond_2e
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->ditherAmount:D

    .line 445
    .line 446
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->ditherAmount:D

    .line 447
    .line 448
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_2f

    .line 453
    .line 454
    return v2

    .line 455
    :cond_2f
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->jpegAmount:D

    .line 456
    .line 457
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->jpegAmount:D

    .line 458
    .line 459
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_30

    .line 464
    .line 465
    return v2

    .line 466
    :cond_30
    iget-boolean v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->showNoise:Z

    .line 467
    .line 468
    iget-boolean v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->showNoise:Z

    .line 469
    .line 470
    if-eq v1, v3, :cond_31

    .line 471
    .line 472
    return v2

    .line 473
    :cond_31
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->gain:D

    .line 474
    .line 475
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->gain:D

    .line 476
    .line 477
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_32

    .line 482
    .line 483
    return v2

    .line 484
    :cond_32
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->lacunarity:D

    .line 485
    .line 486
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->lacunarity:D

    .line 487
    .line 488
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_33

    .line 493
    .line 494
    return v2

    .line 495
    :cond_33
    iget v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->octaves:I

    .line 496
    .line 497
    iget v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->octaves:I

    .line 498
    .line 499
    if-eq v1, v3, :cond_34

    .line 500
    .line 501
    return v2

    .line 502
    :cond_34
    iget-boolean v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->repeatEdge:Z

    .line 503
    .line 504
    iget-boolean v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->repeatEdge:Z

    .line 505
    .line 506
    if-eq v1, v3, :cond_35

    .line 507
    .line 508
    return v2

    .line 509
    :cond_35
    iget-boolean v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->sigmoid:Z

    .line 510
    .line 511
    iget-boolean v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->sigmoid:Z

    .line 512
    .line 513
    if-eq v1, v3, :cond_36

    .line 514
    .line 515
    return v2

    .line 516
    :cond_36
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->quantization:D

    .line 517
    .line 518
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->quantization:D

    .line 519
    .line 520
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_37

    .line 525
    .line 526
    return v2

    .line 527
    :cond_37
    iget-boolean v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->fillGaps:Z

    .line 528
    .line 529
    iget-boolean v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->fillGaps:Z

    .line 530
    .line 531
    if-eq v1, v3, :cond_38

    .line 532
    .line 533
    return v2

    .line 534
    :cond_38
    iget-boolean v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->useNoise:Z

    .line 535
    .line 536
    iget-boolean v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->useNoise:Z

    .line 537
    .line 538
    if-eq v1, v3, :cond_39

    .line 539
    .line 540
    return v2

    .line 541
    :cond_39
    iget v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->noiseCutoff:I

    .line 542
    .line 543
    iget v3, p1, Lcom/novaeditor/model/Glitchify$Controles;->noiseCutoff:I

    .line 544
    .line 545
    if-eq v1, v3, :cond_3a

    .line 546
    .line 547
    return v2

    .line 548
    :cond_3a
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->grouping:D

    .line 549
    .line 550
    iget-wide v5, p1, Lcom/novaeditor/model/Glitchify$Controles;->grouping:D

    .line 551
    .line 552
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_3b

    .line 557
    .line 558
    return v2

    .line 559
    :cond_3b
    iget-wide v3, p0, Lcom/novaeditor/model/Glitchify$Controles;->wiggleSteps:D

    .line 560
    .line 561
    iget-wide p0, p1, Lcom/novaeditor/model/Glitchify$Controles;->wiggleSteps:D

    .line 562
    .line 563
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 564
    .line 565
    .line 566
    move-result p0

    .line 567
    if-eqz p0, :cond_3c

    .line 568
    .line 569
    return v2

    .line 570
    :cond_3c
    return v0
.end method

.method public final getAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->amount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBlockAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBlockDirection()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockDirection:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBlockHeight()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockHeight:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBlockMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBlockSpeed()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBlockWidth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockWidth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getChannelEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->channelEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getChannelMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->channelMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getColorAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getColorEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getColorMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getColorOffset()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorOffset:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getColorOpacity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorOpacity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCompletion()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->completion:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCompositeOver()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->compositeOver:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCompressionEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->compressionEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCompressionMultiplier()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->compressionMultiplier:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCropBottomRight()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropBottomRight:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCropTopLeft()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropTopLeft:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCropWiggle()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropWiggle:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDitherAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->ditherAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFillGaps()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->fillGaps:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getGain()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->gain:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGrouping()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->grouping:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getImageEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->imageEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getJpegAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->jpegAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLacunarity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->lacunarity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNoiseCutoff()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->noiseCutoff:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOctaves()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->octaves:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->opacity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPosition()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->position:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPositionWiggle()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->positionWiggle:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getQuantization()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->quantization:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRepeatEdge()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->repeatEdge:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scale:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScaleAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScaleChannel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleChannel:I

    .line 2
    .line 3
    return p0
.end method

.method public final getScaleOffset()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleOffset:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScaleSpeed()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScaleVertical()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleVertical:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getScaleWiggle()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleWiggle:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSeed()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->seed:I

    .line 2
    .line 3
    return p0
.end method

.method public final getShowNoise()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->showNoise:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSigmoid()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->sigmoid:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSliceAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->sliceAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSoftness()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->softness:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSpeed()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->speed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSplitChannel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitChannel:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSplitH()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitH:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSplitSpeed()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSplitV()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitV:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStreak()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->streak:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTransferMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->transferMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTransformSpeed()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->transformSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTransitionChannel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->transitionChannel:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUseNoise()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->useNoise:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVerticalSort()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Glitchify$Controles;->verticalSort:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getWiggleSteps()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->wiggleSteps:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Controles;->amount:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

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
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->speed:D

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->seed:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->completion:D

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->softness:D

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->transitionChannel:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->transformSpeed:D

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->position:[D

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([D)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_0
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-wide v4, p0, Lcom/novaeditor/model/Glitchify$Controles;->positionWiggle:D

    .line 60
    .line 61
    invoke-static {v0, v4, v5, v1}, Lu5b;->j(IDI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-wide v4, p0, Lcom/novaeditor/model/Glitchify$Controles;->scale:D

    .line 66
    .line 67
    invoke-static {v0, v4, v5, v1}, Lu5b;->j(IDI)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-wide v4, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleWiggle:D

    .line 72
    .line 73
    invoke-static {v0, v4, v5, v1}, Lu5b;->j(IDI)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropTopLeft:[D

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([D)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_1
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropBottomRight:[D

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([D)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :goto_2
    add-int/2addr v0, v3

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->cropWiggle:D

    .line 101
    .line 102
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->opacity:D

    .line 107
    .line 108
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->transferMode:I

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-boolean v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->compositeOver:Z

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-boolean v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->channelEnable:Z

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitChannel:I

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitH:D

    .line 137
    .line 138
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitV:D

    .line 143
    .line 144
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->splitSpeed:D

    .line 149
    .line 150
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleAmount:D

    .line 155
    .line 156
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleChannel:I

    .line 161
    .line 162
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-boolean v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleVertical:Z

    .line 167
    .line 168
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleOffset:D

    .line 173
    .line 174
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->scaleSpeed:D

    .line 179
    .line 180
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->channelMode:I

    .line 185
    .line 186
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-boolean v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorEnable:Z

    .line 191
    .line 192
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorOffset:D

    .line 197
    .line 198
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorAmount:D

    .line 203
    .line 204
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorOpacity:D

    .line 209
    .line 210
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->colorMode:I

    .line 215
    .line 216
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-boolean v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->imageEnable:Z

    .line 221
    .line 222
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->streak:D

    .line 227
    .line 228
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget-boolean v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->verticalSort:Z

    .line 233
    .line 234
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->sliceAmount:D

    .line 239
    .line 240
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockAmount:D

    .line 245
    .line 246
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockSpeed:D

    .line 251
    .line 252
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockWidth:D

    .line 257
    .line 258
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockHeight:D

    .line 263
    .line 264
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iget v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockDirection:I

    .line 269
    .line 270
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->blockMode:I

    .line 275
    .line 276
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget-boolean v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->compressionEnable:Z

    .line 281
    .line 282
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->compressionMultiplier:D

    .line 287
    .line 288
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->ditherAmount:D

    .line 293
    .line 294
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->jpegAmount:D

    .line 299
    .line 300
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iget-boolean v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->showNoise:Z

    .line 305
    .line 306
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->gain:D

    .line 311
    .line 312
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->lacunarity:D

    .line 317
    .line 318
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iget v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->octaves:I

    .line 323
    .line 324
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    iget-boolean v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->repeatEdge:Z

    .line 329
    .line 330
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iget-boolean v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->sigmoid:Z

    .line 335
    .line 336
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->quantization:D

    .line 341
    .line 342
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iget-boolean v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->fillGaps:Z

    .line 347
    .line 348
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    iget-boolean v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->useNoise:Z

    .line 353
    .line 354
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    iget v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->noiseCutoff:I

    .line 359
    .line 360
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iget-wide v2, p0, Lcom/novaeditor/model/Glitchify$Controles;->grouping:D

    .line 365
    .line 366
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iget-wide v1, p0, Lcom/novaeditor/model/Glitchify$Controles;->wiggleSteps:D

    .line 371
    .line 372
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    add-int/2addr p0, v0

    .line 377
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 95

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/novaeditor/model/Glitchify$Controles;->amount:D

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/novaeditor/model/Glitchify$Controles;->speed:D

    .line 6
    .line 7
    iget v5, v0, Lcom/novaeditor/model/Glitchify$Controles;->seed:I

    .line 8
    .line 9
    iget-wide v6, v0, Lcom/novaeditor/model/Glitchify$Controles;->completion:D

    .line 10
    .line 11
    iget-wide v8, v0, Lcom/novaeditor/model/Glitchify$Controles;->softness:D

    .line 12
    .line 13
    iget v10, v0, Lcom/novaeditor/model/Glitchify$Controles;->transitionChannel:I

    .line 14
    .line 15
    iget-wide v11, v0, Lcom/novaeditor/model/Glitchify$Controles;->transformSpeed:D

    .line 16
    .line 17
    iget-object v13, v0, Lcom/novaeditor/model/Glitchify$Controles;->position:[D

    .line 18
    .line 19
    invoke-static {v13}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->positionWiggle:D

    .line 24
    .line 25
    move-wide/from16 v16, v14

    .line 26
    .line 27
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->scale:D

    .line 28
    .line 29
    move-wide/from16 v18, v14

    .line 30
    .line 31
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->scaleWiggle:D

    .line 32
    .line 33
    move-wide/from16 v20, v14

    .line 34
    .line 35
    iget-object v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->cropTopLeft:[D

    .line 36
    .line 37
    invoke-static {v14}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    iget-object v15, v0, Lcom/novaeditor/model/Glitchify$Controles;->cropBottomRight:[D

    .line 42
    .line 43
    invoke-static {v15}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    move-object/from16 v22, v14

    .line 48
    .line 49
    move-object/from16 v23, v15

    .line 50
    .line 51
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->cropWiggle:D

    .line 52
    .line 53
    move-wide/from16 v24, v14

    .line 54
    .line 55
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->opacity:D

    .line 56
    .line 57
    move-wide/from16 v26, v14

    .line 58
    .line 59
    iget v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->transferMode:I

    .line 60
    .line 61
    iget-boolean v15, v0, Lcom/novaeditor/model/Glitchify$Controles;->compositeOver:Z

    .line 62
    .line 63
    move/from16 v28, v14

    .line 64
    .line 65
    iget-boolean v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->channelEnable:Z

    .line 66
    .line 67
    move/from16 v29, v14

    .line 68
    .line 69
    iget v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->splitChannel:I

    .line 70
    .line 71
    move/from16 v31, v14

    .line 72
    .line 73
    move/from16 v30, v15

    .line 74
    .line 75
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->splitH:D

    .line 76
    .line 77
    move-wide/from16 v32, v14

    .line 78
    .line 79
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->splitV:D

    .line 80
    .line 81
    move-wide/from16 v34, v14

    .line 82
    .line 83
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->splitSpeed:D

    .line 84
    .line 85
    move-wide/from16 v36, v14

    .line 86
    .line 87
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->scaleAmount:D

    .line 88
    .line 89
    move-wide/from16 v38, v14

    .line 90
    .line 91
    iget v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->scaleChannel:I

    .line 92
    .line 93
    iget-boolean v15, v0, Lcom/novaeditor/model/Glitchify$Controles;->scaleVertical:Z

    .line 94
    .line 95
    move/from16 v40, v14

    .line 96
    .line 97
    move/from16 v41, v15

    .line 98
    .line 99
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->scaleOffset:D

    .line 100
    .line 101
    move-wide/from16 v42, v14

    .line 102
    .line 103
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->scaleSpeed:D

    .line 104
    .line 105
    move-wide/from16 v44, v14

    .line 106
    .line 107
    iget v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->channelMode:I

    .line 108
    .line 109
    iget-boolean v15, v0, Lcom/novaeditor/model/Glitchify$Controles;->colorEnable:Z

    .line 110
    .line 111
    move/from16 v46, v14

    .line 112
    .line 113
    move/from16 v47, v15

    .line 114
    .line 115
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->colorOffset:D

    .line 116
    .line 117
    move-wide/from16 v48, v14

    .line 118
    .line 119
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->colorAmount:D

    .line 120
    .line 121
    move-wide/from16 v50, v14

    .line 122
    .line 123
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->colorOpacity:D

    .line 124
    .line 125
    move-wide/from16 v52, v14

    .line 126
    .line 127
    iget v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->colorMode:I

    .line 128
    .line 129
    iget-boolean v15, v0, Lcom/novaeditor/model/Glitchify$Controles;->imageEnable:Z

    .line 130
    .line 131
    move/from16 v54, v14

    .line 132
    .line 133
    move/from16 v55, v15

    .line 134
    .line 135
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->streak:D

    .line 136
    .line 137
    move-wide/from16 v56, v14

    .line 138
    .line 139
    iget-boolean v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->verticalSort:Z

    .line 140
    .line 141
    move/from16 v58, v14

    .line 142
    .line 143
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->sliceAmount:D

    .line 144
    .line 145
    move-wide/from16 v59, v14

    .line 146
    .line 147
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->blockAmount:D

    .line 148
    .line 149
    move-wide/from16 v61, v14

    .line 150
    .line 151
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->blockSpeed:D

    .line 152
    .line 153
    move-wide/from16 v63, v14

    .line 154
    .line 155
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->blockWidth:D

    .line 156
    .line 157
    move-wide/from16 v65, v14

    .line 158
    .line 159
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->blockHeight:D

    .line 160
    .line 161
    move-wide/from16 v67, v14

    .line 162
    .line 163
    iget v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->blockDirection:I

    .line 164
    .line 165
    iget v15, v0, Lcom/novaeditor/model/Glitchify$Controles;->blockMode:I

    .line 166
    .line 167
    move/from16 v69, v14

    .line 168
    .line 169
    iget-boolean v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->compressionEnable:Z

    .line 170
    .line 171
    move/from16 v71, v14

    .line 172
    .line 173
    move/from16 v70, v15

    .line 174
    .line 175
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->compressionMultiplier:D

    .line 176
    .line 177
    move-wide/from16 v72, v14

    .line 178
    .line 179
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->ditherAmount:D

    .line 180
    .line 181
    move-wide/from16 v74, v14

    .line 182
    .line 183
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->jpegAmount:D

    .line 184
    .line 185
    move-wide/from16 v76, v14

    .line 186
    .line 187
    iget-boolean v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->showNoise:Z

    .line 188
    .line 189
    move/from16 v78, v14

    .line 190
    .line 191
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->gain:D

    .line 192
    .line 193
    move-wide/from16 v79, v14

    .line 194
    .line 195
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->lacunarity:D

    .line 196
    .line 197
    move-wide/from16 v81, v14

    .line 198
    .line 199
    iget v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->octaves:I

    .line 200
    .line 201
    iget-boolean v15, v0, Lcom/novaeditor/model/Glitchify$Controles;->repeatEdge:Z

    .line 202
    .line 203
    move/from16 v83, v15

    .line 204
    .line 205
    iget-boolean v15, v0, Lcom/novaeditor/model/Glitchify$Controles;->sigmoid:Z

    .line 206
    .line 207
    move/from16 v84, v14

    .line 208
    .line 209
    move/from16 v85, v15

    .line 210
    .line 211
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->quantization:D

    .line 212
    .line 213
    move-wide/from16 v86, v14

    .line 214
    .line 215
    iget-boolean v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->fillGaps:Z

    .line 216
    .line 217
    iget-boolean v15, v0, Lcom/novaeditor/model/Glitchify$Controles;->useNoise:Z

    .line 218
    .line 219
    move/from16 v88, v14

    .line 220
    .line 221
    iget v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->noiseCutoff:I

    .line 222
    .line 223
    move/from16 v90, v14

    .line 224
    .line 225
    move/from16 v89, v15

    .line 226
    .line 227
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->grouping:D

    .line 228
    .line 229
    move-wide/from16 v91, v14

    .line 230
    .line 231
    iget-wide v14, v0, Lcom/novaeditor/model/Glitchify$Controles;->wiggleSteps:D

    .line 232
    .line 233
    const-string v0, "Controles(amount="

    .line 234
    .line 235
    move-wide/from16 v93, v14

    .line 236
    .line 237
    const-string v14, ", speed="

    .line 238
    .line 239
    invoke-static {v0, v14, v1, v2}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", seed="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", completion="

    .line 255
    .line 256
    const-string v2, ", softness="

    .line 257
    .line 258
    invoke-static {v0, v1, v6, v7, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ", transitionChannel="

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", transformSpeed="

    .line 273
    .line 274
    const-string v2, ", position="

    .line 275
    .line 276
    invoke-static {v0, v1, v11, v12, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, ", positionWiggle="

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-wide/from16 v1, v16

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, ", scale="

    .line 293
    .line 294
    const-string v2, ", scaleWiggle="

    .line 295
    .line 296
    move-wide/from16 v3, v18

    .line 297
    .line 298
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-wide/from16 v1, v20

    .line 302
    .line 303
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ", cropTopLeft="

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    move-object/from16 v1, v22

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ", cropBottomRight="

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    move-object/from16 v1, v23

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", cropWiggle="

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    move-wide/from16 v1, v24

    .line 332
    .line 333
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", opacity="

    .line 337
    .line 338
    const-string v2, ", transferMode="

    .line 339
    .line 340
    move-wide/from16 v3, v26

    .line 341
    .line 342
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v1, ", compositeOver="

    .line 346
    .line 347
    const-string v2, ", channelEnable="

    .line 348
    .line 349
    move/from16 v3, v28

    .line 350
    .line 351
    move/from16 v4, v30

    .line 352
    .line 353
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move/from16 v1, v29

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v1, ", splitChannel="

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    move/from16 v1, v31

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v1, ", splitH="

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    move-wide/from16 v1, v32

    .line 377
    .line 378
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v1, ", splitV="

    .line 382
    .line 383
    const-string v2, ", splitSpeed="

    .line 384
    .line 385
    move-wide/from16 v3, v34

    .line 386
    .line 387
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-wide/from16 v1, v36

    .line 391
    .line 392
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v1, ", scaleAmount="

    .line 396
    .line 397
    const-string v2, ", scaleChannel="

    .line 398
    .line 399
    move-wide/from16 v3, v38

    .line 400
    .line 401
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v1, ", scaleVertical="

    .line 405
    .line 406
    const-string v2, ", scaleOffset="

    .line 407
    .line 408
    move/from16 v3, v40

    .line 409
    .line 410
    move/from16 v4, v41

    .line 411
    .line 412
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move-wide/from16 v1, v42

    .line 416
    .line 417
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v1, ", scaleSpeed="

    .line 421
    .line 422
    const-string v2, ", channelMode="

    .line 423
    .line 424
    move-wide/from16 v3, v44

    .line 425
    .line 426
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v1, ", colorEnable="

    .line 430
    .line 431
    const-string v2, ", colorOffset="

    .line 432
    .line 433
    move/from16 v3, v46

    .line 434
    .line 435
    move/from16 v4, v47

    .line 436
    .line 437
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    move-wide/from16 v1, v48

    .line 441
    .line 442
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v1, ", colorAmount="

    .line 446
    .line 447
    const-string v2, ", colorOpacity="

    .line 448
    .line 449
    move-wide/from16 v3, v50

    .line 450
    .line 451
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    move-wide/from16 v1, v52

    .line 455
    .line 456
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v1, ", colorMode="

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    move/from16 v1, v54

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v1, ", imageEnable="

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    move/from16 v1, v55

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v1, ", streak="

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    move-wide/from16 v1, v56

    .line 485
    .line 486
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v1, ", verticalSort="

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    move/from16 v1, v58

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v1, ", sliceAmount="

    .line 500
    .line 501
    const-string v2, ", blockAmount="

    .line 502
    .line 503
    move-wide/from16 v3, v59

    .line 504
    .line 505
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    move-wide/from16 v1, v61

    .line 509
    .line 510
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v1, ", blockSpeed="

    .line 514
    .line 515
    const-string v2, ", blockWidth="

    .line 516
    .line 517
    move-wide/from16 v3, v63

    .line 518
    .line 519
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    move-wide/from16 v1, v65

    .line 523
    .line 524
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v1, ", blockHeight="

    .line 528
    .line 529
    const-string v2, ", blockDirection="

    .line 530
    .line 531
    move-wide/from16 v3, v67

    .line 532
    .line 533
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const-string v1, ", blockMode="

    .line 537
    .line 538
    const-string v2, ", compressionEnable="

    .line 539
    .line 540
    move/from16 v3, v69

    .line 541
    .line 542
    move/from16 v4, v70

    .line 543
    .line 544
    invoke-static {v3, v4, v1, v2, v0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 545
    .line 546
    .line 547
    move/from16 v1, v71

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v1, ", compressionMultiplier="

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    move-wide/from16 v1, v72

    .line 558
    .line 559
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v1, ", ditherAmount="

    .line 563
    .line 564
    const-string v2, ", jpegAmount="

    .line 565
    .line 566
    move-wide/from16 v3, v74

    .line 567
    .line 568
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    move-wide/from16 v1, v76

    .line 572
    .line 573
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v1, ", showNoise="

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    move/from16 v1, v78

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v1, ", gain="

    .line 587
    .line 588
    const-string v2, ", lacunarity="

    .line 589
    .line 590
    move-wide/from16 v3, v79

    .line 591
    .line 592
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    move-wide/from16 v1, v81

    .line 596
    .line 597
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string v1, ", octaves="

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    move/from16 v1, v84

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v1, ", repeatEdge="

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    move/from16 v1, v83

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v1, ", sigmoid="

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    move/from16 v1, v85

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v1, ", quantization="

    .line 631
    .line 632
    const-string v2, ", fillGaps="

    .line 633
    .line 634
    move-wide/from16 v3, v86

    .line 635
    .line 636
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string v1, ", useNoise="

    .line 640
    .line 641
    const-string v2, ", noiseCutoff="

    .line 642
    .line 643
    move/from16 v3, v88

    .line 644
    .line 645
    move/from16 v4, v89

    .line 646
    .line 647
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    move/from16 v1, v90

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string v1, ", grouping="

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    move-wide/from16 v1, v91

    .line 661
    .line 662
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v1, ", wiggleSteps="

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    move-wide/from16 v1, v93

    .line 671
    .line 672
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v1, ")"

    .line 676
    .line 677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0
.end method
