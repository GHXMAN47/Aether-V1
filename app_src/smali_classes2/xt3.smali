.class public final Lxt3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lc4a;

.field public i:J

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lrz3;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lj2a;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lrz3;JJLj2a;JLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxt3;->l:Lrz3;

    .line 2
    .line 3
    iput-wide p2, p0, Lxt3;->m:J

    .line 4
    .line 5
    iput-wide p4, p0, Lxt3;->n:J

    .line 6
    .line 7
    iput-object p6, p0, Lxt3;->o:Lj2a;

    .line 8
    .line 9
    iput-wide p7, p0, Lxt3;->p:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Lxt3;

    .line 2
    .line 3
    iget-object v6, p0, Lxt3;->o:Lj2a;

    .line 4
    .line 5
    iget-wide v7, p0, Lxt3;->p:J

    .line 6
    .line 7
    iget-object v1, p0, Lxt3;->l:Lrz3;

    .line 8
    .line 9
    iget-wide v2, p0, Lxt3;->m:J

    .line 10
    .line 11
    iget-wide v4, p0, Lxt3;->n:J

    .line 12
    .line 13
    move-object v9, p2

    .line 14
    invoke-direct/range {v0 .. v9}, Lxt3;-><init>(Lrz3;JJLj2a;JLk82;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lxt3;->k:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lxt3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxt3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lxt3;->l:Lrz3;

    .line 4
    .line 5
    iget-object v2, v1, Lrz3;->i:Ldl0;

    .line 6
    .line 7
    iget-object v3, v0, Lxt3;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lfi2;

    .line 10
    .line 11
    iget v4, v0, Lxt3;->j:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    iget-wide v7, v0, Lxt3;->i:J

    .line 20
    .line 21
    iget-object v4, v0, Lxt3;->f:Lc4a;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v9, p1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lc4a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    iget-wide v10, v0, Lxt3;->m:J

    .line 45
    .line 46
    invoke-virtual {v2}, Ldl0;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    invoke-direct/range {v7 .. v12}, Lc4a;-><init>(JJZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    move-object v4, v7

    .line 58
    move-wide v7, v8

    .line 59
    :cond_2
    :goto_0
    invoke-static {v3}, Lu16;->H(Lfi2;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_d

    .line 64
    .line 65
    iput-object v3, v0, Lxt3;->k:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v4, v0, Lxt3;->f:Lc4a;

    .line 68
    .line 69
    iput-wide v7, v0, Lxt3;->i:J

    .line 70
    .line 71
    iput v6, v0, Lxt3;->j:I

    .line 72
    .line 73
    invoke-static {v0}, Lml5;->c(Ll82;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v10, Lgi2;->f:Lgi2;

    .line 78
    .line 79
    if-ne v9, v10, :cond_3

    .line 80
    .line 81
    return-object v10

    .line 82
    :cond_3
    :goto_1
    check-cast v9, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    invoke-static {v3}, Lu16;->H(Lfi2;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_d

    .line 93
    .line 94
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    cmp-long v9, v9, v7

    .line 99
    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    new-instance v10, Lc4a;

    .line 103
    .line 104
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    invoke-virtual {v2}, Ldl0;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-direct/range {v10 .. v15}, Lc4a;-><init>(JJZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    move-object v4, v10

    .line 120
    :cond_4
    iget-wide v9, v0, Lxt3;->m:J

    .line 121
    .line 122
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    sub-long/2addr v11, v9

    .line 127
    const-wide/16 v9, 0x3e8

    .line 128
    .line 129
    div-long/2addr v11, v9

    .line 130
    invoke-virtual {v2, v13, v14}, Ldl0;->f(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v4, v13, v14, v9}, Lc4a;->a(JLjava/lang/Long;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    iget-wide v13, v0, Lxt3;->n:J

    .line 139
    .line 140
    cmp-long v15, v9, v13

    .line 141
    .line 142
    if-ltz v15, :cond_9

    .line 143
    .line 144
    invoke-virtual {v1}, Lrz3;->Ma()Ls78;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-eqz v9, :cond_5

    .line 149
    .line 150
    iget-boolean v9, v9, Ls78;->i:Z

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {v1}, Lrz3;->vb()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    :goto_2
    const-wide/16 v10, 0x0

    .line 158
    .line 159
    if-eqz v9, :cond_7

    .line 160
    .line 161
    iget-object v9, v1, Lrz3;->s3:Lc67;

    .line 162
    .line 163
    if-eqz v9, :cond_6

    .line 164
    .line 165
    iget-wide v10, v9, Lc67;->f:J

    .line 166
    .line 167
    :cond_6
    invoke-virtual {v1, v10, v11}, Lrz3;->Qh(J)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    invoke-virtual {v1}, Lrz3;->Ka()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-static {v1, v5, v13, v14, v6}, Lrz3;->Yk(Lrz3;Lcom/novaeditor/model/Project;JI)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    :cond_8
    invoke-virtual {v1, v10, v11}, Lrz3;->pj(J)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lrz3;->sf()V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lrz3;->t:Lin;

    .line 188
    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    cmp-long v13, v9, v13

    .line 200
    .line 201
    if-eqz v13, :cond_2

    .line 202
    .line 203
    invoke-virtual {v1, v9, v10}, Lrz3;->pj(J)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lrz3;->Ma()Ls78;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-eqz v7, :cond_a

    .line 211
    .line 212
    iget-boolean v7, v7, Ls78;->a:Z

    .line 213
    .line 214
    if-nez v7, :cond_a

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_a
    iget-object v7, v0, Lxt3;->o:Lj2a;

    .line 218
    .line 219
    iget-wide v13, v7, Lj2a;->f:J

    .line 220
    .line 221
    cmp-long v8, v11, v13

    .line 222
    .line 223
    if-ltz v8, :cond_c

    .line 224
    .line 225
    iget-object v8, v1, Lrz3;->t:Lin;

    .line 226
    .line 227
    if-eqz v8, :cond_b

    .line 228
    .line 229
    invoke-virtual {v8}, Lin;->b()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_b
    iget-wide v13, v0, Lxt3;->p:J

    .line 233
    .line 234
    add-long/2addr v11, v13

    .line 235
    iput-wide v11, v7, Lj2a;->f:J

    .line 236
    .line 237
    :cond_c
    :goto_3
    move-wide v7, v9

    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_d
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 241
    .line 242
    return-object v0
.end method
