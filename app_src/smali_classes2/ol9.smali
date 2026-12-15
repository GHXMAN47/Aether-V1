.class public abstract Lol9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lmb6;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lwg9;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwg9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lha6;->d:Lga6;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lol9;->a:Lmb6;

    .line 15
    .line 16
    sget-object v0, Lf4c;->f:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lzj7;

    .line 44
    .line 45
    iget-object v3, v3, Lzj7;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lol9;->b:Ljava/util/Set;

    .line 56
    .line 57
    sget-object v0, Lf4c;->g:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Lia7;->b0(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/16 v2, 0x10

    .line 68
    .line 69
    if-ge v1, v2, :cond_1

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v3, v1

    .line 92
    check-cast v3, Lto;

    .line 93
    .line 94
    iget-object v3, v3, Lto;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sput-object v2, Lol9;->c:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    new-instance v4, Lcr8;

    .line 103
    .line 104
    const-string v0, "compress"

    .line 105
    .line 106
    const-string v1, "compression"

    .line 107
    .line 108
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lcr8;

    .line 112
    .line 113
    const-string v0, "detail"

    .line 114
    .line 115
    const-string v1, "details"

    .line 116
    .line 117
    invoke-direct {v5, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lcr8;

    .line 121
    .line 122
    const-string v0, "sharpen"

    .line 123
    .line 124
    const-string v1, "blur"

    .line 125
    .line 126
    invoke-direct {v6, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lcr8;

    .line 130
    .line 131
    const-string v0, "denoise"

    .line 132
    .line 133
    const-string v1, "noise"

    .line 134
    .line 135
    invoke-direct {v7, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Lcr8;

    .line 139
    .line 140
    const-string v0, "dehalo"

    .line 141
    .line 142
    const-string v1, "halo"

    .line 143
    .line 144
    invoke-direct {v8, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v9, Lcr8;

    .line 148
    .line 149
    const-string v0, "deblur"

    .line 150
    .line 151
    const-string v1, "preblur"

    .line 152
    .line 153
    invoke-direct {v9, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Lcr8;

    .line 157
    .line 158
    const-string v0, "recoverOriginalDetailValue"

    .line 159
    .line 160
    invoke-direct {v10, v0, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    filled-new-array/range {v4 .. v10}, [Lcr8;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lol9;->d:Ljava/util/Map;

    .line 172
    .line 173
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    const-string v1, "nova_topaz"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "presets"

    .line 13
    .line 14
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance v1, Ld9a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p0, v1

    .line 26
    :goto_0
    nop

    .line 27
    instance-of v1, p0, Ld9a;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v1, Lx84;->f:Lx84;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    :try_start_1
    sget-object v2, Lol9;->a:Lmb6;

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p0, Lja6;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lja6;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_11

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lza6;

    .line 72
    .line 73
    instance-of v4, v3, Lwb6;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    check-cast v3, Lwb6;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_3
    move-object v3, v0

    .line 84
    :goto_2
    if-nez v3, :cond_5

    .line 85
    .line 86
    :cond_4
    :goto_3
    move-object v5, v0

    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_5
    const-string v4, "nome"

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    instance-of v5, v4, Lbc6;

    .line 96
    .line 97
    if-eqz v5, :cond_6

    .line 98
    .line 99
    check-cast v4, Lbc6;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    move-object v4, v0

    .line 103
    :goto_4
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-static {v4}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    const-string v5, "opcoes"

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    instance-of v5, v3, Lwb6;

    .line 119
    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    check-cast v3, Lwb6;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    move-object v3, v0

    .line 126
    :goto_5
    if-eqz v3, :cond_e

    .line 127
    .line 128
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    iget-object v6, v3, Lwb6;->f:Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static {v6}, Lia7;->b0(I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v3, Lwb6;->f:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_c

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    move-object v7, v6

    .line 166
    check-cast v7, Ljava/util/Map$Entry;

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v6, Ljava/util/Map$Entry;

    .line 173
    .line 174
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lza6;

    .line 179
    .line 180
    instance-of v8, v6, Lbc6;

    .line 181
    .line 182
    if-eqz v8, :cond_9

    .line 183
    .line 184
    check-cast v6, Lbc6;

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_9
    move-object v6, v0

    .line 188
    :goto_7
    if-eqz v6, :cond_a

    .line 189
    .line 190
    invoke-static {v6}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    goto :goto_8

    .line 195
    :cond_a
    move-object v6, v0

    .line 196
    :goto_8
    if-nez v6, :cond_b

    .line 197
    .line 198
    const-string v6, ""

    .line 199
    .line 200
    :cond_b
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    :cond_d
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_f

    .line 222
    .line 223
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ljava/util/Map$Entry;

    .line 228
    .line 229
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-lez v7, :cond_d

    .line 240
    .line 241
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_e
    move-object v3, v0

    .line 254
    :cond_f
    if-nez v3, :cond_10

    .line 255
    .line 256
    sget-object v3, Ly84;->f:Ly84;

    .line 257
    .line 258
    :cond_10
    new-instance v5, Lnl9;

    .line 259
    .line 260
    invoke-direct {v5, v4, v3}, Lnl9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    :goto_a
    if-eqz v5, :cond_2

    .line 264
    .line 265
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :goto_b
    new-instance v2, Ld9a;

    .line 271
    .line 272
    invoke-direct {v2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :cond_11
    instance-of p0, v2, Ld9a;

    .line 276
    .line 277
    if-eqz p0, :cond_12

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_12
    move-object v1, v2

    .line 281
    :goto_c
    check-cast v1, Ljava/util/List;

    .line 282
    .line 283
    return-object v1
.end method

.method public static b(Ljava/util/List;Lnl9;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-static {p0}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lnl9;

    .line 21
    .line 22
    iget-object v2, v2, Lnl9;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lnl9;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0, p1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v2, Lf4c;->h:Ljava/util/Map;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-static {v2, v3}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "modelo"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-string v3, "prob-4"

    .line 28
    .line 29
    :cond_0
    const-string v4, "lenta"

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    const/16 v5, 0xa

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-static {v5, v4}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x1

    .line 53
    :goto_0
    const-string v7, "fps"

    .line 54
    .line 55
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-static {v5, v7}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v7, v0

    .line 75
    :goto_1
    const-string v8, "grain"

    .line 76
    .line 77
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    .line 83
    const-wide/16 v10, 0x0

    .line 84
    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    invoke-static {v9}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-wide v12, v10

    .line 99
    :goto_2
    cmpl-double v9, v12, v10

    .line 100
    .line 101
    if-lez v9, :cond_4

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v9, v0

    .line 106
    :goto_3
    new-instance v10, Lxb6;

    .line 107
    .line 108
    invoke-direct {v10}, Lxb6;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v11, "author"

    .line 112
    .line 113
    const-string v12, "Apex Motion"

    .line 114
    .line 115
    invoke-static {v10, v11, v12}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v11, "description"

    .line 119
    .line 120
    const-string v12, ""

    .line 121
    .line 122
    invoke-static {v10, v11, v12}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v11}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    const-string v13, "editable"

    .line 132
    .line 133
    invoke-virtual {v10, v12, v13}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 134
    .line 135
    .line 136
    const-string v12, "enabled"

    .line 137
    .line 138
    invoke-static {v11}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v10, v13, v12}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 143
    .line 144
    .line 145
    const-string v12, "name"

    .line 146
    .line 147
    move-object/from16 v13, p0

    .line 148
    .line 149
    invoke-static {v10, v12, v13}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {v12}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const-string v14, "saveOutputSettings"

    .line 159
    .line 160
    invoke-virtual {v10, v13, v14}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 161
    .line 162
    .line 163
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v14, Lxb6;

    .line 169
    .line 170
    invoke-direct {v14}, Lxb6;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v11}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    move/from16 p1, v5

    .line 178
    .line 179
    const-string v5, "active"

    .line 180
    .line 181
    invoke-virtual {v14, v15, v5}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 182
    .line 183
    .line 184
    const-string v15, "addNoise"

    .line 185
    .line 186
    invoke-static {v14, v15, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 187
    .line 188
    .line 189
    const-string v15, "ajuste"

    .line 190
    .line 191
    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Ljava/lang/String;

    .line 196
    .line 197
    const/16 v16, 0x1

    .line 198
    .line 199
    const-string v6, "Relative"

    .line 200
    .line 201
    invoke-static {v15, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_5

    .line 206
    .line 207
    move/from16 v6, v16

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    const-string v6, "Manual"

    .line 211
    .line 212
    invoke-static {v15, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_6

    .line 217
    .line 218
    const/4 v6, 0x2

    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move v6, v0

    .line 221
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const-string v15, "auto"

    .line 226
    .line 227
    invoke-static {v14, v15, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 228
    .line 229
    .line 230
    const-string v6, "compression"

    .line 231
    .line 232
    invoke-static {v6, v2}, Lol9;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 233
    .line 234
    .line 235
    move-result-wide v17

    .line 236
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const-string v15, "compress"

    .line 241
    .line 242
    invoke-static {v14, v15, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 243
    .line 244
    .line 245
    const-string v6, "preblur"

    .line 246
    .line 247
    invoke-static {v6, v2}, Lol9;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 248
    .line 249
    .line 250
    move-result-wide v17

    .line 251
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const-string v15, "deblur"

    .line 256
    .line 257
    invoke-static {v14, v15, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 258
    .line 259
    .line 260
    const-string v6, "halo"

    .line 261
    .line 262
    invoke-static {v6, v2}, Lol9;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 263
    .line 264
    .line 265
    move-result-wide v17

    .line 266
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const-string v15, "dehalo"

    .line 271
    .line 272
    invoke-static {v14, v15, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 273
    .line 274
    .line 275
    const-string v6, "noise"

    .line 276
    .line 277
    invoke-static {v6, v2}, Lol9;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 278
    .line 279
    .line 280
    move-result-wide v17

    .line 281
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    const-string v15, "denoise"

    .line 286
    .line 287
    invoke-static {v14, v15, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 288
    .line 289
    .line 290
    const-string v6, "details"

    .line 291
    .line 292
    invoke-static {v6, v2}, Lol9;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 293
    .line 294
    .line 295
    move-result-wide v17

    .line 296
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const-string v15, "detail"

    .line 301
    .line 302
    invoke-static {v14, v15, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 303
    .line 304
    .line 305
    const-string v6, "fieldOrder"

    .line 306
    .line 307
    invoke-static {v14, v6, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 308
    .line 309
    .line 310
    const-string v6, "foco"

    .line 311
    .line 312
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Ljava/lang/String;

    .line 317
    .line 318
    const-string v15, "Normal"

    .line 319
    .line 320
    invoke-static {v6, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v17

    .line 324
    if-eqz v17, :cond_7

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_7
    const-string v15, "Strong"

    .line 328
    .line 329
    invoke-static {v6, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_8

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_8
    const-string v15, "Off"

    .line 337
    .line 338
    :goto_5
    const-string v6, "focusFixLevel"

    .line 339
    .line 340
    invoke-static {v14, v6, v15}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v6, "a"

    .line 344
    .line 345
    invoke-static {v3, v6, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v6}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const-string v15, "isArtemis"

    .line 358
    .line 359
    invoke-virtual {v14, v6, v15}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 360
    .line 361
    .line 362
    const-string v6, "g"

    .line 363
    .line 364
    invoke-static {v3, v6, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {v6}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    const-string v15, "isGaia"

    .line 377
    .line 378
    invoke-virtual {v14, v6, v15}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 379
    .line 380
    .line 381
    const-string v6, "iris"

    .line 382
    .line 383
    invoke-static {v3, v6, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-static {v6}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const-string v15, "isIris"

    .line 396
    .line 397
    invoke-virtual {v14, v6, v15}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 398
    .line 399
    .line 400
    const-string v6, "p"

    .line 401
    .line 402
    invoke-static {v3, v6, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-static {v6}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    const-string v15, "isProteus"

    .line 415
    .line 416
    invoke-virtual {v14, v6, v15}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 417
    .line 418
    .line 419
    const-string v6, "th"

    .line 420
    .line 421
    invoke-static {v3, v6, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-static {v6}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const-string v15, "isTheia"

    .line 434
    .line 435
    invoke-virtual {v14, v6, v15}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 436
    .line 437
    .line 438
    const-string v6, "isSecondEnhancement"

    .line 439
    .line 440
    invoke-static {v12}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-virtual {v14, v15, v6}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 445
    .line 446
    .line 447
    const-string v6, "model"

    .line 448
    .line 449
    invoke-static {v14, v6, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string v3, "recoverOriginalDetailValue"

    .line 453
    .line 454
    invoke-static {v3, v2}, Lol9;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 455
    .line 456
    .line 457
    move-result-wide v17

    .line 458
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    invoke-static {v14, v3, v15}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 463
    .line 464
    .line 465
    const-string v3, "blur"

    .line 466
    .line 467
    invoke-static {v3, v2}, Lol9;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 468
    .line 469
    .line 470
    move-result-wide v17

    .line 471
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const-string v15, "sharpen"

    .line 476
    .line 477
    invoke-static {v14, v15, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 478
    .line 479
    .line 480
    const-string v3, "videoType"

    .line 481
    .line 482
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    invoke-static {v14, v3, v15}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14}, Lxb6;->a()Lwb6;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    const-string v14, "enhance"

    .line 494
    .line 495
    invoke-interface {v13, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lza6;

    .line 500
    .line 501
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 502
    .line 503
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    invoke-static {v14}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-interface {v3, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    check-cast v14, Lza6;

    .line 522
    .line 523
    if-eqz v9, :cond_9

    .line 524
    .line 525
    invoke-static {v8, v2}, Lol9;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D

    .line 526
    .line 527
    .line 528
    move-result-wide v14

    .line 529
    goto :goto_6

    .line 530
    :cond_9
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    .line 531
    .line 532
    :goto_6
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-static {v9}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    check-cast v9, Lza6;

    .line 548
    .line 549
    const-string v9, "grainSize"

    .line 550
    .line 551
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    check-cast v14, Ljava/lang/String;

    .line 556
    .line 557
    if-eqz v14, :cond_a

    .line 558
    .line 559
    invoke-static {v14}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    if-eqz v14, :cond_a

    .line 564
    .line 565
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 566
    .line 567
    .line 568
    move-result-wide v14

    .line 569
    goto :goto_7

    .line 570
    :cond_a
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 571
    .line 572
    :goto_7
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-static {v14}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-interface {v3, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    check-cast v9, Lza6;

    .line 588
    .line 589
    new-instance v9, Lwb6;

    .line 590
    .line 591
    invoke-direct {v9, v3}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v13, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    check-cast v3, Lza6;

    .line 599
    .line 600
    new-instance v3, Lxb6;

    .line 601
    .line 602
    invoke-direct {v3}, Lxb6;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-static {v11}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-virtual {v3, v8, v5}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 610
    .line 611
    .line 612
    const-string v8, "cropToFit"

    .line 613
    .line 614
    invoke-static {v12}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    invoke-virtual {v3, v9, v8}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 619
    .line 620
    .line 621
    const-string v8, "customResolutionPriority"

    .line 622
    .line 623
    invoke-static {v3, v8, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 624
    .line 625
    .line 626
    const-string v8, "lockAspectRatio"

    .line 627
    .line 628
    invoke-static {v11}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-virtual {v3, v9, v8}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 633
    .line 634
    .line 635
    const-string v8, "outFPS"

    .line 636
    .line 637
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-static {v3, v8, v9}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 642
    .line 643
    .line 644
    const-string v8, "alvo"

    .line 645
    .line 646
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    const-string v9, "4k"

    .line 651
    .line 652
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-eqz v8, :cond_b

    .line 657
    .line 658
    const/4 v8, 0x7

    .line 659
    goto :goto_8

    .line 660
    :cond_b
    const/4 v8, 0x6

    .line 661
    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    const-string v9, "outSizeMethod"

    .line 666
    .line 667
    invoke-static {v3, v9, v8}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 668
    .line 669
    .line 670
    const-string v8, "outputFps"

    .line 671
    .line 672
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-static {v3, v8, v9}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 677
    .line 678
    .line 679
    const-string v8, "outputPAR"

    .line 680
    .line 681
    invoke-static {v3, v8, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3}, Lxb6;->a()Lwb6;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    const-string v3, "output"

    .line 689
    .line 690
    invoke-interface {v13, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Lza6;

    .line 695
    .line 696
    new-instance v1, Lxb6;

    .line 697
    .line 698
    invoke-direct {v1}, Lxb6;-><init>()V

    .line 699
    .line 700
    .line 701
    move/from16 v3, v16

    .line 702
    .line 703
    if-gt v4, v3, :cond_c

    .line 704
    .line 705
    const/16 v8, 0x3c

    .line 706
    .line 707
    if-ne v7, v8, :cond_d

    .line 708
    .line 709
    :cond_c
    move v0, v3

    .line 710
    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v1, v0, v5}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 719
    .line 720
    .line 721
    const-string v0, "duplicate"

    .line 722
    .line 723
    invoke-static {v11}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v1, v3, v0}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 728
    .line 729
    .line 730
    const-string v0, "duplicateThreshold"

    .line 731
    .line 732
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-static {v1, v0, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 737
    .line 738
    .line 739
    const-string v0, "factor"

    .line 740
    .line 741
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-static {v1, v0, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 746
    .line 747
    .line 748
    const-string v0, "interpolacao"

    .line 749
    .line 750
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const-string v2, "chr-2"

    .line 755
    .line 756
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_e

    .line 761
    .line 762
    goto :goto_9

    .line 763
    :cond_e
    const-string v2, "apo-8"

    .line 764
    .line 765
    :goto_9
    invoke-static {v1, v6, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1}, Lxb6;->a()Lwb6;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-string v1, "slowmo"

    .line 773
    .line 774
    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Lza6;

    .line 779
    .line 780
    new-instance v0, Lwb6;

    .line 781
    .line 782
    invoke-direct {v0, v13}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 783
    .line 784
    .line 785
    const-string v1, "settings"

    .line 786
    .line 787
    invoke-virtual {v10, v0, v1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 788
    .line 789
    .line 790
    const-string v0, "veaiversion"

    .line 791
    .line 792
    const-string v1, "6.0.4"

    .line 793
    .line 794
    invoke-static {v10, v0, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v10}, Lxb6;->a()Lwb6;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    new-instance v1, Lwg9;

    .line 802
    .line 803
    move/from16 v2, p1

    .line 804
    .line 805
    invoke-direct {v1, v2}, Lwg9;-><init>(I)V

    .line 806
    .line 807
    .line 808
    sget-object v2, Lha6;->d:Lga6;

    .line 809
    .line 810
    invoke-static {v2, v1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    sget-object v2, Lwb6;->Companion:Lvb6;

    .line 815
    .line 816
    invoke-virtual {v2}, Lvb6;->serializer()Lue6;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Lue6;

    .line 821
    .line 822
    invoke-virtual {v1, v2, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Ljava/util/LinkedHashMap;)D
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 p0, 0x0

    .line 21
    .line 22
    :goto_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 23
    .line 24
    mul-double/2addr p0, v0

    .line 25
    return-wide p0
.end method

.method public static e(D)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "%.3f"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-array v0, p1, [C

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x30

    .line 26
    .line 27
    aput-char v2, v0, v1

    .line 28
    .line 29
    invoke-static {p0, v0}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-array p1, p1, [C

    .line 34
    .line 35
    const/16 v0, 0x2e

    .line 36
    .line 37
    aput-char v0, p1, v1

    .line 38
    .line 39
    invoke-static {p0, p1}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "-0"

    .line 44
    .line 45
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const-string p0, "0"

    .line 52
    .line 53
    :cond_0
    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lnl9;

    .line 24
    .line 25
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v6, "nome"

    .line 31
    .line 32
    iget-object v7, v4, Lnl9;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v5, v7, v6}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lza6;

    .line 39
    .line 40
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v4, Lnl9;->b:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v7}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lza6;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    new-instance v4, Lwb6;

    .line 97
    .line 98
    invoke-direct {v4, v6}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    const-string v6, "opcoes"

    .line 102
    .line 103
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lza6;

    .line 108
    .line 109
    invoke-static {v0, v5}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    new-instance p1, Lja6;

    .line 114
    .line 115
    invoke-direct {p1, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    const-string v0, "nova_topaz"

    .line 119
    .line 120
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v0, "presets"

    .line 129
    .line 130
    invoke-virtual {p1}, Lja6;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    :catchall_0
    return-void
.end method

.method public static g(Ljava/lang/String;)Lml9;
    .locals 32

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    sget-object v0, Lol9;->a:Lmb6;

    .line 7
    .line 8
    new-array v3, v2, [C

    .line 9
    .line 10
    const v4, 0xfeff

    .line 11
    .line 12
    .line 13
    aput-char v4, v3, v1

    .line 14
    .line 15
    move-object/from16 v4, p0

    .line 16
    .line 17
    invoke-static {v4, v3}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    new-instance v3, Ld9a;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v3

    .line 33
    :goto_0
    nop

    .line 34
    instance-of v3, v0, Ld9a;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move-object v0, v4

    .line 40
    :cond_0
    move-object v10, v0

    .line 41
    check-cast v10, Lza6;

    .line 42
    .line 43
    if-nez v10, :cond_1

    .line 44
    .line 45
    new-instance v0, Lml9;

    .line 46
    .line 47
    sget-object v1, Ly84;->f:Ly84;

    .line 48
    .line 49
    invoke-direct {v0, v4, v1}, Lml9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    instance-of v0, v10, Lwb6;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    move-object v0, v10

    .line 58
    check-cast v0, Lwb6;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v0, v4

    .line 62
    :goto_1
    const-string v3, "4k"

    .line 63
    .line 64
    const-string v11, "1080p"

    .line 65
    .line 66
    const-string v12, "Manual"

    .line 67
    .line 68
    sget-object v13, Lol9;->c:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    const-string v14, "ajuste"

    .line 71
    .line 72
    const-string v15, "alvo"

    .line 73
    .line 74
    if-eqz v0, :cond_43

    .line 75
    .line 76
    const-string v7, "settings"

    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    instance-of v8, v7, Lwb6;

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    check-cast v7, Lwb6;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v7, v4

    .line 90
    :goto_2
    if-nez v7, :cond_4

    .line 91
    .line 92
    move-object/from16 v24, v3

    .line 93
    .line 94
    move-object v1, v4

    .line 95
    move-object/from16 v22, v10

    .line 96
    .line 97
    const-wide/16 v16, 0x0

    .line 98
    .line 99
    goto/16 :goto_22

    .line 100
    .line 101
    :cond_4
    const-string v8, "enhance"

    .line 102
    .line 103
    invoke-virtual {v7, v8}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    instance-of v9, v8, Lwb6;

    .line 108
    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    check-cast v8, Lwb6;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v8, v4

    .line 115
    :goto_3
    const-string v9, "output"

    .line 116
    .line 117
    invoke-virtual {v7, v9}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    instance-of v4, v9, Lwb6;

    .line 122
    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    check-cast v9, Lwb6;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const/4 v9, 0x0

    .line 129
    :goto_4
    const-string v4, "slowmo"

    .line 130
    .line 131
    invoke-virtual {v7, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-wide/16 v16, 0x0

    .line 136
    .line 137
    instance-of v5, v4, Lwb6;

    .line 138
    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    check-cast v4, Lwb6;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    const/4 v4, 0x0

    .line 145
    :goto_5
    const-string v5, "grain"

    .line 146
    .line 147
    invoke-virtual {v7, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    instance-of v7, v6, Lwb6;

    .line 152
    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    check-cast v6, Lwb6;

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    const/4 v6, 0x0

    .line 159
    :goto_6
    if-nez v8, :cond_9

    .line 160
    .line 161
    if-nez v9, :cond_9

    .line 162
    .line 163
    if-nez v4, :cond_9

    .line 164
    .line 165
    move-object/from16 v24, v3

    .line 166
    .line 167
    move-object/from16 v22, v10

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    goto/16 :goto_22

    .line 171
    .line 172
    :cond_9
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 178
    .line 179
    const-string v1, "model"

    .line 180
    .line 181
    if-eqz v8, :cond_26

    .line 182
    .line 183
    invoke-static {v8}, Lol9;->j(Lwb6;)Z

    .line 184
    .line 185
    .line 186
    move-result v21

    .line 187
    if-eqz v21, :cond_26

    .line 188
    .line 189
    invoke-static {v8, v1}, Lol9;->l(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object/from16 v22, v10

    .line 194
    .line 195
    if-eqz v2, :cond_16

    .line 196
    .line 197
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 198
    .line 199
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v10, Lol9;->b:Ljava/util/Set;

    .line 207
    .line 208
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_a

    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :cond_a
    const/16 v10, 0x2d

    .line 217
    .line 218
    invoke-static {v2, v10}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    sparse-switch v10, :sswitch_data_0

    .line 227
    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :sswitch_0
    const-string v10, "rhea"

    .line 232
    .line 233
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_b

    .line 238
    .line 239
    goto/16 :goto_7

    .line 240
    .line 241
    :cond_b
    const-string v2, "rhea-1"

    .line 242
    .line 243
    goto/16 :goto_8

    .line 244
    .line 245
    :sswitch_1
    const-string v10, "prob"

    .line 246
    .line 247
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_c

    .line 252
    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :sswitch_2
    const-string v10, "prap"

    .line 256
    .line 257
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_c

    .line 262
    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :cond_c
    const-string v2, "prob-4"

    .line 266
    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :sswitch_3
    const-string v10, "pnat"

    .line 270
    .line 271
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_d

    .line 276
    .line 277
    goto/16 :goto_7

    .line 278
    .line 279
    :cond_d
    const-string v2, "pnat-1"

    .line 280
    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :sswitch_4
    const-string v10, "iris"

    .line 284
    .line 285
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_e

    .line 290
    .line 291
    goto/16 :goto_7

    .line 292
    .line 293
    :cond_e
    const-string v2, "iris-2"

    .line 294
    .line 295
    goto/16 :goto_8

    .line 296
    .line 297
    :sswitch_5
    const-string v10, "dtvs"

    .line 298
    .line 299
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_14

    .line 304
    .line 305
    goto/16 :goto_7

    .line 306
    .line 307
    :sswitch_6
    const-string v10, "dtds"

    .line 308
    .line 309
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_14

    .line 314
    .line 315
    goto/16 :goto_7

    .line 316
    .line 317
    :sswitch_7
    const-string v10, "amqs"

    .line 318
    .line 319
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_13

    .line 324
    .line 325
    goto/16 :goto_7

    .line 326
    .line 327
    :sswitch_8
    const-string v10, "alqs"

    .line 328
    .line 329
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_14

    .line 334
    .line 335
    goto/16 :goto_7

    .line 336
    .line 337
    :sswitch_9
    const-string v10, "thf"

    .line 338
    .line 339
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_f

    .line 344
    .line 345
    goto/16 :goto_7

    .line 346
    .line 347
    :sswitch_a
    const-string v10, "thd"

    .line 348
    .line 349
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_f

    .line 354
    .line 355
    goto/16 :goto_7

    .line 356
    .line 357
    :cond_f
    const-string v2, "thd-3"

    .line 358
    .line 359
    goto/16 :goto_8

    .line 360
    .line 361
    :sswitch_b
    const-string v10, "nyx"

    .line 362
    .line 363
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_10

    .line 368
    .line 369
    goto/16 :goto_7

    .line 370
    .line 371
    :sswitch_c
    const-string v10, "nxf"

    .line 372
    .line 373
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_10

    .line 378
    .line 379
    goto/16 :goto_7

    .line 380
    .line 381
    :cond_10
    const-string v2, "nyx-3"

    .line 382
    .line 383
    goto/16 :goto_8

    .line 384
    .line 385
    :sswitch_d
    const-string v10, "ghq"

    .line 386
    .line 387
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_11

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_11
    const-string v2, "ghq-5"

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :sswitch_e
    const-string v10, "gcg"

    .line 398
    .line 399
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_12

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_12
    const-string v2, "gcg-5"

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :sswitch_f
    const-string v10, "dtv"

    .line 410
    .line 411
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_14

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :sswitch_10
    const-string v10, "dtd"

    .line 419
    .line 420
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_14

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :sswitch_11
    const-string v10, "ddv"

    .line 428
    .line 429
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_14

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :sswitch_12
    const-string v10, "amq"

    .line 437
    .line 438
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-nez v2, :cond_13

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_13
    const-string v2, "amq-13"

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :sswitch_13
    const-string v10, "alq"

    .line 449
    .line 450
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-nez v2, :cond_14

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_14
    const-string v2, "alq-13"

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :sswitch_14
    const-string v10, "ahq"

    .line 461
    .line 462
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_15

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :sswitch_15
    const-string v10, "aaa"

    .line 470
    .line 471
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_15

    .line 476
    .line 477
    :goto_7
    const/4 v2, 0x0

    .line 478
    goto :goto_8

    .line 479
    :cond_15
    const-string v2, "ahq-12"

    .line 480
    .line 481
    :goto_8
    if-eqz v2, :cond_16

    .line 482
    .line 483
    const-string v10, "modelo"

    .line 484
    .line 485
    invoke-interface {v7, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :cond_16
    const-string v2, "auto"

    .line 489
    .line 490
    invoke-static {v8, v2}, Lol9;->k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move-object v10, v0

    .line 495
    move-object/from16 v23, v1

    .line 496
    .line 497
    if-eqz v2, :cond_17

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    double-to-int v0, v0

    .line 504
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    goto :goto_9

    .line 509
    :cond_17
    const/4 v0, 0x0

    .line 510
    :goto_9
    if-nez v0, :cond_18

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    const/4 v2, 0x1

    .line 518
    if-ne v1, v2, :cond_19

    .line 519
    .line 520
    const-string v0, "Relative"

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_19
    :goto_a
    if-nez v0, :cond_1a

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    const/4 v1, 0x2

    .line 531
    if-ne v0, v1, :cond_1b

    .line 532
    .line 533
    move-object v0, v12

    .line 534
    goto :goto_c

    .line 535
    :cond_1b
    :goto_b
    const-string v0, "Auto"

    .line 536
    .line 537
    :goto_c
    invoke-interface {v7, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    sget-object v0, Lol9;->d:Ljava/util/Map;

    .line 541
    .line 542
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :cond_1c
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_1f

    .line 555
    .line 556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Ljava/util/Map$Entry;

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ljava/lang/String;

    .line 567
    .line 568
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Ljava/lang/String;

    .line 573
    .line 574
    invoke-static {v8, v2}, Lol9;->k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-eqz v2, :cond_1c

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 581
    .line 582
    .line 583
    move-result-wide v24

    .line 584
    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lto;

    .line 589
    .line 590
    if-nez v2, :cond_1d

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_1d
    div-double v26, v24, v18

    .line 594
    .line 595
    move-object/from16 v24, v3

    .line 596
    .line 597
    move-object/from16 v25, v4

    .line 598
    .line 599
    iget-wide v3, v2, Lto;->c:D

    .line 600
    .line 601
    move-wide/from16 v28, v3

    .line 602
    .line 603
    iget-wide v3, v2, Lto;->d:D

    .line 604
    .line 605
    move-wide/from16 v30, v3

    .line 606
    .line 607
    invoke-static/range {v26 .. v31}, Lns2;->C(DDD)D

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    invoke-virtual {v2, v3, v4}, Lto;->a(D)D

    .line 612
    .line 613
    .line 614
    move-result-wide v2

    .line 615
    cmpg-double v4, v2, v16

    .line 616
    .line 617
    if-nez v4, :cond_1e

    .line 618
    .line 619
    :goto_e
    move-object/from16 v3, v24

    .line 620
    .line 621
    move-object/from16 v4, v25

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_1e
    invoke-static {v2, v3}, Lol9;->e(D)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_1f
    move-object/from16 v24, v3

    .line 633
    .line 634
    move-object/from16 v25, v4

    .line 635
    .line 636
    const-string v0, "focusFixLevel"

    .line 637
    .line 638
    invoke-static {v8, v0}, Lol9;->l(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_20

    .line 643
    .line 644
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 645
    .line 646
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_20
    const/4 v0, 0x0

    .line 655
    :goto_f
    if-eqz v0, :cond_27

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    const v2, -0x3df94319

    .line 662
    .line 663
    .line 664
    const-string v3, "foco"

    .line 665
    .line 666
    if-eq v1, v2, :cond_24

    .line 667
    .line 668
    const v2, -0x352a8969    # -6994763.5f

    .line 669
    .line 670
    .line 671
    if-eq v1, v2, :cond_22

    .line 672
    .line 673
    const v2, 0x30dda2

    .line 674
    .line 675
    .line 676
    if-eq v1, v2, :cond_21

    .line 677
    .line 678
    goto :goto_10

    .line 679
    :cond_21
    const-string v1, "high"

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_23

    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_22
    const-string v1, "strong"

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-nez v0, :cond_23

    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_23
    const-string v0, "Strong"

    .line 698
    .line 699
    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    goto :goto_10

    .line 703
    :cond_24
    const-string v1, "normal"

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-nez v0, :cond_25

    .line 710
    .line 711
    goto :goto_10

    .line 712
    :cond_25
    const-string v0, "Normal"

    .line 713
    .line 714
    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_26
    move-object/from16 v23, v1

    .line 719
    .line 720
    move-object/from16 v24, v3

    .line 721
    .line 722
    move-object/from16 v25, v4

    .line 723
    .line 724
    move-object/from16 v22, v10

    .line 725
    .line 726
    move-object v10, v0

    .line 727
    :cond_27
    :goto_10
    if-eqz v6, :cond_29

    .line 728
    .line 729
    invoke-static {v6}, Lol9;->j(Lwb6;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_29

    .line 734
    .line 735
    invoke-static {v6, v5}, Lol9;->k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-eqz v0, :cond_28

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 742
    .line 743
    .line 744
    move-result-wide v0

    .line 745
    invoke-static {v5, v13}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Lto;

    .line 750
    .line 751
    div-double v26, v0, v18

    .line 752
    .line 753
    const-wide/16 v28, 0x0

    .line 754
    .line 755
    const-wide v30, 0x3fb999999999999aL    # 0.1

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    invoke-static/range {v26 .. v31}, Lns2;->C(DDD)D

    .line 761
    .line 762
    .line 763
    move-result-wide v0

    .line 764
    invoke-virtual {v2, v0, v1}, Lto;->a(D)D

    .line 765
    .line 766
    .line 767
    move-result-wide v0

    .line 768
    invoke-static {v0, v1}, Lol9;->e(D)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    :cond_28
    const-string v0, "grainSize"

    .line 776
    .line 777
    invoke-static {v6, v0}, Lol9;->k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-eqz v1, :cond_29

    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 784
    .line 785
    .line 786
    move-result-wide v26

    .line 787
    invoke-static {v0, v13}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Lto;

    .line 792
    .line 793
    const-wide/16 v28, 0x0

    .line 794
    .line 795
    const-wide/high16 v30, 0x4014000000000000L    # 5.0

    .line 796
    .line 797
    invoke-static/range {v26 .. v31}, Lns2;->C(DDD)D

    .line 798
    .line 799
    .line 800
    move-result-wide v2

    .line 801
    invoke-virtual {v1, v2, v3}, Lto;->a(D)D

    .line 802
    .line 803
    .line 804
    move-result-wide v1

    .line 805
    invoke-static {v1, v2}, Lol9;->e(D)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    :cond_29
    const/16 v0, 0x8

    .line 813
    .line 814
    if-eqz v9, :cond_37

    .line 815
    .line 816
    const-string v1, "outSizeMethod"

    .line 817
    .line 818
    invoke-static {v9, v1}, Lol9;->k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    if-eqz v1, :cond_2a

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 825
    .line 826
    .line 827
    move-result-wide v1

    .line 828
    double-to-int v1, v1

    .line 829
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    goto :goto_11

    .line 834
    :cond_2a
    const/4 v1, 0x0

    .line 835
    :goto_11
    if-nez v1, :cond_2b

    .line 836
    .line 837
    goto :goto_13

    .line 838
    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    const/4 v3, 0x6

    .line 843
    if-ne v2, v3, :cond_2d

    .line 844
    .line 845
    invoke-interface {v7, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    :cond_2c
    :goto_12
    move-object/from16 v1, v24

    .line 849
    .line 850
    goto :goto_15

    .line 851
    :cond_2d
    :goto_13
    if-nez v1, :cond_2e

    .line 852
    .line 853
    goto :goto_14

    .line 854
    :cond_2e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    const/4 v3, 0x7

    .line 859
    if-eq v2, v3, :cond_30

    .line 860
    .line 861
    :goto_14
    if-nez v1, :cond_2f

    .line 862
    .line 863
    goto :goto_12

    .line 864
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-ne v1, v0, :cond_2c

    .line 869
    .line 870
    :cond_30
    move-object/from16 v1, v24

    .line 871
    .line 872
    invoke-interface {v7, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    :goto_15
    const-string v2, "outFPS"

    .line 876
    .line 877
    invoke-static {v9, v2}, Lol9;->k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    if-eqz v2, :cond_32

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 884
    .line 885
    .line 886
    move-result-wide v3

    .line 887
    cmpl-double v3, v3, v16

    .line 888
    .line 889
    if-lez v3, :cond_31

    .line 890
    .line 891
    goto :goto_16

    .line 892
    :cond_31
    const/4 v2, 0x0

    .line 893
    :goto_16
    if-nez v2, :cond_34

    .line 894
    .line 895
    :cond_32
    const-string v2, "outputFps"

    .line 896
    .line 897
    invoke-static {v9, v2}, Lol9;->k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    if-eqz v2, :cond_33

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 904
    .line 905
    .line 906
    move-result-wide v3

    .line 907
    cmpl-double v3, v3, v16

    .line 908
    .line 909
    if-lez v3, :cond_33

    .line 910
    .line 911
    goto :goto_17

    .line 912
    :cond_33
    const/4 v2, 0x0

    .line 913
    :cond_34
    :goto_17
    if-eqz v2, :cond_38

    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 916
    .line 917
    .line 918
    move-result-wide v2

    .line 919
    const-wide v4, 0x4046800000000000L    # 45.0

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    cmpl-double v4, v2, v4

    .line 925
    .line 926
    if-ltz v4, :cond_35

    .line 927
    .line 928
    const-string v2, "60"

    .line 929
    .line 930
    goto :goto_18

    .line 931
    :cond_35
    const-wide/high16 v4, 0x403b000000000000L    # 27.0

    .line 932
    .line 933
    cmpl-double v2, v2, v4

    .line 934
    .line 935
    if-ltz v2, :cond_36

    .line 936
    .line 937
    const-string v2, "30"

    .line 938
    .line 939
    goto :goto_18

    .line 940
    :cond_36
    const-string v2, "24"

    .line 941
    .line 942
    :goto_18
    const-string v3, "fps"

    .line 943
    .line 944
    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    goto :goto_19

    .line 948
    :cond_37
    move-object/from16 v1, v24

    .line 949
    .line 950
    :cond_38
    :goto_19
    if-eqz v25, :cond_40

    .line 951
    .line 952
    invoke-static/range {v25 .. v25}, Lol9;->j(Lwb6;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-eqz v2, :cond_40

    .line 957
    .line 958
    const-string v2, "factor"

    .line 959
    .line 960
    move-object/from16 v4, v25

    .line 961
    .line 962
    invoke-static {v4, v2}, Lol9;->k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    if-eqz v2, :cond_39

    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 969
    .line 970
    .line 971
    move-result-wide v2

    .line 972
    :goto_1a
    const/16 v20, 0x1

    .line 973
    .line 974
    goto :goto_1b

    .line 975
    :cond_39
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 976
    .line 977
    goto :goto_1a

    .line 978
    :goto_1b
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    const/16 v21, 0x2

    .line 983
    .line 984
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    const/4 v8, 0x4

    .line 989
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    filled-new-array {v5, v6, v8, v0}, [Ljava/lang/Integer;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    if-nez v5, :cond_3a

    .line 1014
    .line 1015
    move-object/from16 v24, v1

    .line 1016
    .line 1017
    const/4 v5, 0x0

    .line 1018
    goto :goto_1d

    .line 1019
    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    if-nez v6, :cond_3b

    .line 1028
    .line 1029
    move-object/from16 v24, v1

    .line 1030
    .line 1031
    goto :goto_1d

    .line 1032
    :cond_3b
    move-object v6, v5

    .line 1033
    check-cast v6, Ljava/lang/Number;

    .line 1034
    .line 1035
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1036
    .line 1037
    .line 1038
    move-result v6

    .line 1039
    int-to-double v8, v6

    .line 1040
    sub-double/2addr v8, v2

    .line 1041
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v8

    .line 1045
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    move-object/from16 v18, v6

    .line 1050
    .line 1051
    check-cast v18, Ljava/lang/Number;

    .line 1052
    .line 1053
    move-object/from16 v19, v0

    .line 1054
    .line 1055
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    move-object/from16 v24, v1

    .line 1060
    .line 1061
    int-to-double v0, v0

    .line 1062
    sub-double/2addr v0, v2

    .line 1063
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v0

    .line 1067
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 1068
    .line 1069
    .line 1070
    move-result v18

    .line 1071
    if-lez v18, :cond_3c

    .line 1072
    .line 1073
    move-wide v8, v0

    .line 1074
    move-object v5, v6

    .line 1075
    :cond_3c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-nez v0, :cond_3f

    .line 1080
    .line 1081
    :goto_1d
    check-cast v5, Ljava/lang/Integer;

    .line 1082
    .line 1083
    if-eqz v5, :cond_3d

    .line 1084
    .line 1085
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    goto :goto_1e

    .line 1090
    :cond_3d
    move/from16 v2, v20

    .line 1091
    .line 1092
    :goto_1e
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    const-string v1, "lenta"

    .line 1097
    .line 1098
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v0, v23

    .line 1102
    .line 1103
    invoke-static {v4, v0}, Lol9;->l(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    if-eqz v0, :cond_41

    .line 1108
    .line 1109
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1110
    .line 1111
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    const-string v1, "ch"

    .line 1119
    .line 1120
    const/4 v6, 0x0

    .line 1121
    invoke-static {v0, v1, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_3e

    .line 1126
    .line 1127
    const-string v0, "chr-2"

    .line 1128
    .line 1129
    goto :goto_1f

    .line 1130
    :cond_3e
    const-string v0, "apo-8"

    .line 1131
    .line 1132
    :goto_1f
    const-string v1, "interpolacao"

    .line 1133
    .line 1134
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    goto :goto_20

    .line 1138
    :cond_3f
    move-object/from16 v0, v19

    .line 1139
    .line 1140
    move-object/from16 v1, v24

    .line 1141
    .line 1142
    goto :goto_1c

    .line 1143
    :cond_40
    move-object/from16 v24, v1

    .line 1144
    .line 1145
    :cond_41
    :goto_20
    const-string v0, "name"

    .line 1146
    .line 1147
    invoke-static {v10, v0}, Lol9;->l(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    if-eqz v0, :cond_42

    .line 1152
    .line 1153
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-nez v1, :cond_42

    .line 1158
    .line 1159
    goto :goto_21

    .line 1160
    :cond_42
    const/4 v0, 0x0

    .line 1161
    :goto_21
    new-instance v1, Lml9;

    .line 1162
    .line 1163
    invoke-direct {v1, v0, v7}, Lml9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1164
    .line 1165
    .line 1166
    :goto_22
    if-eqz v1, :cond_44

    .line 1167
    .line 1168
    return-object v1

    .line 1169
    :cond_43
    move-object/from16 v24, v3

    .line 1170
    .line 1171
    move-object/from16 v22, v10

    .line 1172
    .line 1173
    const-wide/16 v16, 0x0

    .line 1174
    .line 1175
    :cond_44
    new-instance v5, Ljava/util/HashMap;

    .line 1176
    .line 1177
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    new-instance v6, Lk2a;

    .line 1181
    .line 1182
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    new-instance v7, Lg2a;

    .line 1186
    .line 1187
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    new-instance v8, Lg2a;

    .line 1191
    .line 1192
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    const/4 v9, 0x0

    .line 1196
    move-wide/from16 v0, v16

    .line 1197
    .line 1198
    move-object/from16 v10, v22

    .line 1199
    .line 1200
    invoke-static/range {v5 .. v10}, Lol9;->i(Ljava/util/HashMap;Lk2a;Lg2a;Lg2a;Ljava/lang/String;Lza6;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v5, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-nez v2, :cond_48

    .line 1208
    .line 1209
    iget-wide v2, v7, Lg2a;->f:D

    .line 1210
    .line 1211
    cmpl-double v4, v2, v0

    .line 1212
    .line 1213
    if-gtz v4, :cond_45

    .line 1214
    .line 1215
    iget-wide v9, v8, Lg2a;->f:D

    .line 1216
    .line 1217
    cmpl-double v4, v9, v0

    .line 1218
    .line 1219
    if-lez v4, :cond_48

    .line 1220
    .line 1221
    :cond_45
    const-wide v9, 0x40a4500000000000L    # 2600.0

    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    cmpl-double v2, v2, v9

    .line 1227
    .line 1228
    if-gez v2, :cond_47

    .line 1229
    .line 1230
    iget-wide v2, v8, Lg2a;->f:D

    .line 1231
    .line 1232
    const-wide v7, 0x4097700000000000L    # 1500.0

    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    cmpl-double v2, v2, v7

    .line 1238
    .line 1239
    if-ltz v2, :cond_46

    .line 1240
    .line 1241
    goto :goto_23

    .line 1242
    :cond_46
    move-object v3, v11

    .line 1243
    goto :goto_24

    .line 1244
    :cond_47
    :goto_23
    move-object/from16 v3, v24

    .line 1245
    .line 1246
    :goto_24
    invoke-virtual {v5, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    :cond_48
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    check-cast v2, Ljava/lang/Iterable;

    .line 1257
    .line 1258
    instance-of v3, v2, Ljava/util/Collection;

    .line 1259
    .line 1260
    if-eqz v3, :cond_49

    .line 1261
    .line 1262
    move-object v3, v2

    .line 1263
    check-cast v3, Ljava/util/Collection;

    .line 1264
    .line 1265
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v3

    .line 1269
    if-eqz v3, :cond_49

    .line 1270
    .line 1271
    goto :goto_26

    .line 1272
    :cond_49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    :cond_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    if-eqz v3, :cond_4c

    .line 1281
    .line 1282
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    check-cast v3, Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    check-cast v4, Lto;

    .line 1293
    .line 1294
    if-eqz v4, :cond_4a

    .line 1295
    .line 1296
    iget-boolean v4, v4, Lto;->e:Z

    .line 1297
    .line 1298
    if-nez v4, :cond_4a

    .line 1299
    .line 1300
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    check-cast v3, Ljava/lang/String;

    .line 1305
    .line 1306
    if-eqz v3, :cond_4b

    .line 1307
    .line 1308
    invoke-static {v3}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    goto :goto_25

    .line 1313
    :cond_4b
    const/4 v3, 0x0

    .line 1314
    :goto_25
    invoke-static {v3, v0, v1}, La46;->f(Ljava/lang/Double;D)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    if-nez v3, :cond_4a

    .line 1319
    .line 1320
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    if-nez v0, :cond_4c

    .line 1325
    .line 1326
    invoke-virtual {v5, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    :cond_4c
    :goto_26
    new-instance v0, Lml9;

    .line 1330
    .line 1331
    iget-object v1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v1, Ljava/lang/String;

    .line 1334
    .line 1335
    invoke-direct {v0, v1, v5}, Lml9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1336
    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :sswitch_data_0
    .sparse-switch
        0x17841 -> :sswitch_15
        0x1792a -> :sswitch_14
        0x179a6 -> :sswitch_13
        0x179c5 -> :sswitch_12
        0x183f6 -> :sswitch_11
        0x185d4 -> :sswitch_10
        0x185e6 -> :sswitch_f
        0x18f0b -> :sswitch_e
        0x18fb0 -> :sswitch_d
        0x1abdc -> :sswitch_c
        0x1ac0d -> :sswitch_b
        0x1c070 -> :sswitch_a
        0x1c072 -> :sswitch_9
        0x2dbb8d -> :sswitch_8
        0x2dbf4e -> :sswitch_7
        0x2f351f -> :sswitch_6
        0x2f374d -> :sswitch_5
        0x317413 -> :sswitch_4
        0x3492b1 -> :sswitch_3
        0x34a1b1 -> :sswitch_2
        0x34a355 -> :sswitch_1
        0x356552 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final h(Lbc6;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbc6;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v0, 0x2c

    .line 20
    .line 21
    const/16 v1, 0x2e

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object v0, Lab6;->a:Lp06;

    .line 33
    .line 34
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final i(Ljava/util/HashMap;Lk2a;Lg2a;Lg2a;Ljava/lang/String;Lza6;)V
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lwb6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_23

    .line 22
    .line 23
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Lza6;

    .line 42
    .line 43
    move-object/from16 v0, p0

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    move-object/from16 v3, p3

    .line 50
    .line 51
    invoke-static/range {v0 .. v5}, Lol9;->i(Ljava/util/HashMap;Lk2a;Lg2a;Lg2a;Ljava/lang/String;Lza6;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of v1, v0, Lja6;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_23

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v5, v0

    .line 76
    check-cast v5, Lza6;

    .line 77
    .line 78
    move-object/from16 v0, p0

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    move-object/from16 v2, p2

    .line 83
    .line 84
    move-object/from16 v3, p3

    .line 85
    .line 86
    move-object/from16 v4, p4

    .line 87
    .line 88
    invoke-static/range {v0 .. v5}, Lol9;->i(Ljava/util/HashMap;Lk2a;Lg2a;Lg2a;Ljava/lang/String;Lza6;)V

    .line 89
    .line 90
    .line 91
    move-object v5, v4

    .line 92
    move-object v4, v3

    .line 93
    move-object v3, v2

    .line 94
    move-object v2, v1

    .line 95
    move-object v1, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object/from16 v1, p0

    .line 98
    .line 99
    move-object/from16 v2, p1

    .line 100
    .line 101
    move-object/from16 v3, p2

    .line 102
    .line 103
    move-object/from16 v4, p3

    .line 104
    .line 105
    move-object/from16 v5, p4

    .line 106
    .line 107
    instance-of v6, v0, Lbc6;

    .line 108
    .line 109
    if-eqz v6, :cond_24

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v5, v6

    .line 125
    :goto_2
    const-string v7, ""

    .line 126
    .line 127
    if-nez v5, :cond_3

    .line 128
    .line 129
    move-object v5, v7

    .line 130
    :cond_3
    check-cast v0, Lbc6;

    .line 131
    .line 132
    invoke-static {v0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-eqz v8, :cond_4

    .line 137
    .line 138
    invoke-static {v8}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move-object v8, v6

    .line 148
    :goto_3
    if-nez v8, :cond_5

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move-object v7, v8

    .line 152
    :goto_4
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v10, Lol9;->b:Ljava/util/Set;

    .line 162
    .line 163
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_6

    .line 168
    .line 169
    const-string v10, "modelo"

    .line 170
    .line 171
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_6
    const-string v10, "(apo|apf|chr|chf|aion)-\\d+"

    .line 181
    .line 182
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    const/4 v11, 0x0

    .line 198
    if-eqz v10, :cond_8

    .line 199
    .line 200
    const-string v10, "ch"

    .line 201
    .line 202
    invoke-static {v9, v10, v11}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_7

    .line 207
    .line 208
    const-string v10, "chr-2"

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    const-string v10, "apo-8"

    .line 212
    .line 213
    :goto_5
    const-string v12, "interpolacao"

    .line 214
    .line 215
    invoke-virtual {v1, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_8
    iget-object v10, v2, Lk2a;->f:Ljava/lang/Object;

    .line 219
    .line 220
    if-nez v10, :cond_9

    .line 221
    .line 222
    const-string v10, "preset_name"

    .line 223
    .line 224
    const-string v12, "title"

    .line 225
    .line 226
    const-string v13, "name"

    .line 227
    .line 228
    const-string v14, "nome"

    .line 229
    .line 230
    const-string v15, "presetname"

    .line 231
    .line 232
    filled-new-array {v13, v14, v15, v10, v12}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v10}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_9

    .line 245
    .line 246
    invoke-static {v7}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-nez v10, :cond_9

    .line 251
    .line 252
    iput-object v7, v2, Lk2a;->f:Ljava/lang/Object;

    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_9
    const-string v2, "parametersmode"

    .line 257
    .line 258
    const-string v7, "estimationmode"

    .line 259
    .line 260
    const-string v10, "auto"

    .line 261
    .line 262
    const-string v12, "mode"

    .line 263
    .line 264
    filled-new-array {v10, v12, v2, v7}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    const/4 v7, 0x1

    .line 277
    if-eqz v2, :cond_b

    .line 278
    .line 279
    const-string v2, "relative"

    .line 280
    .line 281
    const-string v12, "manual"

    .line 282
    .line 283
    filled-new-array {v10, v2, v12}, [Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_b

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-lez v2, :cond_a

    .line 302
    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    :cond_a
    const-string v2, "ajuste"

    .line 341
    .line 342
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto/16 :goto_9

    .line 346
    .line 347
    :cond_b
    const-string v2, "focusfixlevel"

    .line 348
    .line 349
    const-string v8, "focusfix"

    .line 350
    .line 351
    filled-new-array {v2, v8}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_f

    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const-string v3, "foco"

    .line 370
    .line 371
    sparse-switch v2, :sswitch_data_0

    .line 372
    .line 373
    .line 374
    goto/16 :goto_9

    .line 375
    .line 376
    :sswitch_0
    const-string v2, "false"

    .line 377
    .line 378
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_c

    .line 383
    .line 384
    goto/16 :goto_9

    .line 385
    .line 386
    :sswitch_1
    const-string v2, "none"

    .line 387
    .line 388
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_c

    .line 393
    .line 394
    goto/16 :goto_9

    .line 395
    .line 396
    :sswitch_2
    const-string v2, "off"

    .line 397
    .line 398
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_c

    .line 403
    .line 404
    goto/16 :goto_9

    .line 405
    .line 406
    :cond_c
    const-string v2, "None"

    .line 407
    .line 408
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    goto/16 :goto_9

    .line 412
    .line 413
    :sswitch_3
    const-string v2, "strong"

    .line 414
    .line 415
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_d

    .line 420
    .line 421
    goto/16 :goto_9

    .line 422
    .line 423
    :cond_d
    const-string v2, "Strong"

    .line 424
    .line 425
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    goto/16 :goto_9

    .line 429
    .line 430
    :sswitch_4
    const-string v2, "normal"

    .line 431
    .line 432
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-nez v2, :cond_e

    .line 437
    .line 438
    goto/16 :goto_9

    .line 439
    .line 440
    :cond_e
    const-string v2, "Normal"

    .line 441
    .line 442
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    goto/16 :goto_9

    .line 446
    .line 447
    :cond_f
    const-string v2, "slowmotion"

    .line 448
    .line 449
    const-string v8, "slowmofactor"

    .line 450
    .line 451
    const-string v10, "slowmo"

    .line 452
    .line 453
    filled-new-array {v10, v2, v8}, [Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_15

    .line 466
    .line 467
    invoke-static {v0}, Lol9;->h(Lbc6;)Ljava/lang/Double;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-eqz v2, :cond_1e

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 474
    .line 475
    .line 476
    move-result-wide v2

    .line 477
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    const/4 v8, 0x2

    .line 482
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    const/4 v9, 0x4

    .line 487
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    const/16 v10, 0x8

    .line 492
    .line 493
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    filled-new-array {v4, v8, v9, v10}, [Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-nez v8, :cond_10

    .line 514
    .line 515
    move-object v8, v6

    .line 516
    goto :goto_6

    .line 517
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    if-nez v9, :cond_11

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_11
    move-object v9, v8

    .line 529
    check-cast v9, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    int-to-double v9, v9

    .line 536
    sub-double/2addr v9, v2

    .line 537
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 538
    .line 539
    .line 540
    move-result-wide v9

    .line 541
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    move-object v12, v11

    .line 546
    check-cast v12, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    int-to-double v12, v12

    .line 553
    sub-double/2addr v12, v2

    .line 554
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 555
    .line 556
    .line 557
    move-result-wide v12

    .line 558
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Double;->compare(DD)I

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    if-lez v14, :cond_13

    .line 563
    .line 564
    move-object v8, v11

    .line 565
    move-wide v9, v12

    .line 566
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    if-nez v11, :cond_12

    .line 571
    .line 572
    :goto_6
    check-cast v8, Ljava/lang/Integer;

    .line 573
    .line 574
    if-eqz v8, :cond_14

    .line 575
    .line 576
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    :cond_14
    const-string v2, "lenta"

    .line 581
    .line 582
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    goto/16 :goto_9

    .line 590
    .line 591
    :cond_15
    const-string v2, "outputframerate"

    .line 592
    .line 593
    const-string v7, "targetfps"

    .line 594
    .line 595
    const-string v8, "fps"

    .line 596
    .line 597
    const-string v10, "framerate"

    .line 598
    .line 599
    const-string v12, "outputfps"

    .line 600
    .line 601
    filled-new-array {v8, v10, v12, v2, v7}, [Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_18

    .line 614
    .line 615
    invoke-static {v0}, Lol9;->h(Lbc6;)Ljava/lang/Double;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-eqz v2, :cond_1e

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 622
    .line 623
    .line 624
    move-result-wide v2

    .line 625
    const-wide/16 v9, 0x0

    .line 626
    .line 627
    cmpl-double v4, v2, v9

    .line 628
    .line 629
    if-lez v4, :cond_1e

    .line 630
    .line 631
    const-wide v9, 0x4046800000000000L    # 45.0

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    cmpl-double v4, v2, v9

    .line 637
    .line 638
    if-ltz v4, :cond_16

    .line 639
    .line 640
    const-string v2, "60"

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_16
    const-wide/high16 v9, 0x403b000000000000L    # 27.0

    .line 644
    .line 645
    cmpl-double v2, v2, v9

    .line 646
    .line 647
    if-ltz v2, :cond_17

    .line 648
    .line 649
    const-string v2, "30"

    .line 650
    .line 651
    goto :goto_7

    .line 652
    :cond_17
    const-string v2, "24"

    .line 653
    .line 654
    :goto_7
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    goto/16 :goto_9

    .line 658
    .line 659
    :cond_18
    const-string v2, "width"

    .line 660
    .line 661
    const-string v7, "outwidth"

    .line 662
    .line 663
    const-string v8, "outputwidth"

    .line 664
    .line 665
    filled-new-array {v8, v2, v7}, [Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_19

    .line 678
    .line 679
    invoke-static {v0}, Lol9;->h(Lbc6;)Ljava/lang/Double;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    if-eqz v2, :cond_1e

    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 686
    .line 687
    .line 688
    move-result-wide v7

    .line 689
    iget-wide v9, v3, Lg2a;->f:D

    .line 690
    .line 691
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 692
    .line 693
    .line 694
    move-result-wide v7

    .line 695
    iput-wide v7, v3, Lg2a;->f:D

    .line 696
    .line 697
    goto/16 :goto_9

    .line 698
    .line 699
    :cond_19
    const-string v2, "height"

    .line 700
    .line 701
    const-string v3, "outheight"

    .line 702
    .line 703
    const-string v7, "outputheight"

    .line 704
    .line 705
    filled-new-array {v7, v2, v3}, [Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_1a

    .line 718
    .line 719
    invoke-static {v0}, Lol9;->h(Lbc6;)Ljava/lang/Double;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    if-eqz v2, :cond_1e

    .line 724
    .line 725
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 726
    .line 727
    .line 728
    move-result-wide v2

    .line 729
    iget-wide v7, v4, Lg2a;->f:D

    .line 730
    .line 731
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 732
    .line 733
    .line 734
    move-result-wide v2

    .line 735
    iput-wide v2, v4, Lg2a;->f:D

    .line 736
    .line 737
    goto :goto_9

    .line 738
    :cond_1a
    const-string v2, "outputresolution"

    .line 739
    .line 740
    const-string v3, "outsize"

    .line 741
    .line 742
    const-string v4, "resolution"

    .line 743
    .line 744
    const-string v7, "alvo"

    .line 745
    .line 746
    filled-new-array {v4, v2, v3, v7}, [Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_1e

    .line 759
    .line 760
    const-string v2, "4k"

    .line 761
    .line 762
    invoke-static {v9, v2, v11}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-nez v3, :cond_1d

    .line 767
    .line 768
    const-string v3, "2160"

    .line 769
    .line 770
    invoke-static {v9, v3, v11}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-nez v3, :cond_1d

    .line 775
    .line 776
    const-string v3, "3840"

    .line 777
    .line 778
    invoke-static {v9, v3, v11}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_1d

    .line 783
    .line 784
    const-string v3, "uhd"

    .line 785
    .line 786
    invoke-static {v9, v3, v11}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_1b

    .line 791
    .line 792
    goto :goto_8

    .line 793
    :cond_1b
    const-string v2, "1080"

    .line 794
    .line 795
    invoke-static {v9, v2, v11}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-nez v2, :cond_1c

    .line 800
    .line 801
    const-string v2, "fhd"

    .line 802
    .line 803
    invoke-static {v9, v2, v11}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-nez v2, :cond_1c

    .line 808
    .line 809
    const-string v2, "full"

    .line 810
    .line 811
    invoke-static {v9, v2, v11}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_1e

    .line 816
    .line 817
    :cond_1c
    const-string v2, "1080p"

    .line 818
    .line 819
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_1d
    :goto_8
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    :cond_1e
    :goto_9
    sget-object v2, Lol9;->c:Ljava/util/LinkedHashMap;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Ljava/lang/Iterable;

    .line 833
    .line 834
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_20

    .line 843
    .line 844
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    move-object v4, v3

    .line 849
    check-cast v4, Lto;

    .line 850
    .line 851
    iget-object v4, v4, Lto;->a:Ljava/lang/String;

    .line 852
    .line 853
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 854
    .line 855
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    if-eqz v4, :cond_1f

    .line 867
    .line 868
    move-object v6, v3

    .line 869
    :cond_20
    check-cast v6, Lto;

    .line 870
    .line 871
    if-eqz v6, :cond_23

    .line 872
    .line 873
    invoke-static {v0}, Lol9;->h(Lbc6;)Ljava/lang/Double;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    if-eqz v0, :cond_23

    .line 878
    .line 879
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 880
    .line 881
    .line 882
    move-result-wide v2

    .line 883
    iget-object v0, v6, Lto;->a:Ljava/lang/String;

    .line 884
    .line 885
    iget-wide v4, v6, Lto;->d:D

    .line 886
    .line 887
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 888
    .line 889
    cmpg-double v7, v4, v7

    .line 890
    .line 891
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 892
    .line 893
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    if-gtz v7, :cond_21

    .line 899
    .line 900
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 901
    .line 902
    .line 903
    move-result-wide v12

    .line 904
    add-double v14, v4, v10

    .line 905
    .line 906
    cmpl-double v7, v12, v14

    .line 907
    .line 908
    if-lez v7, :cond_21

    .line 909
    .line 910
    div-double/2addr v2, v8

    .line 911
    :cond_21
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    cmpg-double v7, v4, v12

    .line 917
    .line 918
    if-gtz v7, :cond_22

    .line 919
    .line 920
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 921
    .line 922
    .line 923
    move-result-wide v12

    .line 924
    add-double/2addr v4, v10

    .line 925
    cmpl-double v4, v12, v4

    .line 926
    .line 927
    if-lez v4, :cond_22

    .line 928
    .line 929
    div-double/2addr v2, v8

    .line 930
    :cond_22
    move-wide v7, v2

    .line 931
    iget-wide v9, v6, Lto;->c:D

    .line 932
    .line 933
    iget-wide v11, v6, Lto;->d:D

    .line 934
    .line 935
    invoke-static/range {v7 .. v12}, Lns2;->C(DDD)D

    .line 936
    .line 937
    .line 938
    move-result-wide v2

    .line 939
    invoke-virtual {v6, v2, v3}, Lto;->a(D)D

    .line 940
    .line 941
    .line 942
    move-result-wide v2

    .line 943
    invoke-static {v2, v3}, Lol9;->e(D)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    :cond_23
    return-void

    .line 951
    :cond_24
    invoke-static {}, Ltu2;->e()V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_4
        -0x352a8969 -> :sswitch_3
        0x1ad6f -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x5cb1923 -> :sswitch_0
    .end sparse-switch
.end method

.method public static j(Lwb6;)Z
    .locals 2

    .line 1
    const-string v0, "active"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lbc6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lbc6;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    const-string p0, "true"

    .line 23
    .line 24
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static final k(Lwb6;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lbc6;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p1, Lab6;->a:Lp06;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v0
.end method

.method public static final l(Lwb6;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method
