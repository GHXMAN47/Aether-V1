.class public final synthetic Lq70;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq70;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 8

    .line 1
    iget p0, p0, Lq70;->a:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->b(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p1}, Lcom/novaeditor/model/capewind/ParaleloCw;->b(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->l(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const-string p0, "scripts: agenda"

    .line 24
    .line 25
    invoke-static {p1, p0, v1}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_3
    const-string p0, "colab-midia-baixa"

    .line 31
    .line 32
    invoke-static {p1, p0, v1}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_4
    const-string p0, "colab-midia"

    .line 38
    .line 39
    invoke-static {p1, p0, v1}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_5
    new-instance p0, Ljava/lang/Thread;

    .line 45
    .line 46
    const-string v0, "zt-matte"

    .line 47
    .line 48
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_6
    invoke-static {p1}, Lcom/novaeditor/model/Glitchify;->d(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_7
    new-instance p0, Ljava/lang/Thread;

    .line 58
    .line 59
    const-string v0, "fluxo-da-ia"

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_8
    new-instance p0, Ljava/lang/Thread;

    .line 69
    .line 70
    const-string v0, "exportar-psd"

    .line 71
    .line 72
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_9
    new-instance p0, Ljava/lang/Thread;

    .line 77
    .line 78
    const-string v0, "exportar-pngs"

    .line 79
    .line 80
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_a
    new-instance p0, Ljava/lang/Thread;

    .line 85
    .line 86
    const-string v0, "exportar-mov"

    .line 87
    .line 88
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_b
    new-instance p0, Ljava/lang/Thread;

    .line 93
    .line 94
    const-string v0, "exportar-gif"

    .line 95
    .line 96
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_c
    const-string p0, "video-em-laco"

    .line 101
    .line 102
    invoke-static {p1, p0, v1}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_d
    const-string p0, "efeito-miniatura-disco"

    .line 108
    .line 109
    invoke-static {p1, p0, v1}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_e
    const-string p0, "efeito-miniatura-leitura"

    .line 115
    .line 116
    invoke-static {p1, p0, v1}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_f
    new-instance p0, Ljava/lang/Thread;

    .line 122
    .line 123
    new-instance v0, Lj54;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v0, p1, v2}, Lj54;-><init>(Ljava/lang/Runnable;I)V

    .line 127
    .line 128
    .line 129
    const-string p1, "efeito-miniatura"

    .line 130
    .line 131
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_10
    new-instance p0, Ljava/lang/Thread;

    .line 139
    .line 140
    const-string v0, "efeito-pesado"

    .line 141
    .line 142
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_11
    new-instance v2, Ljava/lang/Thread;

    .line 153
    .line 154
    const-string v5, "importar-do-ae"

    .line 155
    .line 156
    const-wide/32 v6, 0x1000000

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    move-object v4, p1

    .line 161
    invoke-direct/range {v2 .. v7}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :pswitch_12
    move-object v4, p1

    .line 169
    const-string p0, "custo-do-passe"

    .line 170
    .line 171
    invoke-static {v4, p0, v1}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_13
    move-object v4, p1

    .line 177
    new-instance p0, Ljava/lang/Thread;

    .line 178
    .line 179
    const-string p1, "cpu-atras"

    .line 180
    .line 181
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_14
    move-object v4, p1

    .line 192
    const-string p0, "solta-contexto-da-previa"

    .line 193
    .line 194
    invoke-static {v4, p0, v1}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_15
    move-object v4, p1

    .line 200
    new-instance p0, Ljava/lang/Thread;

    .line 201
    .line 202
    const-string p1, "conta-da-cpu"

    .line 203
    .line 204
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_16
    move-object v4, p1

    .line 215
    const-string p0, "compilador-em-fundo"

    .line 216
    .line 217
    invoke-static {v4, p0, v1}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_17
    move-object v4, p1

    .line 223
    const-string p0, "cache-de-shaders"

    .line 224
    .line 225
    invoke-static {v4, p0, v1}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_18
    move-object v4, p1

    .line 231
    new-instance p0, Ljava/lang/Thread;

    .line 232
    .line 233
    const-string p1, "cache-da-previa-leitor"

    .line 234
    .line 235
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/4 p1, 0x5

    .line 239
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_19
    move-object v4, p1

    .line 244
    new-instance p0, Ljava/lang/Thread;

    .line 245
    .line 246
    const-string p1, "cache-da-previa"

    .line 247
    .line 248
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_1a
    move-object v4, p1

    .line 256
    const-string p0, "nova-audio-controle"

    .line 257
    .line 258
    invoke-static {v4, p0, v1}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_1b
    move-object v4, p1

    .line 264
    new-instance p0, Ljava/lang/Thread;

    .line 265
    .line 266
    new-instance p1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v0, "junrar-extractor-"

    .line 269
    .line 270
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lgb0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 290
    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_1c
    move-object v4, p1

    .line 294
    new-instance p0, Ljava/lang/Thread;

    .line 295
    .line 296
    const-string p1, "nova-aparencia"

    .line 297
    .line 298
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 305
    .line 306
    .line 307
    return-object p0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
