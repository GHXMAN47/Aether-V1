.class public final Lcom/novaeditor/effects/SliderParam;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/effects/EffectParam;


# static fields
.field public static final $stable:I


# instance fields
.field private final default:F

.field private final displayType:Ljava/lang/String;

.field private final galeria:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final isInteger:Z

.field private final label:Ljava/lang/String;

.field private final max:F

.field private final maxDigitado:Ljava/lang/Float;

.field private final min:F

.field private final minDigitado:Ljava/lang/Float;

.field private final multiplicador:F

.field private final snap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final spinner:Z

.field private final step:F

.field private final ticks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFFZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "ZF",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 7
    iput p3, p0, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 8
    iput p4, p0, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 9
    iput p5, p0, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 10
    iput p6, p0, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 11
    iput-boolean p7, p0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 12
    iput-object p8, p0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 13
    iput-object p9, p0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 14
    iput-object p10, p0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 15
    iput-boolean p11, p0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 16
    iput p12, p0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 17
    iput-object p13, p0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 18
    iput-object p14, p0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 19
    iput-object p15, p0, Lcom/novaeditor/effects/SliderParam;->galeria:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ILfp2;)V
    .locals 18

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const v1, 0x3c23d70a    # 0.01f

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 1
    sget-object v3, Lx84;->f:Lx84;

    if-eqz v1, :cond_2

    move-object v10, v3

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    .line 2
    const-string v1, "number"

    move-object v12, v1

    goto :goto_4

    :cond_4
    move-object/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move v13, v2

    goto :goto_5

    :cond_5
    move/from16 v13, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    move v14, v1

    goto :goto_6

    :cond_6
    move/from16 v14, p12

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p13

    :goto_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    move-object/from16 v16, v2

    goto :goto_8

    :cond_8
    move-object/from16 v16, p14

    :goto_8
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_9

    move-object/from16 v17, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v2, p0

    goto :goto_9

    :cond_9
    move-object/from16 v17, p15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    .line 3
    :goto_9
    invoke-direct/range {v2 .. v17}, Lcom/novaeditor/effects/SliderParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/SliderParam;Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/SliderParam;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget v4, v0, Lcom/novaeditor/effects/SliderParam;->default:F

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
    iget v5, v0, Lcom/novaeditor/effects/SliderParam;->min:F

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
    iget v6, v0, Lcom/novaeditor/effects/SliderParam;->max:F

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
    iget v7, v0, Lcom/novaeditor/effects/SliderParam;->step:F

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
    iget-boolean v8, v0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, v0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-object v10, v0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-object v11, v0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-boolean v12, v0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget v13, v0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget-object v14, v0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 123
    .line 124
    if-eqz v15, :cond_d

    .line 125
    .line 126
    iget-object v15, v0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move-object/from16 v15, p14

    .line 130
    .line 131
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 132
    .line 133
    if-eqz v1, :cond_e

    .line 134
    .line 135
    iget-object v1, v0, Lcom/novaeditor/effects/SliderParam;->galeria:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 p16, v1

    .line 138
    .line 139
    :goto_e
    move-object/from16 p1, v0

    .line 140
    .line 141
    move-object/from16 p2, v2

    .line 142
    .line 143
    move-object/from16 p3, v3

    .line 144
    .line 145
    move/from16 p4, v4

    .line 146
    .line 147
    move/from16 p5, v5

    .line 148
    .line 149
    move/from16 p6, v6

    .line 150
    .line 151
    move/from16 p7, v7

    .line 152
    .line 153
    move/from16 p8, v8

    .line 154
    .line 155
    move-object/from16 p9, v9

    .line 156
    .line 157
    move-object/from16 p10, v10

    .line 158
    .line 159
    move-object/from16 p11, v11

    .line 160
    .line 161
    move/from16 p12, v12

    .line 162
    .line 163
    move/from16 p13, v13

    .line 164
    .line 165
    move-object/from16 p14, v14

    .line 166
    .line 167
    move-object/from16 p15, v15

    .line 168
    .line 169
    goto :goto_f

    .line 170
    :cond_e
    move-object/from16 p16, p15

    .line 171
    .line 172
    goto :goto_e

    .line 173
    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/novaeditor/effects/SliderParam;->copy(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)Lcom/novaeditor/effects/SliderParam;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component12()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 2
    .line 3
    return p0
