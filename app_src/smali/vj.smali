.class public final Lvj;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Lxk;JLjava/io/File;Lkn7;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvj;->f:I

    .line 24
    iput-object p1, p0, Lvj;->m:Ljava/lang/Object;

    iput-object p2, p0, Lvj;->o:Ljava/lang/Object;

    iput-wide p3, p0, Lvj;->l:J

    iput-object p5, p0, Lvj;->n:Ljava/lang/Object;

    iput-object p6, p0, Lvj;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;JLtb9;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvj;->f:I

    .line 25
    iput-object p1, p0, Lvj;->o:Ljava/lang/Object;

    iput-wide p2, p0, Lvj;->l:J

    iput-object p4, p0, Lvj;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lpla;Lj2a;JLk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvj;->f:I

    .line 23
    iput-object p1, p0, Lvj;->o:Ljava/lang/Object;

    iput-object p2, p0, Lvj;->p:Ljava/lang/Object;

    iput-wide p3, p0, Lvj;->l:J

    invoke-direct {p0, v0, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lz8c;Lcom/novaeditor/model/Project;Lp8c;JJLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lvj;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lvj;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvj;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvj;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lvj;->i:J

    .line 11
    .line 12
    iput-wide p6, p0, Lvj;->l:J

    .line 13
    .line 14
    iput-object p8, p0, Lvj;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p9, p0, Lvj;->p:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p10}, Lh5b;-><init>(ILk82;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lvj;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Lvj;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvj;->o:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lvj;

    .line 15
    .line 16
    iget-object v1, v0, Lvj;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Lz8c;

    .line 20
    .line 21
    iget-object v1, v0, Lvj;->m:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v1

    .line 24
    check-cast v7, Lcom/novaeditor/model/Project;

    .line 25
    .line 26
    iget-object v1, v0, Lvj;->n:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v1

    .line 29
    check-cast v8, Lp8c;

    .line 30
    .line 31
    iget-wide v9, v0, Lvj;->i:J

    .line 32
    .line 33
    move-object v13, v4

    .line 34
    check-cast v13, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    move-object v14, v3

    .line 37
    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    iget-wide v11, v0, Lvj;->l:J

    .line 40
    .line 41
    move-object/from16 v15, p2

    .line 42
    .line 43
    invoke-direct/range {v5 .. v15}, Lvj;-><init>(Lz8c;Lcom/novaeditor/model/Project;Lp8c;JJLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lk82;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_0
    new-instance v6, Lvj;

    .line 48
    .line 49
    move-object v7, v4

    .line 50
    check-cast v7, Lpla;

    .line 51
    .line 52
    move-object v8, v3

    .line 53
    check-cast v8, Lj2a;

    .line 54
    .line 55
    iget-wide v9, v0, Lvj;->l:J

    .line 56
    .line 57
    move-object/from16 v11, p2

    .line 58
    .line 59
    invoke-direct/range {v6 .. v11}, Lvj;-><init>(Lpla;Lj2a;JLk82;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v6, Lvj;->k:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_1
    new-instance v6, Lvj;

    .line 66
    .line 67
    move-object v7, v4

    .line 68
    check-cast v7, Ljava/lang/CharSequence;

    .line 69
    .line 70
    iget-wide v8, v0, Lvj;->l:J

    .line 71
    .line 72
    move-object v10, v3

    .line 73
    check-cast v10, Ltb9;

    .line 74
    .line 75
    move-object/from16 v11, p2

    .line 76
    .line 77
    invoke-direct/range {v6 .. v11}, Lvj;-><init>(Ljava/lang/CharSequence;JLtb9;Lk82;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v6, Lvj;->k:Ljava/lang/Object;

    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_2
    new-instance v6, Lvj;

    .line 84
    .line 85
    iget-object v2, v0, Lvj;->m:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Ljava/io/File;

    .line 89
    .line 90
    move-object v8, v4

    .line 91
    check-cast v8, Lxk;

    .line 92
    .line 93
    iget-object v2, v0, Lvj;->n:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v11, v2

    .line 96
    check-cast v11, Ljava/io/File;

    .line 97
    .line 98
    move-object v12, v3

    .line 99
    check-cast v12, Lkn7;

    .line 100
    .line 101
    iget-wide v9, v0, Lvj;->l:J

    .line 102
    .line 103
    move-object/from16 v13, p2

    .line 104
    .line 105
    invoke-direct/range {v6 .. v13}, Lvj;-><init>(Ljava/io/File;Lxk;JLjava/io/File;Lkn7;Lk82;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v6, Lvj;->k:Ljava/lang/Object;

    .line 109
    .line 110
    return-object v6

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvj;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfi2;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lvj;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvj;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lnla;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lvj;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvj;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 39
    .line 40
    check-cast p2, Lk82;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lvj;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lvj;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lkr5;

    .line 54
    .line 55
    check-cast p2, Lk82;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lvj;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lvj;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lvj;->f:I

    .line 4
    .line 5
    sget-object v1, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    iget-wide v3, v5, Lvj;->l:J

    .line 9
    .line 10
    iget-object v8, v5, Lvj;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v9, v5, Lvj;->o:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v10, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget v0, v5, Lvj;->j:I

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-ne v0, v7, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    move-object v10, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v5, Lvj;->k:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lz8c;

    .line 46
    .line 47
    iget-object v1, v5, Lvj;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 50
    .line 51
    iget-object v2, v5, Lvj;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lp8c;

    .line 54
    .line 55
    iget-wide v3, v5, Lvj;->i:J

    .line 56
    .line 57
    iput v7, v5, Lvj;->j:I

    .line 58
    .line 59
    move-object v7, v5

    .line 60
    iget-wide v5, v7, Lvj;->l:J

    .line 61
    .line 62
    invoke-static/range {v0 .. v7}, Ly8c;->m(Lz8c;Lcom/novaeditor/model/Project;Lp8c;JJLh5b;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v10, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    move-object v10, v0

    .line 70
    check-cast v10, Lil0;

    .line 71
    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v10}, Lil0;->a()V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    return-object v10

    .line 91
    :pswitch_0
    iget v0, v5, Lvj;->j:I

    .line 92
    .line 93
    sget-object v12, Lia8;->i:Lia8;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    if-ne v0, v7, :cond_5

    .line 98
    .line 99
    iget-wide v3, v5, Lvj;->i:J

    .line 100
    .line 101
    iget-object v0, v5, Lvj;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lj2a;

    .line 104
    .line 105
    iget-object v6, v5, Lvj;->m:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lpla;

    .line 108
    .line 109
    iget-object v5, v5, Lvj;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lpla;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-wide v13, v3

    .line 117
    move-object/from16 v3, p1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v11

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v5, Lvj;->k:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lnla;

    .line 131
    .line 132
    new-instance v6, Lmla;

    .line 133
    .line 134
    check-cast v9, Lpla;

    .line 135
    .line 136
    invoke-direct {v6, v9, v0}, Lmla;-><init>(Lpla;Lnla;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v8

    .line 140
    check-cast v0, Lj2a;

    .line 141
    .line 142
    iget-object v8, v9, Lpla;->c:Luw4;

    .line 143
    .line 144
    iget-wide v13, v0, Lj2a;->f:J

    .line 145
    .line 146
    iget-object v11, v9, Lpla;->d:Lia8;

    .line 147
    .line 148
    if-ne v11, v12, :cond_7

    .line 149
    .line 150
    invoke-static {v3, v4}, Lc7c;->b(J)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    invoke-static {v3, v4}, Lc7c;->c(J)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :goto_2
    invoke-virtual {v9, v3}, Lpla;->e(F)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iput-object v9, v5, Lvj;->k:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v9, v5, Lvj;->m:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v0, v5, Lvj;->n:Ljava/lang/Object;

    .line 168
    .line 169
    iput-wide v13, v5, Lvj;->i:J

    .line 170
    .line 171
    iput v7, v5, Lvj;->j:I

    .line 172
    .line 173
    invoke-interface {v8, v6, v3, v5}, Luw4;->a(Lmla;FLk82;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-ne v3, v10, :cond_8

    .line 178
    .line 179
    move-object v1, v10

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    move-object v5, v9

    .line 182
    move-object v6, v5

    .line 183
    :goto_3
    check-cast v3, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v5, v3}, Lpla;->e(F)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iget-object v4, v6, Lpla;->d:Lia8;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    if-ne v4, v12, :cond_9

    .line 197
    .line 198
    invoke-static {v3, v5, v2, v13, v14}, Lc7c;->a(FFIJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-static {v5, v3, v7, v13, v14}, Lc7c;->a(FFIJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    :goto_4
    iput-wide v2, v0, Lj2a;->f:J

    .line 208
    .line 209
    :goto_5
    return-object v1

    .line 210
    :pswitch_1
    move-object v0, v9

    .line 211
    check-cast v0, Ljava/lang/CharSequence;

    .line 212
    .line 213
    check-cast v8, Ltb9;

    .line 214
    .line 215
    iget v1, v5, Lvj;->j:I

    .line 216
    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    if-eq v1, v7, :cond_b

    .line 220
    .line 221
    if-ne v1, v2, :cond_a

    .line 222
    .line 223
    iget-wide v0, v5, Lvj;->i:J

    .line 224
    .line 225
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_7

    .line 229
    .line 230
    :cond_a
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v10, v11

    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :cond_b
    iget-wide v0, v5, Lvj;->i:J

    .line 237
    .line 238
    iget-object v2, v5, Lvj;->n:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v8, v2

    .line 241
    check-cast v8, Ltb9;

    .line 242
    .line 243
    iget-object v2, v5, Lvj;->m:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lxs7;

    .line 246
    .line 247
    iget-object v3, v5, Lvj;->k:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Luib;

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v5, Lvj;->k:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    .line 261
    .line 262
    invoke-static {}, Lb75;->A()V

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v4}, Lnmb;->f(J)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-static {v3, v4}, Lnmb;->e(J)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {v0, v6, v3}, Lb75;->n(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v8}, Ltb9;->c()Landroid/os/LocaleList;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v3, v4}, Lb75;->m(Landroid/view/textclassifier/TextSelection$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    const/16 v6, 0x1f

    .line 288
    .line 289
    if-lt v4, v6, :cond_d

    .line 290
    .line 291
    invoke-static {v3}, Le45;->q(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    .line 292
    .line 293
    .line 294
    :cond_d
    invoke-static {v3}, Lb75;->o(Landroid/view/textclassifier/TextSelection$Request$Builder;)Landroid/view/textclassifier/TextSelection$Request;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v1, v3}, Lb75;->p(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    invoke-virtual {v3}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    invoke-static {v12, v13}, Lloc;->b(II)J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    if-lt v4, v6, :cond_f

    .line 315
    .line 316
    invoke-static {v3}, Le45;->i(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-eqz v4, :cond_f

    .line 321
    .line 322
    invoke-static {v3}, Le45;->i(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v0, v12, v13, v1}, Ltb9;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Luib;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iget-object v2, v8, Ltb9;->e:Lxs7;

    .line 334
    .line 335
    iput-object v3, v5, Lvj;->k:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v2, v5, Lvj;->m:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v8, v5, Lvj;->n:Ljava/lang/Object;

    .line 340
    .line 341
    iput-wide v12, v5, Lvj;->i:J

    .line 342
    .line 343
    iput v7, v5, Lvj;->j:I

    .line 344
    .line 345
    invoke-virtual {v2, v5}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v10, :cond_e

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_e
    move-wide v0, v12

    .line 353
    :goto_6
    :try_start_0
    iget-object v4, v8, Ltb9;->g:Lgu8;

    .line 354
    .line 355
    invoke-virtual {v4, v3}, Lgu8;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v11}, Lxs7;->g(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    invoke-virtual {v2, v11}, Lxs7;->g(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_f
    check-cast v9, Ljava/lang/CharSequence;

    .line 368
    .line 369
    iput-wide v12, v5, Lvj;->i:J

    .line 370
    .line 371
    iput v2, v5, Lvj;->j:I

    .line 372
    .line 373
    move-object v4, v1

    .line 374
    move-object v0, v8

    .line 375
    move-object v1, v9

    .line 376
    move-wide v2, v12

    .line 377
    invoke-static/range {v0 .. v5}, Ltb9;->a(Ltb9;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ll82;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v10, :cond_10

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_10
    move-wide v0, v2

    .line 385
    :goto_7
    new-instance v10, Lnmb;

    .line 386
    .line 387
    invoke-direct {v10, v0, v1}, Lnmb;-><init>(J)V

    .line 388
    .line 389
    .line 390
    :goto_8
    return-object v10

    .line 391
    :pswitch_2
    iget-object v0, v5, Lvj;->n:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Ljava/io/File;

    .line 394
    .line 395
    iget-object v2, v5, Lvj;->m:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v2, Ljava/io/File;

    .line 398
    .line 399
    iget-object v9, v5, Lvj;->k:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v13, v9

    .line 402
    check-cast v13, Lkr5;

    .line 403
    .line 404
    iget v9, v5, Lvj;->j:I

    .line 405
    .line 406
    const-wide/16 v22, 0x0

    .line 407
    .line 408
    if-eqz v9, :cond_12

    .line 409
    .line 410
    if-ne v9, v7, :cond_11

    .line 411
    .line 412
    iget-wide v3, v5, Lvj;->i:J

    .line 413
    .line 414
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_d

    .line 418
    .line 419
    :cond_11
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object v1, v11

    .line 423
    goto/16 :goto_e

    .line 424
    .line 425
    :cond_12
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13}, Lkr5;->j()Las5;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    iget v6, v6, Las5;->f:I

    .line 433
    .line 434
    const/16 v9, 0x1a0

    .line 435
    .line 436
    if-eq v6, v9, :cond_1e

    .line 437
    .line 438
    invoke-virtual {v13}, Lkr5;->j()Las5;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-static {v6}, Lxk;->n(Las5;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_1d

    .line 447
    .line 448
    cmp-long v6, v3, v22

    .line 449
    .line 450
    if-lez v6, :cond_13

    .line 451
    .line 452
    invoke-virtual {v13}, Lkr5;->j()Las5;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    iget v6, v6, Las5;->f:I

    .line 457
    .line 458
    const/16 v9, 0xce

    .line 459
    .line 460
    if-ne v6, v9, :cond_13

    .line 461
    .line 462
    move v15, v7

    .line 463
    goto :goto_9

    .line 464
    :cond_13
    const/4 v6, 0x0

    .line 465
    move v15, v6

    .line 466
    :goto_9
    invoke-interface {v13}, Lqq5;->a()Ldm5;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    const-string v9, "Content-Length"

    .line 471
    .line 472
    invoke-interface {v6, v9}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    const-wide/16 v16, -0x1

    .line 477
    .line 478
    if-eqz v6, :cond_14

    .line 479
    .line 480
    const/16 v9, 0xa

    .line 481
    .line 482
    invoke-static {v9, v6}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    if-eqz v6, :cond_14

    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v18

    .line 492
    goto :goto_a

    .line 493
    :cond_14
    move-wide/from16 v18, v16

    .line 494
    .line 495
    :goto_a
    cmp-long v6, v18, v22

    .line 496
    .line 497
    if-gez v6, :cond_15

    .line 498
    .line 499
    :goto_b
    move-wide/from16 v19, v16

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_15
    if-eqz v15, :cond_16

    .line 503
    .line 504
    add-long v16, v3, v18

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_16
    move-wide/from16 v19, v18

    .line 508
    .line 509
    :goto_c
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-eqz v3, :cond_17

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 516
    .line 517
    .line 518
    :cond_17
    sget-object v3, Laz2;->a:Lnq2;

    .line 519
    .line 520
    sget-object v3, Lxp2;->j:Lxp2;

    .line 521
    .line 522
    new-instance v12, Luj;

    .line 523
    .line 524
    iget-object v4, v5, Lvj;->m:Ljava/lang/Object;

    .line 525
    .line 526
    move-object v14, v4

    .line 527
    check-cast v14, Ljava/io/File;

    .line 528
    .line 529
    move-object/from16 v18, v8

    .line 530
    .line 531
    check-cast v18, Lkn7;

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    iget-wide v8, v5, Lvj;->l:J

    .line 536
    .line 537
    move-wide/from16 v16, v8

    .line 538
    .line 539
    invoke-direct/range {v12 .. v21}, Luj;-><init>(Lkr5;Ljava/io/File;ZJLkn7;JLk82;)V

    .line 540
    .line 541
    .line 542
    move-wide/from16 v8, v19

    .line 543
    .line 544
    iput-object v11, v5, Lvj;->k:Ljava/lang/Object;

    .line 545
    .line 546
    iput-wide v8, v5, Lvj;->i:J

    .line 547
    .line 548
    iput v7, v5, Lvj;->j:I

    .line 549
    .line 550
    invoke-static {v3, v12, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-ne v3, v10, :cond_18

    .line 555
    .line 556
    move-object v1, v10

    .line 557
    goto :goto_e

    .line 558
    :cond_18
    move-wide v3, v8

    .line 559
    :goto_d
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 560
    .line 561
    .line 562
    move-result-wide v5

    .line 563
    cmp-long v7, v3, v22

    .line 564
    .line 565
    if-lez v7, :cond_19

    .line 566
    .line 567
    cmp-long v8, v5, v3

    .line 568
    .line 569
    if-lez v8, :cond_19

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 572
    .line 573
    .line 574
    :cond_19
    cmp-long v8, v5, v22

    .line 575
    .line 576
    if-eqz v8, :cond_1c

    .line 577
    .line 578
    if-lez v7, :cond_1a

    .line 579
    .line 580
    cmp-long v3, v5, v3

    .line 581
    .line 582
    if-nez v3, :cond_1c

    .line 583
    .line 584
    :cond_1a
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-nez v3, :cond_1b

    .line 589
    .line 590
    invoke-static {v2, v0}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 594
    .line 595
    .line 596
    :cond_1b
    :goto_e
    return-object v1

    .line 597
    :cond_1c
    new-instance v0, Loj;

    .line 598
    .line 599
    new-instance v1, Lul;

    .line 600
    .line 601
    const-string v2, "o v\u00eddeo chegou incompleto"

    .line 602
    .line 603
    invoke-direct {v1, v2}, Lul;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-direct {v0, v1}, Loj;-><init>(Lzl;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_1d
    new-instance v0, Loj;

    .line 611
    .line 612
    new-instance v1, Lyl;

    .line 613
    .line 614
    invoke-virtual {v13}, Lkr5;->j()Las5;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    iget v2, v2, Las5;->f:I

    .line 619
    .line 620
    const-string v3, "o download do v\u00eddeo falhou (HTTP "

    .line 621
    .line 622
    const-string v4, ")"

    .line 623
    .line 624
    invoke-static {v2, v3, v4}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v13}, Lkr5;->j()Las5;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    iget v3, v3, Las5;->f:I

    .line 633
    .line 634
    const/4 v4, 0x4

    .line 635
    invoke-direct {v1, v2, v3, v4}, Lyl;-><init>(Ljava/lang/String;II)V

    .line 636
    .line 637
    .line 638
    invoke-direct {v0, v1}, Loj;-><init>(Lzl;)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_1e
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 643
    .line 644
    .line 645
    new-instance v0, Loj;

    .line 646
    .line 647
    new-instance v1, Lul;

    .line 648
    .line 649
    const-string v2, "o download precisa recome\u00e7ar"

    .line 650
    .line 651
    invoke-direct {v1, v2}, Lul;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-direct {v0, v1}, Loj;-><init>(Lzl;)V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
