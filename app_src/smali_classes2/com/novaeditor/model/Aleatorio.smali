.class public final Lcom/novaeditor/model/Aleatorio;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/CurvaAvancada;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Aleatorio$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/novaeditor/model/Aleatorio$Companion;

.field public static final TIPO:Ljava/lang/String; = "random"


# instance fields
.field private final atenuacao:F

.field private final distorcao:F

.field private final frequencia:F

.field private final inclinacao:F

.field private final label:Ljava/lang/String;

.field private final magnitude:F

.field private final semente:F

.field private final tipo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Aleatorio$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Aleatorio;->Companion:Lcom/novaeditor/model/Aleatorio$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 46
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/Aleatorio;-><init>(FFFFFFILfp2;)V

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput p1, p0, Lcom/novaeditor/model/Aleatorio;->frequencia:F

    .line 39
    iput p2, p0, Lcom/novaeditor/model/Aleatorio;->magnitude:F

    .line 40
    iput p3, p0, Lcom/novaeditor/model/Aleatorio;->semente:F

    .line 41
    iput p4, p0, Lcom/novaeditor/model/Aleatorio;->atenuacao:F

    .line 42
    iput p5, p0, Lcom/novaeditor/model/Aleatorio;->distorcao:F

    .line 43
    iput p6, p0, Lcom/novaeditor/model/Aleatorio;->inclinacao:F

    .line 44
    const-string p1, "Aleat\u00f3rio"

    iput-object p1, p0, Lcom/novaeditor/model/Aleatorio;->label:Ljava/lang/String;

    .line 45
    const-string p1, "random"

    iput-object p1, p0, Lcom/novaeditor/model/Aleatorio;->tipo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    if-eqz p8, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 9
    .line 10
    if-eqz p8, :cond_1

    .line 11
    .line 12
    move p2, v0

    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    move p3, v0

    .line 18
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 19
    .line 20
    if-eqz p8, :cond_3

    .line 21
    .line 22
    move p4, v0

    .line 23
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 24
    .line 25
    if-eqz p8, :cond_4

    .line 26
    .line 27
    move p5, v0

    .line 28
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 29
    .line 30
    if-eqz p7, :cond_5

    .line 31
    .line 32
    const/4 p6, 0x0

    .line 33
    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/Aleatorio;-><init>(FFFFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/Aleatorio;FFFFFFILjava/lang/Object;)Lcom/novaeditor/model/Aleatorio;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/Aleatorio;->frequencia:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/Aleatorio;->magnitude:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/Aleatorio;->semente:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/Aleatorio;->atenuacao:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/Aleatorio;->distorcao:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/model/Aleatorio;->inclinacao:F

    .line 36
    .line 37
    :cond_5
    move p8, p6

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move p6, p4

    .line 42
    move p4, p2

    .line 43
    new-instance p2, Lcom/novaeditor/model/Aleatorio;

    .line 44
    .line 45
    move p7, p5

    .line 46
    move p5, p3

    .line 47
    move p3, p1

    .line 48
    invoke-direct/range {p2 .. p8}, Lcom/novaeditor/model/Aleatorio;-><init>(FFFFFF)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method


