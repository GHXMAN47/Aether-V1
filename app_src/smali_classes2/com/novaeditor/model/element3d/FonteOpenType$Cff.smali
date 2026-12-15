.class final Lcom/novaeditor/model/element3d/FonteOpenType$Cff;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/FonteOpenType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Cff"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;,
        Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;
    }
.end annotation


# instance fields
.field private final base:I

.field private final charStrings:[I

.field private final fdSelect:I

.field private final fdSubrs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field private final gsubrs:[I

.field private final larguraNominal:F

.field private final subrsPrivados:[I

.field final synthetic this$0:Lcom/novaeditor/model/element3d/FonteOpenType;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/element3d/FonteOpenType;I)V
    .locals 9

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->base:I

    .line 13
    .line 14
    add-int/lit8 v1, p2, 0x2

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/2addr p1, p2

    .line 21
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->indice(I)Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->getFim()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->indice(I)Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->getFim()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->indice(I)Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->getFim()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->indice(I)Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->getObjetos()[I

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->gsubrs:[I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->getObjetos()[I

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    aget v1, v1, v2

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->getObjetos()[I

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v3, 0x1

    .line 67
    aget p1, p1, v3

    .line 68
    .line 69
    invoke-direct {p0, v1, p1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->dict(II)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/16 v1, 0x11

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, p1}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, [F

    .line 84
    .line 85
    aget v1, v1, v2

    .line 86
    .line 87
    float-to-int v1, v1

    .line 88
    add-int/2addr v1, p2

    .line 89
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->indice(I)Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->getObjetos()[I

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->charStrings:[I

    .line 98
    .line 99
    const/16 v1, 0x12

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast p1, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, [F

    .line 112
    .line 113
    new-array v5, v2, [I

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    aget v7, v4, v2

    .line 119
    .line 120
    float-to-int v7, v7

    .line 121
    aget v4, v4, v3

    .line 122
    .line 123
    float-to-int v4, v4

    .line 124
    add-int/2addr v4, p2

    .line 125
    add-int/2addr v7, v4

    .line 126
    invoke-direct {p0, v4, v7}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->dict(II)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, [F

    .line 137
    .line 138
    if-eqz v8, :cond_0

    .line 139
    .line 140
    aget v5, v8, v2

    .line 141
    .line 142
    float-to-int v5, v5

    .line 143
    add-int/2addr v4, v5

    .line 144
    invoke-direct {p0, v4}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->indice(I)Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->getObjetos()[I

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :cond_0
    const/16 v4, 0x15

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, [F

    .line 163
    .line 164
    if-eqz v4, :cond_1

    .line 165
    .line 166
    aget v6, v4, v2

    .line 167
    .line 168
    :cond_1
    iput-object v5, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->subrsPrivados:[I

    .line 169
    .line 170
    iput v6, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->larguraNominal:F

    .line 171
    .line 172
    const/16 v4, 0xc24

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, [F

    .line 183
    .line 184
    const/16 v5, 0xc25

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, [F

    .line 195
    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    aget v4, v4, v2

    .line 201
    .line 202
    float-to-int v4, v4

    .line 203
    add-int/2addr p2, v4

    .line 204
    invoke-direct {p0, p2}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->indice(I)Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->getObjetos()[I

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    array-length v4, p2

    .line 213
    sub-int/2addr v4, v3

    .line 214
    invoke-static {v2, v4}, Lns2;->r0(II)Lf26;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    new-instance v5, Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v6, 0xa

    .line 221
    .line 222
    invoke-static {v4, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_5

    .line 238
    .line 239
    move-object v6, v4

    .line 240
    check-cast v6, Le26;

    .line 241
    .line 242
    invoke-virtual {v6}, Le26;->nextInt()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    aget v7, p2, v6

    .line 247
    .line 248
    add-int/2addr v6, v3

    .line 249
    aget v6, p2, v6

    .line 250
    .line 251
    invoke-direct {p0, v7, v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->dict(II)Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, [F

    .line 262
    .line 263
    if-nez v6, :cond_2

    .line 264
    .line 265
    new-array v6, v2, [I

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_2
    iget v7, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->base:I

    .line 269
    .line 270
    aget v8, v6, v3

    .line 271
    .line 272
    float-to-int v8, v8

    .line 273
    add-int/2addr v7, v8

    .line 274
    aget v6, v6, v2

    .line 275
    .line 276
    float-to-int v6, v6

    .line 277
    add-int/2addr v6, v7

    .line 278
    invoke-direct {p0, v7, v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->dict(II)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, [F

    .line 289
    .line 290
    if-eqz v6, :cond_3

    .line 291
    .line 292
    aget v6, v6, v2

    .line 293
    .line 294
    float-to-int v6, v6

    .line 295
    add-int/2addr v7, v6

    .line 296
    invoke-direct {p0, v7}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->indice(I)Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->getObjetos()[I

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-nez v6, :cond_4

    .line 305
    .line 306
    :cond_3
    new-array v6, v2, [I

    .line 307
    .line 308
    :cond_4
    :goto_1
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_5
    iput-object v5, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->fdSubrs:Ljava/util/List;

    .line 313
    .line 314
    iget p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->base:I

    .line 315
    .line 316
    aget p1, p1, v2

    .line 317
    .line 318
    float-to-int p1, p1

    .line 319
    add-int/2addr p2, p1

    .line 320
    iput p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->fdSelect:I

    .line 321
    .line 322
    return-void

    .line 323
    :cond_6
    sget-object p1, Lx84;->f:Lx84;

    .line 324
    .line 325
    iput-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->fdSubrs:Ljava/util/List;

    .line 326
    .line 327
    iput v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->fdSelect:I

    .line 328
    .line 329
    return-void
.end method

.method public static final synthetic access$getGsubrs$p(Lcom/novaeditor/model/element3d/FonteOpenType$Cff;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->gsubrs:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$vies(Lcom/novaeditor/model/element3d/FonteOpenType$Cff;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->vies(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final dict(II)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[F>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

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
    :goto_0
    if-ge p1, p2, :cond_10

    .line 12
    .line 13
    iget-object v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 14
    .line 15
    invoke-static {v2, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x15

    .line 20
    .line 21
    const/16 v4, 0xc

    .line 22
    .line 23
    if-gt v2, v3, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 30
    .line 31
    invoke-static {v2, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    or-int/lit16 v2, v2, 0xc00

    .line 36
    .line 37
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 v3, 0x1c

    .line 55
    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 59
    .line 60
    add-int/lit8 v3, p1, 0x1

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$s16(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/16 v3, 0x1d

    .line 78
    .line 79
    if-ne v2, v3, :cond_3

    .line 80
    .line 81
    iget-object v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$getD$p(Lcom/novaeditor/model/element3d/FonteOpenType;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    add-int/lit8 v3, p1, 0x1

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 p1, p1, 0x5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/16 v3, 0x1e

    .line 105
    .line 106
    if-ne v2, v3, :cond_c

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-object v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 116
    .line 117
    add-int/lit8 v5, p1, 0x1

    .line 118
    .line 119
    invoke-static {v2, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    shr-int/lit8 v2, p1, 0x4

    .line 124
    .line 125
    const/16 v6, 0xf

    .line 126
    .line 127
    and-int/2addr p1, v6

    .line 128
    filled-new-array {v2, p1}, [I

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 v2, 0x0

    .line 133
    :goto_2
    const/4 v7, 0x2

    .line 134
    if-ge v2, v7, :cond_b

    .line 135
    .line 136
    aget v7, p1, v2

    .line 137
    .line 138
    const/16 v8, 0xa

    .line 139
    .line 140
    if-ltz v7, :cond_4

    .line 141
    .line 142
    if-ge v7, v8, :cond_4

    .line 143
    .line 144
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    if-ne v7, v8, :cond_5

    .line 149
    .line 150
    const/16 v7, 0x2e

    .line 151
    .line 152
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    const/16 v8, 0xb

    .line 157
    .line 158
    if-ne v7, v8, :cond_6

    .line 159
    .line 160
    const-string v7, "E"

    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    if-ne v7, v4, :cond_7

    .line 167
    .line 168
    const-string v7, "E-"

    .line 169
    .line 170
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    const/16 v8, 0xe

    .line 175
    .line 176
    if-ne v7, v8, :cond_8

    .line 177
    .line 178
    const/16 v7, 0x2d

    .line 179
    .line 180
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    if-eq v7, v6, :cond_9

    .line 185
    .line 186
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    goto :goto_4

    .line 204
    :cond_a
    const/4 p1, 0x0

    .line 205
    :goto_4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move p1, v5

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_b
    move p1, v5

    .line 216
    goto :goto_1

    .line 217
    :cond_c
    const/16 v3, 0x20

    .line 218
    .line 219
    const/16 v4, 0xf7

    .line 220
    .line 221
    if-gt v3, v2, :cond_e

    .line 222
    .line 223
    if-ge v2, v4, :cond_e

    .line 224
    .line 225
    add-int/lit16 v2, v2, -0x8b

    .line 226
    .line 227
    int-to-float v2, v2

    .line 228
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_e
    const/16 v3, 0xfb

    .line 240
    .line 241
    if-gt v4, v2, :cond_f

    .line 242
    .line 243
    if-ge v2, v3, :cond_f

    .line 244
    .line 245
    add-int/lit16 v2, v2, -0xf7

    .line 246
    .line 247
    mul-int/lit16 v2, v2, 0x100

    .line 248
    .line 249
    iget-object v3, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 250
    .line 251
    add-int/lit8 v4, p1, 0x1

    .line 252
    .line 253
    invoke-static {v3, v4}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    add-int/2addr v3, v2

    .line 258
    add-int/lit8 v3, v3, 0x6c

    .line 259
    .line 260
    int-to-float v2, v3

    .line 261
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :goto_5
    add-int/lit8 p1, p1, 0x2

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_f
    if-gt v3, v2, :cond_d

    .line 273
    .line 274
    const/16 v3, 0xff

    .line 275
    .line 276
    if-ge v2, v3, :cond_d

    .line 277
    .line 278
    add-int/lit16 v2, v2, -0xfb

    .line 279
    .line 280
    neg-int v2, v2

    .line 281
    mul-int/lit16 v2, v2, 0x100

    .line 282
    .line 283
    iget-object v3, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 284
    .line 285
    add-int/lit8 v4, p1, 0x1

    .line 286
    .line 287
    invoke-static {v3, v4}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    sub-int/2addr v2, v3

    .line 292
    add-int/lit8 v2, v2, -0x6c

    .line 293
    .line 294
    int-to-float v2, v2

    .line 295
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_10
    return-object v0
.end method

.method private final fdDe(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->fdSelect:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 12
    .line 13
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->fdSelect:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    add-int/2addr p0, p1

    .line 18
    invoke-static {v0, p0}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 28
    .line 29
    iget v3, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->fdSelect:I

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    invoke-static {v0, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u16(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    move v3, v1

    .line 38
    :cond_1
    if-ge v3, v0, :cond_2

    .line 39
    .line 40
    iget-object v4, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 41
    .line 42
    iget v5, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->fdSelect:I

    .line 43
    .line 44
    add-int/2addr v5, v2

    .line 45
    mul-int/lit8 v6, v3, 0x3

    .line 46
    .line 47
    add-int/2addr v5, v6

    .line 48
    invoke-static {v4, v5}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u16(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v5, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 53
    .line 54
    iget v7, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->fdSelect:I

    .line 55
    .line 56
    add-int/2addr v7, v2

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    mul-int/lit8 v8, v3, 0x3

    .line 60
    .line 61
    add-int/2addr v8, v7

    .line 62
    invoke-static {v5, v8}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u16(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-lt p1, v4, :cond_1

    .line 67
    .line 68
    if-ge p1, v5, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 71
    .line 72
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->fdSelect:I

    .line 73
    .line 74
    add-int/2addr p0, v2

    .line 75
    add-int/2addr p0, v6

    .line 76
    add-int/lit8 p0, p0, 0x2

    .line 77
    .line 78
    invoke-static {p1, p0}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_2
    return v1
.end method

.method private final indice(I)Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u16(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    filled-new-array {p1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;-><init>(Lcom/novaeditor/model/element3d/FonteOpenType$Cff;[II)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 22
    .line 23
    add-int/lit8 v2, p1, 0x2

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 p1, p1, 0x3

    .line 30
    .line 31
    add-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    mul-int v3, v2, v1

    .line 34
    .line 35
    add-int/2addr v3, p1

    .line 36
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    new-array v4, v2, [I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    move v6, v5

    .line 42
    :goto_0
    if-ge v6, v2, :cond_2

    .line 43
    .line 44
    move v7, v5

    .line 45
    move v8, v7

    .line 46
    :goto_1
    if-ge v7, v1, :cond_1

    .line 47
    .line 48
    shl-int/lit8 v8, v8, 0x8

    .line 49
    .line 50
    iget-object v9, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 51
    .line 52
    mul-int v10, v6, v1

    .line 53
    .line 54
    add-int/2addr v10, p1

    .line 55
    add-int/2addr v10, v7

    .line 56
    invoke-static {v9, v10}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    or-int/2addr v8, v9

    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/2addr v8, v3

    .line 65
    aput v8, v4, v6

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;

    .line 71
    .line 72
    aget v0, v4, v0

    .line 73
    .line 74
    invoke-direct {p1, p0, v4, v0}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;-><init>(Lcom/novaeditor/model/element3d/FonteOpenType$Cff;[II)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method private final vies(I)I
    .locals 0

    .line 1
    const/16 p0, 0x4d8

    .line 2
    .line 3
    if-ge p1, p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x6b

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const p0, 0x846c

    .line 9
    .line 10
    .line 11
    if-ge p1, p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x46b

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    const p0, 0x8000

    .line 17
    .line 18
    .line 19
    return p0
.end method


# virtual methods
.method public final desenhar(ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "[F>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->charStrings:[I

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-ge p1, v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->fdSelect:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->fdSubrs:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->fdDe(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    new-array v0, v0, [I

    .line 38
    .line 39
    :goto_0
    check-cast v0, [I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->subrsPrivados:[I

    .line 43
    .line 44
    :goto_1
    new-instance v1, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0, p2}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;-><init>(Lcom/novaeditor/model/element3d/FonteOpenType$Cff;[ILjava/util/List;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->charStrings:[I

    .line 50
    .line 51
    aget v2, p0, p1

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    aget v3, p0, p1

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->rodar$default(Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;IIIILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final getBase()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->base:I

    .line 2
    .line 3
    return p0
.end method
