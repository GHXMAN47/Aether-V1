.class public final Lcom/novaeditor/model/zteyeswap/EstadoOlho;
.super Lcom/novaeditor/model/zteyeswap/Mem;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

.field private static final INICIO:[F


# instance fields
.field private anime:Z

.field private cinza:Z

.field private normal:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 7
    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->INICIO:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3df5c28f    # 0.12f
        -0x41e66666    # -0.15f
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3df5c28f    # 0.12f
        -0x41e66666    # -0.15f
        0x0
        0x3f000000    # 0.5f
        0x3f866666    # 1.05f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x210

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/novaeditor/model/zteyeswap/Mem;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final palpebras(F)V
    .locals 11

    .line 1
    sget-object v0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x3e19999a    # 0.15f

    .line 10
    .line 11
    .line 12
    const v3, 0x3f666666    # 0.9f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x1ac

    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x1c

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-float/2addr v3, v5

    .line 37
    const v5, 0x3e3851ec    # 0.18f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v3, v5

    .line 41
    const v6, 0x3f0f5c29    # 0.56f

    .line 42
    .line 43
    .line 44
    add-float/2addr v3, v6

    .line 45
    const v6, 0x3ec28f5c    # 0.38f

    .line 46
    .line 47
    .line 48
    const v7, 0x3f47ae14    # 0.78f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v6, v7}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/high16 v6, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sub-float v7, v6, v3

    .line 58
    .line 59
    const v8, 0x3f19999a    # 0.6f

    .line 60
    .line 61
    .line 62
    mul-float v9, p1, v8

    .line 63
    .line 64
    const v10, 0x3ecccccd    # 0.4f

    .line 65
    .line 66
    .line 67
    add-float/2addr v9, v10

    .line 68
    cmpg-float v10, v6, v9

    .line 69
    .line 70
    if-gtz v10, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v6, v9

    .line 74
    :goto_0
    add-float/2addr v1, v1

    .line 75
    mul-float/2addr v3, v1

    .line 76
    mul-float/2addr v3, p1

    .line 77
    const/16 p1, 0x1b0

    .line 78
    .line 79
    invoke-virtual {p0, p1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 80
    .line 81
    .line 82
    mul-float/2addr v7, v1

    .line 83
    mul-float/2addr v7, v6

    .line 84
    const/16 p1, 0x1b4

    .line 85
    .line 86
    invoke-virtual {p0, p1, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 90
    .line 91
    const/16 v1, 0x18

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/high16 v3, -0x3e380000    # -25.0f

    .line 98
    .line 99
    const/high16 v6, 0x41c80000    # 25.0f

    .line 100
    .line 101
    invoke-virtual {v0, v1, v3, v6}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl(FFF)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const v3, 0x3c8efa36

    .line 106
    .line 107
    .line 108
    mul-float/2addr v1, v3

    .line 109
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/zteyeswap/MatZt;->tanf(F)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    mul-float/2addr p1, v8

    .line 114
    const/16 v1, 0x1b8

    .line 115
    .line 116
    invoke-virtual {p0, v1, p1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const/high16 v1, 0x40400000    # 3.0f

    .line 128
    .line 129
    mul-float/2addr p1, v1

    .line 130
    const/high16 v2, 0x40a00000    # 5.0f

    .line 131
    .line 132
    sub-float p1, v2, p1

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    mul-float/2addr v3, v1

    .line 143
    sub-float/2addr v2, v3

    .line 144
    const/16 v1, 0x28

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const v4, 0x3f666667    # 0.90000004f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v3, v4

    .line 158
    const v4, 0x3ee66666    # 0.45f

    .line 159
    .line 160
    .line 161
    add-float/2addr v3, v4

    .line 162
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const v4, 0x3f333333    # 0.7f

    .line 171
    .line 172
    .line 173
    mul-float/2addr v1, v4

    .line 174
    const v4, 0x3f0ccccd    # 0.55f

    .line 175
    .line 176
    .line 177
    add-float/2addr v1, v4

    .line 178
    const/16 v4, 0x24

    .line 179
    .line 180
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const/16 v4, 0x1d4

    .line 189
    .line 190
    invoke-virtual {p0, v4, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x10

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/4 v4, 0x4

    .line 200
    if-ne v0, v4, :cond_5

    .line 201
    .line 202
    const v0, 0x3f866666    # 1.05f

    .line 203
    .line 204
    .line 205
    cmpg-float v4, v3, v0

    .line 206
    .line 207
    if-gtz v4, :cond_1

    .line 208
    .line 209
    move v3, v0

    .line 210
    :cond_1
    const v0, 0x3f933333    # 1.15f

    .line 211
    .line 212
    .line 213
    cmpg-float v4, v1, v0

    .line 214
    .line 215
    if-gtz v4, :cond_2

    .line 216
    .line 217
    move v1, v0

    .line 218
    :cond_2
    const v0, 0x4019999a    # 2.4f

    .line 219
    .line 220
    .line 221
    cmpg-float v4, v0, p1

    .line 222
    .line 223
    if-gtz v4, :cond_3

    .line 224
    .line 225
    move p1, v0

    .line 226
    :cond_3
    const v0, 0x400ccccd    # 2.2f

    .line 227
    .line 228
    .line 229
    cmpg-float v4, v0, v2

    .line 230
    .line 231
    if-gtz v4, :cond_4

    .line 232
    .line 233
    move v2, v0

    .line 234
    :cond_4
    const/16 v0, 0x1cc

    .line 235
    .line 236
    invoke-virtual {p0, v0, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 237
    .line 238
    .line 239
    :cond_5
    const/16 v0, 0x1bc

    .line 240
    .line 241
    invoke-virtual {p0, v0, p1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 242
    .line 243
    .line 244
    const/16 p1, 0x1c0

    .line 245
    .line 246
    invoke-virtual {p0, p1, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 247
    .line 248
    .line 249
    const/16 p1, 0x1c4

    .line 250
    .line 251
    invoke-virtual {p0, p1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 252
    .line 253
    .line 254
    const/16 p1, 0x1c8

    .line 255
    .line 256
    invoke-virtual {p0, p1, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 257
    .line 258
    .line 259
    return-void
.end method


# virtual methods
.method public final getAnime()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->anime:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCinza()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->cinza:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNormal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->normal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final linha(IF)F
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, p1, 0xc

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-float/2addr v1, p2

    .line 14
    sget-object v2, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 15
    .line 16
    add-int/lit8 v3, p1, 0x10

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/lit8 v4, p1, 0x18

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/lit8 v5, p1, 0x20

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v2, p2, v3, v4, v5}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->palp(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    mul-float/2addr v3, v0

    .line 39
    sub-float/2addr v1, v3

    .line 40
    add-int/lit8 p1, p1, 0x28

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 p1, 0x0

    .line 47
    cmpg-float p1, p1, p0

    .line 48
    .line 49
    if-gez p1, :cond_0

    .line 50
    .line 51
    const p1, 0x3e99999a    # 0.3f

    .line 52
    .line 53
    .line 54
    cmpg-float v3, p2, p1

    .line 55
    .line 56
    if-gez v3, :cond_0

    .line 57
    .line 58
    sub-float/2addr p1, p2

    .line 59
    const p2, 0x3f44ec4f

    .line 60
    .line 61
    .line 62
    mul-float/2addr p1, p2

    .line 63
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const p2, 0x3faccccc    # 1.3499999f

    .line 68
    .line 69
    .line 70
    const v2, 0x3f666666    # 0.9f

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2, p2, p1}, Lrt8;->b(FFFF)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    mul-float/2addr v0, p0

    .line 78
    mul-float/2addr v0, p1

    .line 79
    mul-float/2addr v0, p2

    .line 80
    add-float/2addr v0, v1

    .line 81
    return v0

    .line 82
    :cond_0
    return v1
.end method

.method public final montar([FLcom/novaeditor/model/zteyeswap/Ajustes;Lcom/novaeditor/model/zteyeswap/OlhoPos;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lcom/novaeditor/model/zteyeswap/Mem;->v:[F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([FF)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->INICIO:[F

    .line 23
    .line 24
    array-length v3, v3

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    if-ge v6, v3, :cond_0

    .line 28
    .line 29
    iget-object v7, v0, Lcom/novaeditor/model/zteyeswap/Mem;->v:[F

    .line 30
    .line 31
    add-int/lit8 v8, v6, 0x60

    .line 32
    .line 33
    sget-object v9, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->INICIO:[F

    .line 34
    .line 35
    aget v9, v9, v6

    .line 36
    .line 37
    aput v9, v7, v8

    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v3, 0x3eb33333    # 0.35f

    .line 43
    .line 44
    .line 45
    const/16 v6, 0x200

    .line 46
    .line 47
    invoke-virtual {v0, v6, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lcom/novaeditor/model/zteyeswap/Mem;->v:[F

    .line 51
    .line 52
    const/16 v7, 0x5c

    .line 53
    .line 54
    const/4 v8, 0x4

    .line 55
    move-object/from16 v9, p1

    .line 56
    .line 57
    invoke-static {v9, v5, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v7, 0x6

    .line 65
    new-array v9, v7, [I

    .line 66
    .line 67
    fill-array-data v9, :array_0

    .line 68
    .line 69
    .line 70
    move v10, v5

    .line 71
    :goto_1
    const v11, 0x3c8efa36

    .line 72
    .line 73
    .line 74
    const/high16 v12, 0x3f800000    # 1.0f

    .line 75
    .line 76
    if-ge v10, v7, :cond_2

    .line 77
    .line 78
    aget v13, v9, v10

    .line 79
    .line 80
    const v14, 0x3c23d70a    # 0.01f

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    cmpg-float v14, v14, v15

    .line 88
    .line 89
    if-gtz v14, :cond_1

    .line 90
    .line 91
    mul-float/2addr v11, v3

    .line 92
    sget-object v14, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 93
    .line 94
    invoke-virtual {v14, v11}, Lcom/novaeditor/model/zteyeswap/MatZt;->cos(F)F

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    invoke-virtual {v14, v11}, Lcom/novaeditor/model/zteyeswap/MatZt;->sin(F)F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const v14, 0x3f13cd3a

    .line 103
    .line 104
    .line 105
    mul-float/2addr v11, v14

    .line 106
    sub-float/2addr v12, v15

    .line 107
    const v14, 0x3eaaaaab

    .line 108
    .line 109
    .line 110
    mul-float/2addr v12, v14

    .line 111
    add-float/2addr v15, v12

    .line 112
    sub-float v14, v12, v11

    .line 113
    .line 114
    add-float/2addr v11, v12

    .line 115
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    add-int/lit8 v5, v13, 0x4

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    add-int/lit8 v7, v13, 0x8

    .line 126
    .line 127
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    sget-object v6, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 132
    .line 133
    mul-float v18, v12, v15

    .line 134
    .line 135
    mul-float v19, v16, v14

    .line 136
    .line 137
    add-float v19, v19, v18

    .line 138
    .line 139
    mul-float v18, v17, v11

    .line 140
    .line 141
    add-float v4, v18, v19

    .line 142
    .line 143
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v0, v13, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 148
    .line 149
    .line 150
    mul-float v4, v11, v12

    .line 151
    .line 152
    mul-float v13, v15, v16

    .line 153
    .line 154
    add-float/2addr v13, v4

    .line 155
    mul-float v4, v17, v14

    .line 156
    .line 157
    add-float/2addr v4, v13

    .line 158
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v0, v5, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 163
    .line 164
    .line 165
    mul-float v11, v11, v16

    .line 166
    .line 167
    mul-float/2addr v12, v14

    .line 168
    add-float/2addr v12, v11

    .line 169
    mul-float v15, v15, v17

    .line 170
    .line 171
    add-float/2addr v15, v12

    .line 172
    invoke-virtual {v6, v15}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v0, v7, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 177
    .line 178
    .line 179
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    const/16 v6, 0x200

    .line 184
    .line 185
    const/4 v7, 0x6

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    const/16 v3, 0x38

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-direct {v0, v3}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->palpebras(F)V

    .line 194
    .line 195
    .line 196
    const/16 v3, 0x1c

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    sget-object v5, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 203
    .line 204
    const v6, 0x3e8f5c29    # 0.28f

    .line 205
    .line 206
    .line 207
    mul-float/2addr v6, v4

    .line 208
    sub-float v6, v12, v6

    .line 209
    .line 210
    const v7, 0x3f0ccccd    # 0.55f

    .line 211
    .line 212
    .line 213
    const v9, 0x3faccccd    # 1.35f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v6, v7, v9}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl(FFF)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    const/16 v7, 0x1b0

    .line 221
    .line 222
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    mul-float/2addr v9, v6

    .line 227
    invoke-virtual {v0, v7, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 228
    .line 229
    .line 230
    const v6, 0x3df5c28f    # 0.12f

    .line 231
    .line 232
    .line 233
    mul-float/2addr v4, v6

    .line 234
    add-float/2addr v4, v12

    .line 235
    const v7, 0x3f4ccccd    # 0.8f

    .line 236
    .line 237
    .line 238
    const v9, 0x3f99999a    # 1.2f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v4, v7, v9}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl(FFF)F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    const/16 v7, 0x1b4

    .line 246
    .line 247
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    mul-float/2addr v9, v4

    .line 252
    invoke-virtual {v0, v7, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v0, Lcom/novaeditor/model/zteyeswap/Mem;->v:[F

    .line 256
    .line 257
    const/16 v9, 0x6b

    .line 258
    .line 259
    const/16 v10, 0xb

    .line 260
    .line 261
    const/16 v13, 0x60

    .line 262
    .line 263
    invoke-static {v4, v9, v4, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 264
    .line 265
    .line 266
    const/16 v4, 0x174

    .line 267
    .line 268
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    const/4 v9, 0x2

    .line 273
    const/4 v10, 0x1

    .line 274
    if-ne v4, v9, :cond_3

    .line 275
    .line 276
    move v9, v10

    .line 277
    goto :goto_2

    .line 278
    :cond_3
    const/4 v9, 0x0

    .line 279
    :goto_2
    iput-boolean v9, v0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->cinza:Z

    .line 280
    .line 281
    if-nez v4, :cond_4

    .line 282
    .line 283
    move v9, v10

    .line 284
    goto :goto_3

    .line 285
    :cond_4
    const/4 v9, 0x0

    .line 286
    :goto_3
    iput-boolean v9, v0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->normal:Z

    .line 287
    .line 288
    const/4 v9, 0x3

    .line 289
    if-ne v4, v9, :cond_5

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_5
    const/4 v10, 0x0

    .line 293
    :goto_4
    iput-boolean v10, v0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->anime:Z

    .line 294
    .line 295
    const/16 v4, 0x2c

    .line 296
    .line 297
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    const/16 v9, 0x14

    .line 302
    .line 303
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    mul-float/2addr v10, v4

    .line 308
    const/16 v4, 0x10

    .line 309
    .line 310
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-ne v4, v8, :cond_6

    .line 315
    .line 316
    const v4, 0x3eb851ec    # 0.36f

    .line 317
    .line 318
    .line 319
    cmpg-float v8, v10, v4

    .line 320
    .line 321
    if-gtz v8, :cond_6

    .line 322
    .line 323
    move v10, v4

    .line 324
    :cond_6
    const/16 v4, 0x8

    .line 325
    .line 326
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    mul-float/2addr v4, v10

    .line 331
    const v8, 0x3f28f5c3    # 0.66f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v4, v6, v8}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl(FFF)F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    const/16 v6, 0x1d8

    .line 339
    .line 340
    invoke-virtual {v0, v6, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 341
    .line 342
    .line 343
    const v6, 0x3ff33333    # 1.9f

    .line 344
    .line 345
    .line 346
    mul-float/2addr v4, v6

    .line 347
    cmpg-float v6, v4, v12

    .line 348
    .line 349
    if-gtz v6, :cond_7

    .line 350
    .line 351
    move v4, v12

    .line 352
    :cond_7
    const/16 v6, 0x1dc

    .line 353
    .line 354
    invoke-virtual {v0, v6, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 355
    .line 356
    .line 357
    const/16 v4, 0x1c0

    .line 358
    .line 359
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    const/16 v6, 0x1c8

    .line 364
    .line 365
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    const/16 v8, 0x1d0

    .line 370
    .line 371
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    const/4 v10, 0x0

    .line 376
    invoke-virtual {v5, v10, v4, v6, v8}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->palp(FFFF)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    mul-float/2addr v6, v4

    .line 385
    const/16 v4, 0x1ac

    .line 386
    .line 387
    invoke-virtual {v0, v4, v10}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->linha(IF)F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    add-float/2addr v4, v6

    .line 392
    const/high16 v6, 0x3f000000    # 0.5f

    .line 393
    .line 394
    mul-float/2addr v4, v6

    .line 395
    const v6, 0x3d23d70a    # 0.04f

    .line 396
    .line 397
    .line 398
    add-float/2addr v4, v6

    .line 399
    const/16 v6, 0x1e0

    .line 400
    .line 401
    invoke-virtual {v0, v6, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 402
    .line 403
    .line 404
    const/16 v4, 0x18

    .line 405
    .line 406
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    const v6, 0x3f1eb852    # 0.62f

    .line 411
    .line 412
    .line 413
    mul-float/2addr v4, v6

    .line 414
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    const v6, 0x3ee66666    # 0.45f

    .line 419
    .line 420
    .line 421
    mul-float/2addr v3, v6

    .line 422
    sget-object v6, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 423
    .line 424
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinv(F)F

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    const/16 v8, 0x1f4

    .line 429
    .line 430
    invoke-virtual {v0, v8, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 431
    .line 432
    .line 433
    const v7, 0x3fc90fdb

    .line 434
    .line 435
    .line 436
    add-float/2addr v4, v7

    .line 437
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinv(F)F

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    const/16 v8, 0x1f0

    .line 442
    .line 443
    invoke-virtual {v0, v8, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 444
    .line 445
    .line 446
    const/16 v4, 0x1fc

    .line 447
    .line 448
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinv(F)F

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-virtual {v0, v4, v8}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 453
    .line 454
    .line 455
    add-float/2addr v3, v7

    .line 456
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinv(F)F

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    const/16 v4, 0x1f8

    .line 461
    .line 462
    invoke-virtual {v0, v4, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 463
    .line 464
    .line 465
    const/16 v3, 0xa0

    .line 466
    .line 467
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    const/16 v4, 0xc

    .line 472
    .line 473
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    mul-float/2addr v4, v3

    .line 478
    const v3, 0x3f59999a    # 0.85f

    .line 479
    .line 480
    .line 481
    const/4 v10, 0x0

    .line 482
    invoke-virtual {v5, v4, v10, v3}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl(FFF)F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    const/16 v4, 0x200

    .line 487
    .line 488
    invoke-virtual {v0, v4, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->b(I)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_8

    .line 496
    .line 497
    const/high16 v12, -0x40800000    # -1.0f

    .line 498
    .line 499
    :cond_8
    const/16 v2, 0x6c

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    mul-float/2addr v1, v11

    .line 506
    const/16 v2, 0x208

    .line 507
    .line 508
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/zteyeswap/MatZt;->sin(F)F

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/zteyeswap/MatZt;->cos(F)F

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    mul-float/2addr v1, v12

    .line 520
    const/16 v2, 0x204

    .line 521
    .line 522
    invoke-virtual {v0, v2, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    nop

    .line 527
    :array_0
    .array-data 4
        0x34
        0x40
        0x4c
        0x68
        0x90
        0x78
    .end array-data
.end method

.method public final setAnime(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->anime:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCinza(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->cinza:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNormal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->normal:Z

    .line 2
    .line 3
    return-void
.end method