# virtual methods
.method public final comAlca(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Easing;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    :cond_0
    move-object v0, p0

    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v0, "warp"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1, v1, v2}, Lns2;->D(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-float v8, v2, p1

    .line 37
    .line 38
    const/16 v10, 0x2f

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v3, p0

    .line 47
    invoke-static/range {v3 .. v11}, Lcom/novaeditor/model/Aleatorio;->copy$default(Lcom/novaeditor/model/Aleatorio;FFFFFFILjava/lang/Object;)Lcom/novaeditor/model/Aleatorio;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :sswitch_1
    move-object v0, p0

    .line 53
    const-string p0, "tilt"

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0, v1, v2}, Lns2;->D(FFF)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    sub-float v6, v2, p0

    .line 71
    .line 72
    const/16 v7, 0x1f

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/Aleatorio;->copy$default(Lcom/novaeditor/model/Aleatorio;FFFFFFILjava/lang/Object;)Lcom/novaeditor/model/Aleatorio;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :sswitch_2
    move-object v0, p0

    .line 86
    const-string p0, "seed"

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0, v1, v2}, Lns2;->D(FFF)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/16 v7, 0x3b

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/Aleatorio;->copy$default(Lcom/novaeditor/model/Aleatorio;FFFFFFILjava/lang/Object;)Lcom/novaeditor/model/Aleatorio;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :sswitch_3
    move-object v0, p0

    .line 117
    const-string p0, "freq"

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_3

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0, v1, v2}, Lns2;->D(FFF)F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    const p1, 0x3f4ccccd    # 0.8f

    .line 135
    .line 136
    .line 137
    div-float/2addr p0, p1

    .line 138
    sub-float v1, v2, p0

    .line 139
    .line 140
    const/16 v7, 0x3e

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/Aleatorio;->copy$default(Lcom/novaeditor/model/Aleatorio;FFFFFFILjava/lang/Object;)Lcom/novaeditor/model/Aleatorio;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :sswitch_4
    move-object v0, p0

    .line 154
    const-string p0, "attmag"

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_4

    .line 161
    .line 162
    :goto_0
    return-object v0

    .line 163
    :cond_4
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    const p1, 0x3f59999a    # 0.85f

    .line 168
    .line 169
    .line 170
    const v1, 0x3e19999a    # 0.15f

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v1, p1}, Lns2;->D(FFF)F

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    sub-float/2addr p0, v1

    .line 178
    const p1, 0x3f333333    # 0.7f

    .line 179
    .line 180
    .line 181
    div-float/2addr p0, p1

    .line 182
    sub-float v4, v2, p0

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    sub-float/2addr p0, p1

    .line 193
    const p1, 0x3ecccccd    # 0.4f

    .line 194
    .line 195
    .line 196
    div-float/2addr p0, p1

    .line 197
    const/high16 p1, -0x40800000    # -1.0f

    .line 198
    .line 199
    invoke-static {p0, p1, v2}, Lns2;->D(FFF)F

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    sub-float/2addr v2, p0

    .line 204
    const/16 v7, 0x35

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v1, 0x0

    .line 208
    const/4 v3, 0x0

    .line 209
    const/4 v5, 0x0

    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/Aleatorio;->copy$default(Lcom/novaeditor/model/Aleatorio;FFFFFFILjava/lang/Object;)Lcom/novaeditor/model/Aleatorio;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :sswitch_data_0
    .sparse-switch
        -0x53e0e4ee -> :sswitch_4
        0x301678 -> :sswitch_3
        0x35ce71 -> :sswitch_2
        0x3652bd -> :sswitch_1
        0x379288 -> :sswitch_0
    .end sparse-switch
.end method

