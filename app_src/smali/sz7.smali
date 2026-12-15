.class public final Lsz7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lkz7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyq0;

.field public final c:Lca5;

.field public final d:Lmb6;

.field public final e:Lyp5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkz7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsz7;->Companion:Lkz7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lyq0;Lf08;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "novavisionhub-be30f"

    .line 5
    .line 6
    iput-object v0, p0, Lsz7;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lsz7;->b:Lyq0;

    .line 9
    .line 10
    iput-object p2, p0, Lsz7;->c:Lca5;

    .line 11
    .line 12
    new-instance p1, Lnx7;

    .line 13
    .line 14
    const/16 p2, 0xe

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lnx7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lha6;->d:Lga6;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lsz7;->d:Lmb6;

    .line 26
    .line 27
    new-instance p1, Ljz7;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p0, p2}, Ljz7;-><init>(Lsz7;I)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Llq5;->a:Lyv7;

    .line 34
    .line 35
    invoke-static {p2, p1}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lsz7;->e:Lyp5;

    .line 40
    .line 41
    return-void
.end method

.method public static a(Lkr5;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkr5;->j()Las5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Las5;->f:I

    .line 6
    .line 7
    const/16 v0, 0xc8

    .line 8
    .line 9
    if-gt v0, p0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x12c

    .line 12
    .line 13
    if-ge p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static d(Lza6;)Ljava/util/Map;
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-static {p0}, Lab6;->k(Lza6;)Lwb6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "mapValue"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lza6;

    .line 14
    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    invoke-static {p0}, Lab6;->k(Lza6;)Lwb6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "fields"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lza6;

    .line 28
    .line 29
    if-eqz p0, :cond_5

    .line 30
    .line 31
    invoke-static {p0}, Lab6;->k(Lza6;)Lwb6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lwb6;->f:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    invoke-static {p0, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lia7;->b0(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    if-ge v0, v1, :cond_0

    .line 56
    .line 57
    move v0, v1

    .line 58
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lza6;

    .line 90
    .line 91
    invoke-static {v0}, Lsz7;->i(Lza6;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    const-string v0, ""

    .line 98
    .line 99
    :cond_1
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    return-object p0

    .line 153
    :cond_5
    sget-object p0, Ly84;->f:Ly84;

    .line 154
    .line 155
    return-object p0
.end method

.method public static f(Lwb6;)Lez7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lza6;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_10

    .line 13
    .line 14
    invoke-static {v1}, Lab6;->l(Lza6;)Lbc6;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lbc6;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_0
    const/16 v3, 0x2f

    .line 27
    .line 28
    invoke-static {v1, v3, v1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v1, "fields"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lza6;

    .line 39
    .line 40
    if-eqz v0, :cond_10

    .line 41
    .line 42
    invoke-static {v0}, Lab6;->k(Lza6;)Lwb6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "titulo_i18n"

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lza6;

    .line 53
    .line 54
    invoke-static {v3}, Lsz7;->d(Lza6;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v3, "texto_i18n"

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lza6;

    .line 65
    .line 66
    invoke-static {v3}, Lsz7;->d(Lza6;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v3, "icone"

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lza6;

    .line 77
    .line 78
    invoke-static {v3}, Lsz7;->i(Lza6;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    const-string v3, "novidade"

    .line 85
    .line 86
    :cond_1
    move-object v8, v3

    .line 87
    const-string v3, "acao"

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lza6;

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-static {v3}, Lab6;->k(Lza6;)Lwb6;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "mapValue"

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lza6;

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v3}, Lab6;->k(Lza6;)Lwb6;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lza6;

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-static {v1}, Lab6;->k(Lza6;)Lwb6;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v3, "tipo"

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lza6;

    .line 134
    .line 135
    invoke-static {v3}, Lsz7;->i(Lza6;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-nez v3, :cond_3

    .line 140
    .line 141
    :cond_2
    :goto_0
    move-object v9, v2

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const-string v4, "alvo"

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lza6;

    .line 150
    .line 151
    invoke-static {v1}, Lsz7;->i(Lza6;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    new-instance v4, Lz8;

    .line 159
    .line 160
    invoke-direct {v4, v3, v1}, Lz8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v9, v4

    .line 164
    :goto_1
    const-string v1, "publico"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lza6;

    .line 171
    .line 172
    invoke-static {v1}, Lsz7;->i(Lza6;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-nez v1, :cond_5

    .line 177
    .line 178
    const-string v1, "todos"

    .line 179
    .line 180
    :cond_5
    move-object v10, v1

    .line 181
    const-string v1, "enviadoEm"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lza6;

    .line 188
    .line 189
    invoke-static {v1}, Lsz7;->j(Lza6;)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-wide/16 v3, 0x0

    .line 194
    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    move-wide v11, v3

    .line 203
    :goto_2
    const-string v1, "criadoEm"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lza6;

    .line 210
    .line 211
    invoke-static {v1}, Lsz7;->j(Lza6;)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    :cond_7
    move-wide v13, v3

    .line 222
    const-string v1, "ativo"

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lza6;

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-static {v1}, Lab6;->k(Lza6;)Lwb6;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v3, "booleanValue"

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lza6;

    .line 243
    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    invoke-static {v1}, Lab6;->l(Lza6;)Lbc6;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lbc6;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    invoke-static {v1}, Lx2b;->L0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_3

    .line 261
    :cond_8
    move-object v1, v2

    .line 262
    :goto_3
    if-eqz v1, :cond_9

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    :goto_4
    move v15, v1

    .line 269
    goto :goto_5

    .line 270
    :cond_9
    const/4 v1, 0x1

    .line 271
    goto :goto_4

    .line 272
    :goto_5
    const-string v1, "modelo"

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lza6;

    .line 279
    .line 280
    invoke-static {v1}, Lsz7;->i(Lza6;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_a

    .line 285
    .line 286
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_a

    .line 295
    .line 296
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-lez v3, :cond_a

    .line 310
    .line 311
    move-object/from16 v16, v1

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_a
    move-object/from16 v16, v2

    .line 315
    .line 316
    :goto_6
    const-string v1, "cupom"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lza6;

    .line 323
    .line 324
    invoke-static {v1}, Lsz7;->i(Lza6;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-eqz v1, :cond_b

    .line 329
    .line 330
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v1, :cond_b

    .line 339
    .line 340
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const-string v3, "[A-Z0-9-]{3,24}"

    .line 350
    .line 351
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_b

    .line 367
    .line 368
    move-object/from16 v17, v1

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_b
    move-object/from16 v17, v2

    .line 372
    .line 373
    :goto_7
    const-string v1, "desconto"

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lza6;

    .line 380
    .line 381
    invoke-static {v3}, Lsz7;->i(Lza6;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v3, :cond_d

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lza6;

    .line 392
    .line 393
    if-eqz v0, :cond_c

    .line 394
    .line 395
    invoke-static {v0}, Lab6;->k(Lza6;)Lwb6;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-string v1, "integerValue"

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lza6;

    .line 406
    .line 407
    if-eqz v0, :cond_c

    .line 408
    .line 409
    invoke-static {v0}, Lab6;->l(Lza6;)Lbc6;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Lbc6;->a()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object v3, v0

    .line 418
    goto :goto_8

    .line 419
    :cond_c
    move-object v3, v2

    .line 420
    :cond_d
    :goto_8
    if-eqz v3, :cond_f

    .line 421
    .line 422
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_f

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-lez v1, :cond_e

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_e
    move-object v0, v2

    .line 440
    :goto_9
    if-eqz v0, :cond_f

    .line 441
    .line 442
    const/4 v1, 0x6

    .line 443
    invoke-static {v1, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    :cond_f
    move-object/from16 v18, v2

    .line 448
    .line 449
    new-instance v4, Lez7;

    .line 450
    .line 451
    invoke-direct/range {v4 .. v18}, Lez7;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lz8;Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object v4

    .line 455
    :cond_10
    :goto_a
    return-object v2
.end method

.method public static g(Ljava/lang/String;)J
    .locals 24

    .line 1
    const-string v0, "Z"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [C

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x54

    .line 14
    .line 15
    aput-char v4, v2, v3

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    invoke-static {v0, v2, v3, v4}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    new-array v5, v1, [C

    .line 35
    .line 36
    const/16 v6, 0x2d

    .line 37
    .line 38
    aput-char v6, v5, v3

    .line 39
    .line 40
    invoke-static {v2, v5, v3, v4}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    invoke-static {v2, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/4 v7, 0x2

    .line 104
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    new-array v8, v1, [C

    .line 115
    .line 116
    const/16 v9, 0x3a

    .line 117
    .line 118
    aput-char v9, v8, v3

    .line 119
    .line 120
    invoke-static {v0, v8, v3, v4}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    const/16 v7, 0x2e

    .line 151
    .line 152
    invoke-static {v0, v7}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_1

    .line 157
    .line 158
    new-array v10, v1, [C

    .line 159
    .line 160
    aput-char v7, v10, v3

    .line 161
    .line 162
    invoke-static {v0, v10, v3, v4}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    const/16 v7, 0x30

    .line 183
    .line 184
    const/4 v10, 0x3

    .line 185
    invoke-static {v7, v10, v0}, Lx2b;->p0(CILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v10, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    goto :goto_1

    .line 198
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    move v0, v3

    .line 203
    :goto_1
    const-wide/16 v10, 0x0

    .line 204
    .line 205
    const/16 v7, 0x7b2

    .line 206
    .line 207
    :goto_2
    if-ge v7, v2, :cond_5

    .line 208
    .line 209
    rem-int/lit8 v12, v7, 0x4

    .line 210
    .line 211
    if-nez v12, :cond_2

    .line 212
    .line 213
    rem-int/lit8 v12, v7, 0x64

    .line 214
    .line 215
    if-nez v12, :cond_3

    .line 216
    .line 217
    :cond_2
    rem-int/lit16 v12, v7, 0x190

    .line 218
    .line 219
    if-nez v12, :cond_4

    .line 220
    .line 221
    :cond_3
    const/16 v12, 0x16e

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    const/16 v12, 0x16d

    .line 225
    .line 226
    :goto_3
    int-to-long v12, v12

    .line 227
    add-long/2addr v10, v12

    .line 228
    add-int/lit8 v7, v7, 0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    rem-int/lit8 v7, v2, 0x4

    .line 232
    .line 233
    if-nez v7, :cond_6

    .line 234
    .line 235
    rem-int/lit8 v7, v2, 0x64

    .line 236
    .line 237
    if-nez v7, :cond_7

    .line 238
    .line 239
    :cond_6
    rem-int/lit16 v2, v2, 0x190

    .line 240
    .line 241
    if-nez v2, :cond_8

    .line 242
    .line 243
    :cond_7
    const/16 v2, 0x1d

    .line 244
    .line 245
    :goto_4
    move v13, v2

    .line 246
    goto :goto_5

    .line 247
    :cond_8
    const/16 v2, 0x1c

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :goto_5
    const/16 v22, 0x1e

    .line 251
    .line 252
    const/16 v23, 0x1f

    .line 253
    .line 254
    const/16 v12, 0x1f

    .line 255
    .line 256
    const/16 v14, 0x1f

    .line 257
    .line 258
    const/16 v15, 0x1e

    .line 259
    .line 260
    const/16 v16, 0x1f

    .line 261
    .line 262
    const/16 v17, 0x1e

    .line 263
    .line 264
    const/16 v18, 0x1f

    .line 265
    .line 266
    const/16 v19, 0x1f

    .line 267
    .line 268
    const/16 v20, 0x1e

    .line 269
    .line 270
    const/16 v21, 0x1f

    .line 271
    .line 272
    filled-new-array/range {v12 .. v23}, [I

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sub-int/2addr v6, v1

    .line 277
    move v7, v3

    .line 278
    :goto_6
    if-ge v3, v6, :cond_9

    .line 279
    .line 280
    aget v12, v2, v3

    .line 281
    .line 282
    add-int/2addr v7, v12

    .line 283
    add-int/lit8 v3, v3, 0x1

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_9
    int-to-long v2, v7

    .line 287
    add-long/2addr v10, v2

    .line 288
    sub-int/2addr v5, v1

    .line 289
    int-to-long v1, v5

    .line 290
    add-long/2addr v10, v1

    .line 291
    const-wide/16 v1, 0x18

    .line 292
    .line 293
    mul-long/2addr v10, v1

    .line 294
    int-to-long v1, v8

    .line 295
    add-long/2addr v10, v1

    .line 296
    const-wide/16 v1, 0x3c

    .line 297
    .line 298
    mul-long/2addr v10, v1

    .line 299
    int-to-long v1, v9

    .line 300
    add-long/2addr v10, v1

    .line 301
    const-wide/32 v1, 0xea60

    .line 302
    .line 303
    .line 304
    mul-long/2addr v10, v1

    .line 305
    int-to-long v1, v4

    .line 306
    const-wide/16 v3, 0x3e8

    .line 307
    .line 308
    mul-long/2addr v1, v3

    .line 309
    add-long/2addr v1, v10

    .line 310
    int-to-long v3, v0

    .line 311
    add-long/2addr v1, v3

    .line 312
    return-wide v1
.end method

.method public static h(Lkr5;)Loz7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkr5;->j()Las5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Las5;->q:Las5;

    .line 6
    .line 7
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    sget-object v1, Las5;->s:Las5;

    .line 14
    .line 15
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Las5;->u:Las5;

    .line 23
    .line 24
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance p0, Llz7;

    .line 31
    .line 32
    const-string v0, "muitas tentativas"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Llz7;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance v0, Llz7;

    .line 39
    .line 40
    invoke-virtual {p0}, Lkr5;->j()Las5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget p0, p0, Las5;->f:I

    .line 45
    .line 46
    const-string v1, "http "

    .line 47
    .line 48
    invoke-static {p0, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Llz7;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p0, Lnz7;->a:Lnz7;

    .line 57
    .line 58
    return-object p0
.end method

.method public static i(Lza6;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lab6;->k(Lza6;)Lwb6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "stringValue"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lza6;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lab6;->l(Lza6;)Lbc6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static j(Lza6;)Ljava/lang/Long;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p0}, Lab6;->k(Lza6;)Lwb6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v1, "timestampValue"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lza6;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Lab6;->l(Lza6;)Lbc6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :try_start_0
    invoke-static {p0}, Lsz7;->g(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    new-instance v1, Ld9a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object p0, v1

    .line 45
    :goto_0
    nop

    .line 46
    instance-of v1, p0, Ld9a;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v0, p0

    .line 52
    :goto_1
    check-cast v0, Ljava/lang/Long;

    .line 53
    .line 54
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static k()Lwb6;
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "booleanValue"

    .line 16
    .line 17
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lza6;

    .line 22
    .line 23
    new-instance v0, Lwb6;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final b(ILl82;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-class v2, Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "fieldPath"

    .line 8
    .line 9
    const-string v4, "field"

    .line 10
    .line 11
    const-string v5, "Bearer "

    .line 12
    .line 13
    const-string v6, "https://firestore.googleapis.com/v1/projects/"

    .line 14
    .line 15
    instance-of v7, v0, Lpz7;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Lpz7;

    .line 21
    .line 22
    iget v8, v7, Lpz7;->m:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lpz7;->m:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lpz7;

    .line 35
    .line 36
    invoke-direct {v7, v1, v0}, Lpz7;-><init>(Lsz7;Ll82;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, v7, Lpz7;->k:Ljava/lang/Object;

    .line 40
    .line 41
    iget v8, v7, Lpz7;->m:I

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    sget-object v13, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-eqz v8, :cond_4

    .line 50
    .line 51
    if-eq v8, v11, :cond_3

    .line 52
    .line 53
    if-eq v8, v10, :cond_2

    .line 54
    .line 55
    if-ne v8, v9, :cond_1

    .line 56
    .line 57
    iget-object v1, v7, Lpz7;->j:Lmb6;

    .line 58
    .line 59
    iget-object v2, v7, Lpz7;->i:Lsz7;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object v11, v2

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v12

    .line 76
    :cond_2
    iget v2, v7, Lpz7;->f:I

    .line 77
    .line 78
    iget-object v3, v7, Lpz7;->j:Lmb6;

    .line 79
    .line 80
    check-cast v3, Lpz7;

    .line 81
    .line 82
    iget-object v3, v7, Lpz7;->i:Lsz7;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    move v8, v2

    .line 88
    move-object v2, v13

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object v11, v3

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_3
    iget v8, v7, Lpz7;->f:I

    .line 96
    .line 97
    iget-object v11, v7, Lpz7;->i:Lsz7;

    .line 98
    .line 99
    :try_start_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_2
    move-exception v0

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_4
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :try_start_3
    iget-object v0, v1, Lsz7;->b:Lyq0;

    .line 110
    .line 111
    iput-object v1, v7, Lpz7;->i:Lsz7;

    .line 112
    .line 113
    move/from16 v8, p1

    .line 114
    .line 115
    iput v8, v7, Lpz7;->f:I

    .line 116
    .line 117
    iput v11, v7, Lpz7;->m:I

    .line 118
    .line 119
    invoke-virtual {v0, v7}, Lyq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 123
    if-ne v0, v13, :cond_5

    .line 124
    .line 125
    move-object v2, v13

    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_5
    move-object v11, v1

    .line 129
    :goto_1
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    sget-object v0, Lnz7;->a:Lnz7;

    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_6
    iget-object v14, v1, Lsz7;->a:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v15, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v6, "/databases/(default)/documents:runQuery"

    .line 148
    .line 149
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v15, "structuredQuery"

    .line 162
    .line 163
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v10, "from"

    .line 169
    .line 170
    new-instance v12, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    move-object/from16 v16, v2

    .line 176
    .line 177
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v17, v13

    .line 183
    .line 184
    const-string v13, "collectionId"

    .line 185
    .line 186
    const-string v18, "notificacoes"

    .line 187
    .line 188
    move-object/from16 v19, v7

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lza6;

    .line 202
    .line 203
    new-instance v7, Lwb6;

    .line 204
    .line 205
    invoke-direct {v7, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    new-instance v2, Lja6;

    .line 212
    .line 213
    invoke-direct {v2, v12}, Lja6;-><init>(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lza6;

    .line 221
    .line 222
    const-string v2, "where"

    .line 223
    .line 224
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v10, "fieldFilter"

    .line 230
    .line 231
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v18, "ativo"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 242
    .line 243
    move-object/from16 p1, v11

    .line 244
    .line 245
    :try_start_5
    invoke-static/range {v18 .. v18}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-interface {v13, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lza6;

    .line 257
    .line 258
    new-instance v11, Lwb6;

    .line 259
    .line 260
    invoke-direct {v11, v13}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v12, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Lza6;

    .line 268
    .line 269
    const-string v11, "op"

    .line 270
    .line 271
    const-string v13, "EQUAL"

    .line 272
    .line 273
    invoke-static {v13}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-interface {v12, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Lza6;

    .line 285
    .line 286
    const-string v11, "value"

    .line 287
    .line 288
    invoke-static {}, Lsz7;->k()Lwb6;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-interface {v12, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Lza6;

    .line 297
    .line 298
    new-instance v11, Lwb6;

    .line 299
    .line 300
    invoke-direct {v11, v12}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Lza6;

    .line 308
    .line 309
    new-instance v10, Lwb6;

    .line 310
    .line 311
    invoke-direct {v10, v7}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lza6;

    .line 319
    .line 320
    const-string v2, "orderBy"

    .line 321
    .line 322
    new-instance v7, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 328
    .line 329
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 330
    .line 331
    .line 332
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 333
    .line 334
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v12, "enviadoEm"

    .line 338
    .line 339
    invoke-static {v12}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-interface {v11, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lza6;

    .line 351
    .line 352
    new-instance v3, Lwb6;

    .line 353
    .line 354
    invoke-direct {v3, v11}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v10, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Lza6;

    .line 362
    .line 363
    const-string v3, "direction"

    .line 364
    .line 365
    const-string v4, "DESCENDING"

    .line 366
    .line 367
    invoke-static {v4}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lza6;

    .line 379
    .line 380
    new-instance v3, Lwb6;

    .line 381
    .line 382
    invoke-direct {v3, v10}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    new-instance v3, Lja6;

    .line 389
    .line 390
    invoke-direct {v3, v7}, Lja6;-><init>(Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lza6;

    .line 398
    .line 399
    const-string v2, "limit"

    .line 400
    .line 401
    new-instance v3, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lza6;

    .line 418
    .line 419
    new-instance v2, Lwb6;

    .line 420
    .line 421
    invoke-direct {v2, v9}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v14, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lza6;

    .line 429
    .line 430
    new-instance v2, Lwb6;

    .line 431
    .line 432
    invoke-direct {v2, v14}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 433
    .line 434
    .line 435
    iget-object v3, v1, Lsz7;->e:Lyp5;

    .line 436
    .line 437
    new-instance v4, Lfr5;

    .line 438
    .line 439
    invoke-direct {v4}, Lfr5;-><init>()V

    .line 440
    .line 441
    .line 442
    sget v7, Lhr5;->a:I

    .line 443
    .line 444
    iget-object v7, v4, Lfr5;->a:Lz1c;

    .line 445
    .line 446
    invoke-static {v7, v6}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v6, "Authorization"

    .line 450
    .line 451
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v4, v6, v0}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lk72;->a:Lo72;

    .line 459
    .line 460
    invoke-static {v4, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Lwb6;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v4, Lfr5;->d:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static/range {v16 .. v16}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 470
    .line 471
    .line 472
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 473
    :try_start_6
    invoke-static/range {v16 .. v16}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 474
    .line 475
    .line 476
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 477
    goto :goto_2

    .line 478
    :catchall_0
    const/4 v2, 0x0

    .line 479
    :goto_2
    :try_start_7
    new-instance v5, Ln0c;

    .line 480
    .line 481
    invoke-direct {v5, v0, v2}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v5}, Lfr5;->b(Ln0c;)V

    .line 485
    .line 486
    .line 487
    sget-object v0, Lsq5;->c:Lsq5;

    .line 488
    .line 489
    invoke-virtual {v4, v0}, Lfr5;->d(Lsq5;)V

    .line 490
    .line 491
    .line 492
    new-instance v0, Lzr5;

    .line 493
    .line 494
    invoke-direct {v0, v4, v3}, Lzr5;-><init>(Lfr5;Lyp5;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 495
    .line 496
    .line 497
    move-object/from16 v11, p1

    .line 498
    .line 499
    move-object/from16 v7, v19

    .line 500
    .line 501
    :try_start_8
    iput-object v11, v7, Lpz7;->i:Lsz7;

    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    iput-object v2, v7, Lpz7;->j:Lmb6;

    .line 505
    .line 506
    iput v8, v7, Lpz7;->f:I

    .line 507
    .line 508
    const/4 v2, 0x2

    .line 509
    iput v2, v7, Lpz7;->m:I

    .line 510
    .line 511
    invoke-virtual {v0, v7}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 515
    move-object/from16 v2, v17

    .line 516
    .line 517
    if-ne v0, v2, :cond_7

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_7
    move-object v3, v11

    .line 521
    :goto_3
    :try_start_9
    check-cast v0, Lkr5;

    .line 522
    .line 523
    invoke-static {v0}, Lsz7;->a(Lkr5;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-nez v4, :cond_8

    .line 528
    .line 529
    invoke-static {v0}, Lsz7;->h(Lkr5;)Loz7;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    goto/16 :goto_8

    .line 534
    .line 535
    :cond_8
    iget-object v1, v1, Lsz7;->d:Lmb6;

    .line 536
    .line 537
    iput-object v3, v7, Lpz7;->i:Lsz7;

    .line 538
    .line 539
    iput-object v1, v7, Lpz7;->j:Lmb6;

    .line 540
    .line 541
    iput v8, v7, Lpz7;->f:I

    .line 542
    .line 543
    const/4 v4, 0x3

    .line 544
    iput v4, v7, Lpz7;->m:I

    .line 545
    .line 546
    sget-object v4, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 547
    .line 548
    invoke-static {v0, v4, v7}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 552
    if-ne v0, v2, :cond_9

    .line 553
    .line 554
    :goto_4
    return-object v2

    .line 555
    :cond_9
    move-object v2, v3

    .line 556
    :goto_5
    :try_start_a
    check-cast v0, Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-instance v1, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-static {v0}, Lab6;->j(Lza6;)Lja6;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-object v0, v0, Lja6;->f:Ljava/util/List;

    .line 572
    .line 573
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_b

    .line 582
    .line 583
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lza6;

    .line 588
    .line 589
    invoke-static {v3}, Lab6;->k(Lza6;)Lwb6;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    const-string v4, "document"

    .line 594
    .line 595
    invoke-virtual {v3, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Lza6;

    .line 600
    .line 601
    if-eqz v3, :cond_a

    .line 602
    .line 603
    invoke-static {v3}, Lab6;->k(Lza6;)Lwb6;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v3}, Lsz7;->f(Lwb6;)Lez7;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-eqz v3, :cond_a

    .line 612
    .line 613
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_6

    .line 617
    :cond_b
    new-instance v0, Lmz7;

    .line 618
    .line 619
    invoke-direct {v0, v1}, Lmz7;-><init>(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 620
    .line 621
    .line 622
    goto :goto_8

    .line 623
    :catch_3
    move-exception v0

    .line 624
    move-object/from16 v11, p1

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :catch_4
    move-exception v0

    .line 628
    move-object v11, v1

    .line 629
    :goto_7
    iget-object v1, v11, Lsz7;->c:Lca5;

    .line 630
    .line 631
    const-string v2, "falha"

    .line 632
    .line 633
    invoke-interface {v1, v2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    new-instance v1, Llz7;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-nez v2, :cond_c

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    :cond_c
    invoke-direct {v1, v2}, Llz7;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    move-object v0, v1

    .line 656
    :goto_8
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    const-string v1, "https://firestore.googleapis.com/v1/projects/"

    .line 4
    .line 5
    instance-of v2, p2, Lqz7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lqz7;

    .line 11
    .line 12
    iget v3, v2, Lqz7;->m:I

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
    iput v3, v2, Lqz7;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqz7;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lqz7;-><init>(Lsz7;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lqz7;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lqz7;->m:I

    .line 32
    .line 33
    sget-object v4, Ld94;->f:Ld94;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Lgi2;->f:Lgi2;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v7, :cond_3

    .line 44
    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    if-ne v3, v5, :cond_1

    .line 48
    .line 49
    iget-object p0, v2, Lqz7;->j:Lmb6;

    .line 50
    .line 51
    iget-object p1, v2, Lqz7;->i:Lsz7;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v8

    .line 67
    :cond_2
    iget-object p1, v2, Lqz7;->j:Lmb6;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, v2, Lqz7;->i:Lsz7;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    iget-object p1, v2, Lqz7;->i:Lsz7;

    .line 79
    .line 80
    iget-object v3, v2, Lqz7;->f:Ljava/lang/String;

    .line 81
    .line 82
    :try_start_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    .line 84
    .line 85
    move-object v11, p2

    .line 86
    move-object p2, p1

    .line 87
    move-object p1, v3

    .line 88
    move-object v3, v11

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :try_start_3
    iget-object p2, p0, Lsz7;->b:Lyq0;

    .line 94
    .line 95
    iput-object p1, v2, Lqz7;->f:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p0, v2, Lqz7;->i:Lsz7;

    .line 98
    .line 99
    iput v7, v2, Lqz7;->m:I

    .line 100
    .line 101
    invoke-virtual {p2, v2}, Lyq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 105
    if-ne p2, v9, :cond_5

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_5
    move-object v3, p2

    .line 110
    move-object p2, p0

    .line 111
    :goto_1
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    sget-object p0, Lnz7;->a:Lnz7;

    .line 116
    .line 117
    return-object p0

    .line 118
    :catch_1
    move-exception p0

    .line 119
    move-object p1, p2

    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_6
    iget-object v7, p0, Lsz7;->a:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v10, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, "/databases/(default)/documents/usuarios/"

    .line 133
    .line 134
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, "/lidas?pageSize=300"

    .line 141
    .line 142
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v1, p0, Lsz7;->e:Lyp5;

    .line 150
    .line 151
    new-instance v7, Lfr5;

    .line 152
    .line 153
    invoke-direct {v7}, Lfr5;-><init>()V

    .line 154
    .line 155
    .line 156
    sget v10, Lhr5;->a:I

    .line 157
    .line 158
    iget-object v10, v7, Lfr5;->a:Lz1c;

    .line 159
    .line 160
    invoke-static {v10, p1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string p1, "Authorization"

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v7, p1, v0}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lsq5;->b:Lsq5;

    .line 173
    .line 174
    invoke-virtual {v7, p1}, Lfr5;->d(Lsq5;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lzr5;

    .line 178
    .line 179
    invoke-direct {p1, v7, v1}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 180
    .line 181
    .line 182
    iput-object v8, v2, Lqz7;->f:Ljava/lang/String;

    .line 183
    .line 184
    iput-object p2, v2, Lqz7;->i:Lsz7;

    .line 185
    .line 186
    iput-object v8, v2, Lqz7;->j:Lmb6;

    .line 187
    .line 188
    iput v6, v2, Lqz7;->m:I

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 194
    if-ne p1, v9, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    move-object v11, p2

    .line 198
    move-object p2, p1

    .line 199
    move-object p1, v11

    .line 200
    :goto_2
    :try_start_5
    check-cast p2, Lkr5;

    .line 201
    .line 202
    invoke-virtual {p2}, Lkr5;->j()Las5;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v1, Las5;->t:Las5;

    .line 207
    .line 208
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    new-instance p0, Lmz7;

    .line 215
    .line 216
    invoke-direct {p0, v4}, Lmz7;-><init>(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_8
    invoke-static {p2}, Lsz7;->a(Lkr5;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_9

    .line 225
    .line 226
    invoke-static {p2}, Lsz7;->h(Lkr5;)Loz7;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_9
    iget-object p0, p0, Lsz7;->d:Lmb6;

    .line 232
    .line 233
    iput-object v8, v2, Lqz7;->f:Ljava/lang/String;

    .line 234
    .line 235
    iput-object p1, v2, Lqz7;->i:Lsz7;

    .line 236
    .line 237
    iput-object p0, v2, Lqz7;->j:Lmb6;

    .line 238
    .line 239
    iput v5, v2, Lqz7;->m:I

    .line 240
    .line 241
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 242
    .line 243
    invoke-static {p2, v0, v2}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    if-ne p2, v9, :cond_a

    .line 248
    .line 249
    :goto_3
    return-object v9

    .line 250
    :cond_a
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p0, p2}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0}, Lab6;->k(Lza6;)Lwb6;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-string p2, "documents"

    .line 261
    .line 262
    invoke-virtual {p0, p2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lza6;

    .line 267
    .line 268
    if-eqz p0, :cond_e

    .line 269
    .line 270
    invoke-static {p0}, Lab6;->j(Lza6;)Lja6;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    new-instance p2, Lvra;

    .line 275
    .line 276
    invoke-direct {p2}, Lvra;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lja6;->f:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    :cond_b
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lza6;

    .line 296
    .line 297
    invoke-static {v0}, Lab6;->k(Lza6;)Lwb6;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v1, "name"

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lza6;

    .line 308
    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    invoke-static {v0}, Lab6;->l(Lza6;)Lbc6;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lbc6;->a()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-nez v0, :cond_c

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_c
    const/16 v1, 0x2f

    .line 323
    .line 324
    invoke-static {v0, v1, v0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p2, v0}, Lvra;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_d
    invoke-static {p2}, Lzra;->c(Lvra;)Lvra;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    new-instance p2, Lmz7;

    .line 337
    .line 338
    invoke-direct {p2, p0}, Lmz7;-><init>(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object p2

    .line 342
    :cond_e
    new-instance p0, Lmz7;

    .line 343
    .line 344
    invoke-direct {p0, v4}, Lmz7;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 345
    .line 346
    .line 347
    return-object p0

    .line 348
    :catch_2
    move-exception p1

    .line 349
    move-object v11, p1

    .line 350
    move-object p1, p0

    .line 351
    move-object p0, v11

    .line 352
    :goto_6
    iget-object p1, p1, Lsz7;->c:Lca5;

    .line 353
    .line 354
    const-string p2, "falha"

    .line 355
    .line 356
    invoke-interface {p1, p2, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    new-instance p1, Llz7;

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    if-nez p2, :cond_f

    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    :cond_f
    invoke-direct {p1, p2}, Llz7;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Bearer "

    .line 4
    .line 5
    const-string v2, "https://firestore.googleapis.com/v1/projects/"

    .line 6
    .line 7
    instance-of v3, p3, Lrz7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p3

    .line 12
    check-cast v3, Lrz7;

    .line 13
    .line 14
    iget v4, v3, Lrz7;->m:I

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
    iput v4, v3, Lrz7;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrz7;

    .line 27
    .line 28
    invoke-direct {v3, p0, p3}, Lrz7;-><init>(Lsz7;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p3, v3, Lrz7;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lrz7;->m:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lgi2;->f:Lgi2;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object p0, v3, Lrz7;->j:Lsz7;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    iget-object p1, v3, Lrz7;->j:Lsz7;

    .line 63
    .line 64
    iget-object p2, v3, Lrz7;->i:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, v3, Lrz7;->f:Ljava/lang/String;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    move-object v10, p2

    .line 72
    move-object p2, p1

    .line 73
    move-object p1, v4

    .line 74
    move-object v4, p3

    .line 75
    move-object p3, v10

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception p0

    .line 78
    move-object v10, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v10

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_3
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_2
    iget-object p3, p0, Lsz7;->b:Lyq0;

    .line 87
    .line 88
    iput-object p1, v3, Lrz7;->f:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p2, v3, Lrz7;->i:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p0, v3, Lrz7;->j:Lsz7;

    .line 93
    .line 94
    iput v6, v3, Lrz7;->m:I

    .line 95
    .line 96
    invoke-virtual {p3, v3}, Lyq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    if-ne p3, v8, :cond_4

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_4
    move-object v4, p3

    .line 105
    move-object p3, p2

    .line 106
    move-object p2, p0

    .line 107
    :goto_1
    :try_start_3
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    sget-object p0, Lnz7;->a:Lnz7;

    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :catch_2
    move-exception p1

    .line 116
    :goto_2
    move-object p0, p2

    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_5
    iget-object v6, p0, Lsz7;->a:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v9, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, "/databases/(default)/documents/usuarios/"

    .line 130
    .line 131
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p1, "/lidas/"

    .line 138
    .line 139
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 149
    :try_start_4
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 152
    .line 153
    .line 154
    :try_start_5
    const-string v2, "fields"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 155
    .line 156
    :try_start_6
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v9, Lwb6;

    .line 162
    .line 163
    invoke-direct {v9, v6}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lza6;

    .line 171
    .line 172
    new-instance v2, Lwb6;

    .line 173
    .line 174
    invoke-direct {v2, p3}, Lwb6;-><init>(Ljava/util/Map;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 175
    .line 176
    .line 177
    :try_start_7
    iget-object p0, p0, Lsz7;->e:Lyp5;

    .line 178
    .line 179
    new-instance p3, Lfr5;

    .line 180
    .line 181
    invoke-direct {p3}, Lfr5;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 182
    .line 183
    .line 184
    :try_start_8
    sget v6, Lhr5;->a:I

    .line 185
    .line 186
    iget-object v6, p3, Lfr5;->a:Lz1c;

    .line 187
    .line 188
    invoke-static {v6, p1}, La2c;->b(Lz1c;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 189
    .line 190
    .line 191
    :try_start_9
    const-string p1, "Authorization"

    .line 192
    .line 193
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {p3, p1, v1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lk72;->a:Lo72;

    .line 201
    .line 202
    invoke-static {p3, p1}, Lbm2;->y(Lfr5;Lo72;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Lwb6;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p3, Lfr5;->d:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 212
    .line 213
    .line 214
    move-result-object p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 215
    :try_start_a
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 219
    goto :goto_3

    .line 220
    :catchall_0
    move-object v0, v7

    .line 221
    :goto_3
    :try_start_b
    new-instance v1, Ln0c;

    .line 222
    .line 223
    invoke-direct {v1, p1, v0}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, v1}, Lfr5;->b(Ln0c;)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lsq5;->e:Lsq5;

    .line 230
    .line 231
    invoke-virtual {p3, p1}, Lfr5;->d(Lsq5;)V

    .line 232
    .line 233
    .line 234
    new-instance p1, Lzr5;

    .line 235
    .line 236
    invoke-direct {p1, p3, p0}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 237
    .line 238
    .line 239
    iput-object v7, v3, Lrz7;->f:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v7, v3, Lrz7;->i:Ljava/lang/String;

    .line 242
    .line 243
    iput-object p2, v3, Lrz7;->j:Lsz7;

    .line 244
    .line 245
    iput v5, v3, Lrz7;->m:I

    .line 246
    .line 247
    invoke-virtual {p1, v3}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 251
    if-ne p3, v8, :cond_6

    .line 252
    .line 253
    :goto_4
    return-object v8

    .line 254
    :cond_6
    move-object p0, p2

    .line 255
    :goto_5
    :try_start_c
    check-cast p3, Lkr5;

    .line 256
    .line 257
    invoke-static {p3}, Lsz7;->a(Lkr5;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_7

    .line 262
    .line 263
    invoke-static {p3}, Lsz7;->h(Lkr5;)Loz7;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    goto :goto_8

    .line 268
    :cond_7
    new-instance p1, Lmz7;

    .line 269
    .line 270
    sget-object p2, Ly2c;->a:Ly2c;

    .line 271
    .line 272
    invoke-direct {p1, p2}, Lmz7;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 273
    .line 274
    .line 275
    move-object p0, p1

    .line 276
    goto :goto_8

    .line 277
    :goto_6
    move-object p1, p0

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :catch_3
    move-exception p0

    .line 281
    goto :goto_6

    .line 282
    :catch_4
    move-exception p0

    .line 283
    goto :goto_6

    .line 284
    :goto_7
    iget-object p0, p0, Lsz7;->c:Lca5;

    .line 285
    .line 286
    const-string p2, "falha"

    .line 287
    .line 288
    invoke-interface {p0, p2, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    new-instance p0, Llz7;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    if-nez p2, :cond_8

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    :cond_8
    invoke-direct {p0, p2}, Llz7;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_8
    return-object p0
.end method
