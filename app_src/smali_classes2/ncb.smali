.class public final Lncb;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:F

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lls7;

.field public final synthetic o:J

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;


# direct methods
.method public constructor <init>(FFLls7;JLls7;Lls7;Lls7;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput p1, p0, Lncb;->l:F

    .line 2
    .line 3
    iput p2, p0, Lncb;->m:F

    .line 4
    .line 5
    iput-object p3, p0, Lncb;->n:Lls7;

    .line 6
    .line 7
    iput-wide p4, p0, Lncb;->o:J

    .line 8
    .line 9
    iput-object p6, p0, Lncb;->p:Lls7;

    .line 10
    .line 11
    iput-object p7, p0, Lncb;->q:Lls7;

    .line 12
    .line 13
    iput-object p8, p0, Lncb;->r:Lls7;

    .line 14
    .line 15
    iput-object p9, p0, Lncb;->s:Lls7;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lc9a;-><init>(ILk82;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final m(Lcr;Lls7;FFJLls7;Lls7;F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-eq p0, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ly95;

    .line 21
    .line 22
    invoke-static {p8, p2, p3, v1, v0}, Lu5b;->g(FFFFF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    long-to-float p2, p4

    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-long p1, p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-interface {p6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ly95;

    .line 46
    .line 47
    invoke-static {p8, p2, p3, v1, v0}, Lu5b;->g(FFFFF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    long-to-float p2, p4

    .line 52
    mul-float/2addr p1, p2

    .line 53
    float-to-long p1, p1

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ly95;

    .line 67
    .line 68
    invoke-static {p8, p2, p3, v1, v0}, Lu5b;->g(FFFFF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    long-to-float p2, p4

    .line 73
    mul-float/2addr p1, p2

    .line 74
    float-to-long p1, p1

    .line 75
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    new-instance v0, Lncb;

    .line 2
    .line 3
    iget-object v8, p0, Lncb;->r:Lls7;

    .line 4
    .line 5
    iget-object v9, p0, Lncb;->s:Lls7;

    .line 6
    .line 7
    iget v1, p0, Lncb;->l:F

    .line 8
    .line 9
    iget v2, p0, Lncb;->m:F

    .line 10
    .line 11
    iget-object v3, p0, Lncb;->n:Lls7;

    .line 12
    .line 13
    iget-wide v4, p0, Lncb;->o:J

    .line 14
    .line 15
    iget-object v6, p0, Lncb;->p:Lls7;

    .line 16
    .line 17
    iget-object v7, p0, Lncb;->q:Lls7;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lncb;-><init>(FFLls7;JLls7;Lls7;Lls7;Lls7;Lk82;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lncb;->k:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lncb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lncb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lncb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lncb;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Lncb;->j:I

    .line 8
    .line 9
    iget v3, v0, Lncb;->l:F

    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_1

    .line 21
    .line 22
    if-ne v2, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v7

    .line 35
    :cond_1
    iget v2, v0, Lncb;->i:F

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v6, p1

    .line 41
    .line 42
    :cond_2
    move v12, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lm5b;->m:Ln5b;

    .line 48
    .line 49
    iget-wide v9, v2, Ln5b;->F:J

    .line 50
    .line 51
    shr-long/2addr v9, v4

    .line 52
    long-to-int v2, v9

    .line 53
    int-to-float v2, v2

    .line 54
    const/high16 v9, 0x40000000    # 2.0f

    .line 55
    .line 56
    mul-float/2addr v9, v3

    .line 57
    sub-float/2addr v2, v9

    .line 58
    const/high16 v9, 0x3f800000    # 1.0f

    .line 59
    .line 60
    cmpg-float v10, v2, v9

    .line 61
    .line 62
    if-gez v10, :cond_4

    .line 63
    .line 64
    move v2, v9

    .line 65
    :cond_4
    iput-object v1, v0, Lncb;->k:Ljava/lang/Object;

    .line 66
    .line 67
    iput v2, v0, Lncb;->i:F

    .line 68
    .line 69
    iput v6, v0, Lncb;->j:I

    .line 70
    .line 71
    const/4 v6, 0x3

    .line 72
    invoke-static {v1, v0, v6}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-ne v6, v8, :cond_2

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :goto_0
    check-cast v6, Lvd9;

    .line 81
    .line 82
    iget-wide v9, v6, Lvd9;->c:J

    .line 83
    .line 84
    shr-long/2addr v9, v4

    .line 85
    long-to-int v2, v9

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    iget-object v2, v0, Lncb;->n:Lls7;

    .line 91
    .line 92
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    iget-wide v13, v0, Lncb;->o:J

    .line 103
    .line 104
    const-wide/16 v15, 0x0

    .line 105
    .line 106
    cmp-long v2, v13, v15

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    if-gtz v2, :cond_5

    .line 110
    .line 111
    move v2, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    long-to-float v2, v9

    .line 114
    long-to-float v9, v13

    .line 115
    div-float/2addr v2, v9

    .line 116
    mul-float/2addr v2, v12

    .line 117
    :goto_1
    add-float/2addr v2, v3

    .line 118
    iget-object v9, v0, Lncb;->p:Lls7;

    .line 119
    .line 120
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    cmp-long v11, v13, v15

    .line 131
    .line 132
    if-gtz v11, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    long-to-float v4, v9

    .line 136
    long-to-float v9, v13

    .line 137
    div-float/2addr v4, v9

    .line 138
    mul-float/2addr v4, v12

    .line 139
    :goto_2
    add-float/2addr v3, v4

    .line 140
    cmpg-float v4, v17, v2

    .line 141
    .line 142
    sget-object v9, Lcr;->j:Lcr;

    .line 143
    .line 144
    sget-object v10, Lcr;->f:Lcr;

    .line 145
    .line 146
    iget v11, v0, Lncb;->m:F

    .line 147
    .line 148
    if-gtz v4, :cond_7

    .line 149
    .line 150
    sub-float v4, v2, v17

    .line 151
    .line 152
    cmpg-float v4, v4, v11

    .line 153
    .line 154
    if-gtz v4, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    cmpl-float v4, v17, v3

    .line 158
    .line 159
    sget-object v13, Lcr;->i:Lcr;

    .line 160
    .line 161
    if-ltz v4, :cond_8

    .line 162
    .line 163
    sub-float v4, v17, v3

    .line 164
    .line 165
    cmpg-float v4, v4, v11

    .line 166
    .line 167
    if-gtz v4, :cond_8

    .line 168
    .line 169
    :goto_3
    move-object v10, v13

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    sub-float v2, v17, v2

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    cmpg-float v4, v4, v11

    .line 178
    .line 179
    if-gtz v4, :cond_9

    .line 180
    .line 181
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    sub-float v4, v17, v3

    .line 186
    .line 187
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    cmpg-float v2, v2, v4

    .line 192
    .line 193
    if-gtz v2, :cond_9

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    sub-float v2, v17, v3

    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    cmpg-float v2, v2, v11

    .line 203
    .line 204
    if-gtz v2, :cond_a

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    move-object v10, v9

    .line 208
    :goto_4
    iget-object v2, v0, Lncb;->s:Lls7;

    .line 209
    .line 210
    iget-object v15, v0, Lncb;->r:Lls7;

    .line 211
    .line 212
    iget-object v11, v0, Lncb;->q:Lls7;

    .line 213
    .line 214
    if-ne v10, v9, :cond_b

    .line 215
    .line 216
    move-object v9, v10

    .line 217
    move-object v10, v11

    .line 218
    iget v11, v0, Lncb;->l:F

    .line 219
    .line 220
    iget-wide v13, v0, Lncb;->o:J

    .line 221
    .line 222
    move-object/from16 v16, v2

    .line 223
    .line 224
    invoke-static/range {v9 .. v17}, Lncb;->m(Lcr;Lls7;FFJLls7;Lls7;F)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    move-object/from16 v16, v2

    .line 229
    .line 230
    move-object v9, v10

    .line 231
    move-object v10, v11

    .line 232
    :goto_5
    invoke-virtual {v6}, Lvd9;->a()V

    .line 233
    .line 234
    .line 235
    iget-wide v2, v6, Lvd9;->a:J

    .line 236
    .line 237
    move-object v11, v10

    .line 238
    move-object v10, v9

    .line 239
    new-instance v9, Lgp8;

    .line 240
    .line 241
    move v13, v12

    .line 242
    iget v12, v0, Lncb;->l:F

    .line 243
    .line 244
    move-object/from16 v17, v16

    .line 245
    .line 246
    move-object/from16 v16, v15

    .line 247
    .line 248
    iget-wide v14, v0, Lncb;->o:J

    .line 249
    .line 250
    invoke-direct/range {v9 .. v17}, Lgp8;-><init>(Lcr;Lls7;FFJLls7;Lls7;)V

    .line 251
    .line 252
    .line 253
    move v12, v13

    .line 254
    iput-object v7, v0, Lncb;->k:Ljava/lang/Object;

    .line 255
    .line 256
    iput v12, v0, Lncb;->i:F

    .line 257
    .line 258
    iput v5, v0, Lncb;->j:I

    .line 259
    .line 260
    invoke-static {v1, v2, v3, v9, v0}, Lv13;->m(Lm5b;JLy95;Lmx0;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v8, :cond_c

    .line 265
    .line 266
    :goto_6
    return-object v8

    .line 267
    :cond_c
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 268
    .line 269
    return-object v0
.end method
