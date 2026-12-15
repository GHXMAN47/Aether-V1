.class public final Lcx0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:J

.field public i:I

.field public final synthetic j:Z

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcu8;

.field public final synthetic m:Lcu8;


# direct methods
.method public constructor <init>(ZLrz3;Lcu8;Lcu8;Lk82;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcx0;->j:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcx0;->k:Lrz3;

    .line 4
    .line 5
    iput-object p3, p0, Lcx0;->l:Lcu8;

    .line 6
    .line 7
    iput-object p4, p0, Lcx0;->m:Lcu8;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lcx0;

    .line 2
    .line 3
    iget-object v3, p0, Lcx0;->l:Lcu8;

    .line 4
    .line 5
    iget-object v4, p0, Lcx0;->m:Lcu8;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcx0;->j:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcx0;->k:Lrz3;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcx0;-><init>(ZLrz3;Lcu8;Lcu8;Lk82;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcx0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcx0;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcx0;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v5, :cond_0

    .line 12
    .line 13
    iget-wide v6, v0, Lcx0;->f:J

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-wide v6, v3

    .line 31
    :goto_0
    new-instance v1, Llj;

    .line 32
    .line 33
    const/16 v8, 0x9

    .line 34
    .line 35
    invoke-direct {v1, v8}, Llj;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-wide v6, v0, Lcx0;->f:J

    .line 39
    .line 40
    iput v5, v0, Lcx0;->i:I

    .line 41
    .line 42
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v8}, Lbm2;->I(Lwh2;)Lqz;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8, v1, v0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v8, Lgi2;->f:Lgi2;

    .line 55
    .line 56
    if-ne v1, v8, :cond_2

    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    cmp-long v1, v6, v3

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    move v1, v10

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    sub-long v6, v8, v6

    .line 73
    .line 74
    long-to-float v1, v6

    .line 75
    const v6, 0x4e6e6b28    # 1.0E9f

    .line 76
    .line 77
    .line 78
    div-float/2addr v1, v6

    .line 79
    :goto_2
    iget-boolean v6, v0, Lcx0;->j:Z

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    iget-object v7, v0, Lcx0;->k:Lrz3;

    .line 84
    .line 85
    invoke-virtual {v7}, Lrz3;->Ef()Lhe7;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v7, v2

    .line 91
    :goto_3
    if-eqz v7, :cond_5

    .line 92
    .line 93
    iget v11, v7, Lhe7;->a:F

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v11, v10

    .line 97
    :goto_4
    sget-object v12, Lie7;->Companion:Lge7;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v11}, Lge7;->a(F)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    .line 107
    .line 108
    cmpg-float v14, v11, v13

    .line 109
    .line 110
    const/high16 v15, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/high16 v2, 0x42580000    # 54.0f

    .line 113
    .line 114
    const/high16 v3, -0x3da80000    # -54.0f

    .line 115
    .line 116
    if-nez v14, :cond_6

    .line 117
    .line 118
    move v4, v10

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    invoke-static {v11, v3, v2, v10, v15}, Lu5b;->g(FFFFF)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    :goto_5
    if-eqz v7, :cond_7

    .line 125
    .line 126
    iget v7, v7, Lhe7;->b:F

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    move v7, v10

    .line 130
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Lge7;->a(F)F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    cmpg-float v11, v7, v13

    .line 138
    .line 139
    if-nez v11, :cond_8

    .line 140
    .line 141
    move v2, v10

    .line 142
    goto :goto_7

    .line 143
    :cond_8
    invoke-static {v7, v3, v2, v10, v15}, Lu5b;->g(FFFFF)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :goto_7
    iget-object v3, v0, Lcx0;->l:Lcu8;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcu8;->h()F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 154
    .line 155
    div-float/2addr v1, v11

    .line 156
    sub-float/2addr v7, v1

    .line 157
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    cmpg-float v7, v4, v10

    .line 162
    .line 163
    if-gez v7, :cond_9

    .line 164
    .line 165
    move v4, v10

    .line 166
    :cond_9
    invoke-virtual {v3, v4}, Lcu8;->i(F)V

    .line 167
    .line 168
    .line 169
    iget-object v4, v0, Lcx0;->m:Lcu8;

    .line 170
    .line 171
    invoke-virtual {v4}, Lcu8;->h()F

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    sub-float/2addr v7, v1

    .line 176
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    cmpg-float v2, v1, v10

    .line 181
    .line 182
    if-gez v2, :cond_a

    .line 183
    .line 184
    move v1, v10

    .line 185
    :cond_a
    invoke-virtual {v4, v1}, Lcu8;->i(F)V

    .line 186
    .line 187
    .line 188
    if-nez v6, :cond_b

    .line 189
    .line 190
    invoke-virtual {v3}, Lcu8;->h()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    cmpg-float v1, v1, v10

    .line 195
    .line 196
    if-gtz v1, :cond_b

    .line 197
    .line 198
    invoke-virtual {v4}, Lcu8;->h()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    cmpg-float v1, v1, v10

    .line 203
    .line 204
    if-gtz v1, :cond_b

    .line 205
    .line 206
    sget-object v0, Ly2c;->a:Ly2c;

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_b
    move-wide v6, v8

    .line 210
    const/4 v2, 0x0

    .line 211
    const-wide/16 v3, 0x0

    .line 212
    .line 213
    goto/16 :goto_0
.end method
