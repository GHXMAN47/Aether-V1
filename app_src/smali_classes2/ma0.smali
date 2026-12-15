.class public final Lma0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lga0;

.field public static final k:Ljava/util/Set;

.field public static volatile l:Lma0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ll6;

.field public final d:Ln95;

.field public final e:Ln95;

.field public final f:Lmb6;

.field public final g:Lxs7;

.field public volatile h:Lha0;

.field public volatile i:J

.field public final j:Lyp5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lga0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lma0;->Companion:Lga0;

    .line 7
    .line 8
    const-string v0, "identitytoolkit.googleapis.com"

    .line 9
    .line 10
    const-string v1, "securetoken.googleapis.com"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lma0;->k:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ll6;Lda0;)V
    .locals 2

    .line 1
    sget-object v0, Lca0;->f:Lca0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, p0, Lma0;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "AIzaSyBrsTh-Fdw1pECuqQKUgrBGBQNk0oMotcY"

    .line 11
    .line 12
    iput-object v1, p0, Lma0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lma0;->c:Ll6;

    .line 15
    .line 16
    iput-object p2, p0, Lma0;->d:Ln95;

    .line 17
    .line 18
    iput-object v0, p0, Lma0;->e:Ln95;

    .line 19
    .line 20
    new-instance p1, Lq30;

    .line 21
    .line 22
    const/16 p2, 0x17

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lq30;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lha6;->d:Lga6;

    .line 28
    .line 29
    invoke-static {p2, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lma0;->f:Lmb6;

    .line 34
    .line 35
    new-instance p1, Lxs7;

    .line 36
    .line 37
    invoke-direct {p1}, Lxs7;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lma0;->g:Lxs7;

    .line 41
    .line 42
    new-instance p1, Lq30;

    .line 43
    .line 44
    const/16 p2, 0x18

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lq30;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Lyv7;->m:Lyv7;

    .line 50
    .line 51
    invoke-static {p2, p1}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lma0;->j:Lyp5;

    .line 56
    .line 57
    return-void
.end method

.method public static final a(Lma0;Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lma0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lma0;->a:Ljava/lang/String;

    .line 4
    .line 5
    instance-of v2, p1, Lja0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lja0;

    .line 11
    .line 12
    iget v3, v2, Lja0;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lja0;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lja0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lja0;-><init>(Lma0;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, Lja0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lja0;->k:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lgi2;->f:Lgi2;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object v1, v2, Lja0;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object v1, v2, Lja0;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lma0;->Companion:Lga0;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-array p1, v6, [C

    .line 82
    .line 83
    const/16 v3, 0x3a

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    aput-char v3, p1, v9

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    invoke-static {v1, p1, v9, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v6, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    const-string p1, ""

    .line 102
    .line 103
    :cond_5
    const-string v3, "https://firebaseappcheck.googleapis.com/v1/projects/"

    .line 104
    .line 105
    const-string v9, "/apps/"

    .line 106
    .line 107
    invoke-static {v3, p1, v9, v1}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v1, ":generatePlayIntegrityChallenge?key="

    .line 112
    .line 113
    invoke-static {p1, v1, v0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object p1, v2, Lja0;->f:Ljava/lang/String;

    .line 118
    .line 119
    iput v6, v2, Lja0;->k:I

    .line 120
    .line 121
    const-string v3, "{}"

    .line 122
    .line 123
    invoke-virtual {p0, v1, v3, v2}, Lma0;->c(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v8, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v10, v1

    .line 131
    move-object v1, p1

    .line 132
    move-object p1, v10

    .line 133
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p1, :cond_f

    .line 136
    .line 137
    const-string v3, "challenge"

    .line 138
    .line 139
    invoke-virtual {p0, p1, v3}, Lma0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_f

    .line 144
    .line 145
    iget-object v3, p0, Lma0;->c:Ll6;

    .line 146
    .line 147
    iput-object v1, v2, Lja0;->f:Ljava/lang/String;

    .line 148
    .line 149
    iput v5, v2, Lja0;->k:I

    .line 150
    .line 151
    invoke-virtual {v3, p1, v2}, Ll6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v8, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    if-nez p1, :cond_8

    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v5, "playIntegrityToken"

    .line 170
    .line 171
    invoke-static {v3, p1, v5}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lza6;

    .line 176
    .line 177
    new-instance p1, Lwb6;

    .line 178
    .line 179
    invoke-direct {p1, v3}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lwb6;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string v3, ":exchangePlayIntegrityToken?key="

    .line 187
    .line 188
    invoke-static {v1, v3, v0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v7, v2, Lja0;->f:Ljava/lang/String;

    .line 193
    .line 194
    iput v4, v2, Lja0;->k:I

    .line 195
    .line 196
    invoke-virtual {p0, v0, p1, v2}, Lma0;->c(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v8, :cond_9

    .line 201
    .line 202
    :goto_3
    return-object v8

    .line 203
    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 204
    .line 205
    if-nez p1, :cond_a

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_a
    const-string v0, "token"

    .line 209
    .line 210
    invoke-virtual {p0, p1, v0}, Lma0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_b

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_b
    sget-object v1, Lma0;->Companion:Lga0;

    .line 218
    .line 219
    const-string v2, "ttl"

    .line 220
    .line 221
    invoke-virtual {p0, p1, v2}, Lma0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    if-eqz p1, :cond_d

    .line 229
    .line 230
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_d

    .line 239
    .line 240
    const-string v1, "s"

    .line 241
    .line 242
    invoke-static {p1, v1}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_d

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 253
    .line 254
    .line 255
    move-result-wide v1

    .line 256
    const-wide/16 v3, 0x0

    .line 257
    .line 258
    cmpl-double v1, v1, v3

    .line 259
    .line 260
    if-lez v1, :cond_c

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_c
    move-object p1, v7

    .line 264
    :goto_5
    if-eqz p1, :cond_d

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    double-to-long v1, v1

    .line 271
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    :cond_d
    if-eqz v7, :cond_e

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    const-wide/16 v3, 0x3e8

    .line 282
    .line 283
    mul-long/2addr v1, v3

    .line 284
    goto :goto_6

    .line 285
    :cond_e
    const-wide/32 v1, 0x36ee80

    .line 286
    .line 287
    .line 288
    :goto_6
    new-instance p1, Lha0;

    .line 289
    .line 290
    iget-object p0, p0, Lma0;->e:Ln95;

    .line 291
    .line 292
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    add-long/2addr v3, v1

    .line 303
    invoke-direct {p1, v3, v4, v0}, Lha0;-><init>(JLjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :cond_f
    :goto_7
    return-object v7
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lma0;->f:Lmb6;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lab6;->k(Lza6;)Lwb6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lza6;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lab6;->l(Lza6;)Lbc6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p0, v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    new-instance p1, Ld9a;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    move-object p0, p1

    .line 46
    :goto_0
    nop

    .line 47
    instance-of p1, p0, Ld9a;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, p0

    .line 53
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lia0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lia0;

    .line 7
    .line 8
    iget v1, v0, Lia0;->k:I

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
    iput v1, v0, Lia0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lia0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lia0;-><init>(Lma0;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lia0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lia0;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p1, v0, Lia0;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Lfr5;

    .line 60
    .line 61
    invoke-direct {p3}, Lfr5;-><init>()V

    .line 62
    .line 63
    .line 64
    sget v1, Lhr5;->a:I

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v1, p3, Lfr5;->a:Lz1c;

    .line 70
    .line 71
    invoke-static {v1, p1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lk72;->a:Lo72;

    .line 75
    .line 76
    invoke-static {p3, v1}, Lbm2;->y(Lfr5;Lo72;)V

    .line 77
    .line 78
    .line 79
    const-class v1, Ljava/lang/String;

    .line 80
    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    sget-object p2, Lk28;->a:Lk28;

    .line 84
    .line 85
    iput-object p2, p3, Lfr5;->d:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :try_start_0
    invoke-static {v1}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-object v1, v4

    .line 97
    :goto_1
    invoke-static {p2, v1, p3}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iput-object p2, p3, Lfr5;->d:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :try_start_1
    invoke-static {v1}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 108
    .line 109
    .line 110
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    sget-object p2, Lsq5;->c:Lsq5;

    .line 113
    .line 114
    iget-object p0, p0, Lma0;->j:Lyp5;

    .line 115
    .line 116
    invoke-static {p3, p2, p3, p0}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p1, v0, Lia0;->f:Ljava/lang/String;

    .line 121
    .line 122
    iput v2, v0, Lia0;->k:I

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-ne p3, v5, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    :goto_3
    check-cast p3, Lkr5;

    .line 132
    .line 133
    invoke-virtual {p3}, Lkr5;->j()Las5;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget p0, p0, Las5;->f:I

    .line 141
    .line 142
    const/16 p2, 0xc8

    .line 143
    .line 144
    if-gt p2, p0, :cond_7

    .line 145
    .line 146
    const/16 p2, 0x12c

    .line 147
    .line 148
    if-ge p0, p2, :cond_7

    .line 149
    .line 150
    iput-object v4, v0, Lia0;->f:Ljava/lang/String;

    .line 151
    .line 152
    iput v3, v0, Lia0;->k:I

    .line 153
    .line 154
    sget-object p0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 155
    .line 156
    invoke-static {p3, p0, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v5, :cond_6

    .line 161
    .line 162
    :goto_4
    return-object v5

    .line 163
    :cond_6
    return-object p0

    .line 164
    :cond_7
    invoke-virtual {p3}, Lkr5;->j()Las5;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget p0, p0, Las5;->f:I

    .line 169
    .line 170
    const/16 p2, 0x3a

    .line 171
    .line 172
    invoke-static {p1, p2, p1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/16 p2, 0x3f

    .line 177
    .line 178
    invoke-static {p1, p2}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string p3, "App Check respondeu "

    .line 185
    .line 186
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p0, " em "

    .line 193
    .line 194
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string p1, "AppCheck"

    .line 205
    .line 206
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    return-object v4
.end method

.method public final d(Ll82;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "App Check sem token: "

    .line 2
    .line 3
    instance-of v1, p1, Lka0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lka0;

    .line 9
    .line 10
    iget v2, v1, Lka0;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lka0;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lka0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lka0;-><init>(Lma0;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lka0;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lgi2;->f:Lgi2;

    .line 30
    .line 31
    iget v3, v1, Lka0;->k:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lka0;->f:Lxs7;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    iget-object v3, v1, Lka0;->f:Lxs7;

    .line 65
    .line 66
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lma0;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_d

    .line 81
    .line 82
    iget-object p1, p0, Lma0;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Lma0;->e()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_5
    iget-object p1, p0, Lma0;->e:Ln95;

    .line 100
    .line 101
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    iget-wide v9, p0, Lma0;->i:J

    .line 112
    .line 113
    cmp-long p1, v7, v9

    .line 114
    .line 115
    if-gez p1, :cond_6

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_6
    iget-object p1, p0, Lma0;->g:Lxs7;

    .line 120
    .line 121
    iput-object p1, v1, Lka0;->f:Lxs7;

    .line 122
    .line 123
    iput v5, v1, Lka0;->k:I

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-ne v3, v2, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lma0;->e()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_8
    iget-object v3, p0, Lma0;->e:Ln95;

    .line 141
    .line 142
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    iget-wide v9, p0, Lma0;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    cmp-long v3, v7, v9

    .line 155
    .line 156
    if-gez v3, :cond_9

    .line 157
    .line 158
    move-object v3, v6

    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_9
    :try_start_2
    new-instance v3, Lla0;

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-direct {v3, p0, v6, v5}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 165
    .line 166
    .line 167
    iput-object p1, v1, Lka0;->f:Lxs7;

    .line 168
    .line 169
    iput v4, v1, Lka0;->k:I

    .line 170
    .line 171
    const-wide/16 v4, 0x61a8

    .line 172
    .line 173
    invoke-static {v4, v5, v3, v1}, Ltqa;->u(JLca5;Ll82;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    if-ne v1, v2, :cond_a

    .line 178
    .line 179
    :goto_2
    return-object v2

    .line 180
    :cond_a
    move-object v11, v1

    .line 181
    move-object v1, p1

    .line 182
    move-object p1, v11

    .line 183
    :goto_3
    :try_start_3
    check-cast p1, Lha0;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catchall_1
    move-exception p0

    .line 187
    move-object v1, p1

    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :catch_2
    move-exception v1

    .line 191
    move-object v11, v1

    .line 192
    move-object v1, p1

    .line 193
    move-object p1, v11

    .line 194
    goto :goto_4

    .line 195
    :catch_3
    move-exception p0

    .line 196
    move-object v1, p1

    .line 197
    goto :goto_8

    .line 198
    :goto_4
    :try_start_4
    const-string v2, "AppCheck"

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-object p1, v6

    .line 216
    :goto_5
    if-nez p1, :cond_b

    .line 217
    .line 218
    iget-object p1, p0, Lma0;->e:Ln95;

    .line 219
    .line 220
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    const-wide/32 v4, 0x927c0

    .line 231
    .line 232
    .line 233
    add-long/2addr v2, v4

    .line 234
    iput-wide v2, p0, Lma0;->i:J

    .line 235
    .line 236
    move-object v3, v6

    .line 237
    goto :goto_6

    .line 238
    :cond_b
    iput-object p1, p0, Lma0;->h:Lha0;

    .line 239
    .line 240
    iget-object p0, p0, Lma0;->d:Ln95;

    .line 241
    .line 242
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Landroid/content/SharedPreferences;

    .line 247
    .line 248
    if-eqz p0, :cond_c

    .line 249
    .line 250
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eqz p0, :cond_c

    .line 255
    .line 256
    const-string v0, "appcheck.token"

    .line 257
    .line 258
    iget-object v2, p1, Lha0;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-eqz p0, :cond_c

    .line 265
    .line 266
    const-string v0, "appcheck.vence"

    .line 267
    .line 268
    iget-wide v2, p1, Lha0;->b:J

    .line 269
    .line 270
    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-eqz p0, :cond_c

    .line 275
    .line 276
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 277
    .line 278
    .line 279
    :cond_c
    iget-object p0, p1, Lha0;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    .line 281
    move-object v3, p0

    .line 282
    :goto_6
    move-object p1, v1

    .line 283
    :goto_7
    invoke-virtual {p1, v6}, Lxs7;->g(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :goto_8
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 288
    :goto_9
    invoke-virtual {v1, v6}, Lxs7;->g(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :cond_d
    :goto_a
    return-object v6
.end method

.method public final e()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lma0;->h:Lha0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lma0;->d:Ln95;

    .line 7
    .line 8
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object v3, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v2, "appcheck.token"

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v3, Lha0;

    .line 28
    .line 29
    const-string v4, "appcheck.vence"

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-direct {v3, v4, v5, v2}, Lha0;-><init>(JLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iput-object v3, p0, Lma0;->h:Lha0;

    .line 43
    .line 44
    move-object v0, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v0, v1

    .line 47
    :goto_2
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iget-object v2, v0, Lha0;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, p0, Lma0;->e:Ln95;

    .line 53
    .line 54
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const-wide/32 v5, 0x493e0

    .line 65
    .line 66
    .line 67
    add-long/2addr v3, v5

    .line 68
    iget-wide v5, v0, Lha0;->b:J

    .line 69
    .line 70
    cmp-long p0, v3, v5

    .line 71
    .line 72
    if-gez p0, :cond_4

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_4
    :goto_3
    return-object v1
.end method
