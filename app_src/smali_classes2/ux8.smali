.class public final Lux8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lsx8;

.field public static final o:Ljava/util/List;


# instance fields
.field public final a:Lwu8;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:[I

.field public g:Ltx8;

.field public h:Ltx8;

.field public i:Ltx8;

.field public j:Ltx8;

.field public k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

.field public l:Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

.field public final m:[Ljava/nio/ByteBuffer;

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lsx8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lux8;->Companion:Lsx8;

    .line 7
    .line 8
    const-string v10, "idct_lin.frag#c"

    .line 9
    .line 10
    const-string v11, "saida.frag"

    .line 11
    .line 12
    const-string v1, "plano.frag"

    .line 13
    .line 14
    const-string v2, "fdct_lin.frag"

    .line 15
    .line 16
    const-string v3, "fdct_col.frag"

    .line 17
    .line 18
    const-string v4, "idct_col.frag"

    .line 19
    .line 20
    const-string v5, "idct_lin.frag"

    .line 21
    .line 22
    const-string v6, "plano.frag#c"

    .line 23
    .line 24
    const-string v7, "fdct_lin.frag#c"

    .line 25
    .line 26
    const-string v8, "fdct_col.frag#c"

    .line 27
    .line 28
    const-string v9, "idct_col.frag#c"

    .line 29
    .line 30
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lux8;->o:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwu8;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwu8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lux8;->a:Lwu8;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lux8;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lux8;->c:Ljava/util/HashSet;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lux8;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    iput-object v0, p0, Lux8;->m:[Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    return-void
.end method

.method public static final e(Lux8;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lux8;->a:Lwu8;

    .line 2
    .line 3
    const-string v0, "sjpegdamage/"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lwu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [B

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string p0, "assets/sjpegdamage/"

    .line 26
    .line 27
    const-string v0, " n\u00e3o encontrado"

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lux8;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Lrx8;

    .line 24
    .line 25
    iget-wide v6, v6, Lrx8;->h:J

    .line 26
    .line 27
    iget-wide v8, p0, Lux8;->n:J

    .line 28
    .line 29
    cmp-long v6, v6, v8

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_1
    if-ge v3, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    check-cast v4, Lrx8;

    .line 50
    .line 51
    invoke-virtual {v4}, Lrx8;->a()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    iget-wide v0, p0, Lux8;->n:J

    .line 65
    .line 66
    const-wide/16 v2, 0x1

    .line 67
    .line 68
    add-long/2addr v0, v2

    .line 69
    iput-wide v0, p0, Lux8;->n:J

    .line 70
    .line 71
    return-void
.end method

.method public final b(Lx85;Ljava/util/Map;J[FLz85;Lpw9;Z)Lx85;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v8, v1, Lux8;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string v9, "uEntrada"

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-boolean v2, v1, Lux8;->e:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    :goto_0
    const/16 v25, 0x0

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    sget-object v2, Lux8;->o:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, v1, Lux8;->c:Ljava/util/HashSet;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v1, Lux8;->b:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {}, Lv7c;->a()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Lux8;->i(Ljava/lang/String;)Lwe5;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    :goto_2
    iget v11, v0, Lx85;->a:I

    .line 99
    .line 100
    iget v12, v0, Lx85;->b:I

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v2, 0x1

    .line 104
    if-eqz p5, :cond_7

    .line 105
    .line 106
    aget v3, p5, v13

    .line 107
    .line 108
    int-to-float v4, v11

    .line 109
    invoke-static {v3, v4, v2, v11}, Lrt8;->d(FFII)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    move v15, v3

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    move v15, v11

    .line 116
    :goto_3
    if-eqz p5, :cond_8

    .line 117
    .line 118
    aget v3, p5, v2

    .line 119
    .line 120
    int-to-float v4, v12

    .line 121
    invoke-static {v3, v4, v2, v12}, Lrt8;->d(FFII)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    move v3, v12

    .line 127
    :goto_4
    sub-int v4, v11, v15

    .line 128
    .line 129
    div-int/lit8 v17, v4, 0x2

    .line 130
    .line 131
    sub-int v4, v12, v3

    .line 132
    .line 133
    div-int/lit8 v4, v4, 0x2

    .line 134
    .line 135
    if-eqz p8, :cond_9

    .line 136
    .line 137
    sub-int v4, v12, v4

    .line 138
    .line 139
    sub-int/2addr v4, v3

    .line 140
    :cond_9
    move/from16 v18, v4

    .line 141
    .line 142
    sget-object v4, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 143
    .line 144
    new-instance v5, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;

    .line 145
    .line 146
    move-object/from16 v6, p2

    .line 147
    .line 148
    invoke-direct {v5, v6}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;-><init>(Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5, v15, v3}, Lcom/novaeditor/model/ContasDoJpegDamage;->plano(Lcom/novaeditor/model/ContasDoJpegDamage$Valores;II)Lcom/novaeditor/model/ContasDoJpegDamage$Plano;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getComErros()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const-string v7, "PasseDoJpegDamage"

    .line 160
    .line 161
    if-eqz v6, :cond_10

    .line 162
    .line 163
    move/from16 v16, v3

    .line 164
    .line 165
    move-wide/from16 v2, p3

    .line 166
    .line 167
    invoke-virtual {v4, v5, v2, v3}, Lcom/novaeditor/model/ContasDoJpegDamage;->chaveDosErros(Lcom/novaeditor/model/ContasDoJpegDamage$Plano;J)Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-object v14, v1, Lux8;->l:Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 172
    .line 173
    invoke-virtual {v4, v14}, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_a

    .line 178
    .line 179
    iget-object v14, v1, Lux8;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 180
    .line 181
    if-eqz v14, :cond_a

    .line 182
    .line 183
    iget-object v14, v1, Lux8;->g:Ltx8;

    .line 184
    .line 185
    if-eqz v14, :cond_a

    .line 186
    .line 187
    iget v6, v14, Ltx8;->a:I

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getLarguraY()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-ne v6, v13, :cond_a

    .line 194
    .line 195
    iget v6, v14, Ltx8;->b:I

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getAlturaY()I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-ne v6, v13, :cond_a

    .line 202
    .line 203
    iget-object v6, v1, Lux8;->h:Ltx8;

    .line 204
    .line 205
    if-eqz v6, :cond_a

    .line 206
    .line 207
    move-object v13, v4

    .line 208
    move-object/from16 v20, v5

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :cond_a
    iget-object v6, v1, Lux8;->f:[I

    .line 214
    .line 215
    if-eqz v6, :cond_b

    .line 216
    .line 217
    move-object/from16 v23, v6

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_b
    iget-object v6, v1, Lux8;->a:Lwu8;

    .line 223
    .line 224
    const-string v13, "swarpbubble/hash_ruido.bin"

    .line 225
    .line 226
    invoke-virtual {v6, v13}, Lwu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, [B

    .line 231
    .line 232
    if-eqz v6, :cond_c

    .line 233
    .line 234
    array-length v13, v6

    .line 235
    const/16 v14, 0x400

    .line 236
    .line 237
    if-eq v13, v14, :cond_d

    .line 238
    .line 239
    :cond_c
    const/16 v25, 0x0

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_d
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 247
    .line 248
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const/16 v13, 0x100

    .line 253
    .line 254
    new-array v14, v13, [I

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    :goto_5
    if-ge v10, v13, :cond_e

    .line 260
    .line 261
    mul-int/lit8 v13, v10, 0x4

    .line 262
    .line 263
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    aput v13, v14, v10

    .line 268
    .line 269
    add-int/lit8 v10, v10, 0x1

    .line 270
    .line 271
    const/16 v13, 0x100

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_e
    iput-object v14, v1, Lux8;->f:[I

    .line 275
    .line 276
    move-object/from16 v23, v14

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :goto_6
    const-string v6, "assets/swarpbubble/hash_ruido.bin faltando: os erros do S_JpegDamage ficam desligados"

    .line 280
    .line 281
    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-object/from16 v23, v25

    .line 285
    .line 286
    :goto_7
    if-nez v23, :cond_f

    .line 287
    .line 288
    :goto_8
    return-object v25

    .line 289
    :cond_f
    sget-object v19, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 290
    .line 291
    iget-object v6, v1, Lux8;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 292
    .line 293
    move-wide/from16 v21, v2

    .line 294
    .line 295
    move-object/from16 v20, v5

    .line 296
    .line 297
    move-object/from16 v24, v6

    .line 298
    .line 299
    invoke-virtual/range {v19 .. v24}, Lcom/novaeditor/model/ContasDoJpegDamage;->errosEm(Lcom/novaeditor/model/ContasDoJpegDamage$Plano;J[ILcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;)Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, v1, Lux8;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 304
    .line 305
    move-object/from16 v2, v25

    .line 306
    .line 307
    iput-object v2, v1, Lux8;->l:Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 308
    .line 309
    move-object v13, v4

    .line 310
    const/4 v10, 0x1

    .line 311
    goto :goto_9

    .line 312
    :cond_10
    move/from16 v16, v3

    .line 313
    .line 314
    move-object/from16 v20, v5

    .line 315
    .line 316
    iget-object v2, v1, Lux8;->g:Ltx8;

    .line 317
    .line 318
    if-nez v2, :cond_11

    .line 319
    .line 320
    iget-object v2, v1, Lux8;->h:Ltx8;

    .line 321
    .line 322
    if-nez v2, :cond_11

    .line 323
    .line 324
    iget-object v2, v1, Lux8;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 325
    .line 326
    if-eqz v2, :cond_12

    .line 327
    .line 328
    :cond_11
    invoke-virtual {v1}, Lux8;->j()V

    .line 329
    .line 330
    .line 331
    :cond_12
    const/4 v10, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    :goto_9
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getComErros()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    const/16 v3, 0xbe2

    .line 338
    .line 339
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 340
    .line 341
    .line 342
    const/16 v3, 0xc11

    .line 343
    .line 344
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 345
    .line 346
    .line 347
    new-instance v3, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    :try_start_0
    new-instance v6, Lqx8;

    .line 353
    .line 354
    move/from16 v19, p8

    .line 355
    .line 356
    move-object v14, v6

    .line 357
    invoke-direct/range {v14 .. v20}, Lqx8;-><init>(IIIIZLcom/novaeditor/model/ContasDoJpegDamage$Plano;)V

    .line 358
    .line 359
    .line 360
    move-object v15, v14

    .line 361
    move-object/from16 v14, v20

    .line 362
    .line 363
    iget v4, v0, Lx85;->d:I

    .line 364
    .line 365
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    new-instance v5, Lcr8;

    .line 370
    .line 371
    invoke-direct {v5, v9, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v16

    .line 378
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 379
    .line 380
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 381
    .line 382
    filled-new-array {v4, v5}, [Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v17

    .line 394
    const/4 v4, 0x0

    .line 395
    const/4 v5, 0x0

    .line 396
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_22

    .line 401
    .line 402
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_13

    .line 413
    .line 414
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getLarguraY()I

    .line 415
    .line 416
    .line 417
    move-result v18

    .line 418
    div-int/lit8 v18, v18, 0x2

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :catchall_0
    move-exception v0

    .line 422
    move-object v15, v3

    .line 423
    goto/16 :goto_19

    .line 424
    .line 425
    :catch_0
    move-exception v0

    .line 426
    move-object v15, v3

    .line 427
    move-object/from16 v27, v7

    .line 428
    .line 429
    goto/16 :goto_17

    .line 430
    .line 431
    :cond_13
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getLarguraY()I

    .line 432
    .line 433
    .line 434
    move-result v18

    .line 435
    :goto_b
    if-eqz v6, :cond_14

    .line 436
    .line 437
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getAlturaY()I

    .line 438
    .line 439
    .line 440
    move-result v19

    .line 441
    div-int/lit8 v19, v19, 0x2

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_14
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getAlturaY()I

    .line 445
    .line 446
    .line 447
    move-result v19

    .line 448
    :goto_c
    if-eqz v6, :cond_15

    .line 449
    .line 450
    const v20, 0x823b

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_15
    const v20, 0x8235

    .line 455
    .line 456
    .line 457
    :goto_d
    if-eqz v6, :cond_16

    .line 458
    .line 459
    const-string v21, "#c"

    .line 460
    .line 461
    :goto_e
    move-object/from16 v26, v21

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_16
    const-string v21, ""

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :goto_f
    if-nez v2, :cond_17

    .line 468
    .line 469
    invoke-virtual {v1, v6}, Lux8;->l(Z)Ltx8;

    .line 470
    .line 471
    .line 472
    move-result-object v21

    .line 473
    move-object/from16 p2, v4

    .line 474
    .line 475
    move-object/from16 p3, v5

    .line 476
    .line 477
    move-object/from16 v27, v7

    .line 478
    .line 479
    move/from16 p4, v10

    .line 480
    .line 481
    move-object/from16 p5, v15

    .line 482
    .line 483
    move/from16 v7, v18

    .line 484
    .line 485
    move/from16 v5, v20

    .line 486
    .line 487
    move v10, v2

    .line 488
    move-object v15, v3

    .line 489
    move-object/from16 v18, v9

    .line 490
    .line 491
    move/from16 v3, v19

    .line 492
    .line 493
    move v9, v6

    .line 494
    goto/16 :goto_11

    .line 495
    .line 496
    :cond_17
    if-eqz v10, :cond_18

    .line 497
    .line 498
    if-eqz v6, :cond_18

    .line 499
    .line 500
    move/from16 v21, v2

    .line 501
    .line 502
    iget-object v2, v1, Lux8;->h:Ltx8;

    .line 503
    .line 504
    move-object/from16 v22, v2

    .line 505
    .line 506
    iget-object v2, v1, Lux8;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;->getCroma()[I

    .line 512
    .line 513
    .line 514
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    move-object/from16 v23, v7

    .line 516
    .line 517
    const/4 v7, 0x1

    .line 518
    move-object/from16 p2, v4

    .line 519
    .line 520
    move-object/from16 p3, v5

    .line 521
    .line 522
    move/from16 p4, v10

    .line 523
    .line 524
    move-object/from16 p5, v15

    .line 525
    .line 526
    move/from16 v4, v19

    .line 527
    .line 528
    move/from16 v5, v20

    .line 529
    .line 530
    move/from16 v10, v21

    .line 531
    .line 532
    move-object/from16 v27, v23

    .line 533
    .line 534
    move-object v15, v3

    .line 535
    move/from16 v3, v18

    .line 536
    .line 537
    move-object/from16 v18, v9

    .line 538
    .line 539
    move v9, v6

    .line 540
    move-object v6, v2

    .line 541
    move-object/from16 v2, v22

    .line 542
    .line 543
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lux8;->k(Ltx8;III[IZ)Ltx8;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iput-object v2, v1, Lux8;->h:Ltx8;

    .line 548
    .line 549
    move-object/from16 v21, v2

    .line 550
    .line 551
    move v7, v3

    .line 552
    move v3, v4

    .line 553
    goto :goto_11

    .line 554
    :catchall_1
    move-exception v0

    .line 555
    goto/16 :goto_19

    .line 556
    .line 557
    :catch_1
    move-exception v0

    .line 558
    goto/16 :goto_17

    .line 559
    .line 560
    :cond_18
    move-object/from16 p2, v4

    .line 561
    .line 562
    move-object/from16 p3, v5

    .line 563
    .line 564
    move-object/from16 v27, v7

    .line 565
    .line 566
    move/from16 p4, v10

    .line 567
    .line 568
    move-object/from16 p5, v15

    .line 569
    .line 570
    move/from16 v4, v19

    .line 571
    .line 572
    move/from16 v5, v20

    .line 573
    .line 574
    move v10, v2

    .line 575
    move-object v15, v3

    .line 576
    move/from16 v3, v18

    .line 577
    .line 578
    move-object/from16 v18, v9

    .line 579
    .line 580
    move v9, v6

    .line 581
    if-eqz p4, :cond_19

    .line 582
    .line 583
    iget-object v2, v1, Lux8;->g:Ltx8;

    .line 584
    .line 585
    iget-object v6, v1, Lux8;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 586
    .line 587
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;->getLuma()[I

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    const/4 v7, 0x0

    .line 595
    invoke-virtual/range {v1 .. v7}, Lux8;->k(Ltx8;III[IZ)Ltx8;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    move v7, v3

    .line 600
    move v3, v4

    .line 601
    iput-object v2, v1, Lux8;->g:Ltx8;

    .line 602
    .line 603
    :goto_10
    move-object/from16 v21, v2

    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_19
    move v7, v3

    .line 607
    move v3, v4

    .line 608
    if-eqz v9, :cond_1a

    .line 609
    .line 610
    iget-object v2, v1, Lux8;->h:Ltx8;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_1a
    iget-object v2, v1, Lux8;->g:Ltx8;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    goto :goto_10

    .line 622
    :goto_11
    const v19, 0x8232

    .line 623
    .line 624
    .line 625
    const v20, 0x8238

    .line 626
    .line 627
    .line 628
    if-eqz v9, :cond_1b

    .line 629
    .line 630
    move/from16 v2, v20

    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_1b
    move/from16 v2, v19

    .line 634
    .line 635
    :goto_12
    invoke-virtual {v1, v7, v3, v2}, Lux8;->h(III)Lrx8;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    new-instance v4, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    const-string v6, "plano.frag"

    .line 648
    .line 649
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    move-object/from16 v6, v26

    .line 653
    .line 654
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    move v0, v11

    .line 662
    move v11, v5

    .line 663
    move-object/from16 v5, v16

    .line 664
    .line 665
    move/from16 v16, v0

    .line 666
    .line 667
    move v0, v3

    .line 668
    move-object/from16 v22, v13

    .line 669
    .line 670
    move-object/from16 v13, v21

    .line 671
    .line 672
    move-object v3, v2

    .line 673
    move-object v2, v4

    .line 674
    move/from16 v21, v12

    .line 675
    .line 676
    move-object/from16 v4, p7

    .line 677
    .line 678
    move-object v12, v6

    .line 679
    move-object/from16 v6, p5

    .line 680
    .line 681
    invoke-virtual/range {v1 .. v6}, Lux8;->c(Ljava/lang/String;Lrx8;Lpw9;Ljava/util/List;Ly95;)V

    .line 682
    .line 683
    .line 684
    move-object v2, v3

    .line 685
    move-object/from16 v23, v5

    .line 686
    .line 687
    invoke-virtual {v1, v7, v0, v11}, Lux8;->h(III)Lrx8;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    const-string v5, "fdct_lin.frag"

    .line 700
    .line 701
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    const-string v5, "uPlano"
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 712
    .line 713
    :try_start_2
    iget v1, v2, Lrx8;->d:I

    .line 714
    .line 715
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    move-object/from16 v24, v2

    .line 720
    .line 721
    new-instance v2, Lcr8;

    .line 722
    .line 723
    invoke-direct {v2, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 730
    move-object/from16 v1, p0

    .line 731
    .line 732
    move-object v2, v4

    .line 733
    move/from16 p5, v9

    .line 734
    .line 735
    move-object/from16 v9, v24

    .line 736
    .line 737
    move-object/from16 v4, p7

    .line 738
    .line 739
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lux8;->c(Ljava/lang/String;Lrx8;Lpw9;Ljava/util/List;Ly95;)V

    .line 740
    .line 741
    .line 742
    move-object v2, v6

    .line 743
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_1c

    .line 748
    .line 749
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-nez v4, :cond_1c

    .line 754
    .line 755
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    :cond_1c
    invoke-virtual {v1, v7, v0, v11}, Lux8;->h(III)Lrx8;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    new-instance v5, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 768
    .line 769
    .line 770
    const-string v6, "fdct_col.frag"

    .line 771
    .line 772
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    const-string v6, "uLinhas"

    .line 783
    .line 784
    iget v9, v3, Lrx8;->d:I

    .line 785
    .line 786
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 790
    :try_start_4
    new-instance v1, Lcr8;

    .line 791
    .line 792
    invoke-direct {v1, v6, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    const-string v6, "uErros"

    .line 796
    .line 797
    iget v9, v13, Ltx8;->c:I

    .line 798
    .line 799
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    new-instance v13, Lcr8;

    .line 804
    .line 805
    invoke-direct {v13, v6, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    filled-new-array {v1, v13}, [Lcr8;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    new-instance v6, Lk53;

    .line 817
    .line 818
    move/from16 v9, p5

    .line 819
    .line 820
    invoke-direct {v6, v2, v10, v9, v14}, Lk53;-><init>(Lqx8;ZZLcom/novaeditor/model/ContasDoJpegDamage$Plano;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 821
    .line 822
    .line 823
    move-object v13, v2

    .line 824
    move-object v2, v5

    .line 825
    move/from16 p5, v9

    .line 826
    .line 827
    move-object v5, v1

    .line 828
    move-object v9, v3

    .line 829
    move-object v3, v4

    .line 830
    move-object/from16 v1, p0

    .line 831
    .line 832
    move-object/from16 v4, p7

    .line 833
    .line 834
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lux8;->c(Ljava/lang/String;Lrx8;Lpw9;Ljava/util/List;Ly95;)V

    .line 835
    .line 836
    .line 837
    move-object v2, v3

    .line 838
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_1d

    .line 843
    .line 844
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-nez v3, :cond_1d

    .line 849
    .line 850
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    :cond_1d
    invoke-virtual {v1, v7, v0, v11}, Lux8;->h(III)Lrx8;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    new-instance v4, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    .line 864
    .line 865
    const-string v5, "idct_col.frag"

    .line 866
    .line 867
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    const-string v5, "uCoef"

    .line 878
    .line 879
    iget v6, v2, Lrx8;->d:I

    .line 880
    .line 881
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    new-instance v9, Lcr8;

    .line 886
    .line 887
    invoke-direct {v9, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v9}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    move-object v9, v2

    .line 895
    move-object v2, v4

    .line 896
    move-object v6, v13

    .line 897
    move-object/from16 v4, p7

    .line 898
    .line 899
    invoke-virtual/range {v1 .. v6}, Lux8;->c(Ljava/lang/String;Lrx8;Lpw9;Ljava/util/List;Ly95;)V

    .line 900
    .line 901
    .line 902
    move-object v11, v3

    .line 903
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_1e

    .line 908
    .line 909
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-nez v2, :cond_1e

    .line 914
    .line 915
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    :cond_1e
    if-eqz p5, :cond_1f

    .line 919
    .line 920
    move/from16 v2, v20

    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_1f
    move/from16 v2, v19

    .line 924
    .line 925
    :goto_13
    invoke-virtual {v1, v7, v0, v2}, Lux8;->h(III)Lrx8;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    new-instance v0, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 935
    .line 936
    .line 937
    const-string v2, "idct_lin.frag"

    .line 938
    .line 939
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    const-string v0, "uColunas"

    .line 950
    .line 951
    iget v4, v11, Lrx8;->d:I

    .line 952
    .line 953
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    new-instance v5, Lcr8;

    .line 958
    .line 959
    invoke-direct {v5, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    move-object/from16 v4, p7

    .line 967
    .line 968
    invoke-virtual/range {v1 .. v6}, Lux8;->c(Ljava/lang/String;Lrx8;Lpw9;Ljava/util/List;Ly95;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_20

    .line 976
    .line 977
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-nez v0, :cond_20

    .line 982
    .line 983
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    :cond_20
    move-object/from16 v0, p1

    .line 987
    .line 988
    if-eqz p5, :cond_21

    .line 989
    .line 990
    move-object/from16 v4, p2

    .line 991
    .line 992
    move-object v5, v3

    .line 993
    :goto_14
    move v2, v10

    .line 994
    move-object v3, v15

    .line 995
    move/from16 v11, v16

    .line 996
    .line 997
    move-object/from16 v9, v18

    .line 998
    .line 999
    move/from16 v12, v21

    .line 1000
    .line 1001
    move-object/from16 v13, v22

    .line 1002
    .line 1003
    move-object/from16 v16, v23

    .line 1004
    .line 1005
    move-object/from16 v7, v27

    .line 1006
    .line 1007
    move/from16 v10, p4

    .line 1008
    .line 1009
    move-object v15, v6

    .line 1010
    goto/16 :goto_a

    .line 1011
    .line 1012
    :cond_21
    move-object/from16 v5, p3

    .line 1013
    .line 1014
    move-object v4, v3

    .line 1015
    goto :goto_14

    .line 1016
    :catchall_2
    move-exception v0

    .line 1017
    move-object/from16 v1, p0

    .line 1018
    .line 1019
    goto/16 :goto_19

    .line 1020
    .line 1021
    :catch_2
    move-exception v0

    .line 1022
    move-object/from16 v1, p0

    .line 1023
    .line 1024
    goto/16 :goto_17

    .line 1025
    .line 1026
    :cond_22
    move-object/from16 p2, v4

    .line 1027
    .line 1028
    move-object/from16 p3, v5

    .line 1029
    .line 1030
    move-object/from16 v27, v7

    .line 1031
    .line 1032
    move-object/from16 v18, v9

    .line 1033
    .line 1034
    move/from16 p4, v10

    .line 1035
    .line 1036
    move/from16 v16, v11

    .line 1037
    .line 1038
    move/from16 v21, v12

    .line 1039
    .line 1040
    move-object/from16 v22, v13

    .line 1041
    .line 1042
    move-object v6, v15

    .line 1043
    move-object v15, v3

    .line 1044
    if-eqz p4, :cond_23

    .line 1045
    .line 1046
    move-object/from16 v4, v22

    .line 1047
    .line 1048
    iput-object v4, v1, Lux8;->l:Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 1049
    .line 1050
    :cond_23
    move-object/from16 v0, p6

    .line 1051
    .line 1052
    move/from16 v2, v16

    .line 1053
    .line 1054
    move/from16 v3, v21

    .line 1055
    .line 1056
    const/4 v4, 0x0

    .line 1057
    invoke-virtual {v0, v2, v3, v4}, Lz85;->a(IIZ)Lx85;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    const-string v2, "saida.frag"

    .line 1062
    .line 1063
    invoke-virtual {v1, v2}, Lux8;->i(Ljava/lang/String;)Lwe5;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0}, Lx85;->a()V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2}, Lwe5;->u()V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v3, p1

    .line 1077
    .line 1078
    iget v3, v3, Lx85;->d:I

    .line 1079
    .line 1080
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    new-instance v5, Lcr8;

    .line 1085
    .line 1086
    move-object/from16 v7, v18

    .line 1087
    .line 1088
    invoke-direct {v5, v7, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    const-string v3, "uY"

    .line 1092
    .line 1093
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v7, p2

    .line 1097
    .line 1098
    iget v7, v7, Lrx8;->d:I

    .line 1099
    .line 1100
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    new-instance v9, Lcr8;

    .line 1105
    .line 1106
    invoke-direct {v9, v3, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    const-string v3, "uC"

    .line 1110
    .line 1111
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v7, p3

    .line 1115
    .line 1116
    iget v7, v7, Lrx8;->d:I

    .line 1117
    .line 1118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    new-instance v10, Lcr8;

    .line 1123
    .line 1124
    invoke-direct {v10, v3, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    filled-new-array {v5, v9, v10}, [Lcr8;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    move v13, v4

    .line 1140
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    if-eqz v4, :cond_25

    .line 1145
    .line 1146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    add-int/lit8 v5, v13, 0x1

    .line 1151
    .line 1152
    if-ltz v13, :cond_24

    .line 1153
    .line 1154
    check-cast v4, Lcr8;

    .line 1155
    .line 1156
    iget-object v7, v4, Lcr8;->f:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v7, Ljava/lang/String;

    .line 1159
    .line 1160
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v4, Ljava/lang/Number;

    .line 1163
    .line 1164
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    invoke-virtual {v2, v4, v13, v7}, Lwe5;->l(IILjava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    move v13, v5

    .line 1172
    goto :goto_15

    .line 1173
    :cond_24
    invoke-static {}, Le;->v0()V

    .line 1174
    .line 1175
    .line 1176
    const/16 v25, 0x0

    .line 1177
    .line 1178
    throw v25

    .line 1179
    :cond_25
    invoke-virtual {v6, v2}, Lqx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    const-string v3, "uSat"

    .line 1183
    .line 1184
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getSaturacao()F

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    invoke-virtual {v2, v3, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1189
    .line 1190
    .line 1191
    const-string v3, "uLuzes"

    .line 1192
    .line 1193
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getLuzes()F

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    invoke-virtual {v2, v3, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1198
    .line 1199
    .line 1200
    const-string v3, "uEscuros"

    .line 1201
    .line 1202
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getEscuros()F

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    invoke-virtual {v2, v3, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual/range {p7 .. p7}, Lpw9;->a()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v15}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    :cond_26
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    if-eqz v3, :cond_27

    .line 1225
    .line 1226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    check-cast v3, Lrx8;

    .line 1231
    .line 1232
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    if-nez v4, :cond_26

    .line 1237
    .line 1238
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    goto :goto_16

    .line 1242
    :cond_27
    invoke-virtual {v1}, Lux8;->a()V

    .line 1243
    .line 1244
    .line 1245
    return-object v0

    .line 1246
    :goto_17
    :try_start_6
    const-string v2, "o motor do S_JpegDamage falhou; a camada sai sem o efeito"

    .line 1247
    .line 1248
    move-object/from16 v3, v27

    .line 1249
    .line 1250
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1251
    .line 1252
    .line 1253
    const/4 v2, 0x0

    .line 1254
    iput-object v2, v1, Lux8;->l:Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1255
    .line 1256
    invoke-static {v15}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    :cond_28
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-eqz v2, :cond_29

    .line 1269
    .line 1270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    check-cast v2, Lrx8;

    .line 1275
    .line 1276
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    if-nez v3, :cond_28

    .line 1281
    .line 1282
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    goto :goto_18

    .line 1286
    :cond_29
    invoke-virtual {v1}, Lux8;->a()V

    .line 1287
    .line 1288
    .line 1289
    const/16 v25, 0x0

    .line 1290
    .line 1291
    return-object v25

    .line 1292
    :goto_19
    invoke-static {v15}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    :cond_2a
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    if-eqz v3, :cond_2b

    .line 1305
    .line 1306
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    check-cast v3, Lrx8;

    .line 1311
    .line 1312
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    if-nez v4, :cond_2a

    .line 1317
    .line 1318
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    goto :goto_1a

    .line 1322
    :cond_2b
    invoke-virtual {v1}, Lux8;->a()V

    .line 1323
    .line 1324
    .line 1325
    throw v0
.end method

.method public final c(Ljava/lang/String;Lrx8;Lpw9;Ljava/util/List;Ly95;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lux8;->i(Ljava/lang/String;)Lwe5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const p1, 0x8d40

    .line 8
    .line 9
    .line 10
    iget v0, p2, Lrx8;->e:I

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 13
    .line 14
    .line 15
    iget p1, p2, Lrx8;->a:I

    .line 16
    .line 17
    iget p2, p2, Lrx8;->b:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lwe5;->u()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    add-int/lit8 p4, v0, 0x1

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    check-cast p2, Lcr8;

    .line 45
    .line 46
    iget-object v1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p0, p2, v0, v1}, Lwe5;->l(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move v0, p4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Le;->v0()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_1
    invoke-interface {p5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lpw9;->a()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-string p0, "o shader "

    .line 76
    .line 77
    const-string p2, " do S_JpegDamage n\u00e3o compilou"

    .line 78
    .line 79
    invoke-static {p1, p2, p0}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "#c"

    .line 3
    .line 4
    invoke-static {p1, v1, v0}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1, v1}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "#define CROMA\n"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, ""

    .line 18
    .line 19
    :goto_0
    const-string v1, "comum.glsl"

    .line 20
    .line 21
    invoke-static {p0, v1}, Lux8;->e(Lux8;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0, p1}, Lux8;->e(Lux8;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "#version 300 es\n"

    .line 30
    .line 31
    const-string v2, "\n"

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v2, p0}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final f()Ljm8;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lux8;->o:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lux8;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Lux8;->c:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Ljm8;

    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    invoke-direct {v1, v2, v0, p0}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final g()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lux8;->o:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lux8;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lux8;->c:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_3
    return v0
.end method

.method public final h(III)Lrx8;
    .locals 6

    .line 1
    iget-object v0, p0, Lux8;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lrx8;

    .line 18
    .line 19
    iget v5, v4, Lrx8;->a:I

    .line 20
    .line 21
    if-ne v5, p1, :cond_0

    .line 22
    .line 23
    iget v5, v4, Lrx8;->b:I

    .line 24
    .line 25
    if-ne v5, p2, :cond_0

    .line 26
    .line 27
    iget v4, v4, Lrx8;->c:I

    .line 28
    .line 29
    if-ne v4, p3, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, -0x1

    .line 36
    :goto_1
    if-ltz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Lrx8;

    .line 44
    .line 45
    iget-wide v0, p0, Lux8;->n:J

    .line 46
    .line 47
    iput-wide v0, p2, Lrx8;->h:J

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p1, Lrx8;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    :try_start_0
    new-instance v0, Lrx8;

    .line 56
    .line 57
    invoke-direct {v0, p1, p2, p3}, Lrx8;-><init>(III)V

    .line 58
    .line 59
    .line 60
    iget-wide p1, p0, Lux8;->n:J

    .line 61
    .line 62
    iput-wide p1, v0, Lrx8;->h:J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-object v0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    const/4 p2, 0x1

    .line 67
    iput-boolean p2, p0, Lux8;->e:Z

    .line 68
    .line 69
    const-string p0, "PasseDoJpegDamage"

    .line 70
    .line 71
    const-string p2, "este aparelho n\u00e3o desenha em alvos de inteiros: o S_JpegDamage fica desligado"

    .line 72
    .line 73
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final i(Ljava/lang/String;)Lwe5;
    .locals 7

    .line 1
    const-string v0, "sjpegdamage-"

    .line 2
    .line 3
    iget-object v1, p0, Lux8;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lwe5;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-object v2, p0, Lux8;->c:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    :try_start_0
    new-instance v3, Lwe5;

    .line 25
    .line 26
    const-string v5, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lux8;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    invoke-direct {v3, v5, p0, v0, v6}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "o shader "

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, " do S_JpegDamage n\u00e3o compilou"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "PasseDoJpegDamage"

    .line 66
    .line 67
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-object v4
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lux8;->g:Ltx8;

    .line 2
    .line 3
    iget-object v1, p0, Lux8;->h:Ltx8;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ltx8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    const/4 v4, 0x1

    .line 20
    if-ge v3, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v5, Ltx8;

    .line 29
    .line 30
    iget v5, v5, Ltx8;->c:I

    .line 31
    .line 32
    filled-new-array {v5}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v4, v5, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lux8;->g:Ltx8;

    .line 42
    .line 43
    iput-object v0, p0, Lux8;->h:Ltx8;

    .line 44
    .line 45
    iput-object v0, p0, Lux8;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 46
    .line 47
    iput-object v0, p0, Lux8;->l:Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 48
    .line 49
    iget-object p0, p0, Lux8;->m:[Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    aput-object v0, p0, v2

    .line 52
    .line 53
    aput-object v0, p0, v4

    .line 54
    .line 55
    return-void
.end method

.method public final k(Ltx8;III[IZ)Ltx8;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget v1, p1, Ltx8;->a:I

    .line 5
    .line 6
    if-ne v1, p2, :cond_0

    .line 7
    .line 8
    iget v1, p1, Ltx8;->b:I

    .line 9
    .line 10
    if-ne v1, p3, :cond_0

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    if-nez v1, :cond_3

    .line 16
    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p1, p1, Ltx8;->c:I

    .line 20
    .line 21
    filled-new-array {p1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2, p1, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 28
    .line 29
    .line 30
    :cond_2
    new-instance v1, Ltx8;

    .line 31
    .line 32
    invoke-direct {v1, p2, p3, p4}, Ltx8;-><init>(III)V

    .line 33
    .line 34
    .line 35
    :cond_3
    array-length p1, p5

    .line 36
    mul-int/lit8 p1, p1, 0x4

    .line 37
    .line 38
    iget-object p0, p0, Lux8;->m:[Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    aget-object p2, p0, p6

    .line 41
    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-ne p3, p1, :cond_4

    .line 49
    .line 50
    move-object v0, p2

    .line 51
    :cond_4
    if-nez v0, :cond_6

    .line 52
    .line 53
    :cond_5
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    aput-object v0, p0, p6

    .line 66
    .line 67
    :cond_6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p5}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 75
    .line 76
    .line 77
    const p0, 0x823b

    .line 78
    .line 79
    .line 80
    if-ne p4, p0, :cond_7

    .line 81
    .line 82
    const p0, 0x8228

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_7
    const p0, 0x8d94

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v1, v0, p0}, Ltx8;->a(Ljava/nio/ByteBuffer;I)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public final l(Z)Ltx8;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lux8;->j:Ltx8;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lux8;->i:Ltx8;

    .line 7
    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    new-instance v0, Ltx8;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const v1, 0x823b

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const v1, 0x8235

    .line 20
    .line 21
    .line 22
    :goto_1
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2, v2, v1}, Ltx8;-><init>(III)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const v2, 0x8228

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const v2, 0x8d94

    .line 50
    .line 51
    .line 52
    :goto_2
    invoke-virtual {v0, v1, v2}, Ltx8;->a(Ljava/nio/ByteBuffer;I)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iput-object v0, p0, Lux8;->j:Ltx8;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    iput-object v0, p0, Lux8;->i:Ltx8;

    .line 61
    .line 62
    return-object v0
.end method
