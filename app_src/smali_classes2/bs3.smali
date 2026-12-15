.class public final Lbs3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:J

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Llr7;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbs3;->f:I

    .line 17
    iput-object p1, p0, Lbs3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lbs3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Ltl0;JJLrz3;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbs3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lbs3;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lbs3;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lbs3;->j:J

    .line 9
    .line 10
    iput-object p6, p0, Lbs3;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    iget p1, p0, Lbs3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lbs3;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lbs3;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lbs3;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Llr7;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0, p2}, Lbs3;-><init>(Ljava/util/List;Llr7;Lk82;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v2, Lbs3;

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Ltl0;

    .line 24
    .line 25
    iget-wide v4, p0, Lbs3;->i:J

    .line 26
    .line 27
    iget-wide v6, p0, Lbs3;->j:J

    .line 28
    .line 29
    move-object v8, v0

    .line 30
    check-cast v8, Lrz3;

    .line 31
    .line 32
    move-object v9, p2

    .line 33
    invoke-direct/range {v2 .. v9}, Lbs3;-><init>(Ltl0;JJLrz3;Lk82;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbs3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lbs3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbs3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lgi2;->f:Lgi2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbs3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbs3;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lbs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget v0, v9, Lbs3;->f:I

    .line 4
    .line 5
    iget-object v1, v9, Lbs3;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v10, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v5, v9, Lbs3;->l:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v16, v5

    .line 21
    .line 22
    check-cast v16, Ljava/util/List;

    .line 23
    .line 24
    iget v0, v9, Lbs3;->k:I

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eq v0, v4, :cond_1

    .line 30
    .line 31
    if-ne v0, v7, :cond_0

    .line 32
    .line 33
    iget-wide v2, v9, Lbs3;->j:J

    .line 34
    .line 35
    iget-wide v4, v9, Lbs3;->i:J

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-wide v14, v2

    .line 41
    move-wide v12, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v10, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Llj;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Llj;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput v4, v9, Lbs3;->k:I

    .line 63
    .line 64
    invoke-virtual {v9}, Ll82;->getContext()Lwh2;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lbm2;->I(Lwh2;)Lqz;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v0, v9}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v10, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-double v4, v0

    .line 90
    const-wide v11, 0x41f2a05f20000000L    # 5.0E9

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    div-double/2addr v11, v4

    .line 96
    double-to-long v4, v11

    .line 97
    move-wide v12, v2

    .line 98
    move-wide v14, v4

    .line 99
    :cond_4
    :goto_1
    move-object/from16 v17, v1

    .line 100
    .line 101
    check-cast v17, Llr7;

    .line 102
    .line 103
    new-instance v11, Ly31;

    .line 104
    .line 105
    invoke-direct/range {v11 .. v17}, Ly31;-><init>(JJLjava/util/List;Llr7;)V

    .line 106
    .line 107
    .line 108
    iput-wide v12, v9, Lbs3;->i:J

    .line 109
    .line 110
    iput-wide v14, v9, Lbs3;->j:J

    .line 111
    .line 112
    iput v7, v9, Lbs3;->k:I

    .line 113
    .line 114
    invoke-virtual {v9}, Ll82;->getContext()Lwh2;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lbm2;->I(Lwh2;)Lqz;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v11, v9}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v10, :cond_4

    .line 127
    .line 128
    :goto_2
    return-object v10

    .line 129
    :pswitch_0
    iget v0, v9, Lbs3;->k:I

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    if-ne v0, v4, :cond_5

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v6

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lof;->F:Lof;

    .line 150
    .line 151
    check-cast v5, Ltl0;

    .line 152
    .line 153
    iget-wide v7, v9, Lbs3;->i:J

    .line 154
    .line 155
    iget-wide v11, v9, Lbs3;->j:J

    .line 156
    .line 157
    add-long/2addr v11, v7

    .line 158
    move-wide v13, v7

    .line 159
    new-instance v8, Lha3;

    .line 160
    .line 161
    check-cast v1, Lrz3;

    .line 162
    .line 163
    invoke-direct {v8, v1, v6, v2}, Lha3;-><init>(Lrz3;Lk82;I)V

    .line 164
    .line 165
    .line 166
    iput v4, v9, Lbs3;->k:I

    .line 167
    .line 168
    const-wide/32 v6, 0x23c34600

    .line 169
    .line 170
    .line 171
    move-object v1, v5

    .line 172
    move-wide v4, v11

    .line 173
    move-wide v2, v13

    .line 174
    invoke-virtual/range {v0 .. v9}, Lof;->l(Ls39;JJJLha3;Ll82;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v10, :cond_7

    .line 179
    .line 180
    move-object v0, v10

    .line 181
    :cond_7
    :goto_3
    return-object v0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
