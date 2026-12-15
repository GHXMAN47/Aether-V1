.class public abstract Lf65;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "thinking"

    .line 2
    .line 3
    const-string v1, "redacted_thinking"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lf65;->a:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Li21;)Lwb6;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lg21;

    .line 5
    .line 6
    const-string v1, "type"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lg21;

    .line 11
    .line 12
    iget-object v0, p0, Lg21;->b:Lwb6;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "text"

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lza6;

    .line 28
    .line 29
    iget-object p0, p0, Lg21;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, p0, v2}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lza6;

    .line 36
    .line 37
    new-instance p0, Lwb6;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    return-object v0

    .line 44
    :cond_1
    instance-of v0, p0, Lh21;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    check-cast p0, Lh21;

    .line 49
    .line 50
    iget-object v0, p0, Lh21;->d:Lwb6;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Lxb6;

    .line 55
    .line 56
    invoke-direct {v0}, Lxb6;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "tool_use"

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "id"

    .line 65
    .line 66
    iget-object v2, p0, Lh21;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "name"

    .line 72
    .line 73
    iget-object v2, p0, Lh21;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "input"

    .line 79
    .line 80
    iget-object p0, p0, Lh21;->c:Lwb6;

    .line 81
    .line 82
    invoke-virtual {v0, p0, v1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lxb6;->a()Lwb6;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    return-object v0

    .line 91
    :cond_3
    instance-of v0, p0, Lf21;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    new-instance v0, Lxb6;

    .line 96
    .line 97
    invoke-direct {v0}, Lxb6;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "tool_result"

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast p0, Lf21;

    .line 106
    .line 107
    iget-object v1, p0, Lf21;->d:Ljava/util/List;

    .line 108
    .line 109
    iget-object v2, p0, Lf21;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string v3, "tool_use_id"

    .line 112
    .line 113
    invoke-static {v0, v3, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget-object v3, p0, Lf21;->b:Ljava/lang/String;

    .line 121
    .line 122
    const-string v4, "content"

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-static {v0, v4, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v2, Lg21;

    .line 131
    .line 132
    invoke-direct {v2, v3}, Lg21;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lf65;->a(Li21;)Lwb6;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v3, Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 v5, 0xa

    .line 146
    .line 147
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Li21;

    .line 169
    .line 170
    invoke-static {v5}, Lf65;->a(Li21;)Lwb6;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-static {v2, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, v0, v4}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    iget-boolean p0, p0, Lf21;->c:Z

    .line 186
    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {p0}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string v1, "is_error"

    .line 196
    .line 197
    invoke-virtual {v0, p0, v1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-virtual {v0}, Lxb6;->a()Lwb6;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_7
    instance-of v0, p0, Le21;

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v2, "image"

    .line 215
    .line 216
    invoke-static {v0, v2, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lza6;

    .line 221
    .line 222
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v3, "base64"

    .line 228
    .line 229
    invoke-static {v2, v3, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lza6;

    .line 234
    .line 235
    check-cast p0, Le21;

    .line 236
    .line 237
    const-string v1, "image/jpeg"

    .line 238
    .line 239
    const-string v3, "media_type"

    .line 240
    .line 241
    invoke-static {v2, v1, v3}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lza6;

    .line 246
    .line 247
    const-string v1, "data"

    .line 248
    .line 249
    iget-object p0, p0, Le21;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v2, p0, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lza6;

    .line 256
    .line 257
    new-instance p0, Lwb6;

    .line 258
    .line 259
    invoke-direct {p0, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    const-string v1, "source"

    .line 263
    .line 264
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lza6;

    .line 269
    .line 270
    new-instance p0, Lwb6;

    .line 271
    .line 272
    invoke-direct {p0, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 273
    .line 274
    .line 275
    return-object p0

    .line 276
    :cond_8
    instance-of v0, p0, Ld21;

    .line 277
    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    check-cast p0, Ld21;

    .line 281
    .line 282
    iget-object p0, p0, Ld21;->a:Lwb6;

    .line 283
    .line 284
    return-object p0

    .line 285
    :cond_9
    invoke-static {}, Ltu2;->e()V

    .line 286
    .line 287
    .line 288
    const/4 p0, 0x0

    .line 289
    return-object p0
.end method

.method public static b(Li21;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ld21;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lf65;->a:Ljava/util/Set;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    check-cast p0, Ld21;

    .line 13
    .line 14
    iget-object p0, p0, Ld21;->a:Lwb6;

    .line 15
    .line 16
    const-string v1, "type"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v1, p0, Lbc6;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast p0, Lbc6;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v2

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    invoke-static {v0, v2}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static final c(Lwb6;Ljava/lang/String;)Ljava/lang/String;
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

.method public static d(Lza6;)Ljava/util/List;
    .locals 8

    .line 1
    instance-of v0, p0, Lja6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lja6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_9

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lja6;->f:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_8

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lza6;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lab6;->k(Lza6;)Lwb6;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "type"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lf65;->c(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "text"

    .line 55
    .line 56
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, ""

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    new-instance v3, Lg21;

    .line 65
    .line 66
    invoke-static {v2, v4}, Lf65;->c(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move-object v6, v4

    .line 74
    :goto_2
    invoke-direct {v3, v6}, Lg21;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v3, Lg21;->b:Lwb6;

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_2
    const-string v4, "tool_use"

    .line 81
    .line 82
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    new-instance v3, Lh21;

    .line 89
    .line 90
    const-string v4, "id"

    .line 91
    .line 92
    invoke-static {v2, v4}, Lf65;->c(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    move-object v4, v6

    .line 99
    :cond_3
    const-string v5, "name"

    .line 100
    .line 101
    invoke-static {v2, v5}, Lf65;->c(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v5, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v6, v5

    .line 109
    :goto_3
    const-string v5, "input"

    .line 110
    .line 111
    invoke-virtual {v2, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    instance-of v7, v5, Lwb6;

    .line 116
    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    check-cast v5, Lwb6;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move-object v5, v1

    .line 123
    :goto_4
    if-nez v5, :cond_6

    .line 124
    .line 125
    new-instance v5, Lwb6;

    .line 126
    .line 127
    sget-object v7, Ly84;->f:Ly84;

    .line 128
    .line 129
    invoke-direct {v5, v7}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-direct {v3, v5, v4, v6}, Lh21;-><init>(Lwb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v3, Lh21;->d:Lwb6;

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    new-instance v3, Ld21;

    .line 139
    .line 140
    invoke-direct {v3, v2}, Ld21;-><init>(Lwb6;)V

    .line 141
    .line 142
    .line 143
    :goto_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    move-object v1, v0

    .line 148
    :cond_9
    if-nez v1, :cond_a

    .line 149
    .line 150
    sget-object p0, Lx84;->f:Lx84;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_a
    return-object v1
.end method

.method public static e(Lxe7;)Lwb6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lxe7;->a:Lgs8;

    .line 10
    .line 11
    iget-object v1, v1, Lgs8;->f:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "role"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lza6;

    .line 20
    .line 21
    iget-object p0, p0, Lxe7;->b:Ljava/util/List;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Li21;

    .line 44
    .line 45
    instance-of v4, v3, Lg21;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    check-cast v3, Lg21;

    .line 50
    .line 51
    iget-object v4, v3, Lg21;->b:Lwb6;

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    iget-object v3, v3, Lg21;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    new-instance p0, Lg21;

    .line 75
    .line 76
    const-string v1, "\u2026"

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lg21;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-static {v1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Li21;

    .line 111
    .line 112
    invoke-static {v2}, Lf65;->a(Li21;)Lwb6;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-string v1, "content"

    .line 121
    .line 122
    invoke-static {p0, v0, v1}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lza6;

    .line 127
    .line 128
    new-instance p0, Lwb6;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public static f(Lwb6;Ljava/lang/String;)J
    .locals 0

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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lbc6;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/16 p1, 0xa

    .line 22
    .line 23
    invoke-static {p1, p0}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    :cond_1
    const-wide/16 p0, 0x0

    .line 35
    .line 36
    return-wide p0
.end method

.method public static g(Lwb6;Ljava/lang/String;)Ljava/lang/String;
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