.end method

.method public final component13()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->galeria:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)Lcom/novaeditor/effects/SliderParam;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFFZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "ZF",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ")",
            "Lcom/novaeditor/effects/SliderParam;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/novaeditor/effects/SliderParam;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    move/from16 v3, p3

    .line 23
    .line 24
    move/from16 v4, p4

    .line 25
    .line 26
    move/from16 v5, p5

    .line 27
    .line 28
    move/from16 v6, p6

    .line 29
    .line 30
    move/from16 v7, p7

    .line 31
    .line 32
    move-object/from16 v8, p8

    .line 33
    .line 34
    move-object/from16 v9, p9

    .line 35
    .line 36
    move-object/from16 v10, p10

    .line 37
    .line 38
    move/from16 v11, p11

    .line 39
    .line 40
    move/from16 v12, p12

    .line 41
    .line 42
    move-object/from16 v13, p13

    .line 43
    .line 44
    move-object/from16 v14, p14

    .line 45
    .line 46
    move-object/from16 v15, p15

    .line 47
    .line 48
    invoke-direct/range {v0 .. v15}, Lcom/novaeditor/effects/SliderParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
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
    instance-of v1, p1, Lcom/novaeditor/effects/SliderParam;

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
    check-cast p1, Lcom/novaeditor/effects/SliderParam;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/effects/SliderParam;->default:F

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
    iget v1, p0, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/effects/SliderParam;->min:F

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
    iget v1, p0, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 58
    .line 59
    iget v3, p1, Lcom/novaeditor/effects/SliderParam;->max:F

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
    iget v1, p0, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 69
    .line 70
    iget v3, p1, Lcom/novaeditor/effects/SliderParam;->step:F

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
    iget-boolean v1, p0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-boolean v1, p0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 122
    .line 123
    if-eq v1, v3, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget v1, p0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 127
    .line 128
    iget v3, p1, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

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
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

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
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 149
    .line 150
    iget-object v3, p1, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 151
    .line 152
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->galeria:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/novaeditor/effects/SliderParam;->galeria:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    return v0
.end method

.method public final getDefault()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDisplayType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGaleria()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->galeria:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGlslType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "float"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxDigitado()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMinDigitado()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMultiplicador()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSnap()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSpinner()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getStep()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTicks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_0
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_1
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->galeria:Ljava/lang/String;

    .line 102
    .line 103
    if-nez p0, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_2
    add-int/2addr v0, v3

    .line 111
    return v0
.end method

.method public final isInteger()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 8
    .line 9
    iget v4, v0, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 10
    .line 11
    iget v5, v0, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 12
    .line 13
    iget v6, v0, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 16
    .line 17
    iget-object v8, v0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 24
    .line 25
    iget v12, v0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 26
    .line 27
    iget-object v13, v0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/novaeditor/effects/SliderParam;->galeria:Ljava/lang/String;

    .line 32
    .line 33
    const-string v15, ", label="

    .line 34
    .line 35
    move-object/from16 p0, v0

    .line 36
    .line 37
    const-string v0, ", default="

    .line 38
    .line 39
    move-object/from16 v16, v14

    .line 40
    .line 41
    const-string v14, "SliderParam(id="

    .line 42
    .line 43
    invoke-static {v14, v1, v15, v2, v0}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ", min="

    .line 48
    .line 49
    const-string v2, ", max="

    .line 50
    .line 51
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", step="

    .line 55
    .line 56
    const-string v2, ", isInteger="

    .line 57
    .line 58
    invoke-static {v0, v5, v1, v6, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", ticks="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", snap="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", displayType="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", spinner="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", multiplicador="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", minDigitado="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", maxDigitado="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, v16

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", galeria="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ")"

    .line 128
    .line 129
    move-object/from16 v2, p0

    .line 130
    .line 131
    invoke-static {v2, v1, v0}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method
