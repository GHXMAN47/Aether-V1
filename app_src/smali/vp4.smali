.class public final synthetic Lvp4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvp4;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lvp4;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Luu5;->D0:Ld6b;

    .line 9
    .line 10
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmv5;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Luu5;->C0:Ld6b;

    .line 18
    .line 19
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lmv5;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object p0, Luu5;->B0:Ld6b;

    .line 27
    .line 28
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lmv5;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/32 v2, 0xf4240

    .line 40
    .line 41
    .line 42
    div-long/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    sget-object p0, Lx25;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    sget-object p0, Ly2c;->a:Ly2c;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_5
    new-instance p0, Lgd0;

    .line 57
    .line 58
    sget-object v0, Ls2b;->a:Ls2b;

    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_6
    new-instance p0, Lgd0;

    .line 65
    .line 66
    sget-object v0, Ls2b;->a:Ls2b;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_7
    new-instance p0, Lgd0;

    .line 73
    .line 74
    sget-object v0, Ls2b;->a:Ls2b;

    .line 75
    .line 76
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_8
    new-instance p0, Lgd0;

    .line 81
    .line 82
    sget-object v0, Ltt4;->a:Ltt4;

    .line 83
    .line 84
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_9
    new-instance p0, Lgd0;

    .line 89
    .line 90
    sget-object v0, Lau4;->a:Lau4;

    .line 91
    .line 92
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_a
    new-instance p0, Lgd0;

    .line 97
    .line 98
    sget-object v0, Lcs4;->a:Lcs4;

    .line 99
    .line 100
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_b
    new-instance p0, Lgd0;

    .line 105
    .line 106
    sget-object v0, Lcs4;->a:Lcs4;

    .line 107
    .line 108
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_c
    const-string p0, "nova.fichas.pasta"

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/4 v0, 0x0

    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move-object p0, v0

    .line 129
    :goto_0
    if-eqz p0, :cond_4

    .line 130
    .line 131
    sget-object v2, Lns4;->a:Lns4;

    .line 132
    .line 133
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 134
    .line 135
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lns4;->a(Ljava/io/File;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/16 v2, 0xa

    .line 143
    .line 144
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Lia7;->b0(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/16 v3, 0x10

    .line 153
    .line 154
    if-ge v2, v3, :cond_1

    .line 155
    .line 156
    move v2, v3

    .line 157
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :goto_1
    if-ge v1, v2, :cond_2

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    move-object v5, v4

    .line 175
    check-cast v5, Lds4;

    .line 176
    .line 177
    iget-object v5, v5, Lds4;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    new-instance v3, Ld9a;

    .line 185
    .line 186
    invoke-direct {v3, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    instance-of p0, v3, Ld9a;

    .line 190
    .line 191
    if-eqz p0, :cond_3

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    move-object v0, v3

    .line 195
    :goto_2
    check-cast v0, Ljava/util/Map;

    .line 196
    .line 197
    :cond_4
    return-object v0

    .line 198
    :pswitch_d
    new-instance p0, Lgd0;

    .line 199
    .line 200
    sget-object v0, Ltb0;->a:Ltb0;

    .line 201
    .line 202
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_e
    new-instance p0, Lgd0;

    .line 207
    .line 208
    sget-object v0, Lic0;->a:Lic0;

    .line 209
    .line 210
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_f
    new-instance p0, Lvl5;

    .line 215
    .line 216
    sget-object v1, Ls2b;->a:Ls2b;

    .line 217
    .line 218
    sget-object v2, Lex4;->a:Lex4;

    .line 219
    .line 220
    invoke-direct {p0, v1, v2, v0}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_10
    new-instance p0, Lvl5;

    .line 225
    .line 226
    sget-object v1, Ls2b;->a:Ls2b;

    .line 227
    .line 228
    sget-object v2, Lex4;->a:Lex4;

    .line 229
    .line 230
    invoke-direct {p0, v1, v2, v0}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_11
    new-instance p0, Lvl5;

    .line 235
    .line 236
    sget-object v1, Ls2b;->a:Ls2b;

    .line 237
    .line 238
    invoke-direct {p0, v1, v1, v0}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_12
    new-instance p0, Lgd0;

    .line 243
    .line 244
    sget-object v0, Lfu6;->a:Lfu6;

    .line 245
    .line 246
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_13
    new-instance p0, Lgd0;

    .line 251
    .line 252
    sget-object v0, Ls2b;->a:Ls2b;

    .line 253
    .line 254
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_14
    new-instance p0, Lgd0;

    .line 259
    .line 260
    sget-object v0, Lex4;->a:Lex4;

    .line 261
    .line 262
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_15
    new-instance p0, Lgd0;

    .line 267
    .line 268
    sget-object v0, Lfr8;->a:Lfr8;

    .line 269
    .line 270
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_16
    new-instance p0, Lgd0;

    .line 275
    .line 276
    sget-object v0, Ls2b;->a:Ls2b;

    .line 277
    .line 278
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_17
    new-instance p0, Lgd0;

    .line 283
    .line 284
    sget-object v0, Ls2b;->a:Ls2b;

    .line 285
    .line 286
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_18
    new-instance p0, Lgd0;

    .line 291
    .line 292
    sget-object v0, Ls2b;->a:Ls2b;

    .line 293
    .line 294
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_19
    new-instance p0, Lgd0;

    .line 299
    .line 300
    sget-object v0, Ls2b;->a:Ls2b;

    .line 301
    .line 302
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_1a
    new-instance p0, Lgd0;

    .line 307
    .line 308
    sget-object v0, Ls2b;->a:Ls2b;

    .line 309
    .line 310
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 311
    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_1b
    new-instance p0, Lgd0;

    .line 315
    .line 316
    sget-object v0, Ls2b;->a:Ls2b;

    .line 317
    .line 318
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 319
    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_1c
    new-instance p0, Lgd0;

    .line 323
    .line 324
    sget-object v0, Ls2b;->a:Ls2b;

    .line 325
    .line 326
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 327
    .line 328
    .line 329
    return-object p0

    .line 330
    nop

    .line 331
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
