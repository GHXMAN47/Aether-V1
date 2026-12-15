.class public final Lcom/novaeditor/model/element3d/CenaDoElement$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/CenaDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;,
        Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;,
        Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoModelo;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final campos([BIZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BIZ)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/CampoDoElement;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x4

    .line 22
    :goto_0
    add-int v2, p2, v1

    .line 23
    .line 24
    array-length v3, p1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-gt v2, v3, :cond_5

    .line 27
    .line 28
    const v3, 0xffff

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    and-int/2addr v5, v3

    .line 43
    :goto_1
    if-eqz p3, :cond_2

    .line 44
    .line 45
    add-int/lit8 v3, p2, 0x4

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    add-int/lit8 v6, p2, 0x2

    .line 53
    .line 54
    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    and-int/2addr v3, v6

    .line 59
    :goto_2
    if-ltz v3, :cond_4

    .line 60
    .line 61
    add-int v6, v2, v3

    .line 62
    .line 63
    array-length v7, p1

    .line 64
    if-le v6, v7, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    new-instance v4, Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 68
    .line 69
    invoke-static {v2, v6, p1}, Lpd0;->Y(II[B)[B

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v4, v5, v2}, Lcom/novaeditor/model/element3d/CampoDoElement;-><init>(I[B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/2addr v3, v1

    .line 80
    add-int/2addr p2, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_3
    return-object v4

    .line 83
    :cond_5
    array-length p0, p1

    .line 84
    if-ne p2, p0, :cond_6

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_6
    return-object v4
.end method

.method private final comeca([BLjava/lang/String;)Z
    .locals 2

    .line 1
    array-length p0, p1

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-lt p0, v0, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Lx2b;->b0(Ljava/lang/CharSequence;)Lf26;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v0, p0, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    check-cast v0, Le26;

    .line 38
    .line 39
    invoke-virtual {v0}, Le26;->nextInt()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    aget-byte v1, p1, v0

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-byte v0, v0

    .line 50
    if-ne v1, v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method private final montar(Lcom/novaeditor/model/element3d/CenaDoElement$Formato;[BLjava/util/List;)Lcom/novaeditor/model/element3d/CenaDoElement;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/CenaDoElement$Formato;",
            "[B",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/CampoDoElement;",
            ">;)",
            "Lcom/novaeditor/model/element3d/CenaDoElement;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v5, 0x0

    .line 21
    :cond_0
    :goto_0
    const/4 v6, 0x0

    .line 22
    :goto_1
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    :goto_2
    const/4 v9, 0x0

    .line 25
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-eqz v10, :cond_f

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    check-cast v10, Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 36
    .line 37
    invoke-virtual {v10}, Lcom/novaeditor/model/element3d/CampoDoElement;->getTag()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const/16 v12, 0x1f5

    .line 42
    .line 43
    const/16 v13, 0x1f4

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    if-eq v11, v13, :cond_e

    .line 47
    .line 48
    if-ne v11, v12, :cond_1

    .line 49
    .line 50
    if-eqz v5, :cond_e

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;->getTemNome()Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    if-nez v15, :cond_e

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    const/16 v15, 0x64

    .line 63
    .line 64
    if-eq v11, v15, :cond_d

    .line 65
    .line 66
    const/16 v15, 0x65

    .line 67
    .line 68
    if-ne v11, v15, :cond_2

    .line 69
    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_2
    const/16 v15, 0x2bc

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    if-ne v11, v15, :cond_3

    .line 81
    .line 82
    new-instance v7, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;

    .line 83
    .line 84
    invoke-direct {v7}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;->getCanais()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    if-eqz v5, :cond_5

    .line 103
    .line 104
    if-gt v15, v11, :cond_5

    .line 105
    .line 106
    const/16 v4, 0x320

    .line 107
    .line 108
    if-ge v11, v4, :cond_5

    .line 109
    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;->getSolto()Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object v4, v7

    .line 118
    :goto_4
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    if-eqz v5, :cond_7

    .line 127
    .line 128
    if-gt v13, v11, :cond_7

    .line 129
    .line 130
    if-ge v11, v15, :cond_7

    .line 131
    .line 132
    if-ne v11, v12, :cond_6

    .line 133
    .line 134
    invoke-virtual {v5, v14}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;->setTemNome(Z)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    if-eqz v6, :cond_8

    .line 146
    .line 147
    const/16 v4, 0xa0

    .line 148
    .line 149
    if-ne v11, v4, :cond_8

    .line 150
    .line 151
    new-instance v8, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;

    .line 152
    .line 153
    invoke-direct {v8}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoModelo;->getBevels()Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_8
    if-eqz v6, :cond_9

    .line 173
    .line 174
    const/16 v4, 0xa1

    .line 175
    .line 176
    if-gt v4, v11, :cond_9

    .line 177
    .line 178
    const/16 v4, 0xaf

    .line 179
    .line 180
    if-ge v11, v4, :cond_9

    .line 181
    .line 182
    if-eqz v8, :cond_9

    .line 183
    .line 184
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_9
    if-eqz v6, :cond_a

    .line 194
    .line 195
    const/16 v4, 0x190

    .line 196
    .line 197
    if-ne v11, v4, :cond_a

    .line 198
    .line 199
    new-instance v9, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;

    .line 200
    .line 201
    invoke-direct {v9}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoModelo;->getSubObjetos()Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :goto_5
    const/4 v8, 0x0

    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_a
    if-eqz v6, :cond_b

    .line 222
    .line 223
    const/16 v4, 0x191

    .line 224
    .line 225
    if-gt v4, v11, :cond_b

    .line 226
    .line 227
    if-ge v11, v13, :cond_b

    .line 228
    .line 229
    if-eqz v9, :cond_b

    .line 230
    .line 231
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_b
    if-eqz v6, :cond_c

    .line 241
    .line 242
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_c
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :cond_d
    :goto_6
    new-instance v6, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoModelo;

    .line 256
    .line 257
    invoke-direct {v6}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoModelo;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_e
    :goto_7
    new-instance v5, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;

    .line 274
    .line 275
    invoke-direct {v5}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    if-ne v11, v12, :cond_0

    .line 289
    .line 290
    invoke-virtual {v5, v14}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;->setTemNome(Z)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_f
    new-instance v3, Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 296
    .line 297
    invoke-direct {v3, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;-><init>(Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Ljava/util/ArrayList;

    .line 301
    .line 302
    const/16 v4, 0xa

    .line 303
    .line 304
    invoke-static {v1, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    const/4 v7, 0x0

    .line 316
    :goto_8
    if-ge v7, v5, :cond_11

    .line 317
    .line 318
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    add-int/lit8 v7, v7, 0x1

    .line 323
    .line 324
    check-cast v8, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;

    .line 325
    .line 326
    new-instance v9, Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 327
    .line 328
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-direct {v9, v10}, Lcom/novaeditor/model/element3d/BlocoDoElement;-><init>(Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;->getCanais()Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    new-instance v10, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-static {v8, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    const/4 v12, 0x0

    .line 353
    :goto_9
    if-ge v12, v11, :cond_10

    .line 354
    .line 355
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    add-int/lit8 v12, v12, 0x1

    .line 360
    .line 361
    check-cast v13, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;

    .line 362
    .line 363
    new-instance v14, Lcom/novaeditor/model/element3d/CanalDoElement;

    .line 364
    .line 365
    new-instance v15, Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 366
    .line 367
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-direct {v15, v13}, Lcom/novaeditor/model/element3d/BlocoDoElement;-><init>(Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v14, v15}, Lcom/novaeditor/model/element3d/CanalDoElement;-><init>(Lcom/novaeditor/model/element3d/BlocoDoElement;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_10
    new-instance v8, Lcom/novaeditor/model/element3d/MaterialDoElement;

    .line 382
    .line 383
    invoke-direct {v8, v9, v10}, Lcom/novaeditor/model/element3d/MaterialDoElement;-><init>(Lcom/novaeditor/model/element3d/BlocoDoElement;Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-static {v2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    const/4 v7, 0x0

    .line 404
    :goto_a
    if-ge v7, v5, :cond_14

    .line 405
    .line 406
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    add-int/lit8 v7, v7, 0x1

    .line 411
    .line 412
    check-cast v8, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoModelo;

    .line 413
    .line 414
    new-instance v9, Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 415
    .line 416
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-direct {v9, v10}, Lcom/novaeditor/model/element3d/BlocoDoElement;-><init>(Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoModelo;->getBevels()Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    new-instance v11, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-static {v10, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    const/4 v13, 0x0

    .line 441
    :goto_b
    if-ge v13, v12, :cond_12

    .line 442
    .line 443
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    add-int/lit8 v13, v13, 0x1

    .line 448
    .line 449
    check-cast v14, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;

    .line 450
    .line 451
    new-instance v15, Lcom/novaeditor/model/element3d/CamadaDeBevel;

    .line 452
    .line 453
    new-instance v6, Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 454
    .line 455
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    invoke-direct {v6, v14}, Lcom/novaeditor/model/element3d/BlocoDoElement;-><init>(Ljava/util/List;)V

    .line 460
    .line 461
    .line 462
    invoke-direct {v15, v6}, Lcom/novaeditor/model/element3d/CamadaDeBevel;-><init>(Lcom/novaeditor/model/element3d/BlocoDoElement;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_12
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoModelo;->getSubObjetos()Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    new-instance v8, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-static {v6, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    const/4 v12, 0x0

    .line 487
    :goto_c
    if-ge v12, v10, :cond_13

    .line 488
    .line 489
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    add-int/lit8 v12, v12, 0x1

    .line 494
    .line 495
    check-cast v13, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;

    .line 496
    .line 497
    new-instance v14, Lcom/novaeditor/model/element3d/SubObjetoDoElement;

    .line 498
    .line 499
    new-instance v15, Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 500
    .line 501
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;->getCampos()Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    invoke-direct {v15, v13}, Lcom/novaeditor/model/element3d/BlocoDoElement;-><init>(Ljava/util/List;)V

    .line 506
    .line 507
    .line 508
    invoke-direct {v14, v15}, Lcom/novaeditor/model/element3d/SubObjetoDoElement;-><init>(Lcom/novaeditor/model/element3d/BlocoDoElement;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_13
    new-instance v6, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 516
    .line 517
    invoke-direct {v6, v9, v11, v8}, Lcom/novaeditor/model/element3d/ModeloDoElement;-><init>(Lcom/novaeditor/model/element3d/BlocoDoElement;Ljava/util/List;Ljava/util/List;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_14
    new-instance v15, Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 525
    .line 526
    move-object/from16 v16, p1

    .line 527
    .line 528
    move-object/from16 v17, p2

    .line 529
    .line 530
    move-object/from16 v21, p3

    .line 531
    .line 532
    move-object/from16 v19, v0

    .line 533
    .line 534
    move-object/from16 v20, v1

    .line 535
    .line 536
    move-object/from16 v18, v3

    .line 537
    .line 538
    invoke-direct/range {v15 .. v21}, Lcom/novaeditor/model/element3d/CenaDoElement;-><init>(Lcom/novaeditor/model/element3d/CenaDoElement$Formato;[BLcom/novaeditor/model/element3d/BlocoDoElement;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 539
    .line 540
    .line 541
    return-object v15
.end method


# virtual methods
.method public final ler([B)Lcom/novaeditor/model/element3d/CenaDoElement;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "EMS"

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->comeca([BLjava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/novaeditor/model/element3d/CenaDoElement$Formato;->EMS:Lcom/novaeditor/model/element3d/CenaDoElement$Formato;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "EMP"

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->comeca([BLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/novaeditor/model/element3d/CenaDoElement$Formato;->EMP:Lcom/novaeditor/model/element3d/CenaDoElement$Formato;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v0, "VCCFH"

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->comeca([BLjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    sget-object v0, Lcom/novaeditor/model/element3d/CenaDoElement$Formato;->VCCF:Lcom/novaeditor/model/element3d/CenaDoElement$Formato;

    .line 36
    .line 37
    :goto_0
    sget-object v2, Lcom/novaeditor/model/element3d/CenaDoElement$Formato;->VCCF:Lcom/novaeditor/model/element3d/CenaDoElement$Formato;

    .line 38
    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v3, 0x4

    .line 45
    :goto_1
    const/4 v4, 0x0

    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v2, v4

    .line 51
    :goto_2
    invoke-direct {p0, p1, v3, v2}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->campos([BIZ)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_4
    invoke-static {v4, v3, p1}, Lpd0;->Y(II[B)[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, v0, p1, v2}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->montar(Lcom/novaeditor/model/element3d/CenaDoElement$Formato;[BLjava/util/List;)Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_5
    return-object v1
.end method
