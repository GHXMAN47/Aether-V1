.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ExtrusaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bevel"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private atras:Z

.field private contorno:Z

.field private curva:F

.field private dentro:F

.field private expand:F

.field private extrude:F

.field private fora:F

.field private larguraContorno:F

.field private profundidade:F

.field private segmentos:F

.field private t172:F

.field private tamanho:F

.field private uvDaCamada:I

.field private zOffset:F


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 166
    const/16 v15, 0x3fff

    const/16 v16, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;-><init>(FFFFFFFZZFFFFIILfp2;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFZZFFFFI)V
    .locals 0

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->extrude:F

    .line 153
    iput p2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->zOffset:F

    .line 154
    iput p3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->expand:F

    .line 155
    iput p4, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->tamanho:F

    .line 156
    iput p5, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->profundidade:F

    .line 157
    iput p6, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->curva:F

    .line 158
    iput p7, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->segmentos:F

    .line 159
    iput-boolean p8, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->contorno:Z

    .line 160
    iput-boolean p9, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->atras:Z

    .line 161
    iput p10, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->larguraContorno:F

    .line 162
    iput p11, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->t172:F

    .line 163
    iput p12, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->dentro:F

    .line 164
    iput p13, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->fora:F

    .line 165
    iput p14, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->uvDaCamada:I

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFZZFFFFIILfp2;)V
    .locals 16

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v3, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move v4, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v4, p3

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 29
    .line 30
    const/high16 v6, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v5, p4

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    move v7, v6

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v7, p5

    .line 45
    .line 46
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 47
    .line 48
    if-eqz v8, :cond_5

    .line 49
    .line 50
    move v8, v2

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move/from16 v8, p6

    .line 53
    .line 54
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 55
    .line 56
    if-eqz v9, :cond_6

    .line 57
    .line 58
    move v9, v2

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move/from16 v9, p7

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    if-eqz v10, :cond_7

    .line 66
    .line 67
    move v10, v11

    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move/from16 v10, p8

    .line 70
    .line 71
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 72
    .line 73
    if-eqz v12, :cond_8

    .line 74
    .line 75
    move v12, v11

    .line 76
    goto :goto_8

    .line 77
    :cond_8
    move/from16 v12, p9

    .line 78
    .line 79
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 80
    .line 81
    if-eqz v13, :cond_9

    .line 82
    .line 83
    goto :goto_9

    .line 84
    :cond_9
    move/from16 v2, p10

    .line 85
    .line 86
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 87
    .line 88
    if-eqz v13, :cond_a

    .line 89
    .line 90
    move v13, v6

    .line 91
    goto :goto_a

    .line 92
    :cond_a
    move/from16 v13, p11

    .line 93
    .line 94
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 95
    .line 96
    if-eqz v14, :cond_b

    .line 97
    .line 98
    move v14, v6

    .line 99
    goto :goto_b

    .line 100
    :cond_b
    move/from16 v14, p12

    .line 101
    .line 102
    :goto_b
    and-int/lit16 v15, v0, 0x1000

    .line 103
    .line 104
    if-eqz v15, :cond_c

    .line 105
    .line 106
    goto :goto_c

    .line 107
    :cond_c
    move/from16 v6, p13

    .line 108
    .line 109
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 110
    .line 111
    if-eqz v0, :cond_d

    .line 112
    .line 113
    move/from16 p15, v11

    .line 114
    .line 115
    :goto_d
    move-object/from16 p1, p0

    .line 116
    .line 117
    move/from16 p2, v1

    .line 118
    .line 119
    move/from16 p11, v2

    .line 120
    .line 121
    move/from16 p3, v3

    .line 122
    .line 123
    move/from16 p4, v4

    .line 124
    .line 125
    move/from16 p5, v5

    .line 126
    .line 127
    move/from16 p14, v6

    .line 128
    .line 129
    move/from16 p6, v7

    .line 130
    .line 131
    move/from16 p7, v8

    .line 132
    .line 133
    move/from16 p8, v9

    .line 134
    .line 135
    move/from16 p9, v10

    .line 136
    .line 137
    move/from16 p10, v12

    .line 138
    .line 139
    move/from16 p12, v13

    .line 140
    .line 141
    move/from16 p13, v14

    .line 142
    .line 143
    goto :goto_e

    .line 144
    :cond_d
    move/from16 p15, p14

    .line 145
    .line 146
    goto :goto_d

    .line 147
    :goto_e
    invoke-direct/range {p1 .. p15}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;-><init>(FFFFFFFZZFFFFI)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;FFFFFFFZZFFFFIILjava/lang/Object;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;
    .locals 14

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->extrude:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->zOffset:F

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v2, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget v3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->expand:F

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v3, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget v4, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->tamanho:F

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v4, p4

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    iget v5, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->profundidade:F

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v5, p5

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    iget v6, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->curva:F

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v6, p6

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 57
    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    iget v7, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->segmentos:F

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move/from16 v7, p7

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 66
    .line 67
    if-eqz v8, :cond_7

    .line 68
    .line 69
    iget-boolean v8, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->contorno:Z

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move/from16 v8, p8

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 75
    .line 76
    if-eqz v9, :cond_8

    .line 77
    .line 78
    iget-boolean v9, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->atras:Z

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move/from16 v9, p9

    .line 82
    .line 83
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 84
    .line 85
    if-eqz v10, :cond_9

    .line 86
    .line 87
    iget v10, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->larguraContorno:F

    .line 88
    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move/from16 v10, p10

    .line 91
    .line 92
    :goto_9
    and-int/lit16 v11, v0, 0x400

    .line 93
    .line 94
    if-eqz v11, :cond_a

    .line 95
    .line 96
    iget v11, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->t172:F

    .line 97
    .line 98
    goto :goto_a

    .line 99
    :cond_a
    move/from16 v11, p11

    .line 100
    .line 101
    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 102
    .line 103
    if-eqz v12, :cond_b

    .line 104
    .line 105
    iget v12, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->dentro:F

    .line 106
    .line 107
    goto :goto_b

    .line 108
    :cond_b
    move/from16 v12, p12

    .line 109
    .line 110
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 111
    .line 112
    if-eqz v13, :cond_c

    .line 113
    .line 114
    iget v13, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->fora:F

    .line 115
    .line 116
    goto :goto_c

    .line 117
    :cond_c
    move/from16 v13, p13

    .line 118
    .line 119
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 120
    .line 121
    if-eqz v0, :cond_d

    .line 122
    .line 123
    iget v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->uvDaCamada:I

    .line 124
    .line 125
    goto :goto_d

    .line 126
    :cond_d
    move/from16 v0, p14

    .line 127
    .line 128
    :goto_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 132
    .line 133
    move/from16 p14, v0

    .line 134
    .line 135
    move p1, v1

    .line 136
    move/from16 p2, v2

    .line 137
    .line 138
    move/from16 p3, v3

    .line 139
    .line 140
    move/from16 p4, v4

    .line 141
    .line 142
    move/from16 p5, v5

    .line 143
    .line 144
    move/from16 p6, v6

    .line 145
    .line 146
    move/from16 p7, v7

    .line 147
    .line 148
    move/from16 p8, v8

    .line 149
    .line 150
    move/from16 p9, v9

    .line 151
    .line 152
    move/from16 p10, v10

    .line 153
    .line 154
    move/from16 p11, v11

    .line 155
    .line 156
    move/from16 p12, v12

    .line 157
    .line 158
    move/from16 p13, v13

    .line 159
    .line 160
    invoke-direct/range {p0 .. p14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;-><init>(FFFFFFFZZFFFFI)V

    .line 161
    .line 162
    .line 163
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->extrude:F

    .line 2
    .line 3
    return p0
.end method

.method public final component10()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->larguraContorno:F

    .line 2
    .line 3
    return p0
.end method

.method public final component11()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->t172:F

    .line 2
    .line 3
    return p0
.end method

.method public final component12()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->dentro:F

    .line 2
    .line 3
    return p0
.end method

.method public final component13()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->fora:F

    .line 2
    .line 3
    return p0
.end method

.method public final component14()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->uvDaCamada:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->zOffset:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->expand:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->profundidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->curva:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->segmentos:F

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->contorno:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->atras:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFFFFFFZZFFFFI)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;-><init>(FFFFFFFZZFFFFI)V

    .line 4
    .line 5
    .line 6
    return-object p0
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
    instance-of v1, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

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
    check-cast p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->extrude:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->extrude:F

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
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->zOffset:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->zOffset:F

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
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->expand:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->expand:F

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
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->tamanho:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->tamanho:F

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
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->profundidade:F

    .line 58
    .line 59
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->profundidade:F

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
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->curva:F

    .line 69
    .line 70
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->curva:F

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
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->segmentos:F

    .line 80
    .line 81
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->segmentos:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget-boolean v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->contorno:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->contorno:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->atras:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->atras:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->larguraContorno:F

    .line 105
    .line 106
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->larguraContorno:F

    .line 107
    .line 108
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->t172:F

    .line 116
    .line 117
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->t172:F

    .line 118
    .line 119
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->dentro:F

    .line 127
    .line 128
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->dentro:F

    .line 129
    .line 130
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->fora:F

    .line 138
    .line 139
    iget v3, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->fora:F

    .line 140
    .line 141
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->uvDaCamada:I

    .line 149
    .line 150
    iget p1, p1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->uvDaCamada:I

    .line 151
    .line 152
    if-eq p0, p1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    return v0
