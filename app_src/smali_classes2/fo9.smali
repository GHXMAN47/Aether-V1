.class public final Lfo9;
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

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Li45;

.field public final synthetic p:Ljj9;


# direct methods
.method public constructor <init>(ZLi45;Ljj9;Lk82;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfo9;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Lfo9;->o:Li45;

    .line 4
    .line 5
    iput-object p3, p0, Lfo9;->p:Ljj9;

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
    .locals 3

    .line 1
    new-instance v0, Lfo9;

    .line 2
    .line 3
    iget-object v1, p0, Lfo9;->o:Li45;

    .line 4
    .line 5
    iget-object v2, p0, Lfo9;->p:Ljj9;

    .line 6
    .line 7
    iget-boolean p0, p0, Lfo9;->n:Z

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lfo9;-><init>(ZLi45;Ljj9;Lk82;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lfo9;->m:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzp9;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfo9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfo9;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lfo9;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzp9;

    .line 6
    .line 7
    iget v2, v0, Lfo9;->l:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v0, Lfo9;->o:Li45;

    .line 11
    .line 12
    iget-object v5, v0, Lfo9;->p:Ljj9;

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    sget-object v9, Lgi2;->f:Lgi2;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v8, :cond_2

    .line 22
    .line 23
    if-eq v2, v7, :cond_1

    .line 24
    .line 25
    if-ne v2, v6, :cond_0

    .line 26
    .line 27
    iget v2, v0, Lfo9;->j:I

    .line 28
    .line 29
    iget v10, v0, Lfo9;->i:I

    .line 30
    .line 31
    iget-object v11, v0, Lfo9;->f:[J

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v12, p1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    iget-wide v10, v0, Lfo9;->k:J

    .line 48
    .line 49
    iget v2, v0, Lfo9;->j:I

    .line 50
    .line 51
    iget v12, v0, Lfo9;->i:I

    .line 52
    .line 53
    iget-object v13, v0, Lfo9;->f:[J

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-wide/from16 v16, v10

    .line 59
    .line 60
    move-object v11, v13

    .line 61
    move-wide/from16 v13, v16

    .line 62
    .line 63
    move v10, v12

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Lzp9;->f:Lls7;

    .line 75
    .line 76
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lfh6;

    .line 81
    .line 82
    iget-object v2, v2, Lfh6;->a:Lw54;

    .line 83
    .line 84
    if-nez v2, :cond_9

    .line 85
    .line 86
    iget-boolean v2, v0, Lfo9;->n:Z

    .line 87
    .line 88
    if-eqz v2, :cond_9

    .line 89
    .line 90
    new-instance v2, Leo9;

    .line 91
    .line 92
    invoke-direct {v2, v1, v3}, Leo9;-><init>(Lzp9;I)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lfo9;->m:Ljava/lang/Object;

    .line 96
    .line 97
    iput v8, v0, Lfo9;->l:I

    .line 98
    .line 99
    invoke-interface {v4, v5, v2, v0}, Li45;->d(Ljj9;Ly95;Lh5b;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v9, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_0
    check-cast v2, Lw54;

    .line 107
    .line 108
    iget-object v10, v5, Ljj9;->d:Lla8;

    .line 109
    .line 110
    sget-object v11, Lla8;->i:Lla8;

    .line 111
    .line 112
    if-ne v10, v11, :cond_8

    .line 113
    .line 114
    sget-object v10, Lfo2;->d1:[J

    .line 115
    .line 116
    move v11, v3

    .line 117
    move v12, v6

    .line 118
    :goto_1
    if-ge v11, v12, :cond_8

    .line 119
    .line 120
    aget-wide v13, v10, v11

    .line 121
    .line 122
    if-nez v2, :cond_8

    .line 123
    .line 124
    iget-object v15, v1, Lzp9;->f:Lls7;

    .line 125
    .line 126
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Lfh6;

    .line 131
    .line 132
    iget-object v15, v15, Lfh6;->a:Lw54;

    .line 133
    .line 134
    if-eqz v15, :cond_5

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    iput-object v1, v0, Lfo9;->m:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v10, v0, Lfo9;->f:[J

    .line 140
    .line 141
    iput v11, v0, Lfo9;->i:I

    .line 142
    .line 143
    iput v12, v0, Lfo9;->j:I

    .line 144
    .line 145
    iput-wide v13, v0, Lfo9;->k:J

    .line 146
    .line 147
    iput v7, v0, Lfo9;->l:I

    .line 148
    .line 149
    invoke-static {v13, v14, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v9, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move v2, v11

    .line 157
    move-object v11, v10

    .line 158
    move v10, v2

    .line 159
    move v2, v12

    .line 160
    :goto_2
    new-instance v12, Leo9;

    .line 161
    .line 162
    invoke-direct {v12, v1, v8}, Leo9;-><init>(Lzp9;I)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Lfo9;->m:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v11, v0, Lfo9;->f:[J

    .line 168
    .line 169
    iput v10, v0, Lfo9;->i:I

    .line 170
    .line 171
    iput v2, v0, Lfo9;->j:I

    .line 172
    .line 173
    iput-wide v13, v0, Lfo9;->k:J

    .line 174
    .line 175
    iput v6, v0, Lfo9;->l:I

    .line 176
    .line 177
    invoke-interface {v4, v5, v12, v0}, Li45;->d(Ljj9;Ly95;Lh5b;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-ne v12, v9, :cond_7

    .line 182
    .line 183
    :goto_3
    return-object v9

    .line 184
    :cond_7
    :goto_4
    check-cast v12, Lw54;

    .line 185
    .line 186
    add-int/2addr v10, v8

    .line 187
    move-object/from16 v16, v12

    .line 188
    .line 189
    move v12, v2

    .line 190
    move-object/from16 v2, v16

    .line 191
    .line 192
    move-object/from16 v16, v11

    .line 193
    .line 194
    move v11, v10

    .line 195
    move-object/from16 v10, v16

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    .line 199
    .line 200
    new-instance v0, Lfh6;

    .line 201
    .line 202
    invoke-direct {v0, v2, v3}, Lfh6;-><init>(Lw54;Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 209
    .line 210
    return-object v0
.end method
