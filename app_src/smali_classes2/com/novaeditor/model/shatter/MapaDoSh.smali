.class public final Lcom/novaeditor/model/shatter/MapaDoSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;,
        Lcom/novaeditor/model/shatter/MapaDoSh$Lista;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final FUNDO:I = 0xfffff0

.field public static final INSTANCE:Lcom/novaeditor/model/shatter/MapaDoSh;

.field private static final M:I = 0xffffff

.field private static final PARA:I = -0x80000000

.field private static final PARA_OU_PONTO:I = -0x70000000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/shatter/MapaDoSh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/shatter/MapaDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/MapaDoSh;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final grade(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)[I
    .locals 11

    .line 1
    mul-int/2addr p3, p2

    .line 2
    new-array p0, p3, [I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    const v2, 0xfffff0

    .line 7
    .line 8
    .line 9
    if-ge v1, p3, :cond_0

    .line 10
    .line 11
    aput v2, p0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    move v3, v0

    .line 25
    :goto_1
    if-ge v3, v1, :cond_6

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    move v5, v0

    .line 32
    :goto_2
    if-ge v5, v4, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    mul-int/2addr v6, v3

    .line 39
    add-int/2addr v6, v5

    .line 40
    mul-int/lit8 v6, v6, 0x4

    .line 41
    .line 42
    aget-byte v7, p3, v6

    .line 43
    .line 44
    and-int/lit16 v7, v7, 0xff

    .line 45
    .line 46
    add-int/lit8 v8, v3, 0x1

    .line 47
    .line 48
    mul-int/2addr v8, p2

    .line 49
    add-int/2addr v8, v5

    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    const/16 v9, 0x80

    .line 53
    .line 54
    if-ge v7, v9, :cond_1

    .line 55
    .line 56
    move v9, v2

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    add-int/lit8 v9, v6, 0x1

    .line 59
    .line 60
    aget-byte v9, p3, v9

    .line 61
    .line 62
    and-int/lit16 v9, v9, 0xff

    .line 63
    .line 64
    invoke-static {v9, v7}, Lcom/novaeditor/model/shatter/MapaDoSh;->grade$bit(II)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    const v9, 0xfffff9

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const v9, 0xfffff8

    .line 75
    .line 76
    .line 77
    :goto_3
    add-int/lit8 v10, v6, 0x2

    .line 78
    .line 79
    aget-byte v10, p3, v10

    .line 80
    .line 81
    and-int/lit16 v10, v10, 0xff

    .line 82
    .line 83
    invoke-static {v10, v7}, Lcom/novaeditor/model/shatter/MapaDoSh;->grade$bit(II)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_3

    .line 88
    .line 89
    or-int/lit8 v9, v9, 0x2

    .line 90
    .line 91
    :cond_3
    add-int/lit8 v6, v6, 0x3

    .line 92
    .line 93
    aget-byte v6, p3, v6

    .line 94
    .line 95
    and-int/lit16 v6, v6, 0xff

    .line 96
    .line 97
    invoke-static {v6, v7}, Lcom/novaeditor/model/shatter/MapaDoSh;->grade$bit(II)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    or-int/lit8 v9, v9, 0x4

    .line 104
    .line 105
    :cond_4
    :goto_4
    aput v9, p0, v8

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    return-object p0
.end method

.method private static final grade$bit(II)Z
    .locals 0

    .line 1
    mul-int/2addr p0, p1

    .line 2
    add-int/lit16 p1, p0, 0x81

    .line 3
    .line 4
    ushr-int/lit8 p0, p0, 0x8

    .line 5
    .line 6
    add-int/2addr p1, p0

    .line 7
    ushr-int/lit8 p0, p1, 0x8

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    const/16 p1, 0x7f

    .line 12
    .line 13
    if-le p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private final juntar(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;Z)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getM()Lcom/novaeditor/model/shatter/MalhaSh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getRegioes()[Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v0, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_c

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getRegioes()[Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aget-object v3, v3, v2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getN()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    move v7, v6

    .line 35
    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x1

    .line 40
    if-nez v8, :cond_7

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v8, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getCIniP()[I

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    aget v10, v10, v8

    .line 60
    .line 61
    if-eq v7, v6, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v11, v7, v10}, Lcom/novaeditor/model/shatter/ArestasSh;->add(II)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v11}, Lcom/novaeditor/model/shatter/ArestasSh;->getC()[I

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    aput v9, v11, v7

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v11, v7, v1}, Lcom/novaeditor/model/shatter/FacesArestasSh;->add(II)V

    .line 86
    .line 87
    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_0
    move v7, v1

    .line 96
    move v11, v7

    .line 97
    :goto_2
    if-eqz v7, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getCFimE()[I

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    aget v7, v7, v8

    .line 104
    .line 105
    :goto_3
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getCIniE()[I

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    aget v12, v12, v8

    .line 110
    .line 111
    if-gt v12, v7, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v12, v7, v9}, Lcom/novaeditor/model/shatter/FacesArestasSh;->add(II)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v7, v7, -0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getCIniP()[I

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    aget v7, v7, v8

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getCIniE()[I

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    aget v7, v7, v8

    .line 135
    .line 136
    :goto_4
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getCFimE()[I

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    aget v12, v12, v8

    .line 141
    .line 142
    if-gt v7, v12, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v12, v7, v1}, Lcom/novaeditor/model/shatter/FacesArestasSh;->add(II)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v7, v7, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getCFimP()[I

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    aget v7, v7, v8

    .line 159
    .line 160
    :goto_5
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    if-eq v7, v10, :cond_6

    .line 164
    .line 165
    move v11, v1

    .line 166
    :goto_6
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v8, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getCIniP()[I

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    aget v12, v12, v8

    .line 184
    .line 185
    if-ne v7, v12, :cond_4

    .line 186
    .line 187
    move v7, v1

    .line 188
    goto :goto_7

    .line 189
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getCFimP()[I

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    aget v8, v12, v8

    .line 194
    .line 195
    if-ne v7, v8, :cond_5

    .line 196
    .line 197
    move v7, v9

    .line 198
    :goto_7
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast v8, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_6
    move v7, v10

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_7
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    add-int/2addr v3, v6

    .line 223
    if-ltz v3, :cond_9

    .line 224
    .line 225
    :goto_8
    add-int/lit8 v6, v3, -0x1

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast v3, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v7, v3, v9}, Lcom/novaeditor/model/shatter/FacesArestasSh;->add(II)V

    .line 245
    .line 246
    .line 247
    if-gez v6, :cond_8

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_8
    move v3, v6

    .line 251
    goto :goto_8

    .line 252
    :cond_9
    :goto_9
    if-eqz p2, :cond_b

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getBrancos()Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_a

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_a
    move v9, v1

    .line 272
    :cond_b
    :goto_a
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/MalhaSh;->getF()Lcom/novaeditor/model/shatter/FacesSh;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getN()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    sub-int/2addr v5, v4

    .line 285
    invoke-virtual {v3, v4, v5, v9}, Lcom/novaeditor/model/shatter/FacesSh;->add(III)V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v2, v2, 0x1

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_c
    return-void
.end method

.method private final marcar(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;Lcom/novaeditor/model/shatter/MapaDoSh$Lista;Lcom/novaeditor/model/shatter/MapaDoSh$Lista;)V
    .locals 32

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getG()[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getW2()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getH2()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-instance v4, Li2a;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    iput v5, v4, Li2a;->f:I

    .line 22
    .line 23
    :goto_0
    iget v6, v4, Li2a;->f:I

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    const v9, 0xffffff

    .line 27
    .line 28
    .line 29
    if-ge v6, v3, :cond_23

    .line 30
    .line 31
    add-int/lit8 v10, v6, -0x1

    .line 32
    .line 33
    mul-int/2addr v10, v2

    .line 34
    if-ge v6, v7, :cond_0

    .line 35
    .line 36
    move v6, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sub-int v6, v10, v2

    .line 39
    .line 40
    :goto_1
    add-int v11, v10, v2

    .line 41
    .line 42
    aget v12, v1, v10

    .line 43
    .line 44
    and-int/2addr v12, v9

    .line 45
    aget v13, v1, v11

    .line 46
    .line 47
    and-int/2addr v13, v9

    .line 48
    aget v14, v1, v6

    .line 49
    .line 50
    and-int v15, v14, v9

    .line 51
    .line 52
    if-eq v15, v12, :cond_1

    .line 53
    .line 54
    const/16 v15, 0x202

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const/4 v15, 0x0

    .line 58
    :goto_2
    if-ne v12, v13, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    or-int/lit16 v15, v15, 0x808

    .line 62
    .line 63
    :goto_3
    and-int/2addr v14, v9

    .line 64
    new-instance v8, Li2a;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput v5, v8, Li2a;->f:I

    .line 70
    .line 71
    if-le v2, v5, :cond_22

    .line 72
    .line 73
    :goto_4
    add-int/2addr v6, v5

    .line 74
    aget v16, v1, v6

    .line 75
    .line 76
    move/from16 p1, v9

    .line 77
    .line 78
    and-int v9, v16, p1

    .line 79
    .line 80
    add-int/lit8 v16, v10, 0x1

    .line 81
    .line 82
    aget v17, v1, v16

    .line 83
    .line 84
    add-int/lit8 v18, v11, 0x1

    .line 85
    .line 86
    aget v19, v1, v18

    .line 87
    .line 88
    move/from16 v20, v7

    .line 89
    .line 90
    and-int v7, v19, p1

    .line 91
    .line 92
    move/from16 v21, v5

    .line 93
    .line 94
    and-int v5, v17, p1

    .line 95
    .line 96
    if-eq v5, v7, :cond_3

    .line 97
    .line 98
    move/from16 v22, v21

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_3
    const/16 v22, 0x0

    .line 102
    .line 103
    :goto_5
    if-eq v12, v5, :cond_4

    .line 104
    .line 105
    move/from16 v23, v21

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_4
    const/16 v23, 0x0

    .line 109
    .line 110
    :goto_6
    if-eq v13, v7, :cond_5

    .line 111
    .line 112
    move/from16 v24, v21

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_5
    const/16 v24, 0x0

    .line 116
    .line 117
    :goto_7
    mul-int/lit8 v25, v24, 0x2

    .line 118
    .line 119
    or-int v25, v25, v22

    .line 120
    .line 121
    mul-int/lit8 v25, v25, 0x2

    .line 122
    .line 123
    or-int v25, v25, v23

    .line 124
    .line 125
    shl-int/lit8 v25, v25, 0x12

    .line 126
    .line 127
    or-int v25, v15, v25

    .line 128
    .line 129
    if-eq v14, v9, :cond_6

    .line 130
    .line 131
    const/high16 v14, 0x10000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_6
    const/4 v14, 0x0

    .line 135
    :goto_8
    or-int v14, v25, v14

    .line 136
    .line 137
    if-eq v9, v5, :cond_7

    .line 138
    .line 139
    const/high16 v25, 0x20000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_7
    const/16 v25, 0x0

    .line 143
    .line 144
    :goto_9
    or-int v14, v14, v25

    .line 145
    .line 146
    if-eqz v14, :cond_20

    .line 147
    .line 148
    const/high16 v25, -0x1000000

    .line 149
    .line 150
    and-int v19, v19, v25

    .line 151
    .line 152
    aget v26, v1, v10

    .line 153
    .line 154
    and-int v26, v26, v25

    .line 155
    .line 156
    and-int v17, v17, v25

    .line 157
    .line 158
    aget v27, v1, v11

    .line 159
    .line 160
    and-int v25, v27, v25

    .line 161
    .line 162
    const v27, 0xc0814

    .line 163
    .line 164
    .line 165
    and-int v27, v14, v27

    .line 166
    .line 167
    if-eqz v27, :cond_a

    .line 168
    .line 169
    ushr-int/lit8 v15, v15, 0xb

    .line 170
    .line 171
    and-int/lit8 v15, v15, 0x1

    .line 172
    .line 173
    add-int v27, v23, v22

    .line 174
    .line 175
    add-int v27, v27, v24

    .line 176
    .line 177
    move/from16 v28, v3

    .line 178
    .line 179
    add-int v3, v27, v15

    .line 180
    .line 181
    move/from16 v27, v5

    .line 182
    .line 183
    const/4 v5, 0x3

    .line 184
    if-ge v3, v5, :cond_9

    .line 185
    .line 186
    move/from16 v5, v21

    .line 187
    .line 188
    if-le v3, v5, :cond_8

    .line 189
    .line 190
    const/high16 v3, 0x40000000    # 2.0f

    .line 191
    .line 192
    or-int v19, v19, v3

    .line 193
    .line 194
    :cond_8
    move/from16 v29, v6

    .line 195
    .line 196
    move-object/from16 v6, p2

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_9
    const/high16 v3, -0x80000000

    .line 200
    .line 201
    or-int v19, v19, v3

    .line 202
    .line 203
    iget v3, v8, Li2a;->f:I

    .line 204
    .line 205
    iget v5, v4, Li2a;->f:I

    .line 206
    .line 207
    move/from16 v29, v6

    .line 208
    .line 209
    move-object/from16 v6, p2

    .line 210
    .line 211
    invoke-virtual {v6, v3, v5}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 212
    .line 213
    .line 214
    :goto_a
    mul-int/lit8 v23, v23, 0x2

    .line 215
    .line 216
    or-int v3, v23, v24

    .line 217
    .line 218
    mul-int/lit8 v3, v3, 0x2

    .line 219
    .line 220
    or-int/2addr v3, v15

    .line 221
    mul-int/lit8 v3, v3, 0x2

    .line 222
    .line 223
    or-int v3, v3, v22

    .line 224
    .line 225
    shl-int/lit8 v3, v3, 0x18

    .line 226
    .line 227
    or-int v19, v19, v3

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_a
    move/from16 v28, v3

    .line 231
    .line 232
    move/from16 v27, v5

    .line 233
    .line 234
    move/from16 v29, v6

    .line 235
    .line 236
    move-object/from16 v6, p2

    .line 237
    .line 238
    :goto_b
    const v3, 0x40e00

    .line 239
    .line 240
    .line 241
    and-int v5, v14, v3

    .line 242
    .line 243
    const/high16 v15, 0x10000000

    .line 244
    .line 245
    const/high16 v22, -0x70000000

    .line 246
    .line 247
    if-ne v5, v3, :cond_f

    .line 248
    .line 249
    and-int v3, v26, v22

    .line 250
    .line 251
    if-nez v3, :cond_b

    .line 252
    .line 253
    or-int v26, v26, v15

    .line 254
    .line 255
    iget v3, v8, Li2a;->f:I

    .line 256
    .line 257
    const/16 v21, 0x1

    .line 258
    .line 259
    add-int/lit8 v3, v3, -0x1

    .line 260
    .line 261
    iget v5, v4, Li2a;->f:I

    .line 262
    .line 263
    add-int/lit8 v5, v5, -0x1

    .line 264
    .line 265
    invoke-virtual {v0, v3, v5}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 266
    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_b
    const/16 v21, 0x1

    .line 270
    .line 271
    :goto_c
    and-int v3, v17, v22

    .line 272
    .line 273
    if-nez v3, :cond_c

    .line 274
    .line 275
    or-int v17, v17, v15

    .line 276
    .line 277
    iget v3, v8, Li2a;->f:I

    .line 278
    .line 279
    iget v5, v4, Li2a;->f:I

    .line 280
    .line 281
    add-int/lit8 v5, v5, -0x1

    .line 282
    .line 283
    invoke-virtual {v0, v3, v5}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 284
    .line 285
    .line 286
    :cond_c
    and-int v3, v25, v22

    .line 287
    .line 288
    if-nez v3, :cond_d

    .line 289
    .line 290
    or-int v25, v25, v15

    .line 291
    .line 292
    iget v3, v8, Li2a;->f:I

    .line 293
    .line 294
    add-int/lit8 v3, v3, -0x1

    .line 295
    .line 296
    iget v5, v4, Li2a;->f:I

    .line 297
    .line 298
    invoke-virtual {v0, v3, v5}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 299
    .line 300
    .line 301
    :cond_d
    and-int v3, v19, v22

    .line 302
    .line 303
    if-nez v3, :cond_e

    .line 304
    .line 305
    or-int v19, v19, v15

    .line 306
    .line 307
    iget v3, v8, Li2a;->f:I

    .line 308
    .line 309
    iget v5, v4, Li2a;->f:I

    .line 310
    .line 311
    invoke-virtual {v0, v3, v5}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 312
    .line 313
    .line 314
    :cond_e
    move/from16 v23, v7

    .line 315
    .line 316
    goto/16 :goto_15

    .line 317
    .line 318
    :cond_f
    const v3, 0x141e00

    .line 319
    .line 320
    .line 321
    and-int/2addr v3, v14

    .line 322
    const v5, 0x50f00

    .line 323
    .line 324
    .line 325
    and-int/2addr v5, v14

    .line 326
    const v23, 0x40e0a

    .line 327
    .line 328
    .line 329
    move/from16 v24, v15

    .line 330
    .line 331
    and-int v15, v14, v23

    .line 332
    .line 333
    const v6, 0x40a0a

    .line 334
    .line 335
    .line 336
    if-eq v15, v6, :cond_11

    .line 337
    .line 338
    const v23, 0x140e02

    .line 339
    .line 340
    .line 341
    and-int v6, v14, v23

    .line 342
    .line 343
    move/from16 v23, v7

    .line 344
    .line 345
    const v7, 0x140202

    .line 346
    .line 347
    .line 348
    if-eq v6, v7, :cond_12

    .line 349
    .line 350
    const v6, 0x140600

    .line 351
    .line 352
    .line 353
    if-eq v3, v6, :cond_12

    .line 354
    .line 355
    const v6, 0x4160a

    .line 356
    .line 357
    .line 358
    and-int/2addr v6, v14

    .line 359
    const v7, 0x41202

    .line 360
    .line 361
    .line 362
    if-ne v6, v7, :cond_10

    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_10
    const/4 v6, 0x0

    .line 366
    goto :goto_e

    .line 367
    :cond_11
    move/from16 v23, v7

    .line 368
    .line 369
    :cond_12
    :goto_d
    const/4 v6, 0x1

    .line 370
    :goto_e
    const v30, 0xe0e00

    .line 371
    .line 372
    .line 373
    const v7, 0x141600

    .line 374
    .line 375
    .line 376
    if-eq v3, v7, :cond_15

    .line 377
    .line 378
    and-int v7, v14, v30

    .line 379
    .line 380
    move/from16 v31, v6

    .line 381
    .line 382
    const v6, 0xa0e00

    .line 383
    .line 384
    .line 385
    if-eq v7, v6, :cond_16

    .line 386
    .line 387
    const v6, 0x61e00

    .line 388
    .line 389
    .line 390
    and-int/2addr v6, v14

    .line 391
    const v7, 0x21600

    .line 392
    .line 393
    .line 394
    if-eq v6, v7, :cond_16

    .line 395
    .line 396
    const v6, 0x1e0600

    .line 397
    .line 398
    .line 399
    and-int/2addr v6, v14

    .line 400
    const v7, 0x120600

    .line 401
    .line 402
    .line 403
    if-eq v6, v7, :cond_16

    .line 404
    .line 405
    const v6, 0x41600

    .line 406
    .line 407
    .line 408
    if-ne v3, v6, :cond_13

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_13
    if-eqz v31, :cond_14

    .line 412
    .line 413
    and-int v3, v17, v22

    .line 414
    .line 415
    if-nez v3, :cond_14

    .line 416
    .line 417
    or-int v17, v17, v24

    .line 418
    .line 419
    iget v3, v8, Li2a;->f:I

    .line 420
    .line 421
    iget v6, v4, Li2a;->f:I

    .line 422
    .line 423
    const/16 v21, 0x1

    .line 424
    .line 425
    add-int/lit8 v6, v6, -0x1

    .line 426
    .line 427
    invoke-virtual {v0, v3, v6}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 428
    .line 429
    .line 430
    :cond_14
    :goto_f
    const v3, 0x40a0a

    .line 431
    .line 432
    .line 433
    goto :goto_11

    .line 434
    :cond_15
    move/from16 v31, v6

    .line 435
    .line 436
    :cond_16
    :goto_10
    and-int v6, v26, v22

    .line 437
    .line 438
    if-nez v6, :cond_17

    .line 439
    .line 440
    or-int v26, v26, v24

    .line 441
    .line 442
    iget v6, v8, Li2a;->f:I

    .line 443
    .line 444
    const/16 v21, 0x1

    .line 445
    .line 446
    add-int/lit8 v6, v6, -0x1

    .line 447
    .line 448
    iget v7, v4, Li2a;->f:I

    .line 449
    .line 450
    add-int/lit8 v7, v7, -0x1

    .line 451
    .line 452
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 453
    .line 454
    .line 455
    :cond_17
    const v6, 0x141600

    .line 456
    .line 457
    .line 458
    if-eq v3, v6, :cond_18

    .line 459
    .line 460
    if-eqz v31, :cond_14

    .line 461
    .line 462
    :cond_18
    and-int v3, v17, v22

    .line 463
    .line 464
    if-nez v3, :cond_14

    .line 465
    .line 466
    or-int v17, v17, v24

    .line 467
    .line 468
    iget v3, v8, Li2a;->f:I

    .line 469
    .line 470
    iget v6, v4, Li2a;->f:I

    .line 471
    .line 472
    const/16 v21, 0x1

    .line 473
    .line 474
    add-int/lit8 v6, v6, -0x1

    .line 475
    .line 476
    invoke-virtual {v0, v3, v6}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 477
    .line 478
    .line 479
    goto :goto_f

    .line 480
    :goto_11
    if-eq v15, v3, :cond_1a

    .line 481
    .line 482
    const v3, 0x50e08

    .line 483
    .line 484
    .line 485
    and-int/2addr v3, v14

    .line 486
    const v6, 0x50808

    .line 487
    .line 488
    .line 489
    if-eq v3, v6, :cond_1a

    .line 490
    .line 491
    const v3, 0x40d0a

    .line 492
    .line 493
    .line 494
    and-int/2addr v3, v14

    .line 495
    const v6, 0x40908

    .line 496
    .line 497
    .line 498
    if-eq v3, v6, :cond_1a

    .line 499
    .line 500
    const v3, 0x50c00

    .line 501
    .line 502
    .line 503
    if-ne v5, v3, :cond_19

    .line 504
    .line 505
    goto :goto_12

    .line 506
    :cond_19
    const/4 v3, 0x0

    .line 507
    goto :goto_13

    .line 508
    :cond_1a
    :goto_12
    const/4 v3, 0x1

    .line 509
    :goto_13
    const v6, 0x50d00

    .line 510
    .line 511
    .line 512
    if-eq v5, v6, :cond_1c

    .line 513
    .line 514
    and-int v7, v14, v30

    .line 515
    .line 516
    const v15, 0xa0e00

    .line 517
    .line 518
    .line 519
    if-eq v7, v15, :cond_1c

    .line 520
    .line 521
    const v7, 0xc0f00

    .line 522
    .line 523
    .line 524
    and-int/2addr v7, v14

    .line 525
    const v15, 0x80d00

    .line 526
    .line 527
    .line 528
    if-eq v7, v15, :cond_1c

    .line 529
    .line 530
    const v7, 0x40d00

    .line 531
    .line 532
    .line 533
    if-eq v5, v7, :cond_1c

    .line 534
    .line 535
    const v7, 0xf0c00

    .line 536
    .line 537
    .line 538
    and-int/2addr v7, v14

    .line 539
    const v15, 0x90c00

    .line 540
    .line 541
    .line 542
    if-ne v7, v15, :cond_1b

    .line 543
    .line 544
    goto :goto_14

    .line 545
    :cond_1b
    if-eqz v3, :cond_1f

    .line 546
    .line 547
    and-int v3, v19, v22

    .line 548
    .line 549
    if-nez v3, :cond_1f

    .line 550
    .line 551
    or-int v19, v19, v24

    .line 552
    .line 553
    iget v3, v8, Li2a;->f:I

    .line 554
    .line 555
    iget v5, v4, Li2a;->f:I

    .line 556
    .line 557
    invoke-virtual {v0, v3, v5}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 558
    .line 559
    .line 560
    goto :goto_15

    .line 561
    :cond_1c
    :goto_14
    and-int v7, v25, v22

    .line 562
    .line 563
    if-nez v7, :cond_1d

    .line 564
    .line 565
    or-int v25, v25, v24

    .line 566
    .line 567
    iget v7, v8, Li2a;->f:I

    .line 568
    .line 569
    const/16 v21, 0x1

    .line 570
    .line 571
    add-int/lit8 v7, v7, -0x1

    .line 572
    .line 573
    iget v15, v4, Li2a;->f:I

    .line 574
    .line 575
    invoke-virtual {v0, v7, v15}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 576
    .line 577
    .line 578
    :cond_1d
    if-eq v5, v6, :cond_1e

    .line 579
    .line 580
    if-eqz v3, :cond_1f

    .line 581
    .line 582
    :cond_1e
    and-int v3, v19, v22

    .line 583
    .line 584
    if-nez v3, :cond_1f

    .line 585
    .line 586
    or-int v19, v19, v24

    .line 587
    .line 588
    iget v3, v8, Li2a;->f:I

    .line 589
    .line 590
    iget v5, v4, Li2a;->f:I

    .line 591
    .line 592
    invoke-virtual {v0, v3, v5}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 593
    .line 594
    .line 595
    :cond_1f
    :goto_15
    or-int v3, v12, v26

    .line 596
    .line 597
    aput v3, v1, v10

    .line 598
    .line 599
    or-int v3, v27, v17

    .line 600
    .line 601
    aput v3, v1, v16

    .line 602
    .line 603
    or-int v3, v13, v25

    .line 604
    .line 605
    aput v3, v1, v11

    .line 606
    .line 607
    or-int v3, v23, v19

    .line 608
    .line 609
    aput v3, v1, v18

    .line 610
    .line 611
    goto :goto_16

    .line 612
    :cond_20
    move/from16 v28, v3

    .line 613
    .line 614
    move/from16 v27, v5

    .line 615
    .line 616
    move/from16 v29, v6

    .line 617
    .line 618
    move/from16 v23, v7

    .line 619
    .line 620
    :goto_16
    iget v3, v8, Li2a;->f:I

    .line 621
    .line 622
    const/4 v5, 0x1

    .line 623
    add-int/2addr v3, v5

    .line 624
    iput v3, v8, Li2a;->f:I

    .line 625
    .line 626
    ushr-int/lit8 v15, v14, 0x8

    .line 627
    .line 628
    if-lt v3, v2, :cond_21

    .line 629
    .line 630
    goto :goto_17

    .line 631
    :cond_21
    move v14, v9

    .line 632
    move/from16 v10, v16

    .line 633
    .line 634
    move/from16 v11, v18

    .line 635
    .line 636
    move/from16 v7, v20

    .line 637
    .line 638
    move/from16 v13, v23

    .line 639
    .line 640
    move/from16 v12, v27

    .line 641
    .line 642
    move/from16 v3, v28

    .line 643
    .line 644
    move/from16 v6, v29

    .line 645
    .line 646
    move/from16 v9, p1

    .line 647
    .line 648
    goto/16 :goto_4

    .line 649
    .line 650
    :cond_22
    move/from16 v28, v3

    .line 651
    .line 652
    :goto_17
    iget v3, v4, Li2a;->f:I

    .line 653
    .line 654
    add-int/2addr v3, v5

    .line 655
    iput v3, v4, Li2a;->f:I

    .line 656
    .line 657
    move/from16 v3, v28

    .line 658
    .line 659
    goto/16 :goto_0

    .line 660
    .line 661
    :cond_23
    move/from16 v28, v3

    .line 662
    .line 663
    move/from16 v20, v7

    .line 664
    .line 665
    move/from16 p1, v9

    .line 666
    .line 667
    add-int/lit8 v3, v28, -0x1

    .line 668
    .line 669
    move/from16 v6, v20

    .line 670
    .line 671
    if-lt v3, v6, :cond_2c

    .line 672
    .line 673
    move v6, v5

    .line 674
    :goto_18
    mul-int v7, v2, v6

    .line 675
    .line 676
    add-int/2addr v7, v5

    .line 677
    sub-int v8, v7, v2

    .line 678
    .line 679
    add-int v9, v7, v2

    .line 680
    .line 681
    aget v10, v1, v7

    .line 682
    .line 683
    and-int v10, v10, p1

    .line 684
    .line 685
    add-int/lit8 v11, v2, -0x1

    .line 686
    .line 687
    if-ge v5, v11, :cond_2a

    .line 688
    .line 689
    move v14, v5

    .line 690
    move v15, v14

    .line 691
    move/from16 v16, v15

    .line 692
    .line 693
    move v12, v9

    .line 694
    move v13, v10

    .line 695
    move v9, v8

    .line 696
    move v10, v12

    .line 697
    move v8, v7

    .line 698
    :goto_19
    add-int/lit8 v4, v10, 0x1

    .line 699
    .line 700
    add-int/2addr v7, v5

    .line 701
    aget v5, v1, v7

    .line 702
    .line 703
    aget v17, v1, v9

    .line 704
    .line 705
    move/from16 v18, v2

    .line 706
    .line 707
    and-int v2, v17, p1

    .line 708
    .line 709
    if-ne v13, v2, :cond_24

    .line 710
    .line 711
    const v14, -0xf423f

    .line 712
    .line 713
    .line 714
    :cond_24
    aget v2, v1, v10

    .line 715
    .line 716
    and-int v2, v2, p1

    .line 717
    .line 718
    if-ne v13, v2, :cond_25

    .line 719
    .line 720
    const v2, -0xf423f

    .line 721
    .line 722
    .line 723
    goto :goto_1a

    .line 724
    :cond_25
    move/from16 v2, v16

    .line 725
    .line 726
    :goto_1a
    and-int v10, v5, p1

    .line 727
    .line 728
    const/4 v5, 0x1

    .line 729
    if-eq v13, v10, :cond_28

    .line 730
    .line 731
    if-ge v5, v14, :cond_26

    .line 732
    .line 733
    sub-int v13, v15, v14

    .line 734
    .line 735
    add-int/2addr v13, v5

    .line 736
    invoke-static {v1, v0, v8, v13, v6}, Lcom/novaeditor/model/shatter/MapaDoSh;->marcar$marca([ILcom/novaeditor/model/shatter/MapaDoSh$Lista;III)V

    .line 737
    .line 738
    .line 739
    add-int/lit8 v8, v15, 0x1

    .line 740
    .line 741
    invoke-static {v1, v0, v7, v8, v6}, Lcom/novaeditor/model/shatter/MapaDoSh;->marcar$marca([ILcom/novaeditor/model/shatter/MapaDoSh$Lista;III)V

    .line 742
    .line 743
    .line 744
    :cond_26
    if-ge v5, v2, :cond_27

    .line 745
    .line 746
    sub-int v2, v15, v2

    .line 747
    .line 748
    add-int/2addr v2, v5

    .line 749
    add-int/lit8 v8, v6, 0x1

    .line 750
    .line 751
    invoke-static {v1, v0, v12, v2, v8}, Lcom/novaeditor/model/shatter/MapaDoSh;->marcar$marca([ILcom/novaeditor/model/shatter/MapaDoSh$Lista;III)V

    .line 752
    .line 753
    .line 754
    add-int/lit8 v2, v15, 0x1

    .line 755
    .line 756
    invoke-static {v1, v0, v4, v2, v8}, Lcom/novaeditor/model/shatter/MapaDoSh;->marcar$marca([ILcom/novaeditor/model/shatter/MapaDoSh$Lista;III)V

    .line 757
    .line 758
    .line 759
    :cond_27
    move v12, v4

    .line 760
    move v8, v7

    .line 761
    const/4 v2, 0x0

    .line 762
    const/4 v14, 0x0

    .line 763
    :cond_28
    add-int/2addr v14, v5

    .line 764
    add-int/lit8 v9, v9, 0x1

    .line 765
    .line 766
    add-int/lit8 v16, v2, 0x1

    .line 767
    .line 768
    add-int/lit8 v15, v15, 0x1

    .line 769
    .line 770
    if-lt v15, v11, :cond_29

    .line 771
    .line 772
    goto :goto_1b

    .line 773
    :cond_29
    move v13, v10

    .line 774
    move/from16 v2, v18

    .line 775
    .line 776
    const/4 v5, 0x1

    .line 777
    move v10, v4

    .line 778
    goto :goto_19

    .line 779
    :cond_2a
    move/from16 v18, v2

    .line 780
    .line 781
    :goto_1b
    add-int/lit8 v6, v6, 0x1

    .line 782
    .line 783
    if-lt v6, v3, :cond_2b

    .line 784
    .line 785
    goto :goto_1c

    .line 786
    :cond_2b
    move/from16 v2, v18

    .line 787
    .line 788
    const/4 v5, 0x1

    .line 789
    goto :goto_18

    .line 790
    :cond_2c
    move/from16 v18, v2

    .line 791
    .line 792
    :goto_1c
    add-int/lit8 v2, v18, -0x1

    .line 793
    .line 794
    const/4 v5, 0x1

    .line 795
    if-ge v5, v2, :cond_35

    .line 796
    .line 797
    move v4, v5

    .line 798
    :goto_1d
    add-int v6, v4, v18

    .line 799
    .line 800
    add-int/lit8 v7, v6, -0x1

    .line 801
    .line 802
    add-int/lit8 v8, v6, 0x1

    .line 803
    .line 804
    add-int v9, v6, v18

    .line 805
    .line 806
    aget v10, v1, v6

    .line 807
    .line 808
    and-int v10, v10, p1

    .line 809
    .line 810
    if-ge v5, v3, :cond_33

    .line 811
    .line 812
    move v11, v10

    .line 813
    const/4 v5, 0x1

    .line 814
    const/4 v12, 0x1

    .line 815
    const/4 v13, 0x1

    .line 816
    move v10, v9

    .line 817
    move v9, v8

    .line 818
    :goto_1e
    aget v14, v1, v10

    .line 819
    .line 820
    aget v15, v1, v7

    .line 821
    .line 822
    and-int v15, v15, p1

    .line 823
    .line 824
    if-ne v11, v15, :cond_2d

    .line 825
    .line 826
    const v12, -0xf423f

    .line 827
    .line 828
    .line 829
    :cond_2d
    aget v15, v1, v8

    .line 830
    .line 831
    and-int v15, v15, p1

    .line 832
    .line 833
    if-ne v11, v15, :cond_2e

    .line 834
    .line 835
    const v13, -0xf423f

    .line 836
    .line 837
    .line 838
    :cond_2e
    and-int v14, v14, p1

    .line 839
    .line 840
    if-eq v11, v14, :cond_31

    .line 841
    .line 842
    const/4 v11, 0x1

    .line 843
    if-ge v11, v12, :cond_2f

    .line 844
    .line 845
    sub-int v12, v5, v12

    .line 846
    .line 847
    add-int/2addr v12, v11

    .line 848
    invoke-static {v1, v0, v6, v4, v12}, Lcom/novaeditor/model/shatter/MapaDoSh;->marcar$marca([ILcom/novaeditor/model/shatter/MapaDoSh$Lista;III)V

    .line 849
    .line 850
    .line 851
    add-int/lit8 v6, v5, 0x1

    .line 852
    .line 853
    invoke-static {v1, v0, v10, v4, v6}, Lcom/novaeditor/model/shatter/MapaDoSh;->marcar$marca([ILcom/novaeditor/model/shatter/MapaDoSh$Lista;III)V

    .line 854
    .line 855
    .line 856
    :cond_2f
    if-ge v11, v13, :cond_30

    .line 857
    .line 858
    add-int/lit8 v6, v4, 0x1

    .line 859
    .line 860
    sub-int v12, v5, v13

    .line 861
    .line 862
    add-int/2addr v12, v11

    .line 863
    invoke-static {v1, v0, v9, v6, v12}, Lcom/novaeditor/model/shatter/MapaDoSh;->marcar$marca([ILcom/novaeditor/model/shatter/MapaDoSh$Lista;III)V

    .line 864
    .line 865
    .line 866
    add-int v9, v8, v18

    .line 867
    .line 868
    add-int/lit8 v12, v5, 0x1

    .line 869
    .line 870
    invoke-static {v1, v0, v9, v6, v12}, Lcom/novaeditor/model/shatter/MapaDoSh;->marcar$marca([ILcom/novaeditor/model/shatter/MapaDoSh$Lista;III)V

    .line 871
    .line 872
    .line 873
    :cond_30
    add-int v6, v8, v18

    .line 874
    .line 875
    move v9, v6

    .line 876
    move v6, v10

    .line 877
    const/4 v12, 0x0

    .line 878
    const/4 v13, 0x0

    .line 879
    goto :goto_1f

    .line 880
    :cond_31
    const/4 v11, 0x1

    .line 881
    :goto_1f
    add-int/2addr v12, v11

    .line 882
    add-int/2addr v13, v11

    .line 883
    add-int/lit8 v5, v5, 0x1

    .line 884
    .line 885
    add-int v7, v7, v18

    .line 886
    .line 887
    add-int v10, v10, v18

    .line 888
    .line 889
    add-int v8, v8, v18

    .line 890
    .line 891
    if-lt v5, v3, :cond_32

    .line 892
    .line 893
    goto :goto_20

    .line 894
    :cond_32
    move v11, v14

    .line 895
    goto :goto_1e

    .line 896
    :cond_33
    :goto_20
    add-int/lit8 v4, v4, 0x1

    .line 897
    .line 898
    if-lt v4, v2, :cond_34

    .line 899
    .line 900
    goto :goto_21

    .line 901
    :cond_34
    const/4 v5, 0x1

    .line 902
    goto :goto_1d

    .line 903
    :cond_35
    :goto_21
    add-int/lit8 v4, v18, 0x1

    .line 904
    .line 905
    const/4 v5, 0x1

    .line 906
    invoke-static {v1, v0, v4, v5, v5}, Lcom/novaeditor/model/shatter/MapaDoSh;->marcar$marca([ILcom/novaeditor/model/shatter/MapaDoSh$Lista;III)V

    .line 907
    .line 908
    .line 909
    mul-int/lit8 v4, v18, 0x2

    .line 910
    .line 911
    sub-int/2addr v4, v5

    .line 912
    invoke-static {v1, v0, v4, v2, v5}, Lcom/novaeditor/model/shatter/MapaDoSh;->marcar$marca([ILcom/novaeditor/model/shatter/MapaDoSh$Lista;III)V

    .line 913
    .line 914
    .line 915
    mul-int v4, v3, v18

    .line 916
    .line 917
    add-int/2addr v4, v5

    .line 918
    invoke-static {v1, v0, v4, v5, v3}, Lcom/novaeditor/model/shatter/MapaDoSh;->marcar$marca([ILcom/novaeditor/model/shatter/MapaDoSh$Lista;III)V

    .line 919
    .line 920
    .line 921
    mul-int v4, v18, v28

    .line 922
    .line 923
    sub-int/2addr v4, v5

    .line 924
    invoke-static {v1, v0, v4, v2, v3}, Lcom/novaeditor/model/shatter/MapaDoSh;->marcar$marca([ILcom/novaeditor/model/shatter/MapaDoSh$Lista;III)V

    .line 925
    .line 926
    .line 927
    return-void
.end method

.method private static final marcar$marca([ILcom/novaeditor/model/shatter/MapaDoSh$Lista;III)V
    .locals 2

    .line 1
    aget v0, p0, p2

    .line 2
    .line 3
    const/high16 v1, -0x70000000

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    aput v0, p0, p2

    .line 12
    .line 13
    invoke-virtual {p1, p3, p4}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final marcar$marcaA(Li2a;Lcom/novaeditor/model/shatter/MapaDoSh$Lista;Li2a;Li2a;)V
    .locals 2

    .line 1
    iget v0, p0, Li2a;->f:I

    .line 2
    .line 3
    const/high16 v1, -0x70000000

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    iput v0, p0, Li2a;->f:I

    .line 12
    .line 13
    iget p0, p2, Li2a;->f:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    iget p2, p3, Li2a;->f:I

    .line 18
    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static final marcar$marcaB(Li2a;Lcom/novaeditor/model/shatter/MapaDoSh$Lista;Li2a;Li2a;)V
    .locals 2

    .line 1
    iget v0, p0, Li2a;->f:I

    .line 2
    .line 3
    const/high16 v1, -0x70000000

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    iput v0, p0, Li2a;->f:I

    .line 12
    .line 13
    iget p0, p2, Li2a;->f:I

    .line 14
    .line 15
    iget p2, p3, Li2a;->f:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final marcar$marcaC(Li2a;Lcom/novaeditor/model/shatter/MapaDoSh$Lista;Li2a;Li2a;)V
    .locals 2

    .line 1
    iget v0, p0, Li2a;->f:I

    .line 2
    .line 3
    const/high16 v1, -0x70000000

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    iput v0, p0, Li2a;->f:I

    .line 12
    .line 13
    iget p0, p2, Li2a;->f:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    iget p2, p3, Li2a;->f:I

    .line 18
    .line 19
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final marcar$marcaD(Li2a;Lcom/novaeditor/model/shatter/MapaDoSh$Lista;Li2a;Li2a;)V
    .locals 2

    .line 1
    iget v0, p0, Li2a;->f:I

    .line 2
    .line 3
    const/high16 v1, -0x70000000

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    iput v0, p0, Li2a;->f:I

    .line 12
    .line 13
    iget p0, p2, Li2a;->f:I

    .line 14
    .line 15
    iget p2, p3, Li2a;->f:I

    .line 16
    .line 17
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->add(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final percorrer(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;Lcom/novaeditor/model/shatter/MapaDoSh$Lista;Lcom/novaeditor/model/shatter/MapaDoSh$Lista;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getG()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getW2()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->getN()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const/high16 v5, 0xf000000

    .line 16
    .line 17
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->getY()[I

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    aget v6, v6, v4

    .line 24
    .line 25
    mul-int/2addr v6, v1

    .line 26
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->getX()[I

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    aget v7, v7, v4

    .line 31
    .line 32
    add-int/2addr v6, v7

    .line 33
    aget v7, v0, v6

    .line 34
    .line 35
    and-int/2addr v5, v7

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->getX()[I

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aget v5, v5, v4

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->getY()[I

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    aget v7, v7, v4

    .line 49
    .line 50
    invoke-direct {p0, p1, v6, v5, v7}, Lcom/novaeditor/model/shatter/MapaDoSh;->vertice(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;III)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p3}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->getN()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    :goto_1
    const/high16 v2, -0x80000000

    .line 61
    .line 62
    if-ge v3, p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->getY()[I

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aget v4, v4, v3

    .line 69
    .line 70
    mul-int/2addr v4, v1

    .line 71
    invoke-virtual {p3}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->getX()[I

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aget v6, v6, v3

    .line 76
    .line 77
    add-int/2addr v4, v6

    .line 78
    aget v6, v0, v4

    .line 79
    .line 80
    and-int v7, v6, v5

    .line 81
    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    or-int/2addr v2, v6

    .line 85
    aput v2, v0, v4

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->getX()[I

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    aget v2, v2, v3

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;->getY()[I

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    aget v6, v6, v3

    .line 98
    .line 99
    invoke-direct {p0, p1, v4, v2, v6}, Lcom/novaeditor/model/shatter/MapaDoSh;->vertice(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;III)V

    .line 100
    .line 101
    .line 102
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getH2()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    const/4 p3, 0x1

    .line 110
    if-ge p3, p2, :cond_8

    .line 111
    .line 112
    move p2, p3

    .line 113
    :cond_4
    mul-int v3, v1, p2

    .line 114
    .line 115
    add-int/2addr v3, p3

    .line 116
    if-ge p3, v1, :cond_7

    .line 117
    .line 118
    move v4, p3

    .line 119
    :cond_5
    aget v6, v0, v3

    .line 120
    .line 121
    and-int v7, v6, v5

    .line 122
    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    const v7, 0x3fffffff    # 1.9999999f

    .line 126
    .line 127
    .line 128
    and-int/2addr v6, v7

    .line 129
    or-int/2addr v6, v2

    .line 130
    aput v6, v0, v3

    .line 131
    .line 132
    invoke-direct {p0, p1, v3, v4, p2}, Lcom/novaeditor/model/shatter/MapaDoSh;->vertice(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;III)V

    .line 133
    .line 134
    .line 135
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    if-lt v4, v1, :cond_5

    .line 140
    .line 141
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getH2()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-lt p2, v3, :cond_4

    .line 148
    .line 149
    :cond_8
    return-void
.end method

.method private final rotular(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;)I
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getG()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getW2()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x100

    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getH2()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    sub-int/2addr v2, v3

    .line 19
    mul-int/2addr v2, v0

    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    add-int/lit8 v4, v0, 0x1

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    :goto_0
    if-ge v4, v2, :cond_8

    .line 27
    .line 28
    aget v7, p0, v4

    .line 29
    .line 30
    const v8, 0xfffff0

    .line 31
    .line 32
    .line 33
    if-le v7, v8, :cond_7

    .line 34
    .line 35
    aput v4, v1, v5

    .line 36
    .line 37
    move v8, v3

    .line 38
    :cond_0
    add-int/lit8 v9, v8, -0x1

    .line 39
    .line 40
    aget v10, v1, v9

    .line 41
    .line 42
    aput v6, p0, v10

    .line 43
    .line 44
    add-int/lit8 v11, v8, 0x3

    .line 45
    .line 46
    array-length v12, v1

    .line 47
    if-le v11, v12, :cond_1

    .line 48
    .line 49
    array-length v11, v1

    .line 50
    mul-int/lit8 v11, v11, 0x2

    .line 51
    .line 52
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_1
    sub-int v11, v10, v0

    .line 57
    .line 58
    aget v12, p0, v11

    .line 59
    .line 60
    if-ne v12, v7, :cond_2

    .line 61
    .line 62
    aput v11, v1, v9

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v8, v9

    .line 66
    :goto_1
    add-int/lit8 v9, v10, -0x1

    .line 67
    .line 68
    aget v11, p0, v9

    .line 69
    .line 70
    if-ne v11, v7, :cond_3

    .line 71
    .line 72
    add-int/lit8 v11, v8, 0x1

    .line 73
    .line 74
    aput v9, v1, v8

    .line 75
    .line 76
    move v8, v11

    .line 77
    :cond_3
    add-int/lit8 v9, v10, 0x1

    .line 78
    .line 79
    aget v11, p0, v9

    .line 80
    .line 81
    if-ne v11, v7, :cond_4

    .line 82
    .line 83
    add-int/lit8 v11, v8, 0x1

    .line 84
    .line 85
    aput v9, v1, v8

    .line 86
    .line 87
    move v8, v11

    .line 88
    :cond_4
    add-int/2addr v10, v0

    .line 89
    aget v9, p0, v10

    .line 90
    .line 91
    if-ne v9, v7, :cond_5

    .line 92
    .line 93
    add-int/lit8 v9, v8, 0x1

    .line 94
    .line 95
    aput v10, v1, v8

    .line 96
    .line 97
    move v8, v9

    .line 98
    :cond_5
    if-nez v8, :cond_0

    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getBrancos()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const v9, 0xffffff

    .line 107
    .line 108
    .line 109
    if-ne v7, v9, :cond_6

    .line 110
    .line 111
    move v7, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move v7, v5

    .line 114
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    return v6
.end method

.method private final tracar(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;IIIII)V
    .locals 24

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getG()[I

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getM()Lcom/novaeditor/model/shatter/MalhaSh;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Lcom/novaeditor/model/shatter/ArestasSh;->getN()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v7}, Lcom/novaeditor/model/shatter/PontosSh;->getX()[D

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    aget-wide v8, v7, v1

    .line 34
    .line 35
    double-to-float v7, v8

    .line 36
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8}, Lcom/novaeditor/model/shatter/PontosSh;->getY()[D

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    aget-wide v9, v8, v1

    .line 45
    .line 46
    double-to-float v8, v9

    .line 47
    aget v9, v4, p3

    .line 48
    .line 49
    not-int v10, v0

    .line 50
    and-int/2addr v9, v10

    .line 51
    aput v9, v4, p3

    .line 52
    .line 53
    shr-int/lit8 v0, v0, 0x18

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    move v15, v1

    .line 57
    move v11, v10

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    move v10, v8

    .line 62
    move v8, v7

    .line 63
    move v7, v0

    .line 64
    move/from16 v0, p3

    .line 65
    .line 66
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getTdx()[F

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    aget v9, v16, v7

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getTdy()[F

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    aget v16, v16, v7

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getToff()[I

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    aget v17, v17, v7

    .line 83
    .line 84
    add-int v0, v0, v17

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getTmask()[I

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    aget v7, v17, v7

    .line 91
    .line 92
    aget v17, v4, v0

    .line 93
    .line 94
    and-int v7, v7, v17

    .line 95
    .line 96
    add-float/2addr v12, v9

    .line 97
    add-float v13, v13, v16

    .line 98
    .line 99
    move/from16 p2, v0

    .line 100
    .line 101
    mul-float v0, v16, v12

    .line 102
    .line 103
    invoke-static {v9, v13, v0, v14}, Ld65;->x(FFFF)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v11, :cond_1

    .line 108
    .line 109
    mul-float v11, v13, v13

    .line 110
    .line 111
    const v14, 0x3f4f5c29    # 0.81f

    .line 112
    .line 113
    .line 114
    invoke-static {v12, v12, v11, v14}, Ldv;->z(FFFF)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    mul-float v14, v0, v0

    .line 119
    .line 120
    cmpg-float v11, v11, v14

    .line 121
    .line 122
    if-gez v11, :cond_0

    .line 123
    .line 124
    const/high16 v11, -0x70000000

    .line 125
    .line 126
    and-int/2addr v11, v7

    .line 127
    if-nez v11, :cond_0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_0
    move v14, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    :goto_1
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    float-to-double v11, v8

    .line 137
    float-to-double v13, v10

    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/16 v23, -0x1

    .line 141
    .line 142
    move-wide/from16 v18, v11

    .line 143
    .line 144
    move-wide/from16 v20, v13

    .line 145
    .line 146
    invoke-virtual/range {v17 .. v23}, Lcom/novaeditor/model/shatter/PontosSh;->add(DDII)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v11, v15, v0}, Lcom/novaeditor/model/shatter/ArestasSh;->add(II)I

    .line 155
    .line 156
    .line 157
    move v15, v0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    :goto_2
    add-float/2addr v8, v9

    .line 162
    add-float v10, v10, v16

    .line 163
    .line 164
    if-ltz v7, :cond_2

    .line 165
    .line 166
    shr-int/lit8 v0, v7, 0x18

    .line 167
    .line 168
    and-int/lit8 v0, v0, 0xf

    .line 169
    .line 170
    const/high16 v9, 0x10000000

    .line 171
    .line 172
    and-int v11, v7, v9

    .line 173
    .line 174
    const v9, -0xf000001

    .line 175
    .line 176
    .line 177
    and-int/2addr v7, v9

    .line 178
    aput v7, v4, p2

    .line 179
    .line 180
    move v7, v0

    .line 181
    move/from16 v0, p2

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    aput v7, v4, p2

    .line 185
    .line 186
    ushr-int/lit8 v0, v7, 0x1d

    .line 187
    .line 188
    and-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    const/high16 v0, 0x20000000

    .line 193
    .line 194
    or-int/2addr v0, v7

    .line 195
    aput v0, v4, p2

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PontosSh;->getN()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getPontoDaCelula()Ljava/util/HashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    float-to-double v7, v8

    .line 225
    float-to-double v9, v10

    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, -0x1

    .line 229
    .line 230
    move-wide/from16 v17, v7

    .line 231
    .line 232
    move-wide/from16 v19, v9

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v22}, Lcom/novaeditor/model/shatter/PontosSh;->add(DDII)I

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getPontoDaCelula()Ljava/util/HashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4, v0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    :goto_3
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4, v15, v0}, Lcom/novaeditor/model/shatter/ArestasSh;->add(II)I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Lcom/novaeditor/model/shatter/ArestasSh;->getN()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    add-int/lit8 v4, v4, -0x1

    .line 272
    .line 273
    move-object/from16 v5, p1

    .line 274
    .line 275
    invoke-virtual {v5, v6, v1, v4, v0}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cadeia(IIII)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const v1, 0xfffff0

    .line 280
    .line 281
    .line 282
    if-ge v2, v1, :cond_4

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getRegioes()[Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    aget-object v2, v4, v2

    .line 289
    .line 290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_4
    if-ge v3, v1, :cond_5

    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getRegioes()[Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    aget-object v1, v1, v3

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_5
    return-void
.end method

.method private final vertice(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;III)V
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getG()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getW2()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    aget v1, v0, v1

    .line 14
    .line 15
    const v2, 0xffffff

    .line 16
    .line 17
    .line 18
    and-int v8, v1, v2

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getW2()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int v1, p2, v1

    .line 25
    .line 26
    aget v1, v0, v1

    .line 27
    .line 28
    and-int v14, v1, v2

    .line 29
    .line 30
    add-int/lit8 v1, p2, -0x1

    .line 31
    .line 32
    aget v1, v0, v1

    .line 33
    .line 34
    and-int v20, v1, v2

    .line 35
    .line 36
    aget v1, v0, p2

    .line 37
    .line 38
    and-int v15, v1, v2

    .line 39
    .line 40
    ushr-int/lit8 v2, v1, 0x1d

    .line 41
    .line 42
    and-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    const/high16 v2, 0x20000000

    .line 47
    .line 48
    or-int/2addr v1, v2

    .line 49
    aput v1, v0, p2

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getM()Lcom/novaeditor/model/shatter/MalhaSh;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/PontosSh;->getN()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getPontoDaCelula()Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getM()Lcom/novaeditor/model/shatter/MalhaSh;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 83
    .line 84
    .line 85
    move-result-object v21

    .line 86
    move/from16 v2, p3

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getSx()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    mul-float/2addr v2, v3

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getOx()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    add-float/2addr v2, v3

    .line 99
    float-to-double v2, v2

    .line 100
    move/from16 v4, p4

    .line 101
    .line 102
    int-to-float v4, v4

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getSy()F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    mul-float/2addr v4, v5

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getOy()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    add-float/2addr v4, v5

    .line 113
    float-to-double v4, v4

    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v27, -0x1

    .line 117
    .line 118
    move-wide/from16 v22, v2

    .line 119
    .line 120
    move-wide/from16 v24, v4

    .line 121
    .line 122
    invoke-virtual/range {v21 .. v27}, Lcom/novaeditor/model/shatter/PontosSh;->add(DDII)I

    .line 123
    .line 124
    .line 125
    :goto_0
    move v7, v1

    .line 126
    goto :goto_1

    .line 127
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getPontoDaCelula()Ljava/util/HashMap;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, v1}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    goto :goto_0

    .line 146
    :goto_1
    aget v1, v0, p2

    .line 147
    .line 148
    const/high16 v2, 0x8000000

    .line 149
    .line 150
    and-int/2addr v1, v2

    .line 151
    if-eqz v1, :cond_1

    .line 152
    .line 153
    const/high16 v5, 0x8000000

    .line 154
    .line 155
    move-object/from16 v3, p0

    .line 156
    .line 157
    move-object/from16 v4, p1

    .line 158
    .line 159
    move/from16 v6, p2

    .line 160
    .line 161
    move v9, v14

    .line 162
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/shatter/MapaDoSh;->tracar(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;IIIII)V

    .line 163
    .line 164
    .line 165
    :cond_1
    aget v1, v0, p2

    .line 166
    .line 167
    const/high16 v2, 0x1000000

    .line 168
    .line 169
    and-int/2addr v1, v2

    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    const/high16 v11, 0x1000000

    .line 173
    .line 174
    move-object/from16 v9, p0

    .line 175
    .line 176
    move-object/from16 v10, p1

    .line 177
    .line 178
    move/from16 v12, p2

    .line 179
    .line 180
    move v13, v7

    .line 181
    invoke-direct/range {v9 .. v15}, Lcom/novaeditor/model/shatter/MapaDoSh;->tracar(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;IIIII)V

    .line 182
    .line 183
    .line 184
    :cond_2
    aget v1, v0, p2

    .line 185
    .line 186
    const/high16 v2, 0x4000000

    .line 187
    .line 188
    and-int/2addr v1, v2

    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    const/high16 v17, 0x4000000

    .line 192
    .line 193
    move-object/from16 v16, p1

    .line 194
    .line 195
    move/from16 v18, p2

    .line 196
    .line 197
    move/from16 v19, v7

    .line 198
    .line 199
    move/from16 v21, v15

    .line 200
    .line 201
    move-object/from16 v15, p0

    .line 202
    .line 203
    invoke-direct/range {v15 .. v21}, Lcom/novaeditor/model/shatter/MapaDoSh;->tracar(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;IIIII)V

    .line 204
    .line 205
    .line 206
    :cond_3
    aget v0, v0, p2

    .line 207
    .line 208
    const/high16 v1, 0x2000000

    .line 209
    .line 210
    and-int/2addr v0, v1

    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    const/high16 v5, 0x2000000

    .line 214
    .line 215
    move-object/from16 v3, p0

    .line 216
    .line 217
    move-object/from16 v4, p1

    .line 218
    .line 219
    move/from16 v6, p2

    .line 220
    .line 221
    move/from16 v9, v20

    .line 222
    .line 223
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/shatter/MapaDoSh;->tracar(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;IIIII)V

    .line 224
    .line 225
    .line 226
    :cond_4
    return-void
.end method


# virtual methods
.method public final malha(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIZ)Lcom/novaeditor/model/shatter/MalhaSh;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v4, v0, 0x2

    .line 13
    .line 14
    add-int/lit8 v5, v1, 0x2

    .line 15
    .line 16
    int-to-float v2, p2

    .line 17
    int-to-float v0, v0

    .line 18
    div-float v6, v2, v0

    .line 19
    .line 20
    neg-int v0, p3

    .line 21
    int-to-float v0, v0

    .line 22
    int-to-float v1, v1

    .line 23
    div-float v7, v0, v1

    .line 24
    .line 25
    neg-int p2, p2

    .line 26
    int-to-float p2, p2

    .line 27
    const/high16 v0, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float/2addr p2, v0

    .line 30
    sub-float v8, p2, v6

    .line 31
    .line 32
    int-to-float p2, p3

    .line 33
    mul-float/2addr p2, v0

    .line 34
    sub-float v9, p2, v7

    .line 35
    .line 36
    new-instance v2, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;

    .line 37
    .line 38
    invoke-direct {p0, p1, v4, v5}, Lcom/novaeditor/model/shatter/MapaDoSh;->grade(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)[I

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct/range {v2 .. v9}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;-><init>([IIIFFFF)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/novaeditor/model/shatter/MapaDoSh;->rotular(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-array p2, p1, [Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    :goto_0
    if-ge p3, p1, :cond_0

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    aput-object v0, p2, p3

    .line 60
    .line 61
    add-int/lit8 p3, p3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-object p2, v2, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->regioes:[Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance p1, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;

    .line 72
    .line 73
    invoke-direct {p2}, Lcom/novaeditor/model/shatter/MapaDoSh$Lista;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v2, p1, p2}, Lcom/novaeditor/model/shatter/MapaDoSh;->marcar(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;Lcom/novaeditor/model/shatter/MapaDoSh$Lista;Lcom/novaeditor/model/shatter/MapaDoSh$Lista;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v2, p1, p2}, Lcom/novaeditor/model/shatter/MapaDoSh;->percorrer(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;Lcom/novaeditor/model/shatter/MapaDoSh$Lista;Lcom/novaeditor/model/shatter/MapaDoSh$Lista;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v2, p4}, Lcom/novaeditor/model/shatter/MapaDoSh;->juntar(Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->getM()Lcom/novaeditor/model/shatter/MalhaSh;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final pecas(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIZ)Lcom/novaeditor/model/shatter/PecasSh;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/shatter/GeometriaDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/GeometriaDoSh;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/shatter/MapaDoSh;->malha(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIZ)Lcom/novaeditor/model/shatter/MalhaSh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0, p2}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->montarPecas(Lcom/novaeditor/model/shatter/MalhaSh;I)Lcom/novaeditor/model/shatter/PecasSh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
