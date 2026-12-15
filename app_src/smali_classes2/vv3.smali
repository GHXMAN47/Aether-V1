.class public final Lvv3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILk82;Lrz3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lvv3;->f:I

    iput-object p4, p0, Lvv3;->j:Ljava/lang/Object;

    iput-object p3, p0, Lvv3;->i:Ljava/lang/Object;

    iput-object p5, p0, Lvv3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 18
    iput p5, p0, Lvv3;->f:I

    iput-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lvv3;->j:Ljava/lang/Object;

    iput-object p3, p0, Lvv3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 17
    iput p4, p0, Lvv3;->f:I

    iput-object p1, p0, Lvv3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lvv3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 19
    iput p4, p0, Lvv3;->f:I

    iput-object p1, p0, Lvv3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lvv3;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lrz3;Lj50;Lk82;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lvv3;->f:I

    .line 15
    iput-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lvv3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lrz3;Lor9;Ljava/lang/String;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvv3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvv3;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvv3;->j:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lyc8;->a:Lyc8;

    .line 2
    .line 3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ldba;

    .line 9
    .line 10
    iget-object p1, p1, Ldba;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lmd8;

    .line 13
    .line 14
    sget-object v1, Ljd8;->a:Ljd8;

    .line 15
    .line 16
    sget-object v1, Ljd8;->e:Lz48;

    .line 17
    .line 18
    invoke-virtual {v1}, Lz48;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-interface {p1}, Lmd8;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v1, v1

    .line 33
    const-wide/32 v5, 0x5265c00

    .line 34
    .line 35
    .line 36
    mul-long/2addr v1, v5

    .line 37
    add-long v5, v1, v3

    .line 38
    .line 39
    instance-of v1, p1, Lkd8;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lvv3;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lgd8;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    :cond_0
    move-object v7, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Ljd8;->h:Lsc8;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Ljd8;->i:Lgd8;

    .line 57
    .line 58
    iget-object v1, p0, Lvv3;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lgd8;

    .line 61
    .line 62
    if-ne p1, v1, :cond_2

    .line 63
    .line 64
    sget-object p1, Ljd8;->h:Lsc8;

    .line 65
    .line 66
    new-instance v7, Lcr8;

    .line 67
    .line 68
    invoke-direct {v7, v1, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p1, p0, Lvv3;->k:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/content/Context;

    .line 75
    .line 76
    iget-object v1, p0, Lvv3;->j:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lgd8;

    .line 79
    .line 80
    invoke-static {p1, v1}, Ljd8;->a(Landroid/content/Context;Lgd8;)Lcr8;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    iget-object v1, p1, Lcr8;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lgd8;

    .line 89
    .line 90
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, [B

    .line 93
    .line 94
    invoke-static {p1}, Ljd8;->b([B)Lsc8;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v7, Lcr8;

    .line 99
    .line 100
    invoke-direct {v7, v1, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    if-eqz v7, :cond_8

    .line 104
    .line 105
    iget-object p1, v7, Lcr8;->f:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v2, p1

    .line 108
    check-cast v2, Lgd8;

    .line 109
    .line 110
    iget-object p1, v7, Lcr8;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lsc8;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/16 v8, 0x19

    .line 116
    .line 117
    invoke-static/range {v2 .. v8}, Lgd8;->a(Lgd8;JJLjava/lang/String;I)Lgd8;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lcr8;

    .line 122
    .line 123
    invoke-direct {v2, v1, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    instance-of v1, p1, Lld8;

    .line 128
    .line 129
    if-eqz v1, :cond_b

    .line 130
    .line 131
    check-cast p1, Lld8;

    .line 132
    .line 133
    iget-object v1, p1, Lld8;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    const-string v1, "?"

    .line 142
    .line 143
    :cond_4
    move-object v7, v1

    .line 144
    iget-object v1, p1, Lld8;->c:[B

    .line 145
    .line 146
    invoke-static {v1}, Ljd8;->b([B)Lsc8;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    iget-object v2, p0, Lvv3;->k:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Landroid/content/Context;

    .line 155
    .line 156
    iget-object v8, p1, Lld8;->c:[B

    .line 157
    .line 158
    invoke-static {v2, v8}, Ljd8;->e(Landroid/content/Context;[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_5
    new-instance v8, Lgd8;

    .line 163
    .line 164
    const-string v9, ""

    .line 165
    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    iget-object p1, p1, Lld8;->c:[B

    .line 169
    .line 170
    const/4 v10, 0x2

    .line 171
    invoke-static {p1, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object p1, v9

    .line 177
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    if-nez v2, :cond_7

    .line 181
    .line 182
    :goto_2
    move-object v2, v8

    .line 183
    move-object v8, p1

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move-object v9, v2

    .line 186
    goto :goto_2

    .line 187
    :goto_3
    invoke-direct/range {v2 .. v9}, Lgd8;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Lcr8;

    .line 191
    .line 192
    invoke-direct {p1, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v2, p1

    .line 196
    :cond_8
    :goto_4
    if-nez v2, :cond_9

    .line 197
    .line 198
    invoke-static {v0}, Ljd8;->g(Led8;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    iget-object p1, v2, Lcr8;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lgd8;

    .line 205
    .line 206
    iget-object v1, v2, Lcr8;->i:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lsc8;

    .line 209
    .line 210
    if-nez v1, :cond_a

    .line 211
    .line 212
    invoke-static {v0}, Ljd8;->g(Led8;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    iget-object p0, p0, Lvv3;->k:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Landroid/content/Context;

    .line 219
    .line 220
    invoke-static {p0, p1}, Ljd8;->d(Landroid/content/Context;Lgd8;)V

    .line 221
    .line 222
    .line 223
    sput-object v1, Ljd8;->h:Lsc8;

    .line 224
    .line 225
    sput-object p1, Ljd8;->i:Lgd8;

    .line 226
    .line 227
    new-instance p0, Lbd8;

    .line 228
    .line 229
    iget-object p1, v1, Lsc8;->a:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-direct {p0, p1}, Lbd8;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Ljd8;->g(Led8;)V

    .line 239
    .line 240
    .line 241
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_b
    invoke-static {}, Ltu2;->e()V

    .line 245
    .line 246
    .line 247
    return-object v2
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrz3;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lvv3;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lp12;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v3, Lohb;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lqfb;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lp12;->h(Lqfb;)Lj50;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2, v4, v5}, Lp12;->d(Lqfb;Lj50;)Lj50;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v5}, Lj50;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    iget-object v5, v2, Lp12;->b:Ls70;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ls70;->c(Lj50;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v3, v1, Lrz3;->g:Ln18;

    .line 59
    .line 60
    iget-object v3, v3, Ln18;->a:Lrm1;

    .line 61
    .line 62
    invoke-virtual {v3}, Lrm1;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    new-instance v3, Lza7;

    .line 70
    .line 71
    const/16 v5, 0x13

    .line 72
    .line 73
    invoke-direct {v3, v5, v1}, Lza7;-><init>(ILrz3;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, v2, Lp12;->r:Z

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iput-boolean v4, v2, Lp12;->r:Z

    .line 82
    .line 83
    iget-object v1, v2, Lp12;->c:Lhm1;

    .line 84
    .line 85
    new-instance v5, Lyc;

    .line 86
    .line 87
    const/16 v6, 0xd

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct {v5, v2, v3, v7, v6}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    invoke-static {v1, v7, v7, v5, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    sget-object v1, Lt70;->g:Ljava/util/List;

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v5, v3

    .line 119
    check-cast v5, Lj50;

    .line 120
    .line 121
    iget-object v5, v5, Lj50;->f:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ls70;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v3, 0x0

    .line 142
    move v5, v3

    .line 143
    :cond_7
    if-ge v5, v1, :cond_f

    .line 144
    .line 145
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    check-cast v6, Lj50;

    .line 152
    .line 153
    iget-object v7, v6, Lj50;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iget-object v9, v6, Lj50;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v9}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const-string v10, "Meu {0}"

    .line 170
    .line 171
    invoke-static {v10, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v7}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v0}, Ls70;->i()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    new-instance v9, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_9

    .line 201
    .line 202
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    move-object v11, v10

    .line 207
    check-cast v11, Lj50;

    .line 208
    .line 209
    iget-object v11, v11, Lj50;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_8

    .line 216
    .line 217
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    move v8, v3

    .line 226
    :cond_a
    :goto_4
    if-ge v8, v7, :cond_7

    .line 227
    .line 228
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    add-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    move-object v11, v10

    .line 235
    check-cast v11, Lj50;

    .line 236
    .line 237
    iget-object v10, v6, Lj50;->f:Ljava/util/Map;

    .line 238
    .line 239
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_c

    .line 257
    .line 258
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Ljava/util/Map$Entry;

    .line 263
    .line 264
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v15, v11, Lj50;->f:Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-nez v14, :cond_b

    .line 277
    .line 278
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-virtual {v12, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    iget-object v10, v11, Lj50;->j:Lnp7;

    .line 291
    .line 292
    iget-boolean v10, v10, Lnp7;->a:Z

    .line 293
    .line 294
    if-nez v10, :cond_e

    .line 295
    .line 296
    const-string v10, "heroi.profundidade"

    .line 297
    .line 298
    invoke-interface {v12, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_d

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_d
    move v14, v3

    .line 306
    goto :goto_7

    .line 307
    :cond_e
    :goto_6
    move v14, v4

    .line 308
    :goto_7
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-nez v10, :cond_a

    .line 313
    .line 314
    iget-object v10, v11, Lj50;->f:Ljava/util/Map;

    .line 315
    .line 316
    invoke-static {v10, v12}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    iget-object v13, v11, Lj50;->j:Lnp7;

    .line 321
    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    const/16 v27, 0x3ffe

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    const/16 v24, 0x0

    .line 344
    .line 345
    const/16 v25, 0x0

    .line 346
    .line 347
    invoke-static/range {v13 .. v27}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    const/16 v35, 0x0

    .line 352
    .line 353
    const v36, 0x1fffddf

    .line 354
    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    const/4 v13, 0x0

    .line 358
    const/4 v14, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v27, 0x0

    .line 367
    .line 368
    const/16 v28, 0x0

    .line 369
    .line 370
    const/16 v29, 0x0

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const/16 v32, 0x0

    .line 377
    .line 378
    const/16 v33, 0x0

    .line 379
    .line 380
    const/16 v34, 0x0

    .line 381
    .line 382
    move-object/from16 v17, v10

    .line 383
    .line 384
    invoke-static/range {v11 .. v36}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v0, v10}, Ls70;->c(Lj50;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :cond_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 394
    .line 395
    return-object v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lvv3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lvv3;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lom4;

    .line 11
    .line 12
    iget-object p1, p1, Lom4;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object p0, p0, Lvv3;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_0
    sget-object v3, Lwd0;->a:Lwd0;

    .line 41
    .line 42
    invoke-static {p0, v1}, Lwd0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 59
    .line 60
    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    new-instance v3, Lww;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Lww;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v3, v2

    .line 75
    goto :goto_2

    .line 76
    :goto_1
    new-instance v3, Ld9a;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    instance-of v1, v3, Ld9a;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    move-object v2, v3

    .line 87
    :goto_3
    check-cast v2, Lww;

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-object v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, ".novapreset"

    .line 2
    .line 3
    iget-object v1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfi2;

    .line 6
    .line 7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lvv3;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    iget-object p0, p0, Lvv3;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ltr9;

    .line 17
    .line 18
    :try_start_0
    sget-object v1, Ltr9;->Companion:Lmr9;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string v2, "Preset"

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lmr9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/io/File;

    .line 40
    .line 41
    iget-object v3, p0, Ltr9;->e:Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    new-instance v2, Ljava/io/File;

    .line 58
    .line 59
    iget-object v4, p0, Ltr9;->e:Ljava/io/File;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v6, " "

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p0, p0, Ltr9;->c:Lmb6;

    .line 91
    .line 92
    sget-object v0, Lrh6;->Companion:Lcom/novaeditor/persistence/LayerDto$Companion;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/novaeditor/persistence/LayerDto$Companion;->serializer()Lue6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lue6;

    .line 99
    .line 100
    invoke-static {p1}, Ljr9;->q(Lcom/novaeditor/model/Layer;)Lrh6;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, v0, p1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v2, p0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    new-instance p1, Ld9a;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object p0, p1

    .line 121
    :goto_1
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    const-string p0, "ProjectStore"

    .line 129
    .line 130
    const-string v0, "Falha ao salvar preset"

    .line 131
    .line 132
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    :goto_2
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget v0, p0, Lvv3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lvv3;->k:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lvv3;

    .line 9
    .line 10
    iget-object p1, p0, Lvv3;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, p1

    .line 13
    check-cast v6, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lvv3;->i:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p0

    .line 18
    check-cast v5, Lrz3;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lp57;

    .line 22
    .line 23
    const/16 v3, 0x1d

    .line 24
    .line 25
    move-object v4, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lvv3;-><init>(ILk82;Lrz3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance p2, Lvv3;

    .line 32
    .line 33
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 36
    .line 37
    check-cast v1, Ltr9;

    .line 38
    .line 39
    const/16 v0, 0x1c

    .line 40
    .line 41
    invoke-direct {p2, p0, v1, v7, v0}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p2, Lvv3;->i:Ljava/lang/Object;

    .line 45
    .line 46
    return-object p2

    .line 47
    :pswitch_1
    move-object v7, p2

    .line 48
    new-instance p2, Lvv3;

    .line 49
    .line 50
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lj10;

    .line 53
    .line 54
    check-cast v1, Lj10;

    .line 55
    .line 56
    const/16 v0, 0x1b

    .line 57
    .line 58
    invoke-direct {p2, p0, v1, v7, v0}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p2, Lvv3;->i:Ljava/lang/Object;

    .line 62
    .line 63
    return-object p2

    .line 64
    :pswitch_2
    move-object v7, p2

    .line 65
    new-instance p2, Lvv3;

    .line 66
    .line 67
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lom4;

    .line 70
    .line 71
    check-cast v1, Landroid/content/Context;

    .line 72
    .line 73
    const/16 v0, 0x1a

    .line 74
    .line 75
    invoke-direct {p2, p0, v1, v7, v0}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p2, Lvv3;->i:Ljava/lang/Object;

    .line 79
    .line 80
    return-object p2

    .line 81
    :pswitch_3
    move-object v7, p2

    .line 82
    new-instance p2, Lvv3;

    .line 83
    .line 84
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ls70;

    .line 87
    .line 88
    check-cast v1, Lj50;

    .line 89
    .line 90
    const/16 v0, 0x19

    .line 91
    .line 92
    invoke-direct {p2, p0, v1, v7, v0}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p2, Lvv3;->i:Ljava/lang/Object;

    .line 96
    .line 97
    return-object p2

    .line 98
    :pswitch_4
    move-object v7, p2

    .line 99
    new-instance v3, Lvv3;

    .line 100
    .line 101
    iget-object p1, p0, Lvv3;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lp12;

    .line 104
    .line 105
    iget-object p0, p0, Lvv3;->i:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v6, p0

    .line 108
    check-cast v6, Lrz3;

    .line 109
    .line 110
    move-object v8, v1

    .line 111
    check-cast v8, Ls70;

    .line 112
    .line 113
    const/16 v4, 0x18

    .line 114
    .line 115
    move-object v5, v7

    .line 116
    move-object v7, p1

    .line 117
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(ILk82;Lrz3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :pswitch_5
    move-object v7, p2

    .line 122
    new-instance v3, Lvv3;

    .line 123
    .line 124
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v4, p1

    .line 127
    check-cast v4, Ldba;

    .line 128
    .line 129
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v5, p0

    .line 132
    check-cast v5, Lgd8;

    .line 133
    .line 134
    move-object v6, v1

    .line 135
    check-cast v6, Landroid/content/Context;

    .line 136
    .line 137
    const/16 v8, 0x17

    .line 138
    .line 139
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_6
    move-object v7, p2

    .line 144
    new-instance v3, Lvv3;

    .line 145
    .line 146
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v4, p1

    .line 149
    check-cast v4, Le48;

    .line 150
    .line 151
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v5, p0

    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    move-object v6, v1

    .line 157
    check-cast v6, Lk2a;

    .line 158
    .line 159
    const/16 v8, 0x16

    .line 160
    .line 161
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :pswitch_7
    move-object v7, p2

    .line 166
    new-instance v3, Lvv3;

    .line 167
    .line 168
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v4, p1

    .line 171
    check-cast v4, Ljava/io/File;

    .line 172
    .line 173
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v5, p0

    .line 176
    check-cast v5, Lf2a;

    .line 177
    .line 178
    move-object v6, v1

    .line 179
    check-cast v6, Le48;

    .line 180
    .line 181
    const/16 v8, 0x15

    .line 182
    .line 183
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 184
    .line 185
    .line 186
    return-object v3

    .line 187
    :pswitch_8
    move-object v7, p2

    .line 188
    new-instance p2, Lvv3;

    .line 189
    .line 190
    check-cast v1, Lxd7;

    .line 191
    .line 192
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljava/lang/String;

    .line 195
    .line 196
    const/16 v0, 0x14

    .line 197
    .line 198
    invoke-direct {p2, v1, p0, v7, v0}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/String;Lk82;I)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p2, Lvv3;->i:Ljava/lang/Object;

    .line 202
    .line 203
    return-object p2

    .line 204
    :pswitch_9
    move-object v7, p2

    .line 205
    new-instance p2, Lvv3;

    .line 206
    .line 207
    iget-object p0, p0, Lvv3;->i:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lrz3;

    .line 210
    .line 211
    check-cast v1, Lj50;

    .line 212
    .line 213
    invoke-direct {p2, p0, v1, v7}, Lvv3;-><init>(Lrz3;Lj50;Lk82;)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p2, Lvv3;->j:Ljava/lang/Object;

    .line 217
    .line 218
    return-object p2

    .line 219
    :pswitch_a
    move-object v7, p2

    .line 220
    new-instance v3, Lvv3;

    .line 221
    .line 222
    iget-object p1, p0, Lvv3;->j:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Ljava/lang/String;

    .line 225
    .line 226
    iget-object p0, p0, Lvv3;->i:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v6, p0

    .line 229
    check-cast v6, Lrz3;

    .line 230
    .line 231
    move-object v8, v1

    .line 232
    check-cast v8, Lry6;

    .line 233
    .line 234
    const/16 v4, 0x12

    .line 235
    .line 236
    move-object v5, v7

    .line 237
    move-object v7, p1

    .line 238
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(ILk82;Lrz3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object v3

    .line 242
    :pswitch_b
    move-object v7, p2

    .line 243
    new-instance v3, Lvv3;

    .line 244
    .line 245
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v4, p1

    .line 248
    check-cast v4, Lrz3;

    .line 249
    .line 250
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v5, p0

    .line 253
    check-cast v5, Lry6;

    .line 254
    .line 255
    move-object v6, v1

    .line 256
    check-cast v6, Lls7;

    .line 257
    .line 258
    const/16 v8, 0x11

    .line 259
    .line 260
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    :pswitch_c
    move-object v7, p2

    .line 265
    new-instance p2, Lvv3;

    .line 266
    .line 267
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lzd9;

    .line 270
    .line 271
    check-cast v1, Ltjb;

    .line 272
    .line 273
    const/16 v0, 0x10

    .line 274
    .line 275
    invoke-direct {p2, p0, v1, v7, v0}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 276
    .line 277
    .line 278
    iput-object p1, p2, Lvv3;->i:Ljava/lang/Object;

    .line 279
    .line 280
    return-object p2

    .line 281
    :pswitch_d
    move-object v7, p2

    .line 282
    new-instance v3, Lvv3;

    .line 283
    .line 284
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v4, p1

    .line 287
    check-cast v4, Lry6;

    .line 288
    .line 289
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v5, p0

    .line 292
    check-cast v5, Ljava/util/List;

    .line 293
    .line 294
    move-object v6, v1

    .line 295
    check-cast v6, Lfx2;

    .line 296
    .line 297
    const/16 v8, 0xf

    .line 298
    .line 299
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 300
    .line 301
    .line 302
    return-object v3

    .line 303
    :pswitch_e
    move-object v7, p2

    .line 304
    new-instance p2, Lvv3;

    .line 305
    .line 306
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lry6;

    .line 309
    .line 310
    check-cast v1, Ljava/util/List;

    .line 311
    .line 312
    const/16 v0, 0xe

    .line 313
    .line 314
    invoke-direct {p2, p0, v1, v7, v0}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 315
    .line 316
    .line 317
    iput-object p1, p2, Lvv3;->i:Ljava/lang/Object;

    .line 318
    .line 319
    return-object p2

    .line 320
    :pswitch_f
    move-object v7, p2

    .line 321
    new-instance v3, Lvv3;

    .line 322
    .line 323
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v4, p1

    .line 326
    check-cast v4, Lry6;

    .line 327
    .line 328
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v5, p0

    .line 331
    check-cast v5, Lsw6;

    .line 332
    .line 333
    move-object v6, v1

    .line 334
    check-cast v6, Landroid/graphics/RectF;

    .line 335
    .line 336
    const/16 v8, 0xd

    .line 337
    .line 338
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 339
    .line 340
    .line 341
    return-object v3

    .line 342
    :pswitch_10
    move-object v7, p2

    .line 343
    new-instance p2, Lvv3;

    .line 344
    .line 345
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lry6;

    .line 348
    .line 349
    check-cast v1, Lja6;

    .line 350
    .line 351
    const/16 v0, 0xc

    .line 352
    .line 353
    invoke-direct {p2, p0, v1, v7, v0}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 354
    .line 355
    .line 356
    iput-object p1, p2, Lvv3;->i:Ljava/lang/Object;

    .line 357
    .line 358
    return-object p2

    .line 359
    :pswitch_11
    move-object v7, p2

    .line 360
    new-instance p2, Lvv3;

    .line 361
    .line 362
    check-cast v1, Lhw6;

    .line 363
    .line 364
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Ljava/lang/String;

    .line 367
    .line 368
    const/16 v0, 0xb

    .line 369
    .line 370
    invoke-direct {p2, v1, p0, v7, v0}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/String;Lk82;I)V

    .line 371
    .line 372
    .line 373
    iput-object p1, p2, Lvv3;->i:Ljava/lang/Object;

    .line 374
    .line 375
    return-object p2

    .line 376
    :pswitch_12
    move-object v7, p2

    .line 377
    new-instance v3, Lvv3;

    .line 378
    .line 379
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v4, p1

    .line 382
    check-cast v4, Lu81;

    .line 383
    .line 384
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v5, p0

    .line 387
    check-cast v5, Ln0c;

    .line 388
    .line 389
    move-object v6, v1

    .line 390
    check-cast v6, Lha6;

    .line 391
    .line 392
    const/16 v8, 0xa

    .line 393
    .line 394
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 395
    .line 396
    .line 397
    return-object v3

    .line 398
    :pswitch_13
    move-object v7, p2

    .line 399
    new-instance p2, Lvv3;

    .line 400
    .line 401
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lbh4;

    .line 404
    .line 405
    check-cast v1, Lap1;

    .line 406
    .line 407
    const/16 v0, 0x9

    .line 408
    .line 409
    invoke-direct {p2, p0, v1, v7, v0}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 410
    .line 411
    .line 412
    iput-object p1, p2, Lvv3;->i:Ljava/lang/Object;

    .line 413
    .line 414
    return-object p2

    .line 415
    :pswitch_14
    move-object v7, p2

    .line 416
    new-instance v3, Lvv3;

    .line 417
    .line 418
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v4, p1

    .line 421
    check-cast v4, Lbh4;

    .line 422
    .line 423
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 424
    .line 425
    move-object v5, p0

    .line 426
    check-cast v5, Lo39;

    .line 427
    .line 428
    move-object v6, v1

    .line 429
    check-cast v6, Ljj9;

    .line 430
    .line 431
    const/16 v8, 0x8

    .line 432
    .line 433
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 434
    .line 435
    .line 436
    return-object v3

    .line 437
    :pswitch_15
    move-object v7, p2

    .line 438
    new-instance p2, Lvv3;

    .line 439
    .line 440
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Lbh4;

    .line 443
    .line 444
    check-cast v1, Lms;

    .line 445
    .line 446
    const/4 v0, 0x7

    .line 447
    invoke-direct {p2, p0, v1, v7, v0}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 448
    .line 449
    .line 450
    iput-object p1, p2, Lvv3;->i:Ljava/lang/Object;

    .line 451
    .line 452
    return-object p2

    .line 453
    :pswitch_16
    move-object v7, p2

    .line 454
    new-instance v3, Lvv3;

    .line 455
    .line 456
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 457
    .line 458
    move-object v4, p1

    .line 459
    check-cast v4, Lj64;

    .line 460
    .line 461
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v5, p0

    .line 464
    check-cast v5, Ljava/lang/String;

    .line 465
    .line 466
    move-object v6, v1

    .line 467
    check-cast v6, Lw54;

    .line 468
    .line 469
    const/4 v8, 0x6

    .line 470
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 471
    .line 472
    .line 473
    return-object v3

    .line 474
    :pswitch_17
    move-object v7, p2

    .line 475
    new-instance v3, Lvv3;

    .line 476
    .line 477
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v4, p1

    .line 480
    check-cast v4, Lj64;

    .line 481
    .line 482
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 483
    .line 484
    move-object v5, p0

    .line 485
    check-cast v5, Ljava/lang/String;

    .line 486
    .line 487
    move-object v6, v1

    .line 488
    check-cast v6, Ljava/lang/String;

    .line 489
    .line 490
    const/4 v8, 0x5

    .line 491
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 492
    .line 493
    .line 494
    return-object v3

    .line 495
    :pswitch_18
    move-object v7, p2

    .line 496
    new-instance v3, Lvv3;

    .line 497
    .line 498
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 499
    .line 500
    move-object v4, p1

    .line 501
    check-cast v4, Lrz3;

    .line 502
    .line 503
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v5, p0

    .line 506
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 507
    .line 508
    move-object v6, v1

    .line 509
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 510
    .line 511
    const/4 v8, 0x4

    .line 512
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 513
    .line 514
    .line 515
    return-object v3

    .line 516
    :pswitch_19
    move-object v7, p2

    .line 517
    new-instance v3, Lvv3;

    .line 518
    .line 519
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 520
    .line 521
    move-object v4, p1

    .line 522
    check-cast v4, Lrz3;

    .line 523
    .line 524
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 525
    .line 526
    move-object v5, p0

    .line 527
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 528
    .line 529
    move-object v6, v1

    .line 530
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 531
    .line 532
    const/4 v8, 0x3

    .line 533
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 534
    .line 535
    .line 536
    return-object v3

    .line 537
    :pswitch_1a
    move-object v7, p2

    .line 538
    new-instance v3, Lvv3;

    .line 539
    .line 540
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v4, p1

    .line 543
    check-cast v4, Lle0;

    .line 544
    .line 545
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v5, p0

    .line 548
    check-cast v5, Lwd0;

    .line 549
    .line 550
    move-object v6, v1

    .line 551
    check-cast v6, Landroid/content/Context;

    .line 552
    .line 553
    const/4 v8, 0x2

    .line 554
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 555
    .line 556
    .line 557
    return-object v3

    .line 558
    :pswitch_1b
    move-object v7, p2

    .line 559
    new-instance p1, Lvv3;

    .line 560
    .line 561
    iget-object p2, p0, Lvv3;->i:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p2, Lrz3;

    .line 564
    .line 565
    check-cast v1, Lor9;

    .line 566
    .line 567
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Ljava/lang/String;

    .line 570
    .line 571
    invoke-direct {p1, p2, v1, p0, v7}, Lvv3;-><init>(Lrz3;Lor9;Ljava/lang/String;Lk82;)V

    .line 572
    .line 573
    .line 574
    return-object p1

    .line 575
    :pswitch_1c
    move-object v7, p2

    .line 576
    new-instance v3, Lvv3;

    .line 577
    .line 578
    iget-object p1, p0, Lvv3;->i:Ljava/lang/Object;

    .line 579
    .line 580
    move-object v4, p1

    .line 581
    check-cast v4, Lrz3;

    .line 582
    .line 583
    iget-object p0, p0, Lvv3;->j:Ljava/lang/Object;

    .line 584
    .line 585
    move-object v5, p0

    .line 586
    check-cast v5, Ljava/lang/String;

    .line 587
    .line 588
    move-object v6, v1

    .line 589
    check-cast v6, Lcom/novaeditor/model/PuppetSilhueta;

    .line 590
    .line 591
    const/4 v8, 0x0

    .line 592
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 593
    .line 594
    .line 595
    return-object v3

    .line 596
    nop

    .line 597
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvv3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvv3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lvv3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lvv3;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lvv3;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lvv3;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lvv3;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lvv3;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lvv3;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lvv3;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lvv3;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lvv3;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lvv3;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lvv3;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lvv3;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lvv3;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lvv3;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lvv3;

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lvv3;

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lvv3;

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lvv3;

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lvv3;

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lvv3;

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lvv3;

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lvv3;

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lvv3;

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lvv3;

    .line 282
    .line 283
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lvv3;

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lvv3;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lvv3;

    .line 312
    .line 313
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    return-object v1

    .line 317
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Lvv3;

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    return-object v1

    .line 327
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvv3;->f:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-string v3, "export-nuvem-pendente.txt"

    .line 8
    .line 9
    const-string v4, "ExportNuvem"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lvv3;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lvv3;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lrz3;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lp57;

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Lp57;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lvv3;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lfi2;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lbc1;

    .line 60
    .line 61
    iget-object v3, v0, Lvv3;->j:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lj10;

    .line 64
    .line 65
    const/16 v4, 0xe

    .line 66
    .line 67
    invoke-direct {v2, v4, v3, v8}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-static {v1, v8, v8, v2, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 72
    .line 73
    .line 74
    new-instance v2, Lbc1;

    .line 75
    .line 76
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lj10;

    .line 79
    .line 80
    const/16 v4, 0xf

    .line 81
    .line 82
    invoke-direct {v2, v4, v0, v8}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v8, v8, v2, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lvv3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_3
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lfi2;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lvv3;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ls70;

    .line 105
    .line 106
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lj50;

    .line 109
    .line 110
    sget-object v2, Ljxa;->j:Ljxa;

    .line 111
    .line 112
    invoke-virtual {v1, v0, v2}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 119
    .line 120
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 121
    .line 122
    .line 123
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    new-instance v1, Lww;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    move-object v1, v8

    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    new-instance v1, Ld9a;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    instance-of v0, v1, Ld9a;

    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-object v8, v1

    .line 155
    :goto_1
    check-cast v8, Lww;

    .line 156
    .line 157
    :cond_3
    return-object v8

    .line 158
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lvv3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lvv3;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Le48;

    .line 174
    .line 175
    iget-object v1, v1, Le48;->a:Landroid/content/Context;

    .line 176
    .line 177
    iget-object v2, v0, Lvv3;->j:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lk2a;

    .line 184
    .line 185
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lk06;

    .line 188
    .line 189
    iget-object v0, v0, Lk06;->a:Ljava/lang/String;

    .line 190
    .line 191
    const-string v5, "\n"

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v6, Ljava/io/File;

    .line 203
    .line 204
    invoke-virtual {v1, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-nez v7, :cond_4

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    :cond_4
    invoke-direct {v6, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Lzu4;->f0(Ljava/io/File;)Z

    .line 218
    .line 219
    .line 220
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {v4, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v4, v0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 251
    .line 252
    .line 253
    :catchall_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Ljava/io/File;

    .line 262
    .line 263
    invoke-static {v1}, Lzu4;->f0(Ljava/io/File;)Z

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Lvv3;->j:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lf2a;

    .line 269
    .line 270
    iget-boolean v1, v1, Lf2a;->f:Z

    .line 271
    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Le48;

    .line 277
    .line 278
    iget-object v0, v0, Le48;->a:Landroid/content/Context;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    :try_start_2
    new-instance v1, Ljava/io/File;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 293
    .line 294
    .line 295
    :catchall_2
    new-instance v1, Ljava/io/File;

    .line 296
    .line 297
    invoke-virtual {v0, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-nez v2, :cond_5

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_5
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1}, Lzu4;->f0(Ljava/io/File;)Z

    .line 311
    .line 312
    .line 313
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_8
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lfi2;

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lvv3;->k:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lxd7;

    .line 326
    .line 327
    iget-object v2, v1, Lxd7;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 328
    .line 329
    iget-object v3, v1, Lxd7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 330
    .line 331
    iget-object v0, v0, Lvv3;->j:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v4, v0

    .line 334
    check-cast v4, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lvd7;

    .line 341
    .line 342
    if-eqz v0, :cond_7

    .line 343
    .line 344
    iget-object v1, v1, Lxd7;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 345
    .line 346
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    new-instance v5, Ljava/lang/Long;

    .line 351
    .line 352
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :goto_2
    move-object v8, v0

    .line 359
    goto :goto_4

    .line 360
    :cond_7
    :try_start_3
    invoke-virtual {v1, v4}, Lxd7;->e(Ljava/lang/String;)Lvd7;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-nez v0, :cond_8

    .line 365
    .line 366
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :catchall_3
    move-exception v0

    .line 371
    goto :goto_3

    .line 372
    :cond_8
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v4, v0}, Lxd7;->h(Ljava/lang/String;Lvd7;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v3, "Falha ao decodificar "

    .line 382
    .line 383
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const-string v3, "MediaRepository"

    .line 394
    .line 395
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :goto_4
    return-object v8

    .line 402
    :catch_0
    move-exception v0

    .line 403
    throw v0

    .line 404
    :pswitch_9
    iget-object v1, v0, Lvv3;->j:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lfi2;

    .line 407
    .line 408
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lrz3;

    .line 414
    .line 415
    iget-object v1, v1, Lrz3;->E1:Ls70;

    .line 416
    .line 417
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lj50;

    .line 420
    .line 421
    sget-object v2, Ljxa;->j:Ljxa;

    .line 422
    .line 423
    invoke-virtual {v1, v0, v2}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_b

    .line 428
    .line 429
    :try_start_4
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 430
    .line 431
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 432
    .line 433
    .line 434
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_9

    .line 445
    .line 446
    new-instance v1, Lww;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_9
    move-object v1, v8

    .line 453
    goto :goto_5

    .line 454
    :catchall_4
    move-exception v0

    .line 455
    new-instance v1, Ld9a;

    .line 456
    .line 457
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :goto_5
    instance-of v0, v1, Ld9a;

    .line 461
    .line 462
    if-eqz v0, :cond_a

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_a
    move-object v8, v1

    .line 466
    :goto_6
    check-cast v8, Lww;

    .line 467
    .line 468
    :cond_b
    return-object v8

    .line 469
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v0, Lvv3;->j:Ljava/lang/Object;

    .line 473
    .line 474
    move-object v10, v1

    .line 475
    check-cast v10, Ljava/lang/String;

    .line 476
    .line 477
    if-eqz v10, :cond_c

    .line 478
    .line 479
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lrz3;

    .line 482
    .line 483
    iget-object v1, v1, Lrz3;->r5:Lgu8;

    .line 484
    .line 485
    invoke-virtual {v1, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lry6;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    new-instance v9, Lb31;

    .line 496
    .line 497
    sget-object v16, Lx84;->f:Lx84;

    .line 498
    .line 499
    const-string v12, ""

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    const-string v11, ""

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    move-object/from16 v17, v16

    .line 507
    .line 508
    invoke-direct/range {v9 .. v17}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 509
    .line 510
    .line 511
    const-string v1, "shared_link"

    .line 512
    .line 513
    invoke-virtual {v0, v9, v1, v6}, Lry6;->f(Lb31;Ljava/lang/String;Z)V

    .line 514
    .line 515
    .line 516
    :cond_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Lrz3;

    .line 525
    .line 526
    invoke-virtual {v1}, Lrz3;->Kb()Lwa0;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-object v2, v0, Lvv3;->k:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Lls7;

    .line 533
    .line 534
    sget v3, Lcom/novaeditor/MainActivity;->C:I

    .line 535
    .line 536
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Lwa0;

    .line 541
    .line 542
    sget-object v4, Lwa0;->k:Lwa0;

    .line 543
    .line 544
    if-ne v3, v4, :cond_f

    .line 545
    .line 546
    if-eq v1, v4, :cond_f

    .line 547
    .line 548
    iget-object v0, v0, Lvv3;->j:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lry6;

    .line 551
    .line 552
    sget-object v3, Lx84;->f:Lx84;

    .line 553
    .line 554
    invoke-virtual {v0, v3}, Lry6;->A1(Ljava/util/List;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v3}, Lry6;->B1(Ljava/util/List;)V

    .line 558
    .line 559
    .line 560
    iput-boolean v5, v0, Lry6;->D0:Z

    .line 561
    .line 562
    invoke-virtual {v0}, Lry6;->G0()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    const-string v4, "__para-voce__"

    .line 571
    .line 572
    if-nez v3, :cond_d

    .line 573
    .line 574
    invoke-virtual {v0}, Lry6;->q0()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_d

    .line 583
    .line 584
    invoke-virtual {v0}, Lry6;->H0()Ldx6;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    if-nez v3, :cond_d

    .line 589
    .line 590
    invoke-virtual {v0}, Lry6;->o0()Lr21;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    if-nez v3, :cond_d

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_d
    iget-object v3, v0, Lry6;->K:La1b;

    .line 598
    .line 599
    if-eqz v3, :cond_e

    .line 600
    .line 601
    invoke-virtual {v3, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 602
    .line 603
    .line 604
    :cond_e
    const-string v3, ""

    .line 605
    .line 606
    iget-object v5, v0, Lry6;->j:Lgu8;

    .line 607
    .line 608
    invoke-virtual {v5, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    iget-object v3, v0, Lry6;->k:Lgu8;

    .line 612
    .line 613
    invoke-virtual {v3, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lry6;->c1()V

    .line 617
    .line 618
    .line 619
    :cond_f
    :goto_7
    invoke-interface {v2, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    sget-object v0, Ly2c;->a:Ly2c;

    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lfi2;

    .line 631
    .line 632
    sget-object v2, Lii2;->k:Lii2;

    .line 633
    .line 634
    new-instance v3, Lcg2;

    .line 635
    .line 636
    iget-object v4, v0, Lvv3;->j:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v4, Lzd9;

    .line 639
    .line 640
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Ltjb;

    .line 643
    .line 644
    invoke-direct {v3, v4, v0, v8, v6}, Lcg2;-><init>(Lzd9;Ltjb;Lk82;I)V

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v8, v2, v3, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 648
    .line 649
    .line 650
    new-instance v3, Lcg2;

    .line 651
    .line 652
    invoke-direct {v3, v4, v0, v8, v7}, Lcg2;-><init>(Lzd9;Ltjb;Lk82;I)V

    .line 653
    .line 654
    .line 655
    invoke-static {v1, v8, v2, v3, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    return-object v0

    .line 660
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    sget-object v1, Ljy9;->a:Ljy9;

    .line 664
    .line 665
    iget-object v2, v0, Lvv3;->i:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v2, Lry6;

    .line 668
    .line 669
    iget-object v2, v2, Lry6;->h:Landroid/content/Context;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    new-instance v3, Lgy9;

    .line 675
    .line 676
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    iget-object v5, v0, Lvv3;->j:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v5, Ljava/util/List;

    .line 683
    .line 684
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 685
    .line 686
    move-object v6, v0

    .line 687
    check-cast v6, Lfx2;

    .line 688
    .line 689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 690
    .line 691
    .line 692
    move-result-wide v7

    .line 693
    invoke-direct/range {v3 .. v8}, Lgy9;-><init>(Ljava/lang/String;Ljava/util/List;Lfx2;J)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v2, v3}, Ljy9;->b(Landroid/content/Context;Lgy9;)Lgy9;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :pswitch_e
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Lfi2;

    .line 704
    .line 705
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    iget-object v1, v0, Lvv3;->j:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Lry6;

    .line 711
    .line 712
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Ljava/util/List;

    .line 715
    .line 716
    :try_start_5
    iget-object v1, v1, Lry6;->s1:Ljava/io/File;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    if-eqz v2, :cond_10

    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 725
    .line 726
    .line 727
    :cond_10
    new-instance v2, Ljava/io/File;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    new-instance v4, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v3, ".tmp"

    .line 742
    .line 743
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    sget-object v3, Lry6;->t2:Lmb6;

    .line 754
    .line 755
    sget-object v4, Lb31;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 756
    .line 757
    invoke-virtual {v4}, Lcom/novaeditor/cloud/BoardResumo$Companion;->serializer()Lue6;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-static {v4}, Lsv;->p(Lue6;)Lgd0;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-virtual {v3, v4, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-static {v2, v0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-nez v0, :cond_11

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 782
    .line 783
    .line 784
    :catchall_5
    :cond_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v1, Lry6;

    .line 793
    .line 794
    iget-object v2, v0, Lvv3;->j:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Lsw6;

    .line 797
    .line 798
    iget-object v2, v2, Lsw6;->a:Landroid/graphics/Bitmap;

    .line 799
    .line 800
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Landroid/graphics/RectF;

    .line 803
    .line 804
    sget-object v3, Lry6;->Companion:Lqw6;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    const-string v1, "data:image/jpeg;base64,"

    .line 810
    .line 811
    :try_start_6
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 812
    .line 813
    const/4 v4, 0x0

    .line 814
    const/high16 v5, 0x3f800000    # 1.0f

    .line 815
    .line 816
    invoke-static {v3, v4, v5}, Lns2;->D(FFF)F

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    int-to-float v9, v9

    .line 825
    mul-float/2addr v3, v9

    .line 826
    float-to-int v3, v3

    .line 827
    iget v9, v0, Landroid/graphics/RectF;->top:F

    .line 828
    .line 829
    invoke-static {v9, v4, v5}, Lns2;->D(FFF)F

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    int-to-float v10, v10

    .line 838
    mul-float/2addr v9, v10

    .line 839
    float-to-int v9, v9

    .line 840
    iget v10, v0, Landroid/graphics/RectF;->right:F

    .line 841
    .line 842
    invoke-static {v10, v4, v5}, Lns2;->D(FFF)F

    .line 843
    .line 844
    .line 845
    move-result v10

    .line 846
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 847
    .line 848
    .line 849
    move-result v11

    .line 850
    int-to-float v11, v11

    .line 851
    mul-float/2addr v10, v11

    .line 852
    float-to-int v10, v10

    .line 853
    add-int/lit8 v11, v3, 0x1

    .line 854
    .line 855
    if-ge v10, v11, :cond_12

    .line 856
    .line 857
    move v10, v11

    .line 858
    :cond_12
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 859
    .line 860
    .line 861
    move-result v11

    .line 862
    if-le v10, v11, :cond_13

    .line 863
    .line 864
    move v10, v11

    .line 865
    :cond_13
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 866
    .line 867
    invoke-static {v0, v4, v5}, Lns2;->D(FFF)F

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    int-to-float v4, v4

    .line 876
    mul-float/2addr v0, v4

    .line 877
    float-to-int v0, v0

    .line 878
    add-int/lit8 v4, v9, 0x1

    .line 879
    .line 880
    if-ge v0, v4, :cond_14

    .line 881
    .line 882
    move v0, v4

    .line 883
    :cond_14
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-le v0, v4, :cond_15

    .line 888
    .line 889
    move v0, v4

    .line 890
    :cond_15
    add-int/lit8 v4, v10, -0x1

    .line 891
    .line 892
    if-le v3, v4, :cond_16

    .line 893
    .line 894
    goto :goto_8

    .line 895
    :cond_16
    move v4, v3

    .line 896
    :goto_8
    add-int/lit8 v11, v0, -0x1

    .line 897
    .line 898
    if-le v9, v11, :cond_17

    .line 899
    .line 900
    goto :goto_9

    .line 901
    :cond_17
    move v11, v9

    .line 902
    :goto_9
    sub-int/2addr v10, v3

    .line 903
    sub-int/2addr v0, v9

    .line 904
    invoke-static {v2, v4, v11, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    int-to-float v3, v3

    .line 924
    const/high16 v4, 0x44000000    # 512.0f

    .line 925
    .line 926
    div-float/2addr v4, v3

    .line 927
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    cmpg-float v4, v3, v5

    .line 932
    .line 933
    if-gez v4, :cond_1a

    .line 934
    .line 935
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    int-to-float v4, v4

    .line 940
    mul-float/2addr v4, v3

    .line 941
    float-to-int v4, v4

    .line 942
    if-ge v4, v6, :cond_18

    .line 943
    .line 944
    move v4, v6

    .line 945
    :cond_18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    int-to-float v5, v5

    .line 950
    mul-float/2addr v5, v3

    .line 951
    float-to-int v3, v5

    .line 952
    if-ge v3, v6, :cond_19

    .line 953
    .line 954
    move v3, v6

    .line 955
    :cond_19
    invoke-static {v0, v4, v3, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    goto :goto_a

    .line 960
    :catchall_6
    move-exception v0

    .line 961
    goto :goto_b

    .line 962
    :cond_1a
    move-object v3, v0

    .line 963
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 967
    .line 968
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 969
    .line 970
    .line 971
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 972
    .line 973
    const/16 v6, 0x52

    .line 974
    .line 975
    invoke-virtual {v3, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 976
    .line 977
    .line 978
    if-eq v3, v2, :cond_1b

    .line 979
    .line 980
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 981
    .line 982
    .line 983
    :cond_1b
    if-eq v0, v2, :cond_1c

    .line 984
    .line 985
    if-eq v0, v3, :cond_1c

    .line 986
    .line 987
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 988
    .line 989
    .line 990
    :cond_1c
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    new-instance v2, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1010
    goto :goto_c

    .line 1011
    :goto_b
    new-instance v1, Ld9a;

    .line 1012
    .line 1013
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1014
    .line 1015
    .line 1016
    move-object v0, v1

    .line 1017
    :goto_c
    nop

    .line 1018
    instance-of v1, v0, Ld9a;

    .line 1019
    .line 1020
    if-eqz v1, :cond_1d

    .line 1021
    .line 1022
    goto :goto_d

    .line 1023
    :cond_1d
    move-object v8, v0

    .line 1024
    :goto_d
    check-cast v8, Ljava/lang/String;

    .line 1025
    .line 1026
    return-object v8

    .line 1027
    :pswitch_10
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v1, Lfi2;

    .line 1030
    .line 1031
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v1, v0, Lvv3;->j:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v1, Lry6;

    .line 1037
    .line 1038
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Lja6;

    .line 1041
    .line 1042
    :try_start_7
    sget-object v2, Lry6;->Companion:Lqw6;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    new-instance v2, Ljava/io/File;

    .line 1048
    .line 1049
    iget-object v3, v1, Lry6;->h:Landroid/content/Context;

    .line 1050
    .line 1051
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    const-string v4, "library-musicas.json"

    .line 1056
    .line 1057
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v1, v1, Lry6;->b:Leu6;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    iget-object v1, v1, Leu6;->e:Lmb6;

    .line 1066
    .line 1067
    sget-object v3, Lja6;->Companion:Lia6;

    .line 1068
    .line 1069
    invoke-virtual {v3}, Lia6;->serializer()Lue6;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    check-cast v3, Lue6;

    .line 1074
    .line 1075
    invoke-virtual {v1, v3, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {v2, v0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1083
    .line 1084
    goto :goto_e

    .line 1085
    :catchall_7
    move-exception v0

    .line 1086
    new-instance v1, Ld9a;

    .line 1087
    .line 1088
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1089
    .line 1090
    .line 1091
    move-object v0, v1

    .line 1092
    :goto_e
    new-instance v1, Le9a;

    .line 1093
    .line 1094
    invoke-direct {v1, v0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    return-object v1

    .line 1098
    :pswitch_11
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v1, Lfi2;

    .line 1101
    .line 1102
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v1, v0, Lvv3;->k:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v1, Lhw6;

    .line 1108
    .line 1109
    iget-object v0, v0, Lvv3;->j:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-static {v1, v0}, Lhw6;->a(Lhw6;Ljava/lang/String;)Ljava/io/File;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    :try_start_8
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-eqz v2, :cond_1f

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v2

    .line 1127
    const-wide/16 v4, 0x0

    .line 1128
    .line 1129
    cmp-long v2, v2, v4

    .line 1130
    .line 1131
    if-gtz v2, :cond_1e

    .line 1132
    .line 1133
    goto :goto_f

    .line 1134
    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v2

    .line 1138
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v4

    .line 1142
    sub-long/2addr v2, v4

    .line 1143
    const-wide/32 v4, 0x240c8400

    .line 1144
    .line 1145
    .line 1146
    cmp-long v2, v2, v4

    .line 1147
    .line 1148
    if-lez v2, :cond_20

    .line 1149
    .line 1150
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1151
    .line 1152
    .line 1153
    :cond_1f
    :goto_f
    move-object v0, v8

    .line 1154
    goto :goto_12

    .line 1155
    :catchall_8
    move-exception v0

    .line 1156
    goto :goto_11

    .line 1157
    :cond_20
    iget-object v1, v1, Lhw6;->b:Lmb6;

    .line 1158
    .line 1159
    sget-object v2, Lgu6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Lue6;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-static {v2}, Lsv;->p(Lue6;)Lgd0;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1170
    .line 1171
    invoke-static {v0, v3}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-virtual {v1, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    move-object v1, v0

    .line 1180
    check-cast v1, Ljava/util/List;

    .line 1181
    .line 1182
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-nez v1, :cond_21

    .line 1187
    .line 1188
    goto :goto_10

    .line 1189
    :cond_21
    move-object v0, v8

    .line 1190
    :goto_10
    check-cast v0, Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1191
    .line 1192
    goto :goto_12

    .line 1193
    :goto_11
    new-instance v1, Ld9a;

    .line 1194
    .line 1195
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1196
    .line 1197
    .line 1198
    move-object v0, v1

    .line 1199
    :goto_12
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    if-eqz v1, :cond_22

    .line 1204
    .line 1205
    const-string v2, "LibraryStartCache"

    .line 1206
    .line 1207
    const-string v3, "cache de in\u00edcio ileg\u00edvel"

    .line 1208
    .line 1209
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1210
    .line 1211
    .line 1212
    :cond_22
    instance-of v1, v0, Ld9a;

    .line 1213
    .line 1214
    if-eqz v1, :cond_23

    .line 1215
    .line 1216
    goto :goto_13

    .line 1217
    :cond_23
    move-object v8, v0

    .line 1218
    :goto_13
    return-object v8

    .line 1219
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v1, Lu81;

    .line 1225
    .line 1226
    invoke-static {v1}, Lskc;->H(Lu81;)Lb21;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    iget-object v3, v0, Lvv3;->j:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v3, Ln0c;

    .line 1233
    .line 1234
    invoke-static {v3}, Lhs2;->p(Ln0c;)Ln0c;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Lha6;

    .line 1241
    .line 1242
    iget-object v4, v0, Lha6;->b:Le1a;

    .line 1243
    .line 1244
    invoke-static {v4, v3}, Lira;->x(Le1a;Ln0c;)Lue6;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    check-cast v3, Lue6;

    .line 1249
    .line 1250
    new-instance v4, Llda;

    .line 1251
    .line 1252
    invoke-direct {v4, v1}, Llda;-><init>(Ljava/io/InputStream;)V

    .line 1253
    .line 1254
    .line 1255
    const/16 v1, 0x4000

    .line 1256
    .line 1257
    new-array v1, v1, [C

    .line 1258
    .line 1259
    new-instance v9, Lzy9;

    .line 1260
    .line 1261
    invoke-direct {v9, v4, v1}, Lzy9;-><init>(Llda;[C)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v9}, Le7;->x()B

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-ne v1, v2, :cond_24

    .line 1269
    .line 1270
    invoke-virtual {v9, v2}, Le7;->g(B)B

    .line 1271
    .line 1272
    .line 1273
    sget-object v1, Ljo2;->i:Ljo2;

    .line 1274
    .line 1275
    goto :goto_14

    .line 1276
    :cond_24
    sget-object v1, Ljo2;->f:Ljo2;

    .line 1277
    .line 1278
    :goto_14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    if-eqz v1, :cond_27

    .line 1283
    .line 1284
    if-eq v1, v6, :cond_26

    .line 1285
    .line 1286
    if-eq v1, v7, :cond_25

    .line 1287
    .line 1288
    invoke-static {}, Ltu2;->e()V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_16

    .line 1292
    :cond_25
    const-string v0, "AbstractJsonLexer.determineFormat must be called beforehand."

    .line 1293
    .line 1294
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_16

    .line 1298
    :cond_26
    new-instance v1, Lnb6;

    .line 1299
    .line 1300
    invoke-direct {v1, v0, v9, v3}, Lnb6;-><init>(Lha6;Lzy9;Lue6;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_15

    .line 1304
    :cond_27
    new-instance v1, Lob6;

    .line 1305
    .line 1306
    invoke-direct {v1, v0, v9, v3}, Lob6;-><init>(Lha6;Lzy9;Lue6;)V

    .line 1307
    .line 1308
    .line 1309
    :goto_15
    new-instance v0, Lfc6;

    .line 1310
    .line 1311
    invoke-direct {v0, v1, v5}, Lfc6;-><init>(Ljava/util/Iterator;I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v0}, Lsqa;->y(Lqqa;)Lqqa;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    :goto_16
    return-object v8

    .line 1319
    :pswitch_13
    sget-object v1, Ly2c;->a:Ly2c;

    .line 1320
    .line 1321
    iget-object v2, v0, Lvv3;->i:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v2, Lfi2;

    .line 1324
    .line 1325
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v2, v0, Lvv3;->j:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v2, Lbh4;

    .line 1331
    .line 1332
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lap1;

    .line 1335
    .line 1336
    :try_start_9
    invoke-virtual {v2}, Lbh4;->o()Ljava/io/File;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    if-eqz v4, :cond_28

    .line 1345
    .line 1346
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1347
    .line 1348
    .line 1349
    goto :goto_17

    .line 1350
    :catchall_9
    move-exception v0

    .line 1351
    goto :goto_18

    .line 1352
    :cond_28
    :goto_17
    new-instance v4, Ljava/io/File;

    .line 1353
    .line 1354
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v6

    .line 1362
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    const-string v6, ".parte"

    .line 1371
    .line 1372
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v5, v2, Lbh4;->q:Lmb6;

    .line 1383
    .line 1384
    sget-object v6, Lap1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 1385
    .line 1386
    invoke-virtual {v6}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->serializer()Lue6;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v6

    .line 1390
    check-cast v6, Lue6;

    .line 1391
    .line 1392
    invoke-virtual {v5, v6, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-static {v4, v0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    if-nez v0, :cond_29

    .line 1404
    .line 1405
    invoke-static {v4, v3}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1409
    .line 1410
    .line 1411
    :cond_29
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v3

    .line 1415
    iput-wide v3, v2, Lbh4;->s:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1416
    .line 1417
    move-object v2, v1

    .line 1418
    goto :goto_19

    .line 1419
    :goto_18
    new-instance v2, Ld9a;

    .line 1420
    .line 1421
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1422
    .line 1423
    .line 1424
    :goto_19
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    if-eqz v0, :cond_2a

    .line 1429
    .line 1430
    const-string v2, "EstadoDaVitrine"

    .line 1431
    .line 1432
    const-string v3, "n\u00e3o gravei os favoritos e as pastas"

    .line 1433
    .line 1434
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1435
    .line 1436
    .line 1437
    :cond_2a
    return-object v1

    .line 1438
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v1, Lbh4;

    .line 1444
    .line 1445
    iget-object v1, v1, Lbh4;->c:Ltr9;

    .line 1446
    .line 1447
    iget-object v2, v0, Lvv3;->j:Ljava/lang/Object;

    .line 1448
    .line 1449
    move-object v3, v2

    .line 1450
    check-cast v3, Lo39;

    .line 1451
    .line 1452
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Ljj9;

    .line 1455
    .line 1456
    iget-object v4, v0, Ljj9;->b:Ljava/lang/String;

    .line 1457
    .line 1458
    const/4 v9, 0x0

    .line 1459
    const/16 v10, 0x3fe

    .line 1460
    .line 1461
    const/4 v5, 0x0

    .line 1462
    const/4 v6, 0x0

    .line 1463
    const/4 v7, 0x0

    .line 1464
    const/4 v8, 0x0

    .line 1465
    invoke-static/range {v3 .. v10}, Lo39;->a(Lo39;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ln00;Ljava/lang/Long;Ltaa;I)Lo39;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    iget-object v1, v1, Ltr9;->g:Lmb6;

    .line 1470
    .line 1471
    sget-object v2, Lo39;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 1472
    .line 1473
    invoke-virtual {v2}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Lue6;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    check-cast v2, Lue6;

    .line 1478
    .line 1479
    invoke-virtual {v1, v2, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    return-object v0

    .line 1484
    :pswitch_15
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v1, Lfi2;

    .line 1487
    .line 1488
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    iget-object v1, v0, Lvv3;->j:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v1, Lbh4;

    .line 1494
    .line 1495
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v0, Lms;

    .line 1498
    .line 1499
    :try_start_a
    invoke-virtual {v1, v0}, Lbh4;->v(Lms;)Landroid/graphics/Bitmap;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    if-eqz v0, :cond_2b

    .line 1504
    .line 1505
    sget-object v1, Lbh4;->Companion:Llg4;

    .line 1506
    .line 1507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    const/16 v1, 0x200

    .line 1511
    .line 1512
    invoke-static {v1, v0}, Llg4;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    new-instance v1, Lww;

    .line 1517
    .line 1518
    invoke-direct {v1, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1519
    .line 1520
    .line 1521
    goto :goto_1b

    .line 1522
    :catchall_a
    move-exception v0

    .line 1523
    goto :goto_1a

    .line 1524
    :cond_2b
    move-object v1, v8

    .line 1525
    goto :goto_1b

    .line 1526
    :goto_1a
    new-instance v1, Ld9a;

    .line 1527
    .line 1528
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1529
    .line 1530
    .line 1531
    :goto_1b
    instance-of v0, v1, Ld9a;

    .line 1532
    .line 1533
    if-eqz v0, :cond_2c

    .line 1534
    .line 1535
    goto :goto_1c

    .line 1536
    :cond_2c
    move-object v8, v1

    .line 1537
    :goto_1c
    return-object v8

    .line 1538
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v1, Lj64;

    .line 1544
    .line 1545
    iget-object v2, v0, Lvv3;->j:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v2, Ljava/lang/String;

    .line 1548
    .line 1549
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v0, Lw54;

    .line 1552
    .line 1553
    sget-object v3, Lj64;->Companion:Lr54;

    .line 1554
    .line 1555
    invoke-virtual {v1, v2, v0, v8}, Lj64;->v(Ljava/lang/String;Lw54;Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1559
    .line 1560
    return-object v0

    .line 1561
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v1, Lj64;

    .line 1567
    .line 1568
    iget-object v2, v0, Lvv3;->j:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v2, Ljava/lang/String;

    .line 1571
    .line 1572
    iget-object v3, v1, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 1573
    .line 1574
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v0, Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-virtual {v3, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    if-eqz v0, :cond_2d

    .line 1583
    .line 1584
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getLacoIntervaloMs()Ljava/lang/Long;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    if-eqz v0, :cond_2d

    .line 1589
    .line 1590
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v3

    .line 1594
    :goto_1d
    move-wide v11, v3

    .line 1595
    goto :goto_1e

    .line 1596
    :cond_2d
    const-wide/16 v3, 0x53

    .line 1597
    .line 1598
    goto :goto_1d

    .line 1599
    :goto_1e
    :try_start_b
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 1600
    .line 1601
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1602
    .line 1603
    .line 1604
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 1605
    .line 1606
    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1607
    .line 1608
    iget-object v1, v1, Lj64;->b:Landroid/content/Context;

    .line 1609
    .line 1610
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1618
    :try_start_c
    invoke-static {v1, v8, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1622
    :try_start_d
    invoke-static {v1, v8}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1623
    .line 1624
    .line 1625
    if-nez v0, :cond_2e

    .line 1626
    .line 1627
    :goto_1f
    move-object v9, v8

    .line 1628
    goto :goto_23

    .line 1629
    :cond_2e
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1630
    .line 1631
    .line 1632
    move-result v1

    .line 1633
    if-lez v1, :cond_2f

    .line 1634
    .line 1635
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    div-int/2addr v2, v1

    .line 1640
    goto :goto_20

    .line 1641
    :catchall_b
    move-exception v0

    .line 1642
    goto :goto_22

    .line 1643
    :cond_2f
    move v2, v5

    .line 1644
    :goto_20
    if-ge v2, v7, :cond_30

    .line 1645
    .line 1646
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_1f

    .line 1650
    :cond_30
    invoke-static {v5, v2}, Lns2;->r0(II)Lf26;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    new-instance v10, Ljava/util/ArrayList;

    .line 1655
    .line 1656
    const/16 v3, 0xa

    .line 1657
    .line 1658
    invoke-static {v2, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1659
    .line 1660
    .line 1661
    move-result v3

    .line 1662
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    :goto_21
    move-object v3, v2

    .line 1670
    check-cast v3, Le26;

    .line 1671
    .line 1672
    iget-boolean v3, v3, Le26;->j:Z

    .line 1673
    .line 1674
    if-eqz v3, :cond_31

    .line 1675
    .line 1676
    move-object v3, v2

    .line 1677
    check-cast v3, Le26;

    .line 1678
    .line 1679
    invoke-virtual {v3}, Le26;->nextInt()I

    .line 1680
    .line 1681
    .line 1682
    move-result v3

    .line 1683
    mul-int/2addr v3, v1

    .line 1684
    invoke-static {v0, v3, v5, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    goto :goto_21

    .line 1692
    :cond_31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1693
    .line 1694
    .line 1695
    new-instance v9, Lw54;

    .line 1696
    .line 1697
    const/4 v14, 0x0

    .line 1698
    const/16 v15, 0xc

    .line 1699
    .line 1700
    const/4 v13, 0x0

    .line 1701
    invoke-direct/range {v9 .. v15}, Lw54;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1702
    .line 1703
    .line 1704
    goto :goto_23

    .line 1705
    :catchall_c
    move-exception v0

    .line 1706
    move-object v2, v0

    .line 1707
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 1708
    :catchall_d
    move-exception v0

    .line 1709
    :try_start_f
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1710
    .line 1711
    .line 1712
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1713
    :goto_22
    new-instance v9, Ld9a;

    .line 1714
    .line 1715
    invoke-direct {v9, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1716
    .line 1717
    .line 1718
    :goto_23
    instance-of v0, v9, Ld9a;

    .line 1719
    .line 1720
    if-eqz v0, :cond_32

    .line 1721
    .line 1722
    goto :goto_24

    .line 1723
    :cond_32
    move-object v8, v9

    .line 1724
    :goto_24
    check-cast v8, Lw54;

    .line 1725
    .line 1726
    return-object v8

    .line 1727
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v1, Lrz3;

    .line 1733
    .line 1734
    iget-object v2, v0, Lvv3;->j:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 1737
    .line 1738
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    new-instance v3, Ljava/util/ArrayList;

    .line 1743
    .line 1744
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    :cond_33
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    if-eqz v4, :cond_34

    .line 1756
    .line 1757
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v4

    .line 1761
    instance-of v6, v4, Lcom/novaeditor/effects/PointParam;

    .line 1762
    .line 1763
    if-eqz v6, :cond_33

    .line 1764
    .line 1765
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    goto :goto_25

    .line 1769
    :cond_34
    new-instance v2, Ljava/util/ArrayList;

    .line 1770
    .line 1771
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1775
    .line 1776
    .line 1777
    move-result v4

    .line 1778
    move v6, v5

    .line 1779
    :cond_35
    :goto_26
    if-ge v6, v4, :cond_36

    .line 1780
    .line 1781
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v7

    .line 1785
    add-int/lit8 v6, v6, 0x1

    .line 1786
    .line 1787
    move-object v8, v7

    .line 1788
    check-cast v8, Lcom/novaeditor/effects/PointParam;

    .line 1789
    .line 1790
    invoke-virtual {v8}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v8

    .line 1794
    if-nez v8, :cond_35

    .line 1795
    .line 1796
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    goto :goto_26

    .line 1800
    :cond_36
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 1803
    .line 1804
    new-instance v3, Ljava/util/ArrayList;

    .line 1805
    .line 1806
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1810
    .line 1811
    .line 1812
    move-result v4

    .line 1813
    :cond_37
    :goto_27
    if-ge v5, v4, :cond_38

    .line 1814
    .line 1815
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v6

    .line 1819
    add-int/lit8 v5, v5, 0x1

    .line 1820
    .line 1821
    check-cast v6, Lcom/novaeditor/effects/PointParam;

    .line 1822
    .line 1823
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v6

    .line 1827
    invoke-virtual {v0, v6}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    if-eqz v6, :cond_37

    .line 1832
    .line 1833
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    goto :goto_27

    .line 1837
    :cond_38
    iget-object v0, v1, Lrz3;->a6:Lgu8;

    .line 1838
    .line 1839
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1843
    .line 1844
    return-object v0

    .line 1845
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v1, Lrz3;

    .line 1851
    .line 1852
    iget-object v2, v0, Lvv3;->j:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 1855
    .line 1856
    if-eqz v2, :cond_39

    .line 1857
    .line 1858
    goto :goto_28

    .line 1859
    :cond_39
    move-object v2, v8

    .line 1860
    :goto_28
    if-eqz v2, :cond_3a

    .line 1861
    .line 1862
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 1865
    .line 1866
    instance-of v3, v0, Lcom/novaeditor/effects/PointParam;

    .line 1867
    .line 1868
    if-eqz v3, :cond_3a

    .line 1869
    .line 1870
    check-cast v0, Lcom/novaeditor/effects/PointParam;

    .line 1871
    .line 1872
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    if-nez v0, :cond_3a

    .line 1877
    .line 1878
    move-object v8, v2

    .line 1879
    :cond_3a
    invoke-virtual {v1, v8}, Lrz3;->qj(Lcom/novaeditor/model/Animated;)V

    .line 1880
    .line 1881
    .line 1882
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1883
    .line 1884
    return-object v0

    .line 1885
    :pswitch_1a
    iget-object v1, v0, Lvv3;->k:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v1, Landroid/content/Context;

    .line 1888
    .line 1889
    iget-object v2, v0, Lvv3;->j:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v2, Lwd0;

    .line 1892
    .line 1893
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    iget-object v0, v0, Lvv3;->i:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v0, Lle0;

    .line 1899
    .line 1900
    iget-object v0, v0, Lle0;->a:Lje0;

    .line 1901
    .line 1902
    instance-of v3, v0, Lie0;

    .line 1903
    .line 1904
    const-string v4, "conferido_em"

    .line 1905
    .line 1906
    const-string v6, "nova_arte_dos_temas"

    .line 1907
    .line 1908
    if-eqz v3, :cond_3e

    .line 1909
    .line 1910
    check-cast v0, Lie0;

    .line 1911
    .line 1912
    iget-object v3, v0, Lie0;->a:Ljava/lang/String;

    .line 1913
    .line 1914
    iget-object v0, v0, Lie0;->b:[B

    .line 1915
    .line 1916
    sget-object v7, Lwd0;->a:Lwd0;

    .line 1917
    .line 1918
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v7

    .line 1922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v1}, Lwd0;->h(Landroid/content/Context;)Ljava/io/File;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    new-instance v9, Ljava/io/File;

    .line 1936
    .line 1937
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v10

    .line 1941
    const-string v11, "arte-dos-temas.nova"

    .line 1942
    .line 1943
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-static {v9}, Lzu4;->f0(Ljava/io/File;)Z

    .line 1947
    .line 1948
    .line 1949
    new-instance v10, Lmc0;

    .line 1950
    .line 1951
    const/4 v11, 0x4

    .line 1952
    invoke-direct {v10, v11}, Lmc0;-><init>(I)V

    .line 1953
    .line 1954
    .line 1955
    invoke-static {v0, v9, v10}, Lwd0;->a([BLjava/io/File;Ly95;)I

    .line 1956
    .line 1957
    .line 1958
    move-result v0

    .line 1959
    if-gtz v0, :cond_3b

    .line 1960
    .line 1961
    invoke-static {v9}, Lzu4;->f0(Ljava/io/File;)Z

    .line 1962
    .line 1963
    .line 1964
    goto :goto_29

    .line 1965
    :cond_3b
    new-instance v10, Ljava/io/File;

    .line 1966
    .line 1967
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v11

    .line 1971
    const-string v12, "arte-dos-temas.velha"

    .line 1972
    .line 1973
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    invoke-static {v10}, Lzu4;->f0(Ljava/io/File;)Z

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1980
    .line 1981
    .line 1982
    move-result v11

    .line 1983
    if-eqz v11, :cond_3c

    .line 1984
    .line 1985
    invoke-virtual {v2, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v11

    .line 1989
    if-nez v11, :cond_3c

    .line 1990
    .line 1991
    invoke-static {v2}, Lzu4;->f0(Ljava/io/File;)Z

    .line 1992
    .line 1993
    .line 1994
    :cond_3c
    invoke-virtual {v9, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v2

    .line 1998
    if-nez v2, :cond_3d

    .line 1999
    .line 2000
    const-string v0, "ArteDosTemas"

    .line 2001
    .line 2002
    const-string v1, "n\u00e3o consegui p\u00f4r a arte nova no lugar"

    .line 2003
    .line 2004
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2005
    .line 2006
    .line 2007
    invoke-static {v9}, Lzu4;->f0(Ljava/io/File;)Z

    .line 2008
    .line 2009
    .line 2010
    goto :goto_29

    .line 2011
    :cond_3d
    invoke-static {v10}, Lzu4;->f0(Ljava/io/File;)Z

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    const-string v2, "versao"

    .line 2023
    .line 2024
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v1

    .line 2028
    invoke-interface {v1, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2033
    .line 2034
    .line 2035
    invoke-static {}, Lwd0;->c()V

    .line 2036
    .line 2037
    .line 2038
    move v5, v0

    .line 2039
    :goto_29
    invoke-static {v5}, Llic;->v(I)Ljava/lang/Integer;

    .line 2040
    .line 2041
    .line 2042
    goto :goto_2a

    .line 2043
    :cond_3e
    sget-object v3, Lhe0;->a:Lhe0;

    .line 2044
    .line 2045
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v0

    .line 2049
    if-eqz v0, :cond_3f

    .line 2050
    .line 2051
    sget-object v0, Lwd0;->a:Lwd0;

    .line 2052
    .line 2053
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2054
    .line 2055
    .line 2056
    move-result-wide v7

    .line 2057
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2076
    .line 2077
    .line 2078
    :goto_2a
    sget-object v8, Ly2c;->a:Ly2c;

    .line 2079
    .line 2080
    goto :goto_2b

    .line 2081
    :cond_3f
    invoke-static {}, Ltu2;->e()V

    .line 2082
    .line 2083
    .line 2084
    :goto_2b
    return-object v8

    .line 2085
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    iget-object v1, v0, Lvv3;->i:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v1, Lrz3;

    .line 2091
    .line 2092
    iget-object v2, v1, Lrz3;->d:Ltr9;

    .line 2093
    .line 2094
    iget-object v3, v0, Lvv3;->k:Ljava/lang/Object;

    .line 2095
    .line 2096
    check-cast v3, Lor9;

    .line 2097
    .line 2098
    iget-object v0, v0, Lvv3;->j:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v0, Ljava/lang/String;

    .line 2101
    .line 2102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2109
    .line 2110
    .line 2111
    iget-object v4, v3, Lor9;->e:Ljava/io/File;

    .line 2112
    .line 2113
    if-eqz v4, :cond_40

    .line 2114
    .line 2115
    :try_start_10
    invoke-virtual {v2, v0}, Ltr9;->E(Ljava/lang/String;)Ljava/io/File;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    invoke-static {v4, v0}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 2120
    .line 2121
    .line 2122
    :catchall_e
    :cond_40
    iget-object v0, v1, Lrz3;->d:Ltr9;

    .line 2123
    .line 2124
    invoke-virtual {v0, v3}, Ltr9;->a(Lor9;)V

    .line 2125
    .line 2126
    .line 2127
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2128
    .line 2129
    return-object v0

    .line 2130
    :pswitch_1c
    sget-object v1, Ly2c;->a:Ly2c;

    .line 2131
    .line 2132
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2133
    .line 2134
    .line 2135
    iget-object v3, v0, Lvv3;->i:Ljava/lang/Object;

    .line 2136
    .line 2137
    check-cast v3, Lrz3;

    .line 2138
    .line 2139
    iget-object v3, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2140
    .line 2141
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v3

    .line 2145
    iget-object v4, v0, Lvv3;->j:Ljava/lang/Object;

    .line 2146
    .line 2147
    check-cast v4, Ljava/lang/String;

    .line 2148
    .line 2149
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    if-nez v3, :cond_41

    .line 2154
    .line 2155
    goto/16 :goto_2e

    .line 2156
    .line 2157
    :cond_41
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v4

    .line 2161
    if-nez v4, :cond_42

    .line 2162
    .line 2163
    goto/16 :goto_2e

    .line 2164
    .line 2165
    :cond_42
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getModoDaMalha()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v9

    .line 2169
    sget-object v10, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2170
    .line 2171
    if-eq v9, v10, :cond_43

    .line 2172
    .line 2173
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v3

    .line 2177
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Group;

    .line 2178
    .line 2179
    if-nez v3, :cond_43

    .line 2180
    .line 2181
    goto/16 :goto_2e

    .line 2182
    .line 2183
    :cond_43
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getSilhueta()Lcom/novaeditor/model/PuppetSilhueta;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v3

    .line 2187
    if-eqz v3, :cond_47

    .line 2188
    .line 2189
    iget-object v4, v0, Lvv3;->k:Ljava/lang/Object;

    .line 2190
    .line 2191
    check-cast v4, Lcom/novaeditor/model/PuppetSilhueta;

    .line 2192
    .line 2193
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/PuppetSilhueta;->substitui(Lcom/novaeditor/model/PuppetSilhueta;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v4

    .line 2197
    if-nez v4, :cond_47

    .line 2198
    .line 2199
    iget-object v4, v0, Lvv3;->i:Ljava/lang/Object;

    .line 2200
    .line 2201
    check-cast v4, Lrz3;

    .line 2202
    .line 2203
    iget-object v9, v4, Lrz3;->u4:Lz91;

    .line 2204
    .line 2205
    iget-boolean v9, v9, Lz91;->b:Z

    .line 2206
    .line 2207
    if-nez v9, :cond_44

    .line 2208
    .line 2209
    iget-object v4, v4, Lrz3;->u4:Lz91;

    .line 2210
    .line 2211
    iget-object v4, v4, Lz91;->i:Lw91;

    .line 2212
    .line 2213
    if-eqz v4, :cond_47

    .line 2214
    .line 2215
    :cond_44
    iget-object v2, v0, Lvv3;->i:Ljava/lang/Object;

    .line 2216
    .line 2217
    check-cast v2, Lrz3;

    .line 2218
    .line 2219
    iget-object v2, v2, Lrz3;->j6:Ljava/util/HashMap;

    .line 2220
    .line 2221
    iget-object v4, v0, Lvv3;->j:Ljava/lang/Object;

    .line 2222
    .line 2223
    check-cast v4, Ljava/lang/String;

    .line 2224
    .line 2225
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 2230
    .line 2231
    if-eqz v2, :cond_46

    .line 2232
    .line 2233
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSilhueta;->getLargura()I

    .line 2234
    .line 2235
    .line 2236
    move-result v4

    .line 2237
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetSilhueta;->getLargura()I

    .line 2238
    .line 2239
    .line 2240
    move-result v6

    .line 2241
    if-ne v4, v6, :cond_45

    .line 2242
    .line 2243
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSilhueta;->getAltura()I

    .line 2244
    .line 2245
    .line 2246
    move-result v4

    .line 2247
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetSilhueta;->getAltura()I

    .line 2248
    .line 2249
    .line 2250
    move-result v6

    .line 2251
    if-ne v4, v6, :cond_45

    .line 2252
    .line 2253
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 2254
    .line 2255
    .line 2256
    move-result v4

    .line 2257
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 2258
    .line 2259
    .line 2260
    move-result v6

    .line 2261
    cmpg-float v4, v4, v6

    .line 2262
    .line 2263
    if-nez v4, :cond_45

    .line 2264
    .line 2265
    goto :goto_2c

    .line 2266
    :cond_45
    move-object v2, v8

    .line 2267
    :goto_2c
    if-eqz v2, :cond_46

    .line 2268
    .line 2269
    move-object v3, v2

    .line 2270
    :cond_46
    iget-object v2, v0, Lvv3;->k:Ljava/lang/Object;

    .line 2271
    .line 2272
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 2273
    .line 2274
    invoke-static {v3, v2, v5, v7, v8}, Lcom/novaeditor/model/PuppetSilhueta;->crescidaCom$default(Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/PuppetSilhueta;IILjava/lang/Object;)Lcom/novaeditor/model/PuppetSilhueta;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v2

    .line 2278
    if-eqz v2, :cond_4b

    .line 2279
    .line 2280
    iget-object v3, v0, Lvv3;->i:Ljava/lang/Object;

    .line 2281
    .line 2282
    check-cast v3, Lrz3;

    .line 2283
    .line 2284
    iget-object v0, v0, Lvv3;->j:Ljava/lang/Object;

    .line 2285
    .line 2286
    check-cast v0, Ljava/lang/String;

    .line 2287
    .line 2288
    iget-object v3, v3, Lrz3;->j6:Ljava/util/HashMap;

    .line 2289
    .line 2290
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    goto :goto_2e

    .line 2294
    :cond_47
    iget-object v4, v0, Lvv3;->k:Ljava/lang/Object;

    .line 2295
    .line 2296
    check-cast v4, Lcom/novaeditor/model/PuppetSilhueta;

    .line 2297
    .line 2298
    if-eqz v3, :cond_4a

    .line 2299
    .line 2300
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/PuppetSilhueta;->substitui(Lcom/novaeditor/model/PuppetSilhueta;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v5

    .line 2304
    if-eqz v5, :cond_48

    .line 2305
    .line 2306
    goto :goto_2d

    .line 2307
    :cond_48
    invoke-virtual {v3, v4, v6}, Lcom/novaeditor/model/PuppetSilhueta;->crescidaCom(Lcom/novaeditor/model/PuppetSilhueta;I)Lcom/novaeditor/model/PuppetSilhueta;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v3

    .line 2311
    if-nez v3, :cond_49

    .line 2312
    .line 2313
    goto :goto_2e

    .line 2314
    :cond_49
    move-object v4, v3

    .line 2315
    :cond_4a
    :goto_2d
    iget-object v3, v0, Lvv3;->i:Ljava/lang/Object;

    .line 2316
    .line 2317
    check-cast v3, Lrz3;

    .line 2318
    .line 2319
    iget-object v3, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2320
    .line 2321
    iget-object v5, v0, Lvv3;->j:Ljava/lang/Object;

    .line 2322
    .line 2323
    check-cast v5, Ljava/lang/String;

    .line 2324
    .line 2325
    new-instance v7, Lr93;

    .line 2326
    .line 2327
    invoke-direct {v7, v2, v5, v4}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v3, v6, v8, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    iget-object v2, v0, Lvv3;->i:Ljava/lang/Object;

    .line 2337
    .line 2338
    check-cast v2, Lrz3;

    .line 2339
    .line 2340
    invoke-virtual {v2, v6}, Lrz3;->vi(Z)V

    .line 2341
    .line 2342
    .line 2343
    iget-object v2, v0, Lvv3;->i:Ljava/lang/Object;

    .line 2344
    .line 2345
    check-cast v2, Lrz3;

    .line 2346
    .line 2347
    iget-object v2, v2, Lrz3;->p:Ldu8;

    .line 2348
    .line 2349
    invoke-virtual {v2}, Ldu8;->h()I

    .line 2350
    .line 2351
    .line 2352
    move-result v2

    .line 2353
    iget-object v3, v0, Lvv3;->i:Ljava/lang/Object;

    .line 2354
    .line 2355
    check-cast v3, Lrz3;

    .line 2356
    .line 2357
    add-int/2addr v2, v6

    .line 2358
    invoke-virtual {v3, v2}, Lrz3;->Bj(I)V

    .line 2359
    .line 2360
    .line 2361
    iget-object v0, v0, Lvv3;->i:Ljava/lang/Object;

    .line 2362
    .line 2363
    check-cast v0, Lrz3;

    .line 2364
    .line 2365
    iget-object v0, v0, Lrz3;->t:Lin;

    .line 2366
    .line 2367
    if-eqz v0, :cond_4b

    .line 2368
    .line 2369
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    :cond_4b
    :goto_2e
    return-object v1

    .line 2373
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
