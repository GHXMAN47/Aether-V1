.class public final synthetic Lsja;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Llka;

.field public final synthetic j:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Llka;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsja;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lsja;->i:Llka;

    .line 4
    .line 5
    iput-object p2, p0, Lsja;->j:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lsja;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lsja;->i:Llka;

    .line 6
    .line 7
    iget-object v4, p0, Lsja;->j:Landroid/net/Uri;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v3, v4}, Llka;->C(Landroid/net/Uri;)Lfka;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "N\u00e3o consegui abrir essa pasta"

    .line 19
    .line 20
    sget-object v0, Lkxb;->a:Lkxb;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3, p0}, Llka;->t(Lfka;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_1

    .line 35
    :goto_0
    new-instance v0, Ld9a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object p0, v0

    .line 41
    :goto_1
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_2
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "N\u00e3o deu para instalar a pasta: {0}"

    .line 67
    .line 68
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    new-instance v0, Lpja;

    .line 75
    .line 76
    invoke-direct {v0, v3, p0, v2}, Lpja;-><init>(Llka;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Llka;->B(Ln95;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_0
    invoke-virtual {v3, v4}, Llka;->D(Landroid/net/Uri;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v3, v4}, Llka;->z(Landroid/net/Uri;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const-string p0, "N\u00e3o consegui abrir esse arquivo"

    .line 94
    .line 95
    sget-object v0, Lkxb;->a:Lkxb;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    :try_start_1
    invoke-virtual {v3, p0, v0}, Llka;->v(Ljava/lang/String;[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    goto :goto_3

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    new-instance v2, Ld9a;

    .line 109
    .line 110
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v2

    .line 114
    :goto_3
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_5
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v0, "N\u00e3o deu para instalar \u201c{0}\u201d: {1}"

    .line 140
    .line 141
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_4
    move-object p0, v0

    .line 146
    check-cast p0, Ljava/lang/String;

    .line 147
    .line 148
    :goto_5
    new-instance v0, Lpja;

    .line 149
    .line 150
    invoke-direct {v0, v3, p0, v1}, Lpja;-><init>(Llka;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v0}, Llka;->B(Ln95;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_1
    iget-object v5, p0, Lsja;->i:Llka;

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Llka;->D(Landroid/net/Uri;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v5, v4}, Llka;->z(Landroid/net/Uri;)[B

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-nez v7, :cond_6

    .line 168
    .line 169
    new-instance p0, Lnja;

    .line 170
    .line 171
    const/4 v0, 0x5

    .line 172
    invoke-direct {p0, v5, v0}, Lnja;-><init>(Llka;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, p0}, Llka;->B(Ln95;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :cond_6
    array-length p0, v7

    .line 181
    const/16 v0, 0x40

    .line 182
    .line 183
    if-le p0, v0, :cond_7

    .line 184
    .line 185
    aget-byte p0, v7, v1

    .line 186
    .line 187
    const/16 v0, 0x4d

    .line 188
    .line 189
    if-ne p0, v0, :cond_7

    .line 190
    .line 191
    aget-byte p0, v7, v2

    .line 192
    .line 193
    const/16 v0, 0x5a

    .line 194
    .line 195
    if-ne p0, v0, :cond_7

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_7
    invoke-static {v7}, Llka;->g([B)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_9

    .line 203
    .line 204
    invoke-static {v7}, Llka;->d([B)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_9

    .line 209
    .line 210
    invoke-static {v7}, Llka;->f([B)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_8

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_8
    new-instance v8, Ljava/io/File;

    .line 218
    .line 219
    iget-object p0, v5, Llka;->b:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    const-string v0, "script-avulso"

    .line 226
    .line 227
    invoke-direct {v8, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8}, Lzu4;->f0(Ljava/io/File;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 234
    .line 235
    .line 236
    new-instance p0, Ljava/io/File;

    .line 237
    .line 238
    invoke-direct {p0, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p0, v7}, Lzu4;->p0(Ljava/io/File;[B)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Lvs8;

    .line 245
    .line 246
    const/4 v9, 0x5

    .line 247
    invoke-direct/range {v4 .. v9}, Lvs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v4}, Llka;->B(Ln95;)V

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_9
    :goto_6
    :try_start_2
    invoke-virtual {v5, v6, v7}, Llka;->v(Ljava/lang/String;[B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 258
    goto :goto_7

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    move-object p0, v0

    .line 261
    new-instance v0, Ld9a;

    .line 262
    .line 263
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    move-object p0, v0

    .line 267
    :goto_7
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_a

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    if-nez p0, :cond_b

    .line 279
    .line 280
    const-string p0, ""

    .line 281
    .line 282
    :cond_b
    :goto_8
    check-cast p0, Ljava/lang/String;

    .line 283
    .line 284
    new-instance v0, Lpja;

    .line 285
    .line 286
    const/4 v1, 0x3

    .line 287
    invoke-direct {v0, v5, p0, v1}, Lpja;-><init>(Llka;Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v0}, Llka;->B(Ln95;)V

    .line 291
    .line 292
    .line 293
    :goto_9
    return-void

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