.end method

.method public final getAtras()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->atras:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getContorno()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->contorno:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCurva()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->curva:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDentro()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->dentro:F

    .line 2
    .line 3
    return p0
.end method

.method public final getExpand()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->expand:F

    .line 2
    .line 3
    return p0
.end method

.method public final getExtrude()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->extrude:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFora()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->fora:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLarguraContorno()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->larguraContorno:F

    .line 2
    .line 3
    return p0
.end method

.method public final getProfundidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->profundidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSegmentos()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->segmentos:F

    .line 2
    .line 3
    return p0
.end method

.method public final getT172()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->t172:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getUvDaCamada()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->uvDaCamada:I

    .line 2
    .line 3
    return p0
.end method

.method public final getZOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->zOffset:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->extrude:F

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
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->zOffset:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->expand:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->tamanho:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->profundidade:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->curva:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->segmentos:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->contorno:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->atras:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->larguraContorno:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->t172:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->dentro:F

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->fora:F

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->uvDaCamada:I

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v0

    .line 89
    return p0
.end method

.method public final setAtras(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->atras:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setContorno(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->contorno:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCurva(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->curva:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDentro(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->dentro:F

    .line 2
    .line 3
    return-void
.end method

.method public final setExpand(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->expand:F

    .line 2
    .line 3
    return-void
.end method

.method public final setExtrude(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->extrude:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFora(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->fora:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLarguraContorno(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->larguraContorno:F

    .line 2
    .line 3
    return-void
.end method

.method public final setProfundidade(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->profundidade:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSegmentos(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->segmentos:F

    .line 2
    .line 3
    return-void
.end method

.method public final setT172(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->t172:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTamanho(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->tamanho:F

    .line 2
    .line 3
    return-void
.end method

.method public final setUvDaCamada(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->uvDaCamada:I

    .line 2
    .line 3
    return-void
.end method

.method public final setZOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->zOffset:F

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->extrude:F

    .line 4
    .line 5
    iget v2, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->zOffset:F

    .line 6
    .line 7
    iget v3, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->expand:F

    .line 8
    .line 9
    iget v4, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->tamanho:F

    .line 10
    .line 11
    iget v5, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->profundidade:F

    .line 12
    .line 13
    iget v6, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->curva:F

    .line 14
    .line 15
    iget v7, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->segmentos:F

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->contorno:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->atras:Z

    .line 20
    .line 21
    iget v10, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->larguraContorno:F

    .line 22
    .line 23
    iget v11, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->t172:F

    .line 24
    .line 25
    iget v12, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->dentro:F

    .line 26
    .line 27
    iget v13, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->fora:F

    .line 28
    .line 29
    iget v0, v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->uvDaCamada:I

    .line 30
    .line 31
    const-string v14, ", zOffset="

    .line 32
    .line 33
    const-string v15, ", expand="

    .line 34
    .line 35
    move/from16 p0, v0

    .line 36
    .line 37
    const-string v0, "Bevel(extrude="

    .line 38
    .line 39
    invoke-static {v1, v2, v0, v14, v15}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ", tamanho="

    .line 44
    .line 45
    const-string v2, ", profundidade="

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", curva="

    .line 51
    .line 52
    const-string v2, ", segmentos="

    .line 53
    .line 54
    invoke-static {v0, v5, v1, v6, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", contorno="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", atras="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", larguraContorno="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", t172="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", dentro="

    .line 90
    .line 91
    const-string v2, ", fora="

    .line 92
    .line 93
    invoke-static {v0, v11, v1, v12, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", uvDaCamada="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move/from16 v1, p0

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ")"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
