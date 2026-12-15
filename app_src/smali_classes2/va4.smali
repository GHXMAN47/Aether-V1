.class public final Lva4;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:J

.field public i:J

.field public j:I

.field public k:I

.field public final synthetic l:Ls94;

.field public final synthetic m:Lvo;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ln95;

.field public final synthetic p:Lls7;


# direct methods
.method public constructor <init>(Ls94;Lvo;Ljava/util/List;Ln95;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lva4;->l:Ls94;

    .line 2
    .line 3
    iput-object p2, p0, Lva4;->m:Lvo;

    .line 4
    .line 5
    iput-object p3, p0, Lva4;->n:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lva4;->o:Ln95;

    .line 8
    .line 9
    iput-object p5, p0, Lva4;->p:Lls7;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Lva4;

    .line 2
    .line 3
    iget-object v4, p0, Lva4;->o:Ln95;

    .line 4
    .line 5
    iget-object v5, p0, Lva4;->p:Lls7;

    .line 6
    .line 7
    iget-object v1, p0, Lva4;->l:Ls94;

    .line 8
    .line 9
    iget-object v2, p0, Lva4;->m:Lvo;

    .line 10
    .line 11
    iget-object v3, p0, Lva4;->n:Ljava/util/List;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lva4;-><init>(Ls94;Lvo;Ljava/util/List;Ln95;Lls7;Lk82;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lva4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lva4;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lva4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lva4;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-wide v5, v0, Lva4;->i:J

    .line 16
    .line 17
    iget v1, v0, Lva4;->j:I

    .line 18
    .line 19
    iget-wide v7, v0, Lva4;->f:J

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v9, p1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    iget v1, v0, Lva4;->j:I

    .line 35
    .line 36
    iget-wide v5, v0, Lva4;->f:J

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move v7, v1

    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lva4;->l:Ls94;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Lva4;->m:Lvo;

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    iget v5, v5, Lvo;->c:F

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    :goto_0
    const/high16 v6, 0x3f000000    # 0.5f

    .line 63
    .line 64
    const/high16 v7, 0x40000000    # 2.0f

    .line 65
    .line 66
    invoke-static {v5, v6, v7}, Lns2;->D(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v1, v1, Ls94;->e:Lzr2;

    .line 71
    .line 72
    iget v1, v1, Lzr2;->c:I

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    mul-float/2addr v1, v5

    .line 76
    float-to-long v5, v1

    .line 77
    new-instance v1, Llj;

    .line 78
    .line 79
    const/16 v7, 0x9

    .line 80
    .line 81
    invoke-direct {v1, v7}, Llj;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-wide v5, v0, Lva4;->f:J

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    iput v7, v0, Lva4;->j:I

    .line 88
    .line 89
    iput v3, v0, Lva4;->k:I

    .line 90
    .line 91
    invoke-static {v1, v0}, Lbm2;->b0(Ly95;Lh5b;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v4, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    move v1, v7

    .line 105
    move-wide/from16 v17, v8

    .line 106
    .line 107
    move-wide v7, v5

    .line 108
    move-wide/from16 v5, v17

    .line 109
    .line 110
    :cond_5
    new-instance v9, Lp2;

    .line 111
    .line 112
    const/16 v10, 0x12

    .line 113
    .line 114
    invoke-direct {v9, v5, v6, v10}, Lp2;-><init>(JI)V

    .line 115
    .line 116
    .line 117
    iput-wide v7, v0, Lva4;->f:J

    .line 118
    .line 119
    iput v1, v0, Lva4;->j:I

    .line 120
    .line 121
    iput-wide v5, v0, Lva4;->i:J

    .line 122
    .line 123
    iput v2, v0, Lva4;->k:I

    .line 124
    .line 125
    invoke-static {v9, v0}, Lbm2;->b0(Ly95;Lh5b;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-ne v9, v4, :cond_6

    .line 130
    .line 131
    :goto_2
    return-object v4

    .line 132
    :cond_6
    :goto_3
    check-cast v9, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    iget-object v11, v0, Lva4;->n:Ljava/util/List;

    .line 139
    .line 140
    invoke-static {v11}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    new-instance v13, Ljava/util/HashSet;

    .line 145
    .line 146
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12}, Ld26;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    :cond_7
    :goto_4
    move-object v14, v12

    .line 154
    check-cast v14, Le26;

    .line 155
    .line 156
    iget-boolean v15, v14, Le26;->j:Z

    .line 157
    .line 158
    if-eqz v15, :cond_8

    .line 159
    .line 160
    invoke-virtual {v14}, Le26;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    move-object v15, v14

    .line 165
    check-cast v15, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    check-cast v15, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v15

    .line 181
    cmp-long v15, v9, v15

    .line 182
    .line 183
    if-ltz v15, :cond_7

    .line 184
    .line 185
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    iget-object v12, v0, Lva4;->p:Lls7;

    .line 190
    .line 191
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Ljava/util/Set;

    .line 196
    .line 197
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-nez v14, :cond_9

    .line 202
    .line 203
    invoke-interface {v12, v13}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    if-nez v1, :cond_a

    .line 207
    .line 208
    iget-object v13, v0, Lva4;->o:Ln95;

    .line 209
    .line 210
    if-eqz v13, :cond_a

    .line 211
    .line 212
    cmp-long v9, v9, v7

    .line 213
    .line 214
    if-ltz v9, :cond_a

    .line 215
    .line 216
    invoke-interface {v13}, Ln95;->b()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move v1, v3

    .line 220
    :cond_a
    if-eqz v1, :cond_5

    .line 221
    .line 222
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Ljava/util/Set;

    .line 227
    .line 228
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-ne v9, v10, :cond_5

    .line 237
    .line 238
    sget-object v0, Ly2c;->a:Ly2c;

    .line 239
    .line 240
    return-object v0
.end method
