.class public abstract Lna8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lka8;

    .line 2
    .line 3
    new-instance v4, Lv78;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v4, v1}, Lv78;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v5, Lcr8;

    .line 10
    .line 11
    const-string v1, "moverClipe"

    .line 12
    .line 13
    const-string v2, "am"

    .line 14
    .line 15
    invoke-direct {v5, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lcr8;

    .line 19
    .line 20
    const-string v1, "excluir"

    .line 21
    .line 22
    invoke-direct {v6, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lcr8;

    .line 26
    .line 27
    const-string v1, "marcador"

    .line 28
    .line 29
    invoke-direct {v7, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Lcr8;

    .line 33
    .line 34
    const-string v15, "camadaNova"

    .line 35
    .line 36
    invoke-direct {v8, v15, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v9, Lcr8;

    .line 40
    .line 41
    const-string v1, "tresD"

    .line 42
    .line 43
    invoke-direct {v9, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v10, Lcr8;

    .line 47
    .line 48
    const-string v3, "fim"

    .line 49
    .line 50
    invoke-direct {v10, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lcr8;

    .line 54
    .line 55
    const-string v12, "exportar"

    .line 56
    .line 57
    invoke-direct {v11, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v12, Lcr8;

    .line 61
    .line 62
    const-string v13, "pular"

    .line 63
    .line 64
    invoke-direct {v12, v13, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v13, Lcr8;

    .line 68
    .line 69
    const-string v14, "replay"

    .line 70
    .line 71
    invoke-direct {v13, v14, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v14, Lcr8;

    .line 75
    .line 76
    move-object/from16 v16, v15

    .line 77
    .line 78
    const-string v15, "velocidade"

    .line 79
    .line 80
    invoke-direct {v14, v15, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v5 .. v14}, [Lcr8;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v2, v1

    .line 92
    const-string v1, "alight-motion"

    .line 93
    .line 94
    move-object v6, v2

    .line 95
    const-string v2, "Alight Motion"

    .line 96
    .line 97
    move-object v7, v3

    .line 98
    const-string v3, "Segurar para mover, a bandeirinha do marcador, a camada nova no cursor e o fim na \u00faltima camada."

    .line 99
    .line 100
    invoke-direct/range {v0 .. v5}, Lka8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lka8;

    .line 104
    .line 105
    new-instance v12, Lv78;

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    invoke-direct {v12, v2}, Lv78;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const-string v9, "capcut"

    .line 112
    .line 113
    const-string v10, "NovaCut"

    .line 114
    .line 115
    const-string v11, "As barras do CapCut, arrastar o clipe direto, o excluir que fecha o buraco e o bot\u00e3o de transi\u00e7\u00e3o."

    .line 116
    .line 117
    sget-object v22, Lx84;->f:Lx84;

    .line 118
    .line 119
    move-object v8, v1

    .line 120
    move-object/from16 v13, v22

    .line 121
    .line 122
    invoke-direct/range {v8 .. v13}, Lka8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    new-instance v17, Lka8;

    .line 126
    .line 127
    new-instance v2, Lv78;

    .line 128
    .line 129
    const/4 v3, 0x5

    .line 130
    invoke-direct {v2, v3}, Lv78;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const-string v18, "blurrr"

    .line 134
    .line 135
    const-string v19, "Blurrr"

    .line 136
    .line 137
    const-string v20, "O editor claro com o destaque lim\u00e3o, a trilha por camada e os ladrilhos no p\u00e9."

    .line 138
    .line 139
    move-object/from16 v21, v2

    .line 140
    .line 141
    invoke-direct/range {v17 .. v22}, Lka8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v2, v17

    .line 145
    .line 146
    new-instance v3, Lka8;

    .line 147
    .line 148
    new-instance v12, Lv78;

    .line 149
    .line 150
    const/4 v4, 0x6

    .line 151
    invoke-direct {v12, v4}, Lv78;-><init>(I)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lcr8;

    .line 155
    .line 156
    const-string v5, "node"

    .line 157
    .line 158
    invoke-direct {v4, v15, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    const-string v9, "node"

    .line 166
    .line 167
    const-string v10, "Node Video"

    .line 168
    .line 169
    const-string v11, "O editor do Nova com a velocidade do Node: rampa e remapeamento."

    .line 170
    .line 171
    move-object v8, v3

    .line 172
    invoke-direct/range {v8 .. v13}, Lka8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    new-instance v4, Lka8;

    .line 176
    .line 177
    new-instance v12, Lv78;

    .line 178
    .line 179
    const/4 v5, 0x7

    .line 180
    invoke-direct {v12, v5}, Lv78;-><init>(I)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Lcr8;

    .line 184
    .line 185
    const-string v8, "ae"

    .line 186
    .line 187
    move-object/from16 v9, v16

    .line 188
    .line 189
    invoke-direct {v5, v9, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v9, Lcr8;

    .line 193
    .line 194
    invoke-direct {v9, v6, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lcr8;

    .line 198
    .line 199
    invoke-direct {v6, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v7, Lcr8;

    .line 203
    .line 204
    const-string v10, "console"

    .line 205
    .line 206
    invoke-direct {v7, v10, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v10, Lcr8;

    .line 210
    .line 211
    const-string v11, "crase"

    .line 212
    .line 213
    invoke-direct {v10, v11, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    filled-new-array {v5, v9, v6, v7, v10}, [Lcr8;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    const-string v9, "after-effects"

    .line 225
    .line 226
    const-string v10, "After Effects"

    .line 227
    .line 228
    const-string v11, "Os pain\u00e9is do After Effects na tela grande; no celular, o Nova com a camada nova do jeito do AE."

    .line 229
    .line 230
    move-object v8, v4

    .line 231
    invoke-direct/range {v8 .. v13}, Lka8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    new-instance v17, Lka8;

    .line 235
    .line 236
    new-instance v5, Lv78;

    .line 237
    .line 238
    const/16 v6, 0x8

    .line 239
    .line 240
    invoke-direct {v5, v6}, Lv78;-><init>(I)V

    .line 241
    .line 242
    .line 243
    const-string v18, "nova"

    .line 244
    .line 245
    const-string v19, "Nova"

    .line 246
    .line 247
    const-string v20, "O editor como ele vem. D\u00e1 para mudar parte por parte depois."

    .line 248
    .line 249
    move-object/from16 v21, v5

    .line 250
    .line 251
    invoke-direct/range {v17 .. v22}, Lka8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v5, v17

    .line 255
    .line 256
    filled-new-array/range {v0 .. v5}, [Lka8;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v1, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_0

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object v3, v2

    .line 284
    check-cast v3, Lka8;

    .line 285
    .line 286
    iget-object v3, v3, Lka8;->c:Ly95;

    .line 287
    .line 288
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-interface {v3, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Loh9;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_0
    sput-object v1, Lna8;->a:Ljava/util/ArrayList;

    .line 304
    .line 305
    return-void
.end method
