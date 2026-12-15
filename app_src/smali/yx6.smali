.class public final Lyx6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:[J

.field public i:I

.field public j:I

.field public k:J

.field public l:I

.field public final synthetic m:Lry6;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Ll97;


# direct methods
.method public constructor <init>(Lry6;Ljava/util/ArrayList;Ll97;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyx6;->m:Lry6;

    .line 2
    .line 3
    iput-object p2, p0, Lyx6;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lyx6;->o:Ll97;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance p1, Lyx6;

    .line 2
    .line 3
    iget-object v0, p0, Lyx6;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lyx6;->o:Ll97;

    .line 6
    .line 7
    iget-object p0, p0, Lyx6;->m:Lry6;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lyx6;-><init>(Lry6;Ljava/util/ArrayList;Ll97;Lk82;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyx6;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyx6;->l:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lyx6;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    iget-object v8, v0, Lyx6;->m:Lry6;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Lgi2;->f:Lgi2;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    if-eq v1, v9, :cond_3

    .line 22
    .line 23
    if-eq v1, v7, :cond_1

    .line 24
    .line 25
    if-ne v1, v6, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v10

    .line 40
    :cond_1
    iget v1, v0, Lyx6;->j:I

    .line 41
    .line 42
    iget v12, v0, Lyx6;->i:I

    .line 43
    .line 44
    iget-object v13, v0, Lyx6;->f:[J

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v4, p1

    .line 50
    .line 51
    :cond_2
    move-object v15, v13

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget-wide v12, v0, Lyx6;->k:J

    .line 54
    .line 55
    iget v1, v0, Lyx6;->j:I

    .line 56
    .line 57
    iget v14, v0, Lyx6;->i:I

    .line 58
    .line 59
    iget-object v15, v0, Lyx6;->f:[J

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    new-array v12, v1, [J

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    aput-wide v4, v12, v13

    .line 73
    .line 74
    const-wide/16 v14, 0x7d0

    .line 75
    .line 76
    aput-wide v14, v12, v9

    .line 77
    .line 78
    const-wide/16 v14, 0x1770

    .line 79
    .line 80
    aput-wide v14, v12, v7

    .line 81
    .line 82
    const-wide/16 v14, 0x4e20

    .line 83
    .line 84
    aput-wide v14, v12, v6

    .line 85
    .line 86
    move-object v15, v12

    .line 87
    move v14, v13

    .line 88
    move-object v12, v10

    .line 89
    :goto_0
    if-ge v14, v1, :cond_b

    .line 90
    .line 91
    aget-wide v12, v15, v14

    .line 92
    .line 93
    cmp-long v16, v12, v4

    .line 94
    .line 95
    if-lez v16, :cond_5

    .line 96
    .line 97
    iput-object v15, v0, Lyx6;->f:[J

    .line 98
    .line 99
    iput v14, v0, Lyx6;->i:I

    .line 100
    .line 101
    iput v1, v0, Lyx6;->j:I

    .line 102
    .line 103
    iput-wide v12, v0, Lyx6;->k:J

    .line 104
    .line 105
    iput v9, v0, Lyx6;->l:I

    .line 106
    .line 107
    invoke-static {v12, v13, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-ne v4, v11, :cond_5

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_5
    :goto_1
    move-wide v4, v12

    .line 116
    move v12, v14

    .line 117
    move-object v13, v15

    .line 118
    iget-object v14, v8, Lry6;->b:Leu6;

    .line 119
    .line 120
    iput-object v13, v0, Lyx6;->f:[J

    .line 121
    .line 122
    iput v12, v0, Lyx6;->i:I

    .line 123
    .line 124
    iput v1, v0, Lyx6;->j:I

    .line 125
    .line 126
    iput-wide v4, v0, Lyx6;->k:J

    .line 127
    .line 128
    iput v7, v0, Lyx6;->l:I

    .line 129
    .line 130
    invoke-virtual {v14, v3, v0}, Leu6;->t(Ljava/util/List;Ll82;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-ne v4, v11, :cond_2

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :goto_2
    instance-of v5, v4, Lzu6;

    .line 138
    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    check-cast v4, Lzu6;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object v4, v10

    .line 145
    :goto_3
    if-eqz v4, :cond_8

    .line 146
    .line 147
    iget-object v4, v4, Lzu6;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Ljava/util/List;

    .line 150
    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    const/16 v5, 0xa

    .line 154
    .line 155
    invoke-static {v4, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v5}, Lia7;->b0(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/16 v13, 0x10

    .line 164
    .line 165
    if-ge v5, v13, :cond_7

    .line 166
    .line 167
    move v5, v13

    .line 168
    :cond_7
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-direct {v13, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move-object v14, v5

    .line 188
    check-cast v14, Lgu6;

    .line 189
    .line 190
    iget-object v14, v14, Lgu6;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v13, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    move-object v13, v10

    .line 197
    :cond_9
    if-nez v13, :cond_a

    .line 198
    .line 199
    add-int/lit8 v14, v12, 0x1

    .line 200
    .line 201
    move-object v12, v13

    .line 202
    const-wide/16 v4, 0x0

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_a
    move-object v12, v13

    .line 206
    :cond_b
    if-nez v12, :cond_c

    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_c
    iput-object v10, v0, Lyx6;->f:[J

    .line 210
    .line 211
    iput v6, v0, Lyx6;->l:I

    .line 212
    .line 213
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 214
    .line 215
    invoke-virtual {v8, v3, v12, v0}, Lry6;->Z(Ljava/util/List;Ljava/util/LinkedHashMap;Ll82;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v11, :cond_d

    .line 220
    .line 221
    :goto_5
    return-object v11

    .line 222
    :cond_d
    :goto_6
    check-cast v1, Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_f

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lgu6;

    .line 245
    .line 246
    invoke-virtual {v8, v3}, Lry6;->O0(Lgu6;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-eqz v4, :cond_e

    .line 251
    .line 252
    iget-object v5, v8, Lry6;->d2:Ljava/util/concurrent/ConcurrentHashMap;

    .line 253
    .line 254
    iget-object v3, v3, Lgu6;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_f
    iget-object v0, v0, Lyx6;->o:Ll97;

    .line 261
    .line 262
    invoke-static {v8, v0}, Lry6;->S(Lry6;Ll97;)V

    .line 263
    .line 264
    .line 265
    return-object v2
.end method
