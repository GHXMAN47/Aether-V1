.class public final Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/opticalflares/MotorDoOf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Controles"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final brilho:F

.field private final centroX:F

.field private final centroY:F

.field private final corB:I

.field private final corG:I

.field private final corR:I

.field private final escala:F

.field private final evolucao:F

.field private final modoCor:I

.field private final posX:F

.field private final posY:F

.field private final render:I

.field private final rotacao:D

.field private final semente:I

.field private final tempo:F


# direct methods
.method public constructor <init>(FFFFFFDIIIIIFFI)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posX:F

    .line 121
    iput p2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posY:F

    .line 122
    iput p3, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroX:F

    .line 123
    iput p4, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroY:F

    .line 124
    iput p5, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->brilho:F

    .line 125
    iput p6, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->escala:F

    .line 126
    iput-wide p7, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->rotacao:D

    .line 127
    iput p9, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corR:I

    .line 128
    iput p10, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corG:I

    .line 129
    iput p11, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corB:I

    .line 130
    iput p12, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->modoCor:I

    .line 131
    iput p13, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->render:I

    .line 132
    iput p14, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->evolucao:F

    .line 133
    iput p15, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->tempo:F

    move/from16 p1, p16

    .line 134
    iput p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->semente:I

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFDIIIIIFFIILfp2;)V
    .locals 20

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v8, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v8, p5

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v9, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v9, p6

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    move-wide v10, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-wide/from16 v10, p7

    .line 30
    .line 31
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    const/16 v2, 0xff

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move v12, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v12, p9

    .line 40
    .line 41
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    move v13, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move/from16 v13, p10

    .line 48
    .line 49
    :goto_4
    and-int/lit16 v1, v0, 0x200

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    move v14, v2

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move/from16 v14, p11

    .line 56
    .line 57
    :goto_5
    and-int/lit16 v1, v0, 0x400

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    move v15, v2

    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move/from16 v15, p12

    .line 65
    .line 66
    :goto_6
    and-int/lit16 v1, v0, 0x800

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    move/from16 v16, v2

    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_7
    move/from16 v16, p13

    .line 74
    .line 75
    :goto_7
    and-int/lit16 v1, v0, 0x1000

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    move/from16 v17, v2

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move/from16 v17, p14

    .line 84
    .line 85
    :goto_8
    and-int/lit16 v1, v0, 0x2000

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    move/from16 v18, v2

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move/from16 v18, p15

    .line 93
    .line 94
    :goto_9
    and-int/lit16 v0, v0, 0x4000

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    move/from16 v19, v0

    .line 100
    .line 101
    :goto_a
    move-object/from16 v3, p0

    .line 102
    .line 103
    move/from16 v4, p1

    .line 104
    .line 105
    move/from16 v5, p2

    .line 106
    .line 107
    move/from16 v6, p3

    .line 108
    .line 109
    move/from16 v7, p4

    .line 110
    .line 111
    goto :goto_b

    .line 112
    :cond_a
    move/from16 v19, p16

    .line 113
    .line 114
    goto :goto_a

    .line 115
    :goto_b
    invoke-direct/range {v3 .. v19}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;-><init>(FFFFFFDIIIIIFFI)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;FFFFFFDIIIIIFFIILjava/lang/Object;)Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posX:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posY:F

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget v4, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroX:F

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget v5, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroY:F

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget v6, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->brilho:F

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget v7, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->escala:F

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-wide v8, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->rotacao:D

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-wide/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v10, v1, 0x80

    .line 69
    .line 70
    if-eqz v10, :cond_7

    .line 71
    .line 72
    iget v10, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corR:I

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v10, p9

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v11, v1, 0x100

    .line 78
    .line 79
    if-eqz v11, :cond_8

    .line 80
    .line 81
    iget v11, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corG:I

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v11, p10

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v12, v1, 0x200

    .line 87
    .line 88
    if-eqz v12, :cond_9

    .line 89
    .line 90
    iget v12, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corB:I

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move/from16 v12, p11

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v13, v1, 0x400

    .line 96
    .line 97
    if-eqz v13, :cond_a

    .line 98
    .line 99
    iget v13, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->modoCor:I

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move/from16 v13, p12

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v14, v1, 0x800

    .line 105
    .line 106
    if-eqz v14, :cond_b

    .line 107
    .line 108
    iget v14, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->render:I

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move/from16 v14, p13

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v15, v1, 0x1000

    .line 114
    .line 115
    if-eqz v15, :cond_c

    .line 116
    .line 117
    iget v15, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->evolucao:F

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move/from16 v15, p14

    .line 121
    .line 122
    :goto_c
    move/from16 p1, v2

    .line 123
    .line 124
    and-int/lit16 v2, v1, 0x2000

    .line 125
    .line 126
    if-eqz v2, :cond_d

    .line 127
    .line 128
    iget v2, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->tempo:F

    .line 129
    .line 130
    goto :goto_d

    .line 131
    :cond_d
    move/from16 v2, p15

    .line 132
    .line 133
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 134
    .line 135
    if-eqz v1, :cond_e

    .line 136
    .line 137
    iget v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->semente:I

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_e
    move/from16 v1, p16

    .line 141
    .line 142
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;

    .line 146
    .line 147
    move-object/from16 p0, v0

    .line 148
    .line 149
    move/from16 p16, v1

    .line 150
    .line 151
    move/from16 p15, v2

    .line 152
    .line 153
    move/from16 p2, v3

    .line 154
    .line 155
    move/from16 p3, v4

    .line 156
    .line 157
    move/from16 p4, v5

    .line 158
    .line 159
    move/from16 p5, v6

    .line 160
    .line 161
    move/from16 p6, v7

    .line 162
    .line 163
    move-wide/from16 p7, v8

    .line 164
    .line 165
    move/from16 p9, v10

    .line 166
    .line 167
    move/from16 p10, v11

    .line 168
    .line 169
    move/from16 p11, v12

    .line 170
    .line 171
    move/from16 p12, v13

    .line 172
    .line 173
    move/from16 p13, v14

    .line 174
    .line 175
    move/from16 p14, v15

    .line 176
    .line 177
    invoke-direct/range {p0 .. p16}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;-><init>(FFFFFFDIIIIIFFI)V

    .line 178
    .line 179
    .line 180
    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component10()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corB:I

    .line 2
    .line 3
    return p0
