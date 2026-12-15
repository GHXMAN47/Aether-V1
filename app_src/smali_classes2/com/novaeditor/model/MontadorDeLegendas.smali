.class public final Lcom/novaeditor/model/MontadorDeLegendas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final COLA_US:J = 0xaae60L

.field public static final DURACAO_MINIMA_US:J = 0x3d090L

.field private static final FIM_DE_FRASE:Lu2a;

.field public static final INSTANCE:Lcom/novaeditor/model/MontadorDeLegendas;

.field public static final SOBRA_US:J = 0x55730L

.field private static final VIRGULA:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/MontadorDeLegendas;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MontadorDeLegendas;->INSTANCE:Lcom/novaeditor/model/MontadorDeLegendas;

    .line 7
    .line 8
    new-instance v0, Lu2a;

    .line 9
    .line 10
    const-string v1, "[.!?\u2026:;]+[\"\'\u201d\u00bb)]*$"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/model/MontadorDeLegendas;->FIM_DE_FRASE:Lu2a;

    .line 16
    .line 17
    new-instance v0, Lu2a;

    .line 18
    .line 19
    const-string v1, ",[\"\'\u201d\u00bb)]*$"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/novaeditor/model/MontadorDeLegendas;->VIRGULA:Lu2a;

    .line 25
    .line 26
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


