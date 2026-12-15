.class public final Ltgb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lkgb;

.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Ls70;

.field public final b:Lnhb;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lxs7;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkgb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltgb;->Companion:Lkgb;

    .line 7
    .line 8
    const-string v0, "mp4"

    .line 9
    .line 10
    const-string v1, "webm"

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
    sput-object v0, Ltgb;->f:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls70;Lnhb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ltgb;->a:Ls70;

    .line 11
    .line 12
    iput-object p3, p0, Ltgb;->b:Lnhb;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "tema_na_conta"

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ltgb;->c:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    new-instance p1, Lxs7;

    .line 28
    .line 29
    invoke-direct {p1}, Lxs7;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ltgb;->d:Lxs7;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lj50;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lj50;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Loeb;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, v1}, Loeb;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    invoke-static {p0, v1, v0}, Lpd0;->v0([BLjava/lang/String;Ly95;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lj50;Ll82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lpgb;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lpgb;

    .line 15
    .line 16
    iget v5, v4, Lpgb;->m:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lpgb;->m:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lpgb;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lpgb;-><init>(Ltgb;Ll82;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lpgb;->k:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lpgb;->m:I

    .line 36
    .line 37
    sget-object v6, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    const-string v7, "enviado_"

    .line 40
    .line 41
    iget-object v8, v0, Ltgb;->c:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x0

    .line 46
    sget-object v12, Lgi2;->f:Lgi2;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    if-eq v5, v9, :cond_2

    .line 51
    .line 52
    if-ne v5, v10, :cond_1

    .line 53
    .line 54
    iget-object v1, v4, Lpgb;->j:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v4, Lpgb;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v11

    .line 69
    :cond_2
    iget-object v1, v4, Lpgb;->j:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v4, Lpgb;->i:Lj50;

    .line 72
    .line 73
    iget-object v5, v4, Lpgb;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v17, v3

    .line 79
    .line 80
    move-object v3, v1

    .line 81
    move-object v1, v5

    .line 82
    move-object/from16 v5, v17

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ltgb;->a(Lj50;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v8, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_c

    .line 113
    .line 114
    iget-object v5, v0, Ltgb;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_4
    sget-object v5, Ls70;->Companion:Lr70;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v5, Ls70;->r:Ljava/util/Set;

    .line 130
    .line 131
    iget-object v13, v2, Lj50;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    move-object v5, v11

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    sget-object v5, Laz2;->a:Lnq2;

    .line 142
    .line 143
    sget-object v5, Lxp2;->j:Lxp2;

    .line 144
    .line 145
    new-instance v13, Lkx6;

    .line 146
    .line 147
    const/16 v14, 0x17

    .line 148
    .line 149
    invoke-direct {v13, v0, v2, v11, v14}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v4, Lpgb;->f:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v2, v4, Lpgb;->i:Lj50;

    .line 155
    .line 156
    iput-object v3, v4, Lpgb;->j:Ljava/lang/String;

    .line 157
    .line 158
    iput v9, v4, Lpgb;->m:I

    .line 159
    .line 160
    invoke-static {v5, v13, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-ne v5, v12, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    :goto_1
    check-cast v5, [B

    .line 168
    .line 169
    :goto_2
    iget-object v9, v2, Lj50;->f:Ljava/util/Map;

    .line 170
    .line 171
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-eqz v14, :cond_8

    .line 189
    .line 190
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Ljava/util/Map$Entry;

    .line 195
    .line 196
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    check-cast v15, Ljava/lang/String;

    .line 201
    .line 202
    const-string v10, "@app:"

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    invoke-static {v15, v10, v11}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_7

    .line 210
    .line 211
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v13, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_7
    const/4 v10, 0x2

    .line 223
    const/4 v11, 0x0

    .line 224
    goto :goto_3

    .line 225
    :cond_8
    iget-object v2, v2, Lj50;->a:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v1, v4, Lpgb;->f:Ljava/lang/String;

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    iput-object v9, v4, Lpgb;->i:Lj50;

    .line 231
    .line 232
    iput-object v3, v4, Lpgb;->j:Ljava/lang/String;

    .line 233
    .line 234
    const/4 v9, 0x2

    .line 235
    iput v9, v4, Lpgb;->m:I

    .line 236
    .line 237
    iget-object v9, v0, Ltgb;->b:Lnhb;

    .line 238
    .line 239
    invoke-virtual {v9, v2, v13, v5, v4}, Lnhb;->l(Ljava/lang/String;Ljava/util/LinkedHashMap;[BLl82;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v12, :cond_9

    .line 244
    .line 245
    :goto_4
    return-object v12

    .line 246
    :cond_9
    move-object/from16 v17, v2

    .line 247
    .line 248
    move-object v2, v1

    .line 249
    move-object v1, v3

    .line 250
    move-object/from16 v3, v17

    .line 251
    .line 252
    :goto_5
    check-cast v3, Leba;

    .line 253
    .line 254
    instance-of v4, v3, Ldba;

    .line 255
    .line 256
    if-eqz v4, :cond_a

    .line 257
    .line 258
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 279
    .line 280
    .line 281
    return-object v6

    .line 282
    :cond_a
    instance-of v2, v3, Lcba;

    .line 283
    .line 284
    if-eqz v2, :cond_b

    .line 285
    .line 286
    check-cast v3, Lcba;

    .line 287
    .line 288
    iget-object v2, v3, Lcba;->a:Lyd4;

    .line 289
    .line 290
    instance-of v2, v2, Lvd4;

    .line 291
    .line 292
    if-eqz v2, :cond_c

    .line 293
    .line 294
    iput-object v1, v0, Ltgb;->e:Ljava/lang/String;

    .line 295
    .line 296
    return-object v6

    .line 297
    :cond_b
    invoke-static {}, Ltu2;->e()V

    .line 298
    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    return-object v16

    .line 303
    :cond_c
    :goto_6
    return-object v6
.end method

.method public final c(Ljgb;Ll82;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lqgb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lqgb;

    .line 13
    .line 14
    iget v4, v3, Lqgb;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqgb;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqgb;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lqgb;-><init>(Ltgb;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lqgb;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lqgb;->k:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lqgb;->f:Ljgb;

    .line 42
    .line 43
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lt70;->g:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v7, v4

    .line 73
    check-cast v7, Lj50;

    .line 74
    .line 75
    iget-object v7, v7, Lj50;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v1, Ljgb;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v4, v6

    .line 87
    :goto_1
    check-cast v4, Lj50;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    new-instance v0, Lmgb;

    .line 92
    .line 93
    invoke-direct {v0, v4}, Lmgb;-><init>(Lj50;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_5
    iget-object v2, v1, Ljgb;->c:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    sget-object v4, Laz2;->a:Lnq2;

    .line 103
    .line 104
    sget-object v4, Lxp2;->j:Lxp2;

    .line 105
    .line 106
    new-instance v7, Ltq9;

    .line 107
    .line 108
    const/16 v8, 0xf

    .line 109
    .line 110
    invoke-direct {v7, v0, v2, v6, v8}, Ltq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v3, Lqgb;->f:Ljgb;

    .line 114
    .line 115
    iput v5, v3, Lqgb;->k:I

    .line 116
    .line 117
    invoke-static {v4, v7, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v0, Lgi2;->f:Lgi2;

    .line 122
    .line 123
    if-ne v2, v0, :cond_7

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_7
    move-object v0, v1

    .line 127
    :goto_2
    check-cast v2, Leba;

    .line 128
    .line 129
    instance-of v1, v2, Lcba;

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    sget-object v0, Lngb;->a:Lngb;

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_8
    instance-of v1, v2, Ldba;

    .line 137
    .line 138
    if-eqz v1, :cond_d

    .line 139
    .line 140
    check-cast v2, Ldba;

    .line 141
    .line 142
    iget-object v1, v2, Ldba;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lrd8;

    .line 145
    .line 146
    instance-of v2, v1, Lpd8;

    .line 147
    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    :goto_3
    sget-object v0, Llgb;->a:Llgb;

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_9
    instance-of v2, v1, Lqd8;

    .line 154
    .line 155
    if-eqz v2, :cond_c

    .line 156
    .line 157
    iget-object v2, v0, Ljgb;->b:Ljava/util/Map;

    .line 158
    .line 159
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_b

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Ljava/util/Map$Entry;

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    const-string v7, "@app:"

    .line 192
    .line 193
    invoke-static {v5, v7, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_a

    .line 198
    .line 199
    sget-object v6, Lwd0;->a:Lwd0;

    .line 200
    .line 201
    invoke-static {v5, v7}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v5}, Lwd0;->d(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_a

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_b
    new-instance v2, Lmgb;

    .line 224
    .line 225
    check-cast v1, Lqd8;

    .line 226
    .line 227
    iget-object v4, v1, Lqd8;->a:Lj50;

    .line 228
    .line 229
    iget-object v5, v0, Ljgb;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v0, v4, Lj50;->f:Ljava/util/Map;

    .line 232
    .line 233
    invoke-static {v0, v3}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    const/16 v28, 0x0

    .line 238
    .line 239
    const v29, 0x1ffffde

    .line 240
    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    invoke-static/range {v4 .. v29}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v2, v0}, Lmgb;-><init>(Lj50;)V

    .line 280
    .line 281
    .line 282
    return-object v2

    .line 283
    :cond_c
    invoke-static {}, Ltu2;->e()V

    .line 284
    .line 285
    .line 286
    return-object v6

    .line 287
    :cond_d
    invoke-static {}, Ltu2;->e()V

    .line 288
    .line 289
    .line 290
    return-object v6
.end method

.method public final d(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "conferida"

    .line 2
    .line 3
    iget-object v1, p0, Ltgb;->c:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    instance-of v2, p2, Lrgb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lrgb;

    .line 11
    .line 12
    iget v3, v2, Lrgb;->l:I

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
    iput v3, v2, Lrgb;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrgb;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lrgb;-><init>(Ltgb;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lrgb;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lrgb;->l:I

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
    if-eq v3, v5, :cond_1

    .line 44
    .line 45
    if-ne v3, v4, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object p0, v2, Lrgb;->i:Lxs7;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_3
    iget-object p1, v2, Lrgb;->i:Lxs7;

    .line 64
    .line 65
    iget-object v3, v2, Lrgb;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v2, Lrgb;->f:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p2, p0, Ltgb;->d:Lxs7;

    .line 77
    .line 78
    iput-object p2, v2, Lrgb;->i:Lxs7;

    .line 79
    .line 80
    iput v6, v2, Lrgb;->l:I

    .line 81
    .line 82
    invoke-virtual {p2, v2}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-ne v3, v8, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v3, p1

    .line 90
    move-object p1, p2

    .line 91
    :goto_1
    :try_start_1
    iget-object p2, p0, Ltgb;->a:Ls70;

    .line 92
    .line 93
    invoke-virtual {p2}, Ls70;->h()Lj50;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v6, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_8

    .line 109
    .line 110
    iget-object v6, p2, Lj50;->a:Ljava/lang/String;

    .line 111
    .line 112
    sget-object v9, Lt70;->a:Lj50;

    .line 113
    .line 114
    iget-object v9, v9, Lj50;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    iput-object v7, v2, Lrgb;->f:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p1, v2, Lrgb;->i:Lxs7;

    .line 125
    .line 126
    iput v5, v2, Lrgb;->l:I

    .line 127
    .line 128
    invoke-virtual {p0, v3, v2}, Ltgb;->e(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v8, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-object p0, p1

    .line 136
    goto :goto_3

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    move-object v10, p1

    .line 139
    move-object p1, p0

    .line 140
    move-object p0, v10

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 151
    .line 152
    .line 153
    :cond_8
    iput-object v7, v2, Lrgb;->f:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p1, v2, Lrgb;->i:Lxs7;

    .line 156
    .line 157
    iput v4, v2, Lrgb;->l:I

    .line 158
    .line 159
    invoke-virtual {p0, v3, p2, v2}, Ltgb;->b(Ljava/lang/String;Lj50;Ll82;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    if-ne p0, v8, :cond_6

    .line 164
    .line 165
    :goto_2
    return-object v8

    .line 166
    :goto_3
    :try_start_2
    sget-object p1, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    invoke-virtual {p0, v7}, Lxs7;->g(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :goto_4
    invoke-virtual {p0, v7}, Lxs7;->g(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public final e(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lsgb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsgb;

    .line 7
    .line 8
    iget v1, v0, Lsgb;->k:I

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
    iput v1, v0, Lsgb;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsgb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsgb;-><init>(Ltgb;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsgb;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsgb;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lsgb;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p1, v0, Lsgb;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lsgb;->f:Ljava/lang/String;

    .line 64
    .line 65
    iput v3, v0, Lsgb;->k:I

    .line 66
    .line 67
    iget-object p2, p0, Ltgb;->b:Lnhb;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lnhb;->q(Ll82;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v6, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p2, Leba;

    .line 77
    .line 78
    instance-of v1, p2, Ldba;

    .line 79
    .line 80
    if-eqz v1, :cond_c

    .line 81
    .line 82
    check-cast p2, Ldba;

    .line 83
    .line 84
    iget-object p2, p2, Ldba;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Ljgb;

    .line 87
    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    iput-object p1, v0, Lsgb;->f:Ljava/lang/String;

    .line 92
    .line 93
    iput v2, v0, Lsgb;->k:I

    .line 94
    .line 95
    invoke-virtual {p0, p2, v0}, Ltgb;->c(Ljgb;Ll82;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v6, :cond_6

    .line 100
    .line 101
    :goto_2
    return-object v6

    .line 102
    :cond_6
    :goto_3
    check-cast p2, Logb;

    .line 103
    .line 104
    instance-of v0, p2, Lmgb;

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    check-cast p2, Lmgb;

    .line 109
    .line 110
    iget-object v5, p2, Lmgb;->a:Lj50;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    sget-object v0, Llgb;->a:Llgb;

    .line 114
    .line 115
    invoke-static {p2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    :goto_4
    iget-object p2, p0, Ltgb;->a:Ls70;

    .line 122
    .line 123
    invoke-virtual {p2}, Ls70;->h()Lj50;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Lj50;->a:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v1, Lt70;->a:Lj50;

    .line 130
    .line 131
    iget-object v1, v1, Lj50;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object p0, p0, Ltgb;->c:Landroid/content/SharedPreferences;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    invoke-virtual {p2, v5}, Ls70;->v(Lj50;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "enviado_"

    .line 151
    .line 152
    invoke-static {v1, p1}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p2}, Ls70;->h()Lj50;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2}, Ltgb;->a(Lj50;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 169
    .line 170
    .line 171
    :cond_9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string p2, "conferida"

    .line 176
    .line 177
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 182
    .line 183
    .line 184
    return-object v4

    .line 185
    :cond_a
    sget-object p0, Lngb;->a:Lngb;

    .line 186
    .line 187
    invoke-static {p2, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_b

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_b
    invoke-static {}, Ltu2;->e()V

    .line 195
    .line 196
    .line 197
    return-object v5

    .line 198
    :cond_c
    instance-of p0, p2, Lcba;

    .line 199
    .line 200
    if-eqz p0, :cond_d

    .line 201
    .line 202
    :goto_5
    return-object v4

    .line 203
    :cond_d
    invoke-static {}, Ltu2;->e()V

    .line 204
    .line 205
    .line 206
    return-object v5
.end method