.end method

.method public final component11()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->modoCor:I

    .line 2
    .line 3
    return p0
.end method

.method public final component12()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->render:I

    .line 2
    .line 3
    return p0
.end method

.method public final component13()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->evolucao:F

    .line 2
    .line 3
    return p0
.end method

.method public final component14()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->tempo:F

    .line 2
    .line 3
    return p0
.end method

.method public final component15()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->semente:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->brilho:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->rotacao:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corR:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corG:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFFFFFDIIIIIFFI)Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;
    .locals 17

    .line 1
    new-instance v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move-wide/from16 v7, p7

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    move/from16 v10, p10

    .line 20
    .line 21
    move/from16 v11, p11

    .line 22
    .line 23
    move/from16 v12, p12

    .line 24
    .line 25
    move/from16 v13, p13

    .line 26
    .line 27
    move/from16 v14, p14

    .line 28
    .line 29
    move/from16 v15, p15

    .line 30
    .line 31
    move/from16 v16, p16

    .line 32
    .line 33
    invoke-direct/range {v0 .. v16}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;-><init>(FFFFFFDIIIIIFFI)V

    .line 34
    .line 35
    .line 36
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
    instance-of v1, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;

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
    check-cast p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posX:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posX:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posY:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posY:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroX:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroX:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroY:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroY:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->brilho:F

    .line 58
    .line 59
    iget v3, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->brilho:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->escala:F

    .line 69
    .line 70
    iget v3, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->escala:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget-wide v3, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->rotacao:D

    .line 80
    .line 81
    iget-wide v5, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->rotacao:D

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
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corR:I

    .line 91
    .line 92
    iget v3, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corR:I

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corG:I

    .line 98
    .line 99
    iget v3, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corG:I

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corB:I

    .line 105
    .line 106
    iget v3, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corB:I

    .line 107
    .line 108
    if-eq v1, v3, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->modoCor:I

    .line 112
    .line 113
    iget v3, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->modoCor:I

    .line 114
    .line 115
    if-eq v1, v3, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->render:I

    .line 119
    .line 120
    iget v3, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->render:I

    .line 121
    .line 122
    if-eq v1, v3, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->evolucao:F

    .line 126
    .line 127
    iget v3, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->evolucao:F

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
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->tempo:F

    .line 137
    .line 138
    iget v3, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->tempo:F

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
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->semente:I

    .line 148
    .line 149
    iget p1, p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->semente:I

    .line 150
    .line 151
    if-eq p0, p1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    return v0
.end method

.method public final getBrilho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->brilho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCentroX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCentroY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCorB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corB:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCorG()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corG:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCorR()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corR:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEvolucao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->evolucao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getModoCor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->modoCor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPosX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPosY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRender()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->render:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRotacao()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->rotacao:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSemente()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->semente:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTempo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->tempo:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posX:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posY:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroX:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroY:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->brilho:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->escala:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->rotacao:D

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corR:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corG:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corB:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->modoCor:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->render:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->evolucao:F

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->tempo:F

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->semente:I

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posX:F

    .line 4
    .line 5
    iget v2, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->posY:F

    .line 6
    .line 7
    iget v3, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroX:F

    .line 8
    .line 9
    iget v4, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->centroY:F

    .line 10
    .line 11
    iget v5, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->brilho:F

    .line 12
    .line 13
    iget v6, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->escala:F

    .line 14
    .line 15
    iget-wide v7, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->rotacao:D

    .line 16
    .line 17
    iget v9, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corR:I

    .line 18
    .line 19
    iget v10, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corG:I

    .line 20
    .line 21
    iget v11, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->corB:I

    .line 22
    .line 23
    iget v12, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->modoCor:I

    .line 24
    .line 25
    iget v13, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->render:I

    .line 26
    .line 27
    iget v14, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->evolucao:F

    .line 28
    .line 29
    iget v15, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->tempo:F

    .line 30
    .line 31
    iget v0, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->semente:I

    .line 32
    .line 33
    move/from16 p0, v0

    .line 34
    .line 35
    const-string v0, ", posY="

    .line 36
    .line 37
    move/from16 v16, v15

    .line 38
    .line 39
    const-string v15, ", centroX="

    .line 40
    .line 41
    move/from16 v17, v14

    .line 42
    .line 43
    const-string v14, "Controles(posX="

    .line 44
    .line 45
    invoke-static {v1, v2, v14, v0, v15}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, ", centroY="

    .line 50
    .line 51
    const-string v2, ", brilho="

    .line 52
    .line 53
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", escala="

    .line 57
    .line 58
    const-string v2, ", rotacao="

    .line 59
    .line 60
    invoke-static {v0, v5, v1, v6, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", corR="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", corG="

    .line 75
    .line 76
    const-string v2, ", corB="

    .line 77
    .line 78
    invoke-static {v10, v11, v1, v2, v0}, Ldv;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", modoCor="

    .line 82
    .line 83
    const-string v2, ", render="

    .line 84
    .line 85
    invoke-static {v12, v13, v1, v2, v0}, Ldv;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", evolucao="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move/from16 v1, v17

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", tempo="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move/from16 v1, v16

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", semente="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move/from16 v1, p0

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ")"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method
