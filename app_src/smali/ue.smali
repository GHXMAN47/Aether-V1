.class public final Lue;
.super Lf9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq73;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf9;-><init>(Lq73;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "adicionar_efeito"

    .line 5
    .line 6
    iput-object p1, p0, Lue;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lwb6;)Lm9a;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "efeito"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lf9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v0, Lf9;->a:Lq73;

    .line 15
    .line 16
    invoke-interface {v4, v3}, Lq73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v6, "o efeito \'"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v5, :cond_a

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getNoCatalogo()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, v7

    .line 33
    :goto_0
    if-eqz v5, :cond_a

    .line 34
    .line 35
    const-string v8, "valores"

    .line 36
    .line 37
    invoke-virtual {v1, v8}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    instance-of v9, v8, Lwb6;

    .line 42
    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    check-cast v8, Lwb6;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v8, v7

    .line 49
    :goto_1
    if-nez v8, :cond_2

    .line 50
    .line 51
    sget-object v8, Ly84;->f:Ly84;

    .line 52
    .line 53
    :cond_2
    sget-object v9, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 54
    .line 55
    invoke-virtual {v9, v5}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v10, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_6

    .line 81
    .line 82
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lza6;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_4

    .line 113
    .line 114
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    move-object v15, v14

    .line 119
    check-cast v15, Lcom/novaeditor/effects/EffectParam;

    .line 120
    .line 121
    invoke-interface {v15}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-static {v15, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_3

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move-object v14, v7

    .line 133
    :goto_3
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 134
    .line 135
    if-eqz v14, :cond_5

    .line 136
    .line 137
    invoke-static {v14, v11}, Lf9;->q(Lcom/novaeditor/effects/EffectParam;Lza6;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    new-instance v13, Lcr8;

    .line 142
    .line 143
    invoke-direct {v13, v12, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-static {v5}, Lfd;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    new-instance v0, Lh9;

    .line 155
    .line 156
    const/4 v1, 0x7

    .line 157
    invoke-direct {v0, v1}, Lh9;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/16 v19, 0x1f

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    move-object/from16 v18, v0

    .line 168
    .line 169
    invoke-static/range {v14 .. v19}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "\' n\u00e3o tem o par\u00e2metro \'"

    .line 174
    .line 175
    const-string v2, "\'; os dele: "

    .line 176
    .line 177
    invoke-static {v6, v3, v1, v12, v2}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Le9;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Le9;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_6
    new-instance v3, Lw0;

    .line 195
    .line 196
    const/4 v6, 0x4

    .line 197
    invoke-direct {v3, v0, v1, v5, v6}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v4, v3}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const/4 v6, 0x0

    .line 208
    :cond_7
    :goto_4
    if-ge v6, v3, :cond_9

    .line 209
    .line 210
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    check-cast v8, Lcr8;

    .line 217
    .line 218
    iget-object v11, v8, Lcr8;->f:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v11, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    instance-of v12, v11, Lcom/novaeditor/model/Animated;

    .line 233
    .line 234
    if-eqz v12, :cond_8

    .line 235
    .line 236
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move-object v11, v7

    .line 240
    :goto_5
    if-eqz v11, :cond_7

    .line 241
    .line 242
    invoke-virtual {v11, v8}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    new-instance v3, Lw0;

    .line 247
    .line 248
    const/4 v6, 0x5

    .line 249
    invoke-direct {v3, v0, v1, v9, v6}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    const-string v1, "Adicionar efeito"

    .line 253
    .line 254
    invoke-interface {v4, v3, v1}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lza6;

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v3, "nome"

    .line 291
    .line 292
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lza6;

    .line 297
    .line 298
    new-instance v2, Lwb6;

    .line 299
    .line 300
    invoke-direct {v2, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Lf9;->i(Lwb6;)Lm9a;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :cond_a
    const-string v0, "\' n\u00e3o existe; procure o id com listar_efeitos"

    .line 309
    .line 310
    invoke-static {v6, v3, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v7
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lue;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
