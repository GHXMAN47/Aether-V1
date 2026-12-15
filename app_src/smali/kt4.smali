.class public final Lkt4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Los4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly95;

.field public final c:Ly95;

.field public final d:Lca5;

.field public final e:Lmb6;

.field public final f:Lyp5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Los4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkt4;->Companion:Los4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljo;Ljo;)V
    .locals 3

    .line 1
    new-instance v0, Llf2;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llf2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "https://novavisionhub-3.onrender.com"

    .line 12
    .line 13
    iput-object v2, p0, Lkt4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lkt4;->b:Ly95;

    .line 16
    .line 17
    iput-object p2, p0, Lkt4;->c:Ly95;

    .line 18
    .line 19
    iput-object v0, p0, Lkt4;->d:Lca5;

    .line 20
    .line 21
    new-instance p1, Lve4;

    .line 22
    .line 23
    const/16 p2, 0x1a

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lve4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lha6;->d:Lga6;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lkt4;->e:Lmb6;

    .line 35
    .line 36
    new-instance p1, Lve4;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Lve4;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Llq5;->a:Lyv7;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lkt4;->f:Lyp5;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lit4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lit4;

    .line 7
    .line 8
    iget v1, v0, Lit4;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lit4;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lit4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lit4;-><init>(Lkt4;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lit4;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lit4;->l:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object v3, p0, Lkt4;->b:Ly95;

    .line 31
    .line 32
    sget-object v4, Lxs4;->a:Lxs4;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    sget-object v6, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_0
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbt4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :pswitch_1
    iget-object p1, v0, Lit4;->f:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Lbt4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :pswitch_2
    iget-object p1, v0, Lit4;->i:Lkt4;

    .line 62
    .line 63
    iget-object v1, v0, Lit4;->f:Ljava/lang/String;

    .line 64
    .line 65
    :try_start_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Lbt4; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :pswitch_3
    iget-object p1, v0, Lit4;->f:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catch Lbt4; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_4
    iget-object p1, v0, Lit4;->f:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_4
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catch Lbt4; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_5
    iget-object p1, v0, Lit4;->f:Ljava/lang/String;

    .line 82
    .line 83
    :try_start_5
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_5
    .catch Lbt4; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_6
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :try_start_6
    iput-object p1, v0, Lit4;->f:Ljava/lang/String;

    .line 91
    .line 92
    iput v2, v0, Lit4;->l:I

    .line 93
    .line 94
    invoke-interface {v3, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v6, :cond_1

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p2, :cond_b

    .line 105
    .line 106
    iput-object p1, v0, Lit4;->f:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    iput v1, v0, Lit4;->l:I

    .line 110
    .line 111
    invoke-virtual {p0, p2, p1, v0}, Lkt4;->c(Ljava/lang/String;Ljava/lang/String;Lit4;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v6, :cond_2

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_2
    :goto_2
    check-cast p2, Lkr5;

    .line 119
    .line 120
    invoke-virtual {p2}, Lkr5;->j()Las5;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v1, v1, Las5;->f:I

    .line 125
    .line 126
    const/16 v7, 0x191

    .line 127
    .line 128
    if-ne v1, v7, :cond_8

    .line 129
    .line 130
    iget-object p2, p0, Lkt4;->c:Ly95;

    .line 131
    .line 132
    iput-object p1, v0, Lit4;->f:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v1, 0x3

    .line 135
    iput v1, v0, Lit4;->l:I

    .line 136
    .line 137
    invoke-interface {p2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v6, :cond_3

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_3
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    iput-object p1, v0, Lit4;->f:Ljava/lang/String;

    .line 153
    .line 154
    iput-object p0, v0, Lit4;->i:Lkt4;

    .line 155
    .line 156
    const/4 p2, 0x4

    .line 157
    iput p2, v0, Lit4;->l:I

    .line 158
    .line 159
    invoke-interface {v3, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v6, :cond_4

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_4
    move-object v1, p1

    .line 167
    move-object p1, p0

    .line 168
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz p2, :cond_6

    .line 171
    .line 172
    iput-object v1, v0, Lit4;->f:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v5, v0, Lit4;->i:Lkt4;

    .line 175
    .line 176
    const/4 v3, 0x5

    .line 177
    iput v3, v0, Lit4;->l:I

    .line 178
    .line 179
    invoke-virtual {p1, p2, v1, v0}, Lkt4;->c(Ljava/lang/String;Ljava/lang/String;Lit4;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v6, :cond_5

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_5
    move-object p1, v1

    .line 187
    :goto_5
    check-cast p2, Lkr5;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    new-instance p1, Lbt4;

    .line 191
    .line 192
    invoke-direct {p1, v4}, Lbt4;-><init>(Lat4;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_7
    new-instance p1, Lbt4;

    .line 197
    .line 198
    invoke-direct {p1, v4}, Lbt4;-><init>(Lat4;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_8
    :goto_6
    if-eqz p1, :cond_9

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    const/4 v2, 0x0

    .line 206
    :goto_7
    iput-object v5, v0, Lit4;->f:Ljava/lang/String;

    .line 207
    .line 208
    const/4 p1, 0x6

    .line 209
    iput p1, v0, Lit4;->l:I

    .line 210
    .line 211
    invoke-virtual {p0, p2, v2, v0}, Lkt4;->b(Lkr5;ZLl82;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-ne p2, v6, :cond_a

    .line 216
    .line 217
    :goto_8
    return-object v6

    .line 218
    :cond_a
    :goto_9
    check-cast p2, Let4;

    .line 219
    .line 220
    new-instance p1, Lgt4;

    .line 221
    .line 222
    invoke-direct {p1, p2}, Lgt4;-><init>(Let4;)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_b
    new-instance p1, Lbt4;

    .line 227
    .line 228
    invoke-direct {p1, v4}, Lbt4;-><init>(Lat4;)V

    .line 229
    .line 230
    .line 231
    throw p1
    :try_end_6
    .catch Lbt4; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 232
    :goto_a
    iget-object p0, p0, Lkt4;->d:Lca5;

    .line 233
    .line 234
    const-string p2, "falha buscando as fichas dos layouts"

    .line 235
    .line 236
    invoke-interface {p0, p2, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance p0, Lft4;

    .line 240
    .line 241
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 242
    .line 243
    if-nez p2, :cond_e

    .line 244
    .line 245
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 246
    .line 247
    if-nez p2, :cond_e

    .line 248
    .line 249
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 250
    .line 251
    if-nez p2, :cond_e

    .line 252
    .line 253
    instance-of p2, p1, Ljr5;

    .line 254
    .line 255
    if-eqz p2, :cond_c

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_c
    new-instance p2, Lus4;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_d

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :cond_d
    invoke-direct {p2, v0}, Lus4;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_e
    :goto_b
    sget-object p2, Lzs4;->a:Lzs4;

    .line 279
    .line 280
    :goto_c
    invoke-direct {p0, p2}, Lft4;-><init>(Lat4;)V

    .line 281
    .line 282
    .line 283
    goto :goto_d

    .line 284
    :catch_0
    move-exception p0

    .line 285
    throw p0

    .line 286
    :catch_1
    move-exception p0

    .line 287
    new-instance p1, Lft4;

    .line 288
    .line 289
    iget-object p0, p0, Lbt4;->f:Lat4;

    .line 290
    .line 291
    invoke-direct {p1, p0}, Lft4;-><init>(Lat4;)V

    .line 292
    .line 293
    .line 294
    move-object p0, p1

    .line 295
    :goto_d
    return-object p0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkr5;ZLl82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ljt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljt4;

    .line 7
    .line 8
    iget v1, v0, Ljt4;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljt4;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljt4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljt4;-><init>(Lkt4;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljt4;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljt4;->k:I

    .line 28
    .line 29
    const/16 v2, 0x3c

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Ljt4;->f:I

    .line 38
    .line 39
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget p3, p3, Las5;->f:I

    .line 57
    .line 58
    const/16 v1, 0xcc

    .line 59
    .line 60
    if-ne p3, v1, :cond_5

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-interface {p1}, Lqq5;->a()Ldm5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "X-NV-Validade-Dias"

    .line 69
    .line 70
    invoke-interface {p0, p1}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const/16 p1, 0xa

    .line 77
    .line 78
    invoke-static {p1, p0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 p0, 0x7

    .line 90
    :goto_1
    new-instance p1, Lct4;

    .line 91
    .line 92
    invoke-static {p0, v3, v2}, Lns2;->E(III)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-direct {p1, p0}, Lct4;-><init>(I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    new-instance p0, Lbt4;

    .line 101
    .line 102
    new-instance p1, Lus4;

    .line 103
    .line 104
    const-string p2, "204 sem vers\u00e3o guardada"

    .line 105
    .line 106
    invoke-direct {p1, p2}, Lus4;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lbt4;-><init>(Lat4;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_5
    iput p3, v0, Ljt4;->f:I

    .line 114
    .line 115
    iput v3, v0, Ljt4;->k:I

    .line 116
    .line 117
    sget-object p2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    invoke-static {p1, p2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Lgi2;->f:Lgi2;

    .line 124
    .line 125
    if-ne p1, p2, :cond_6

    .line 126
    .line 127
    return-object p2

    .line 128
    :cond_6
    move v5, p3

    .line 129
    move-object p3, p1

    .line 130
    move p1, v5

    .line 131
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 132
    .line 133
    :try_start_0
    iget-object p0, p0, Lkt4;->e:Lmb6;

    .line 134
    .line 135
    sget-object p2, Lss4;->Companion:Lcom/novaeditor/cloud/FichasDoLayoutApi$Envelope$Companion;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/novaeditor/cloud/FichasDoLayoutApi$Envelope$Companion;->serializer()Lue6;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lue6;

    .line 142
    .line 143
    invoke-virtual {p0, p2, p3}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lss4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    new-instance p2, Ld9a;

    .line 152
    .line 153
    invoke-direct {p2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    move-object p0, p2

    .line 157
    :goto_3
    nop

    .line 158
    instance-of p2, p0, Ld9a;

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    move-object p0, v4

    .line 163
    :cond_7
    check-cast p0, Lss4;

    .line 164
    .line 165
    const/16 p2, 0xc8

    .line 166
    .line 167
    sget-object v0, Lts4;->a:Lts4;

    .line 168
    .line 169
    if-gt p2, p1, :cond_a

    .line 170
    .line 171
    const/16 p2, 0x12c

    .line 172
    .line 173
    if-ge p1, p2, :cond_a

    .line 174
    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    iget-object v4, p0, Lss4;->d:Lqs4;

    .line 178
    .line 179
    :cond_8
    const-string p0, "<"

    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    invoke-static {p3, p0, p1}, Lu98;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_9

    .line 187
    .line 188
    if-eqz v4, :cond_9

    .line 189
    .line 190
    iget-object p0, v4, Lqs4;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_9

    .line 197
    .line 198
    new-instance p1, Ldt4;

    .line 199
    .line 200
    iget-object p2, v4, Lqs4;->c:Ljava/util/List;

    .line 201
    .line 202
    iget p3, v4, Lqs4;->b:I

    .line 203
    .line 204
    invoke-static {p3, v3, v2}, Lns2;->E(III)I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    invoke-direct {p1, p0, p3, p2}, Ldt4;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_9
    new-instance p0, Lbt4;

    .line 213
    .line 214
    invoke-direct {p0, v0}, Lbt4;-><init>(Lat4;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_a
    new-instance p2, Lbt4;

    .line 219
    .line 220
    const/16 p3, 0x1f7

    .line 221
    .line 222
    if-eq p1, p3, :cond_12

    .line 223
    .line 224
    packed-switch p1, :pswitch_data_0

    .line 225
    .line 226
    .line 227
    new-instance v0, Lus4;

    .line 228
    .line 229
    if-eqz p0, :cond_b

    .line 230
    .line 231
    iget-object p0, p0, Lss4;->c:Ljava/lang/String;

    .line 232
    .line 233
    if-nez p0, :cond_c

    .line 234
    .line 235
    :cond_b
    const-string p0, "erro "

    .line 236
    .line 237
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :cond_c
    invoke-direct {v0, p0}, Lus4;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :pswitch_0
    if-eqz p0, :cond_d

    .line 246
    .line 247
    iget-object v4, p0, Lss4;->b:Ljava/lang/String;

    .line 248
    .line 249
    :cond_d
    const-string p1, "INTEGRITY_REQUIRED"

    .line 250
    .line 251
    invoke-static {v4, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_11

    .line 256
    .line 257
    const-string p1, "DEVICE_LIMIT"

    .line 258
    .line 259
    invoke-static {v4, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_10

    .line 264
    .line 265
    new-instance v0, Lus4;

    .line 266
    .line 267
    if-eqz p0, :cond_e

    .line 268
    .line 269
    iget-object p0, p0, Lss4;->c:Ljava/lang/String;

    .line 270
    .line 271
    if-nez p0, :cond_f

    .line 272
    .line 273
    :cond_e
    const-string p0, "sem permiss\u00e3o"

    .line 274
    .line 275
    :cond_f
    invoke-direct {v0, p0}, Lus4;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_10
    sget-object v0, Lvs4;->a:Lvs4;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_11
    sget-object v0, Lys4;->a:Lys4;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :pswitch_1
    sget-object v0, Lws4;->a:Lws4;

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :pswitch_2
    sget-object v0, Lxs4;->a:Lxs4;

    .line 289
    .line 290
    :cond_12
    :goto_4
    :pswitch_3
    invoke-direct {p2, v0}, Lbt4;-><init>(Lat4;)V

    .line 291
    .line 292
    .line 293
    throw p2

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lit4;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkt4;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/api/v1/extensions/layout/fichas"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lfr5;

    .line 10
    .line 11
    invoke-direct {v1}, Lfr5;-><init>()V

    .line 12
    .line 13
    .line 14
    sget v2, Lhr5;->a:I

    .line 15
    .line 16
    iget-object v2, v1, Lfr5;->a:Lz1c;

    .line 17
    .line 18
    invoke-static {v2, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Bearer "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "Authorization"

    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lic9;->a:Lul1;

    .line 33
    .line 34
    const-string p1, "X-NV-Escopo"

    .line 35
    .line 36
    const-string v0, "extensoes"

    .line 37
    .line 38
    invoke-static {v1, p1, v0}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    const-string p1, "versao"

    .line 44
    .line 45
    invoke-static {v1, p1, p2}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Lsq5;->b:Lsq5;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lfr5;->d(Lsq5;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lzr5;

    .line 54
    .line 55
    iget-object p0, p0, Lkt4;->f:Lyp5;

    .line 56
    .line 57
    invoke-direct {p1, v1, p0}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