.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->frequencia:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->magnitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->semente:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->atenuacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->distorcao:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->inclinacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFFFFF)Lcom/novaeditor/model/Aleatorio;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/Aleatorio;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/Aleatorio;-><init>(FFFFFF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ease(F)F
    .locals 11

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Aleatorio;->magnitude:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float v0, v1, v0

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-float v0, v1, v0

    .line 12
    .line 13
    sget-object v2, Lcom/novaeditor/model/RuidoSimplex;->INSTANCE:Lcom/novaeditor/model/RuidoSimplex;

    .line 14
    .line 15
    iget v3, p0, Lcom/novaeditor/model/Aleatorio;->frequencia:F

    .line 16
    .line 17
    const/high16 v4, 0x41f00000    # 30.0f

    .line 18
    .line 19
    mul-float/2addr v3, v4

    .line 20
    mul-float/2addr v3, p1

    .line 21
    float-to-double v3, v3

    .line 22
    iget v5, p0, Lcom/novaeditor/model/Aleatorio;->semente:F

    .line 23
    .line 24
    float-to-double v5, v5

    .line 25
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 26
    .line 27
    mul-double/2addr v5, v7

    .line 28
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/novaeditor/model/RuidoSimplex;->ruido(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    double-to-float v3, v3

    .line 33
    iget v4, p0, Lcom/novaeditor/model/Aleatorio;->frequencia:F

    .line 34
    .line 35
    const/high16 v5, 0x42700000    # 60.0f

    .line 36
    .line 37
    mul-float/2addr v4, v5

    .line 38
    mul-float/2addr v4, p1

    .line 39
    float-to-double v4, v4

    .line 40
    iget v6, p0, Lcom/novaeditor/model/Aleatorio;->semente:F

    .line 41
    .line 42
    float-to-double v9, v6

    .line 43
    mul-double/2addr v9, v7

    .line 44
    const-wide v6, 0x40d6e74f029ae4f3L    # 23453.234534

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    add-double/2addr v9, v6

    .line 50
    invoke-virtual {v2, v4, v5, v9, v10}, Lcom/novaeditor/model/RuidoSimplex;->ruido(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    double-to-float v2, v4

    .line 55
    const/high16 v4, 0x40000000    # 2.0f

    .line 56
    .line 57
    mul-float v5, p1, v4

    .line 58
    .line 59
    sub-float/2addr v5, v1

    .line 60
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    float-to-double v5, v5

    .line 65
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 66
    .line 67
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    double-to-float v5, v5

    .line 72
    sub-float v5, v1, v5

    .line 73
    .line 74
    mul-float/2addr v3, v5

    .line 75
    mul-float/2addr v3, v0

    .line 76
    mul-float/2addr v5, v2

    .line 77
    mul-float/2addr v5, v0

    .line 78
    const/high16 v0, 0x3f000000    # 0.5f

    .line 79
    .line 80
    mul-float/2addr v5, v0

    .line 81
    add-float/2addr v5, v3

    .line 82
    iget v2, p0, Lcom/novaeditor/model/Aleatorio;->atenuacao:F

    .line 83
    .line 84
    sub-float/2addr v2, v0

    .line 85
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    mul-float/2addr v2, v4

    .line 90
    iget v3, p0, Lcom/novaeditor/model/Aleatorio;->atenuacao:F

    .line 91
    .line 92
    cmpl-float v6, v3, v0

    .line 93
    .line 94
    if-lez v6, :cond_0

    .line 95
    .line 96
    sub-float v3, v1, p1

    .line 97
    .line 98
    invoke-static {v1, v3, v2}, Lcom/novaeditor/model/CurvasAvancadasKt;->access$mix(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    cmpg-float v3, v3, v0

    .line 104
    .line 105
    if-gez v3, :cond_1

    .line 106
    .line 107
    invoke-static {v1, p1, v2}, Lcom/novaeditor/model/CurvasAvancadasKt;->access$mix(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move v2, v1

    .line 113
    :goto_0
    iget v3, p0, Lcom/novaeditor/model/Aleatorio;->distorcao:F

    .line 114
    .line 115
    sub-float/2addr v3, v0

    .line 116
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    mul-float/2addr v3, v4

    .line 121
    iget v4, p0, Lcom/novaeditor/model/Aleatorio;->distorcao:F

    .line 122
    .line 123
    cmpg-float v6, v4, v0

    .line 124
    .line 125
    const/high16 v7, 0x40a00000    # 5.0f

    .line 126
    .line 127
    if-gez v6, :cond_2

    .line 128
    .line 129
    float-to-double v8, p1

    .line 130
    mul-float/2addr v3, v7

    .line 131
    add-float/2addr v3, v1

    .line 132
    float-to-double v3, v3

    .line 133
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    double-to-float p1, v3

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    cmpl-float v0, v4, v0

    .line 140
    .line 141
    if-lez v0, :cond_3

    .line 142
    .line 143
    sub-float p1, v1, p1

    .line 144
    .line 145
    float-to-double v8, p1

    .line 146
    mul-float/2addr v3, v7

    .line 147
    add-float/2addr v3, v1

    .line 148
    float-to-double v3, v3

    .line 149
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    double-to-float p1, v3

    .line 154
    sub-float p1, v1, p1

    .line 155
    .line 156
    :cond_3
    :goto_1
    sub-float/2addr v1, p1

    .line 157
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->inclinacao:F

    .line 158
    .line 159
    invoke-static {p1, v1, p0}, Lcom/novaeditor/model/CurvasAvancadasKt;->access$mix(FFF)F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {v5, v2, v2, p0}, Lus0;->c(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0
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
    instance-of v1, p1, Lcom/novaeditor/model/Aleatorio;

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
    check-cast p1, Lcom/novaeditor/model/Aleatorio;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/Aleatorio;->frequencia:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/Aleatorio;->frequencia:F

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
    iget v1, p0, Lcom/novaeditor/model/Aleatorio;->magnitude:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/Aleatorio;->magnitude:F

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
    iget v1, p0, Lcom/novaeditor/model/Aleatorio;->semente:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/Aleatorio;->semente:F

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
    iget v1, p0, Lcom/novaeditor/model/Aleatorio;->atenuacao:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/Aleatorio;->atenuacao:F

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
    iget v1, p0, Lcom/novaeditor/model/Aleatorio;->distorcao:F

    .line 58
    .line 59
    iget v3, p1, Lcom/novaeditor/model/Aleatorio;->distorcao:F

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
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->inclinacao:F

    .line 69
    .line 70
    iget p1, p1, Lcom/novaeditor/model/Aleatorio;->inclinacao:F

    .line 71
    .line 72
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final getAlcas()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AlcaDaCurva;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/novaeditor/model/Aleatorio;->atenuacao:F

    .line 4
    .line 5
    const v2, 0x3f333333    # 0.7f

    .line 6
    .line 7
    .line 8
    const v3, 0x3e19999a    # 0.15f

    .line 9
    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v4, v1, v2, v3}, Ldv;->b(FFFF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v5, Lcom/novaeditor/model/AlcaDaCurva;

    .line 18
    .line 19
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    iget v2, v0, Lcom/novaeditor/model/Aleatorio;->semente:F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v7, v3, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    invoke-direct {v8, v3, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    const/16 v13, 0x40

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    const-string v6, "seed"

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    invoke-direct/range {v5 .. v14}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/novaeditor/model/AlcaDaCurva;

    .line 45
    .line 46
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    iget v2, v0, Lcom/novaeditor/model/Aleatorio;->magnitude:F

    .line 49
    .line 50
    const v7, 0x3ecccccd    # 0.4f

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v2, v7, v1}, Ldv;->b(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {v8, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 61
    .line 62
    invoke-direct {v9, v1, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    const/16 v14, 0x60

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const-string v7, "attmag"

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-direct/range {v6 .. v15}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/novaeditor/model/AlcaDaCurva;

    .line 75
    .line 76
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 77
    .line 78
    iget v1, v0, Lcom/novaeditor/model/Aleatorio;->frequencia:F

    .line 79
    .line 80
    sub-float v1, v4, v1

    .line 81
    .line 82
    const v2, 0x3f4ccccd    # 0.8f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v1, v2

    .line 86
    invoke-direct {v9, v1, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    const/16 v15, 0x64

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const-string v8, "freq"

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v12, 0x1

    .line 97
    const/4 v14, 0x0

    .line 98
    invoke-direct/range {v7 .. v16}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lcom/novaeditor/model/AlcaDaCurva;

    .line 102
    .line 103
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 104
    .line 105
    iget v1, v0, Lcom/novaeditor/model/Aleatorio;->inclinacao:F

    .line 106
    .line 107
    sub-float v1, v4, v1

    .line 108
    .line 109
    invoke-direct {v10, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    const/16 v16, 0x7c

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const-string v9, "tilt"

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    invoke-direct/range {v8 .. v17}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Lcom/novaeditor/model/AlcaDaCurva;

    .line 125
    .line 126
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 127
    .line 128
    iget v0, v0, Lcom/novaeditor/model/Aleatorio;->distorcao:F

    .line 129
    .line 130
    sub-float/2addr v4, v0

    .line 131
    invoke-direct {v11, v4, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 132
    .line 133
    .line 134
    const/16 v17, 0x64

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const-string v10, "warp"

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x1

    .line 142
    const/4 v14, 0x1

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    invoke-direct/range {v9 .. v18}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 146
    .line 147
    .line 148
    filled-new-array {v5, v6, v7, v8, v9}, [Lcom/novaeditor/model/AlcaDaCurva;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method

.method public final getAtenuacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->atenuacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDistorcao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->distorcao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFaixaVisual()Llm1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llm1;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/novaeditor/model/CurvasAvancadasKt;->access$getFAIXA_PADRAO$p()Llm1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getFrequencia()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->frequencia:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInclinacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->inclinacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Aleatorio;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMagnitude()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->magnitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNumeros()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Aleatorio;->frequencia:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Lcom/novaeditor/model/Aleatorio;->magnitude:F

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v0, p0, Lcom/novaeditor/model/Aleatorio;->semente:F

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v0, p0, Lcom/novaeditor/model/Aleatorio;->atenuacao:F

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v0, p0, Lcom/novaeditor/model/Aleatorio;->distorcao:F

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->inclinacao:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final getReversivel()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getSemente()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->semente:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTipo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Aleatorio;->tipo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Aleatorio;->frequencia:F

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
    iget v2, p0, Lcom/novaeditor/model/Aleatorio;->magnitude:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/Aleatorio;->semente:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/Aleatorio;->atenuacao:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/Aleatorio;->distorcao:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->inclinacao:F

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Aleatorio;->frequencia:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/Aleatorio;->magnitude:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/Aleatorio;->semente:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/Aleatorio;->atenuacao:F

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/Aleatorio;->distorcao:F

    .line 10
    .line 11
    iget p0, p0, Lcom/novaeditor/model/Aleatorio;->inclinacao:F

    .line 12
    .line 13
    const-string v5, ", magnitude="

    .line 14
    .line 15
    const-string v6, ", semente="

    .line 16
    .line 17
    const-string v7, "Aleatorio(frequencia="

    .line 18
    .line 19
    invoke-static {v0, v1, v7, v5, v6}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", atenuacao="

    .line 24
    .line 25
    const-string v5, ", distorcao="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v5}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", inclinacao="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v0, v4, v1, p0, v2}, Lc62;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
