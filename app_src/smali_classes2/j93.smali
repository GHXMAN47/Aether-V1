.class public final synthetic Lj93;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj93;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj93;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lj93;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lj93;->k:Z

    .line 12
    .line 13
    iput-object p4, p0, Lj93;->l:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLrz3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lj93;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj93;->k:Z

    iput-object p2, p0, Lj93;->i:Lrz3;

    iput-object p3, p0, Lj93;->j:Ljava/lang/String;

    iput-object p4, p0, Lj93;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lj93;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lj93;->l:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v4, p0, Lj93;->k:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj93;->i:Lrz3;

    .line 14
    .line 15
    iget-object v5, v0, Lrz3;->y9:Loya;

    .line 16
    .line 17
    invoke-virtual {v5}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    :goto_0
    move-object v7, v6

    .line 22
    check-cast v7, Ljn5;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljn5;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    invoke-virtual {v7}, Ljn5;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lr7b;

    .line 35
    .line 36
    iget-object v7, v7, Lr7b;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v7, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v2, -0x1

    .line 49
    :goto_1
    if-gez v2, :cond_2

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_2
    invoke-virtual {v5, v2}, Loya;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lr7b;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    sget-object v6, Lq7b;->i:Lq7b;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    sget-object v6, Lq7b;->j:Lq7b;

    .line 64
    .line 65
    :goto_2
    const/16 v7, 0x23

    .line 66
    .line 67
    iget-object p0, p0, Lj93;->j:Ljava/lang/String;

    .line 68
    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v3, p0, v8, v6, v7}, Lr7b;->a(Lr7b;Ljava/lang/String;FLq7b;I)Lr7b;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v2, v6}, Loya;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v2, v3, Lr7b;->b:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    const-string p0, "\u2713 {0}: pronto"

    .line 83
    .line 84
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {p0, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const-string v3, "{0}: {1}"

    .line 94
    .line 95
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v3, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_3
    invoke-virtual {v0, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_4
    return-object v1

    .line 107
    :pswitch_0
    move v0, v4

    .line 108
    iget-object v4, p0, Lj93;->i:Lrz3;

    .line 109
    .line 110
    iget-object v5, p0, Lj93;->j:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Lrz3;->F6(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lrz3;->yb()I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lrz3;->Dj()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_5
    invoke-static {v4, v3}, Lrz3;->f(Lrz3;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_f

    .line 130
    .line 131
    iget-object p0, v4, Lrz3;->c:Lxd7;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lxd7;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_c

    .line 152
    .line 153
    :try_start_0
    iget-object p0, v4, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const/4 v0, 0x1

    .line 164
    if-eqz p0, :cond_6

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    goto :goto_7

    .line 176
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_a

    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    check-cast v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    move-object v6, v8

    .line 205
    :goto_5
    if-eqz v6, :cond_9

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    :cond_9
    invoke-static {v8, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_7

    .line 216
    .line 217
    move v0, v2

    .line 218
    :cond_a
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    goto :goto_8

    .line 223
    :goto_7
    new-instance v0, Ld9a;

    .line 224
    .line 225
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    move-object p0, v0

    .line 229
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    instance-of v6, p0, Ld9a;

    .line 232
    .line 233
    if-eqz v6, :cond_b

    .line 234
    .line 235
    move-object p0, v0

    .line 236
    :cond_b
    check-cast p0, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_f

    .line 243
    .line 244
    :cond_c
    sget-object p0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 245
    .line 246
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/MidiaQueFalta;->semArquivo(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_f

    .line 251
    .line 252
    invoke-virtual {v4, v5}, Lrz3;->ek(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-nez p0, :cond_d

    .line 257
    .line 258
    const-string p0, "Carregando o som"

    .line 259
    .line 260
    sget-object v0, Lkxb;->a:Lkxb;

    .line 261
    .line 262
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v4, v3}, Lrz3;->e(Lrz3;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const/4 v9, 0x0

    .line 271
    const/16 v10, 0x18

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-static/range {v4 .. v10}, Lrz3;->eh(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;I)V

    .line 275
    .line 276
    .line 277
    :cond_d
    sget-object p0, Ltl0;->Companion:Lsl0;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object p0, Ltl0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 283
    .line 284
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_e

    .line 289
    .line 290
    const-string p0, "o aparelho est\u00e1 sem espa\u00e7o para o som \u2014 libere espa\u00e7o e d\u00ea play de novo"

    .line 291
    .line 292
    sget-object v0, Lkxb;->a:Lkxb;

    .line 293
    .line 294
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    goto :goto_9

    .line 299
    :cond_e
    const-string p0, "o aparelho n\u00e3o conseguiu ler o som deste arquivo"

    .line 300
    .line 301
    sget-object v0, Lkxb;->a:Lkxb;

    .line 302
    .line 303
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    :goto_9
    invoke-virtual {v4, v5, p0, v2}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_f
    invoke-virtual {v4, v5}, Lrz3;->F6(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_a
    return-object v1

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
