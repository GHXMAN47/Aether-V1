.class public final Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entrada"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final additionalSmoothing:D

.field private final detail:D

.field private final highLimit:D

.field private final imageSmoothing:D

.field private final lowLimit:D

.field private final minimumLength:D

.field private final sketchSmoothing:D

.field private final sketchingSteps:D

.field private final smoothing:D


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 123
    const/16 v19, 0x1ff

    const/16 v20, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;-><init>(DDDDDDDDDILfp2;)V

    return-void
.end method

.method public constructor <init>(DDDDDDDDD)V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->imageSmoothing:D

    .line 115
    iput-wide p3, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->lowLimit:D

    .line 116
    iput-wide p5, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->highLimit:D

    .line 117
    iput-wide p7, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->minimumLength:D

    .line 118
    iput-wide p9, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->smoothing:D

    .line 119
    iput-wide p11, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->additionalSmoothing:D

    .line 120
    iput-wide p13, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->detail:D

    move-wide p1, p15

    .line 121
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchingSteps:D

    move-wide/from16 p1, p17

    .line 122
    iput-wide p1, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchSmoothing:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDDDDDILfp2;)V
    .locals 20

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    const-wide v3, 0x4062c00000000000L    # 150.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide/from16 v3, p3

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    const-wide v5, 0x407f400000000000L    # 500.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-wide/from16 v5, p5

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 37
    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    if-eqz v7, :cond_3

    .line 41
    .line 42
    move-wide v10, v8

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-wide/from16 v10, p7

    .line 45
    .line 46
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 47
    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-wide/from16 v12, p9

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 56
    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    move-wide v14, v8

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move-wide/from16 v14, p11

    .line 62
    .line 63
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 64
    .line 65
    if-eqz v7, :cond_6

    .line 66
    .line 67
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move-wide/from16 v16, p13

    .line 71
    .line 72
    :goto_6
    and-int/lit16 v7, v0, 0x80

    .line 73
    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move-wide/from16 v8, p15

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 84
    .line 85
    move-wide/from16 p18, v18

    .line 86
    .line 87
    :goto_8
    move-object/from16 p1, p0

    .line 88
    .line 89
    move-wide/from16 p2, v1

    .line 90
    .line 91
    move-wide/from16 p4, v3

    .line 92
    .line 93
    move-wide/from16 p6, v5

    .line 94
    .line 95
    move-wide/from16 p16, v8

    .line 96
    .line 97
    move-wide/from16 p8, v10

    .line 98
    .line 99
    move-wide/from16 p10, v12

    .line 100
    .line 101
    move-wide/from16 p12, v14

    .line 102
    .line 103
    move-wide/from16 p14, v16

    .line 104
    .line 105
    goto :goto_9

    .line 106
    :cond_8
    move-wide/from16 p18, p17

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :goto_9
    invoke-direct/range {p1 .. p19}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;-><init>(DDDDDDDDD)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;DDDDDDDDDILjava/lang/Object;)Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->imageSmoothing:D

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-wide v4, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->lowLimit:D

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v4, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v6, v1, 0x4

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    iget-wide v6, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->highLimit:D

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v6, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v8, v1, 0x8

    .line 33
    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    iget-wide v8, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->minimumLength:D

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v8, p7

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v10, v1, 0x10

    .line 42
    .line 43
    if-eqz v10, :cond_4

    .line 44
    .line 45
    iget-wide v10, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->smoothing:D

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-wide/from16 v10, p9

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v12, v1, 0x20

    .line 51
    .line 52
    if-eqz v12, :cond_5

    .line 53
    .line 54
    iget-wide v12, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->additionalSmoothing:D

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-wide/from16 v12, p11

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v14, v1, 0x40

    .line 60
    .line 61
    if-eqz v14, :cond_6

    .line 62
    .line 63
    iget-wide v14, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->detail:D

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-wide/from16 v14, p13

    .line 67
    .line 68
    :goto_6
    move-wide/from16 p1, v2

    .line 69
    .line 70
    and-int/lit16 v2, v1, 0x80

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    iget-wide v2, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchingSteps:D

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move-wide/from16 v2, p15

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 80
    .line 81
    move-wide/from16 p15, v2

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchSmoothing:D

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_8
    move-wide/from16 v1, p17

    .line 89
    .line 90
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;

    .line 94
    .line 95
    move-object/from16 p0, v0

    .line 96
    .line 97
    move-wide/from16 p17, v1

    .line 98
    .line 99
    move-wide/from16 p3, v4

    .line 100
    .line 101
    move-wide/from16 p5, v6

    .line 102
    .line 103
    move-wide/from16 p7, v8

    .line 104
    .line 105
    move-wide/from16 p9, v10

    .line 106
    .line 107
    move-wide/from16 p11, v12

    .line 108
    .line 109
    move-wide/from16 p13, v14

    .line 110
    .line 111
    invoke-direct/range {p0 .. p18}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;-><init>(DDDDDDDDD)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->imageSmoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->lowLimit:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->highLimit:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->minimumLength:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->smoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->additionalSmoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->detail:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchingSteps:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchSmoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(DDDDDDDDD)Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;
    .locals 19

    .line 1
    new-instance v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v7, p7

    .line 10
    .line 11
    move-wide/from16 v9, p9

    .line 12
    .line 13
    move-wide/from16 v11, p11

    .line 14
    .line 15
    move-wide/from16 v13, p13

    .line 16
    .line 17
    move-wide/from16 v15, p15

    .line 18
    .line 19
    move-wide/from16 v17, p17

    .line 20
    .line 21
    invoke-direct/range {v0 .. v18}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;-><init>(DDDDDDDDD)V

    .line 22
    .line 23
    .line 24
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
    instance-of v1, p1, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;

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
    check-cast p1, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->imageSmoothing:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->imageSmoothing:D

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
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->lowLimit:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->lowLimit:D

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
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->highLimit:D

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->highLimit:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->minimumLength:D

    .line 47
    .line 48
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->minimumLength:D

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->smoothing:D

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->smoothing:D

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->additionalSmoothing:D

    .line 69
    .line 70
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->additionalSmoothing:D

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->detail:D

    .line 80
    .line 81
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->detail:D

    .line 82
    .line 83
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchingSteps:D

    .line 91
    .line 92
    iget-wide v5, p1, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchingSteps:D

    .line 93
    .line 94
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-wide v3, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchSmoothing:D

    .line 102
    .line 103
    iget-wide p0, p1, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchSmoothing:D

    .line 104
    .line 105
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public final getAdditionalSmoothing()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->additionalSmoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDetail()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->detail:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHighLimit()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->highLimit:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getImageSmoothing()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->imageSmoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLowLimit()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->lowLimit:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinimumLength()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->minimumLength:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSketchSmoothing()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchSmoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSketchingSteps()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchingSteps:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSmoothing()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->smoothing:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->imageSmoothing:D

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
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->lowLimit:D

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->highLimit:D

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->minimumLength:D

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->smoothing:D

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->additionalSmoothing:D

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->detail:D

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchingSteps:D

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v1, p0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchSmoothing:D

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->imageSmoothing:D

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->lowLimit:D

    .line 6
    .line 7
    iget-wide v5, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->highLimit:D

    .line 8
    .line 9
    iget-wide v7, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->minimumLength:D

    .line 10
    .line 11
    iget-wide v9, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->smoothing:D

    .line 12
    .line 13
    iget-wide v11, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->additionalSmoothing:D

    .line 14
    .line 15
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->detail:D

    .line 16
    .line 17
    move-wide v15, v13

    .line 18
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchingSteps:D

    .line 19
    .line 20
    move-wide/from16 v17, v13

    .line 21
    .line 22
    iget-wide v13, v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->sketchSmoothing:D

    .line 23
    .line 24
    const-string v0, "Entrada(imageSmoothing="

    .line 25
    .line 26
    move-wide/from16 v19, v15

    .line 27
    .line 28
    const-string v15, ", lowLimit="

    .line 29
    .line 30
    invoke-static {v0, v15, v1, v2}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", highLimit="

    .line 38
    .line 39
    const-string v2, ", minimumLength="

    .line 40
    .line 41
    invoke-static {v0, v1, v5, v6, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", smoothing="

    .line 48
    .line 49
    const-string v2, ", additionalSmoothing="

    .line 50
    .line 51
    invoke-static {v0, v1, v9, v10, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", detail="

    .line 58
    .line 59
    const-string v2, ", sketchingSteps="

    .line 60
    .line 61
    move-wide/from16 v3, v19

    .line 62
    .line 63
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-wide/from16 v1, v17

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", sketchSmoothing="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ")"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
