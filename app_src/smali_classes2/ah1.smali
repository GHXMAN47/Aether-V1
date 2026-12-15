.class public final Lah1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lah1;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static volatile d:Ljava/util/ArrayList;

.field public static final e:Lye0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lah1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lah1;->a:Lah1;

    .line 7
    .line 8
    new-instance v1, Lcr8;

    .line 9
    .line 10
    const-string v0, "all"

    .line 11
    .line 12
    const-string v2, "All"

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcr8;

    .line 18
    .line 19
    const-string v0, "anime"

    .line 20
    .line 21
    const-string v3, "Anime"

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcr8;

    .line 27
    .line 28
    const-string v0, "manga"

    .line 29
    .line 30
    const-string v4, "Manga"

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcr8;

    .line 36
    .line 37
    const-string v0, "cartoon"

    .line 38
    .line 39
    const-string v5, "Cartoon"

    .line 40
    .line 41
    invoke-direct {v4, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcr8;

    .line 45
    .line 46
    const-string v0, "stylized"

    .line 47
    .line 48
    const-string v6, "Stylized"

    .line 49
    .line 50
    invoke-direct {v5, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lcr8;

    .line 54
    .line 55
    const-string v0, "real"

    .line 56
    .line 57
    const-string v7, "Real"

    .line 58
    .line 59
    invoke-direct {v6, v0, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcr8;

    .line 63
    .line 64
    const-string v0, "fav"

    .line 65
    .line 66
    const-string v8, "Favourites"

    .line 67
    .line 68
    invoke-direct {v7, v0, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v1 .. v7}, [Lcr8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lah1;->b:Ljava/util/List;

    .line 80
    .line 81
    const-wide v0, 0xffe23b3bL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcr8;

    .line 91
    .line 92
    const-string v2, "red"

    .line 93
    .line 94
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-wide v2, 0xfff08a24L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Lcr8;

    .line 107
    .line 108
    const-string v3, "orange"

    .line 109
    .line 110
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-wide v3, 0xfff2d13aL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v3, Lcr8;

    .line 123
    .line 124
    const-string v4, "yellow"

    .line 125
    .line 126
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-wide v4, 0xff3cb55aL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v4, Lcr8;

    .line 139
    .line 140
    const-string v5, "green"

    .line 141
    .line 142
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-wide v5, 0xff33c4d8L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v5, Lcr8;

    .line 155
    .line 156
    const-string v6, "cyan"

    .line 157
    .line 158
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-wide v6, 0xff3d6fe0L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v6, Lcr8;

    .line 171
    .line 172
    const-string v7, "blue"

    .line 173
    .line 174
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-wide v7, 0xff9152e0L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v7, Lcr8;

    .line 187
    .line 188
    const-string v8, "purple"

    .line 189
    .line 190
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const-wide v8, 0xffef6fb4L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v8, Lcr8;

    .line 203
    .line 204
    const-string v9, "pink"

    .line 205
    .line 206
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-wide v9, 0xff8a5a34L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v9, Lcr8;

    .line 219
    .line 220
    const-string v10, "brown"

    .line 221
    .line 222
    invoke-direct {v9, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-wide v10, 0xff9aa0a6L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v10, Lcr8;

    .line 235
    .line 236
    const-string v11, "grey"

    .line 237
    .line 238
    invoke-direct {v10, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const-wide v11, 0xff1b1b1fL

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v11, Lcr8;

    .line 251
    .line 252
    const-string v12, "black"

    .line 253
    .line 254
    invoke-direct {v11, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    filled-new-array/range {v1 .. v11}, [Lcr8;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Lah1;->c:Ljava/util/List;

    .line 266
    .line 267
    new-instance v0, Lye0;

    .line 268
    .line 269
    const/high16 v1, 0x800000

    .line 270
    .line 271
    const/4 v2, 0x1

    .line 272
    invoke-direct {v0, v1, v2}, Lye0;-><init>(II)V

    .line 273
    .line 274
    .line 275
    sput-object v0, Lah1;->e:Lye0;

    .line 276
    .line 277
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lzg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzg1;

    .line 7
    .line 8
    iget v1, v0, Lzg1;->k:I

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
    iput v1, v0, Lzg1;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzg1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzg1;-><init>(Lah1;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lzg1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lzg1;->k:I

    .line 28
    .line 29
    sget-object v1, Lah1;->e:Lye0;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    if-ne p3, v2, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lzg1;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lww;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    sget-object p0, Laz2;->a:Lnq2;

    .line 62
    .line 63
    sget-object p0, Lxp2;->j:Lxp2;

    .line 64
    .line 65
    new-instance p3, Laq0;

    .line 66
    .line 67
    invoke-direct {p3, v2, v3, p1, p2}, Laq0;-><init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, v0, Lzg1;->f:Ljava/lang/String;

    .line 71
    .line 72
    iput v2, v0, Lzg1;->k:I

    .line 73
    .line 74
    invoke-static {p0, p3, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lgi2;->f:Lgi2;

    .line 79
    .line 80
    if-ne p0, p1, :cond_4

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    :goto_1
    check-cast p0, Lww;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, p2, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    return-object v3
.end method