# virtual methods
.method public final agrupar$app(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PalavraCronometrada;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PalavraCronometrada;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lx84;->f:Lx84;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    if-gtz p2, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/novaeditor/model/PalavraCronometrada;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/novaeditor/model/PalavraCronometrada;->getTexto()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v2, p2, :cond_3

    .line 66
    .line 67
    sget-object v2, Lcom/novaeditor/model/MontadorDeLegendas;->FIM_DE_FRASE:Lu2a;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lu2a;->b(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    sget-object v2, Lcom/novaeditor/model/MontadorDeLegendas;->VIRGULA:Lu2a;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lu2a;->b(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/lit8 v2, p2, -0x1

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-lt v1, v2, :cond_2

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_5
    return-object p0
.end method

.method public final blocos(Ljava/util/List;I)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TrechoFalado;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/BlocoDeLegenda;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p1}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/novaeditor/model/TrechoFalado;

    .line 22
    .line 23
    sget-object v4, Lcom/novaeditor/model/MontadorDeLegendas;->INSTANCE:Lcom/novaeditor/model/MontadorDeLegendas;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/novaeditor/model/TrechoFalado;->getPalavras()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move-object v8, v7

    .line 49
    check-cast v8, Lcom/novaeditor/model/PalavraCronometrada;

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/novaeditor/model/PalavraCronometrada;->getTexto()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_0

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move/from16 v7, p2

    .line 66
    .line 67
    invoke-virtual {v4, v6, v7}, Lcom/novaeditor/model/MontadorDeLegendas;->agrupar$app(Ljava/util/List;I)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v4, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/novaeditor/model/TrechoFalado;->getId()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v8, Lcr8;

    .line 105
    .line 106
    invoke-direct {v8, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-static {v0, v5}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/4 v4, 0x0

    .line 127
    move v5, v4

    .line 128
    :cond_4
    :goto_3
    if-ge v5, v2, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    move-object v7, v6

    .line 137
    check-cast v7, Lcr8;

    .line 138
    .line 139
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    new-instance v0, Lcom/novaeditor/model/MontadorDeLegendas$blocos$$inlined$sortedBy$1;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_e

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    add-int/lit8 v5, v4, 0x1

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    if-ltz v4, :cond_d

    .line 189
    .line 190
    check-cast v3, Lcr8;

    .line 191
    .line 192
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v10, v3

    .line 203
    check-cast v10, Ljava/util/List;

    .line 204
    .line 205
    invoke-static {v10}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcom/novaeditor/model/PalavraCronometrada;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/novaeditor/model/PalavraCronometrada;->getInicioUs()J

    .line 212
    .line 213
    .line 214
    move-result-wide v11

    .line 215
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_c

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lcom/novaeditor/model/PalavraCronometrada;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/novaeditor/model/PalavraCronometrada;->getFimUs()J

    .line 232
    .line 233
    .line 234
    move-result-wide v13

    .line 235
    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_7

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lcom/novaeditor/model/PalavraCronometrada;

    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/novaeditor/model/PalavraCronometrada;->getFimUs()J

    .line 248
    .line 249
    .line 250
    move-result-wide v15

    .line 251
    cmp-long v4, v13, v15

    .line 252
    .line 253
    if-gez v4, :cond_6

    .line 254
    .line 255
    move-wide v13, v15

    .line 256
    goto :goto_5

    .line 257
    :cond_7
    invoke-static {v5, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lcr8;

    .line 262
    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Ljava/util/List;

    .line 268
    .line 269
    if-eqz v3, :cond_8

    .line 270
    .line 271
    invoke-static {v3}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lcom/novaeditor/model/PalavraCronometrada;

    .line 276
    .line 277
    if-eqz v3, :cond_8

    .line 278
    .line 279
    invoke-virtual {v3}, Lcom/novaeditor/model/PalavraCronometrada;->getInicioUs()J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    :cond_8
    const-wide/32 v3, 0x55730

    .line 288
    .line 289
    .line 290
    add-long/2addr v3, v13

    .line 291
    if-eqz v6, :cond_a

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v15

    .line 297
    sub-long/2addr v15, v13

    .line 298
    const-wide/32 v13, 0xaae60

    .line 299
    .line 300
    .line 301
    cmp-long v7, v15, v13

    .line 302
    .line 303
    if-gtz v7, :cond_9

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    goto :goto_6

    .line 310
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v13

    .line 314
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    :cond_a
    :goto_6
    const-wide/32 v13, 0x3d090

    .line 319
    .line 320
    .line 321
    add-long/2addr v13, v11

    .line 322
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    if-eqz v6, :cond_b

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v13

    .line 332
    cmp-long v7, v13, v11

    .line 333
    .line 334
    if-lez v7, :cond_b

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    :cond_b
    new-instance v7, Lcom/novaeditor/model/BlocoDeLegenda;

    .line 345
    .line 346
    const-wide/16 v13, 0x1

    .line 347
    .line 348
    add-long/2addr v13, v11

    .line 349
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v13

    .line 353
    invoke-direct/range {v7 .. v14}, Lcom/novaeditor/model/BlocoDeLegenda;-><init>(JLjava/util/List;JJ)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move v4, v5

    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :cond_c
    invoke-static {}, Ltu2;->v()V

    .line 363
    .line 364
    .line 365
    return-object v6

    .line 366
    :cond_d
    invoke-static {}, Le;->v0()V

    .line 367
    .line 368
    .line 369
    throw v6

    .line 370
    :cond_e
    return-object v1
.end method

.method public final estimarPalavras(Ljava/lang/String;JJ)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PalavraCronometrada;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu2a;

    .line 5
    .line 6
    const-string v1, "\\s+"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lez v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Lx84;->f:Lx84;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    sub-long v3, p4, p2

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-long v5, v0

    .line 66
    const-wide/16 v7, 0x3e8

    .line 67
    .line 68
    mul-long/2addr v5, v7

    .line 69
    cmp-long v0, v3, v5

    .line 70
    .line 71
    if-gez v0, :cond_3

    .line 72
    .line 73
    move-wide v3, v5

    .line 74
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v5, 0xa

    .line 77
    .line 78
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    move v7, v1

    .line 90
    :goto_1
    if-ge v7, v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    check-cast v8, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v0}, Lfq1;->P1(Ljava/lang/Iterable;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-double v6, v6

    .line 119
    new-instance v8, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    move v9, v1

    .line 133
    move v10, v9

    .line 134
    :goto_2
    if-ge v10, v5, :cond_6

    .line 135
    .line 136
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    add-int/lit8 v12, v1, 0x1

    .line 143
    .line 144
    if-ltz v1, :cond_5

    .line 145
    .line 146
    move-object v14, v11

    .line 147
    check-cast v14, Ljava/lang/String;

    .line 148
    .line 149
    move/from16 p4, v5

    .line 150
    .line 151
    move-wide/from16 p0, v6

    .line 152
    .line 153
    long-to-double v5, v3

    .line 154
    move-object v7, v2

    .line 155
    move-wide/from16 v19, v3

    .line 156
    .line 157
    int-to-double v2, v9

    .line 158
    div-double v2, v2, p0

    .line 159
    .line 160
    mul-double/2addr v2, v5

    .line 161
    double-to-long v2, v2

    .line 162
    add-long v15, p2, v2

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    add-int/2addr v9, v1

    .line 175
    int-to-double v1, v9

    .line 176
    div-double v1, v1, p0

    .line 177
    .line 178
    mul-double/2addr v1, v5

    .line 179
    double-to-long v1, v1

    .line 180
    add-long v17, p2, v1

    .line 181
    .line 182
    new-instance v13, Lcom/novaeditor/model/PalavraCronometrada;

    .line 183
    .line 184
    invoke-direct/range {v13 .. v18}, Lcom/novaeditor/model/PalavraCronometrada;-><init>(Ljava/lang/String;JJ)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move/from16 v5, p4

    .line 191
    .line 192
    move-object v2, v7

    .line 193
    move v1, v12

    .line 194
    move-wide/from16 v3, v19

    .line 195
    .line 196
    move-wide/from16 v6, p0

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    invoke-static {}, Le;->v0()V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    throw v0

    .line 204
    :cond_6
    return-object v8
.end method
