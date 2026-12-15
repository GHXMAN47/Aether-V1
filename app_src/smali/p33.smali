.class public final Lp33;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILk82;Lry6;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp33;->f:I

    .line 19
    iput-object p3, p0, Lp33;->o:Ljava/lang/Object;

    iput-object p4, p0, Lp33;->l:Ljava/lang/Object;

    iput p1, p0, Lp33;->j:I

    invoke-direct {p0, v0, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lhc9;Lls7;Lls7;Lls7;Lls7;Lk82;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lp33;->f:I

    .line 22
    iput-object p1, p0, Lp33;->k:Ljava/lang/Object;

    iput-object p2, p0, Lp33;->m:Ljava/lang/Object;

    iput-object p3, p0, Lp33;->n:Ljava/lang/Object;

    iput-object p4, p0, Lp33;->o:Ljava/lang/Object;

    iput-object p5, p0, Lp33;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lry6;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp33;->f:I

    .line 20
    iput-object p1, p0, Lp33;->m:Ljava/lang/Object;

    iput-object p2, p0, Lp33;->l:Ljava/lang/Object;

    iput-object p3, p0, Lp33;->n:Ljava/lang/Object;

    iput-object p4, p0, Lp33;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lry6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lk82;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lp33;->f:I

    .line 21
    iput-object p1, p0, Lp33;->k:Ljava/lang/Object;

    iput-object p2, p0, Lp33;->l:Ljava/lang/Object;

    iput-object p3, p0, Lp33;->m:Ljava/lang/Object;

    iput-object p4, p0, Lp33;->n:Ljava/lang/Object;

    iput-object p5, p0, Lp33;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Ls33;Lgbc;Lrv4;ILjava/lang/String;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp33;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lp33;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lp33;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lp33;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lp33;->j:I

    .line 11
    .line 12
    iput-object p5, p0, Lp33;->l:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    iget v0, p0, Lp33;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lp33;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lp33;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lp33;

    .line 11
    .line 12
    iget-object p1, p0, Lp33;->k:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lhc9;

    .line 16
    .line 17
    iget-object p1, p0, Lp33;->m:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lls7;

    .line 21
    .line 22
    iget-object p0, p0, Lp33;->n:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Lls7;

    .line 26
    .line 27
    move-object v7, v2

    .line 28
    check-cast v7, Lls7;

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Lls7;

    .line 32
    .line 33
    move-object v9, p2

    .line 34
    invoke-direct/range {v3 .. v9}, Lp33;-><init>(Lhc9;Lls7;Lls7;Lls7;Lls7;Lk82;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_0
    move-object v9, p2

    .line 39
    new-instance v4, Lp33;

    .line 40
    .line 41
    iget-object p1, p0, Lp33;->k:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, p1

    .line 44
    check-cast v5, Lry6;

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p0, Lp33;->m:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    check-cast v7, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lp33;->n:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v8, p0

    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    check-cast v2, Ljava/util/List;

    .line 60
    .line 61
    move-object v10, v9

    .line 62
    move-object v9, v2

    .line 63
    invoke-direct/range {v4 .. v10}, Lp33;-><init>(Lry6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lk82;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_1
    move-object v9, p2

    .line 68
    new-instance p2, Lp33;

    .line 69
    .line 70
    check-cast v2, Lry6;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    iget p0, p0, Lp33;->j:I

    .line 75
    .line 76
    invoke-direct {p2, p0, v9, v2, v1}, Lp33;-><init>(ILk82;Lry6;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p2, Lp33;->k:Ljava/lang/Object;

    .line 80
    .line 81
    return-object p2

    .line 82
    :pswitch_2
    move-object v9, p2

    .line 83
    new-instance v4, Lp33;

    .line 84
    .line 85
    iget-object p2, p0, Lp33;->m:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v5, p2

    .line 88
    check-cast v5, Lry6;

    .line 89
    .line 90
    move-object v6, v1

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    iget-object p0, p0, Lp33;->n:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v7, p0

    .line 96
    check-cast v7, Ljava/lang/Long;

    .line 97
    .line 98
    move-object v8, v2

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct/range {v4 .. v9}, Lp33;-><init>(Lry6;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lk82;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v4, Lp33;->k:Ljava/lang/Object;

    .line 105
    .line 106
    return-object v4

    .line 107
    :pswitch_3
    move-object v9, p2

    .line 108
    new-instance v4, Lp33;

    .line 109
    .line 110
    iget-object p2, p0, Lp33;->m:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, p2

    .line 113
    check-cast v5, Ls33;

    .line 114
    .line 115
    iget-object p2, p0, Lp33;->n:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v6, p2

    .line 118
    check-cast v6, Lgbc;

    .line 119
    .line 120
    move-object v7, v2

    .line 121
    check-cast v7, Lrv4;

    .line 122
    .line 123
    iget v8, p0, Lp33;->j:I

    .line 124
    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    move-object v10, v9

    .line 128
    move-object v9, v1

    .line 129
    invoke-direct/range {v4 .. v10}, Lp33;-><init>(Ls33;Lgbc;Lrv4;ILjava/lang/String;Lk82;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v4, Lp33;->k:Ljava/lang/Object;

    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp33;->f:I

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
    invoke-virtual {p0, p1, p2}, Lp33;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp33;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfi2;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lp33;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lp33;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lp33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfi2;

    .line 39
    .line 40
    check-cast p2, Lk82;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lp33;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lp33;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lp33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lzp9;

    .line 54
    .line 55
    check-cast p2, Lk82;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lp33;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lp33;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lp33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    check-cast p2, Lk82;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lp33;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lp33;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lp33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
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
    iget v0, v5, Lp33;->f:I

    .line 4
    .line 5
    const/4 v7, 0x3

    .line 6
    const/4 v8, 0x2

    .line 7
    sget-object v9, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v11, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    const/4 v12, 0x1

    .line 15
    iget-object v13, v5, Lp33;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v14, v5, Lp33;->l:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v13, Lls7;

    .line 24
    .line 25
    iget-object v0, v5, Lp33;->k:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lhc9;

    .line 29
    .line 30
    iget-object v0, v5, Lp33;->n:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lls7;

    .line 34
    .line 35
    iget v0, v5, Lp33;->j:I

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-ne v0, v12, :cond_1

    .line 40
    .line 41
    iget v0, v5, Lp33;->i:I

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    move v1, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v9, v15

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    move v0, v10

    .line 58
    :goto_1
    iget-object v1, v5, Lp33;->m:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lls7;

    .line 61
    .line 62
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    iput v0, v5, Lp33;->i:I

    .line 75
    .line 76
    iput v12, v5, Lp33;->j:I

    .line 77
    .line 78
    const-wide/16 v6, 0x28

    .line 79
    .line 80
    invoke-static {v6, v7, v5}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v11, :cond_0

    .line 85
    .line 86
    move-object v9, v11

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :goto_2
    :try_start_0
    iget-object v0, v2, Lhc9;->a:Landroid/media/MediaPlayer;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v6, v0

    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_4

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object v0, v15

    .line 106
    goto :goto_4

    .line 107
    :goto_3
    new-instance v4, Ld9a;

    .line 108
    .line 109
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v4

    .line 113
    :goto_4
    nop

    .line 114
    instance-of v4, v0, Ld9a;

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    move-object v0, v15

    .line 119
    :cond_4
    check-cast v0, Ljava/lang/Long;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    const-wide/16 v6, 0x0

    .line 129
    .line 130
    :goto_5
    const-wide/16 v16, 0x3e8

    .line 131
    .line 132
    mul-long v18, v6, v16

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-static {v3}, Lnta;->e(Lls7;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    const-wide/32 v16, 0xea60

    .line 141
    .line 142
    .line 143
    sub-long v6, v6, v16

    .line 144
    .line 145
    cmp-long v0, v18, v6

    .line 146
    .line 147
    if-gez v0, :cond_7

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    move-object v0, v14

    .line 151
    check-cast v0, Lls7;

    .line 152
    .line 153
    invoke-static {v13}, Lnta;->d(Lls7;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v20

    .line 157
    invoke-static {v3}, Lnta;->e(Lls7;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v22

    .line 161
    invoke-static/range {v18 .. v23}, Lns2;->G(JJJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    const-wide/16 v20, 0x7530

    .line 183
    .line 184
    sub-long v6, v6, v20

    .line 185
    .line 186
    cmp-long v0, v18, v6

    .line 187
    .line 188
    if-ltz v0, :cond_7

    .line 189
    .line 190
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    div-long v0, v0, v16

    .line 201
    .line 202
    invoke-virtual {v2, v0, v1}, Lhc9;->a(J)V

    .line 203
    .line 204
    .line 205
    move v0, v12

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_7
    move v0, v1

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_8
    :goto_6
    return-object v9

    .line 212
    :pswitch_0
    check-cast v13, Ljava/util/List;

    .line 213
    .line 214
    iget-object v0, v5, Lp33;->n:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v2, v5, Lp33;->k:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lry6;

    .line 221
    .line 222
    iget-object v3, v2, Lry6;->n:Ldu8;

    .line 223
    .line 224
    iget v4, v5, Lp33;->j:I

    .line 225
    .line 226
    if-eqz v4, :cond_b

    .line 227
    .line 228
    if-eq v4, v12, :cond_a

    .line 229
    .line 230
    if-ne v4, v8, :cond_9

    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v1, p1

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_9
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_7
    move-object v9, v15

    .line 242
    goto/16 :goto_e

    .line 243
    .line 244
    :cond_a
    iget v1, v5, Lp33;->i:I

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v4, p1

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 256
    .line 257
    invoke-virtual {v3}, Ldu8;->h()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    add-int/2addr v1, v12

    .line 262
    iget-object v4, v2, Lry6;->K1:Lxw;

    .line 263
    .line 264
    if-eqz v4, :cond_c

    .line 265
    .line 266
    iget-object v6, v4, Lxw;->j:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v6, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_c

    .line 275
    .line 276
    iget v6, v4, Lxw;->i:I

    .line 277
    .line 278
    if-ne v6, v1, :cond_c

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_c
    move-object v4, v15

    .line 282
    :goto_8
    iput-object v15, v2, Lry6;->K1:Lxw;

    .line 283
    .line 284
    if-eqz v4, :cond_f

    .line 285
    .line 286
    iget-object v4, v4, Lxw;->k:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Lvr2;

    .line 289
    .line 290
    iput v1, v5, Lp33;->i:I

    .line 291
    .line 292
    iput v12, v5, Lp33;->j:I

    .line 293
    .line 294
    invoke-virtual {v4, v5}, Lda6;->B(Lk82;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-ne v4, v11, :cond_d

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_d
    :goto_9
    check-cast v4, Lav6;

    .line 302
    .line 303
    if-eqz v4, :cond_f

    .line 304
    .line 305
    instance-of v6, v4, Lzu6;

    .line 306
    .line 307
    if-eqz v6, :cond_e

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_e
    move-object v4, v15

    .line 311
    :goto_a
    if-nez v4, :cond_11

    .line 312
    .line 313
    :cond_f
    check-cast v14, Ljava/lang/String;

    .line 314
    .line 315
    iget-object v4, v5, Lp33;->m:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v4, Ljava/lang/String;

    .line 318
    .line 319
    iput v1, v5, Lp33;->i:I

    .line 320
    .line 321
    iput v8, v5, Lp33;->j:I

    .line 322
    .line 323
    invoke-static {v2, v14, v4, v1, v5}, Lry6;->i(Lry6;Ljava/lang/String;Ljava/lang/String;ILh5b;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-ne v1, v11, :cond_10

    .line 328
    .line 329
    :goto_b
    move-object v9, v11

    .line 330
    goto/16 :goto_e

    .line 331
    .line 332
    :cond_10
    :goto_c
    move-object v4, v1

    .line 333
    check-cast v4, Lav6;

    .line 334
    .line 335
    :cond_11
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 336
    .line 337
    invoke-virtual {v2, v0}, Lry6;->z(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_15

    .line 342
    .line 343
    iget-object v1, v2, Lry6;->r:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_12

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_12
    instance-of v1, v4, Lyu6;

    .line 353
    .line 354
    if-eqz v1, :cond_13

    .line 355
    .line 356
    check-cast v4, Lyu6;

    .line 357
    .line 358
    iget-object v0, v4, Lyu6;->a:Lsu6;

    .line 359
    .line 360
    invoke-static {v0}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v2, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_13
    instance-of v1, v4, Lzu6;

    .line 369
    .line 370
    if-eqz v1, :cond_14

    .line 371
    .line 372
    check-cast v4, Lzu6;

    .line 373
    .line 374
    iget-object v1, v4, Lzu6;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lvu6;

    .line 377
    .line 378
    iget v4, v1, Lvu6;->b:I

    .line 379
    .line 380
    invoke-virtual {v2, v4}, Lry6;->u1(I)V

    .line 381
    .line 382
    .line 383
    iget v4, v1, Lvu6;->c:I

    .line 384
    .line 385
    invoke-virtual {v2, v4}, Lry6;->C1(I)V

    .line 386
    .line 387
    .line 388
    sget-object v4, Lb5a;->a:Ljava/util/Set;

    .line 389
    .line 390
    iget-object v4, v1, Lvu6;->a:Ljava/util/List;

    .line 391
    .line 392
    invoke-static {v4, v13}, Lb5a;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iget-object v1, v1, Lvu6;->e:Ljava/lang/String;

    .line 397
    .line 398
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-virtual {v2, v1, v5, v4}, Lry6;->N0(Ljava/lang/String;ILjava/util/List;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v4, v10}, Lry6;->U0(Ljava/util/List;Z)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v13, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    new-instance v4, Lex6;

    .line 414
    .line 415
    invoke-direct {v4, v1}, Lex6;-><init>(Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v4}, Lry6;->z1(Lix6;)V

    .line 419
    .line 420
    .line 421
    iget-object v4, v2, Lry6;->u:Ljava/util/HashMap;

    .line 422
    .line 423
    new-instance v5, Lrw6;

    .line 424
    .line 425
    invoke-virtual {v3}, Ldu8;->h()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    iget-object v6, v2, Lry6;->o:Ldu8;

    .line 430
    .line 431
    invoke-virtual {v6}, Ldu8;->h()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    invoke-direct {v5, v3, v1, v6}, Lrw6;-><init>(ILjava/util/List;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v0}, Lry6;->x(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :goto_d
    iget-object v0, v2, Lry6;->p:Lgu8;

    .line 445
    .line 446
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_14
    invoke-static {}, Ltu2;->e()V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_7

    .line 456
    .line 457
    :cond_15
    :goto_e
    return-object v9

    .line 458
    :pswitch_1
    move-object/from16 v16, v13

    .line 459
    .line 460
    check-cast v16, Lry6;

    .line 461
    .line 462
    iget-object v0, v5, Lp33;->k:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lfi2;

    .line 465
    .line 466
    iget v2, v5, Lp33;->i:I

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    if-eqz v2, :cond_18

    .line 471
    .line 472
    if-eq v2, v12, :cond_17

    .line 473
    .line 474
    if-ne v2, v8, :cond_16

    .line 475
    .line 476
    iget-object v0, v5, Lp33;->n:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lav6;

    .line 479
    .line 480
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v2, p1

    .line 484
    .line 485
    move-object v11, v0

    .line 486
    move-object/from16 v0, v16

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_16
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object v11, v15

    .line 493
    goto/16 :goto_11

    .line 494
    .line 495
    :cond_17
    iget-object v0, v5, Lp33;->m:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lvr2;

    .line 498
    .line 499
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v1, p1

    .line 503
    .line 504
    move-object v7, v0

    .line 505
    move-object/from16 v0, v16

    .line 506
    .line 507
    move-object/from16 v6, v19

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_18
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    new-instance v15, Lt32;

    .line 514
    .line 515
    move-object/from16 v17, v14

    .line 516
    .line 517
    check-cast v17, Ljava/lang/String;

    .line 518
    .line 519
    iget v1, v5, Lp33;->j:I

    .line 520
    .line 521
    const/16 v20, 0x7

    .line 522
    .line 523
    move/from16 v18, v1

    .line 524
    .line 525
    invoke-direct/range {v15 .. v20}, Lt32;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILk82;I)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v6, v19

    .line 529
    .line 530
    invoke-static {v0, v6, v15, v7}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    move-object v1, v14

    .line 535
    check-cast v1, Ljava/lang/String;

    .line 536
    .line 537
    iget v3, v5, Lp33;->j:I

    .line 538
    .line 539
    iput-object v6, v5, Lp33;->k:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v7, v5, Lp33;->m:Ljava/lang/Object;

    .line 542
    .line 543
    iput v12, v5, Lp33;->i:I

    .line 544
    .line 545
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 546
    .line 547
    const/4 v4, 0x0

    .line 548
    const-string v2, "model"

    .line 549
    .line 550
    move-object/from16 v0, v16

    .line 551
    .line 552
    invoke-virtual/range {v0 .. v5}, Lry6;->P(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ll82;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    if-ne v1, v11, :cond_19

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_19
    :goto_f
    check-cast v1, Lav6;

    .line 560
    .line 561
    iput-object v6, v5, Lp33;->k:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v6, v5, Lp33;->m:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v1, v5, Lp33;->n:Ljava/lang/Object;

    .line 566
    .line 567
    iput v8, v5, Lp33;->i:I

    .line 568
    .line 569
    invoke-interface {v7, v5}, Lur2;->W(Lk82;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-ne v2, v11, :cond_1a

    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_1a
    move-object v11, v1

    .line 577
    :goto_10
    move-object v1, v2

    .line 578
    check-cast v1, Lav6;

    .line 579
    .line 580
    instance-of v2, v11, Lzu6;

    .line 581
    .line 582
    if-nez v2, :cond_1b

    .line 583
    .line 584
    instance-of v0, v1, Lzu6;

    .line 585
    .line 586
    if-eqz v0, :cond_1d

    .line 587
    .line 588
    move-object v11, v1

    .line 589
    goto :goto_11

    .line 590
    :cond_1b
    instance-of v2, v1, Lzu6;

    .line 591
    .line 592
    if-nez v2, :cond_1c

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_1c
    new-instance v2, Lzu6;

    .line 596
    .line 597
    check-cast v11, Lzu6;

    .line 598
    .line 599
    iget-object v3, v11, Lzu6;->a:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v3, Lvu6;

    .line 602
    .line 603
    check-cast v1, Lzu6;

    .line 604
    .line 605
    iget-object v1, v1, Lzu6;->a:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Lvu6;

    .line 608
    .line 609
    iget-object v4, v1, Lvu6;->a:Ljava/util/List;

    .line 610
    .line 611
    iget-object v5, v3, Lvu6;->a:Ljava/util/List;

    .line 612
    .line 613
    invoke-static {v0, v4, v5}, Lry6;->s(Lry6;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget v1, v1, Lvu6;->c:I

    .line 618
    .line 619
    iget v4, v3, Lvu6;->c:I

    .line 620
    .line 621
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    const/16 v4, 0x3a

    .line 626
    .line 627
    invoke-static {v3, v0, v1, v4}, Lvu6;->a(Lvu6;Ljava/util/List;II)Lvu6;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-direct {v2, v0}, Lzu6;-><init>(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    move-object v11, v2

    .line 635
    :cond_1d
    :goto_11
    return-object v11

    .line 636
    :pswitch_2
    move-object v0, v14

    .line 637
    check-cast v0, Ljava/lang/String;

    .line 638
    .line 639
    iget-object v2, v5, Lp33;->m:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Lry6;

    .line 642
    .line 643
    iget-object v3, v5, Lp33;->k:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v3, Lzp9;

    .line 646
    .line 647
    iget v4, v5, Lp33;->j:I

    .line 648
    .line 649
    if-eqz v4, :cond_21

    .line 650
    .line 651
    if-eq v4, v12, :cond_20

    .line 652
    .line 653
    if-eq v4, v8, :cond_1f

    .line 654
    .line 655
    if-ne v4, v7, :cond_1e

    .line 656
    .line 657
    iget v1, v5, Lp33;->i:I

    .line 658
    .line 659
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    move-object v4, v0

    .line 663
    move-object v15, v2

    .line 664
    move v0, v7

    .line 665
    goto/16 :goto_1b

    .line 666
    .line 667
    :cond_1e
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    move-object v9, v15

    .line 671
    goto/16 :goto_1a

    .line 672
    .line 673
    :cond_1f
    iget v1, v5, Lp33;->i:I

    .line 674
    .line 675
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v20, v0

    .line 679
    .line 680
    move-object v15, v2

    .line 681
    move-object/from16 v0, p1

    .line 682
    .line 683
    goto/16 :goto_15

    .line 684
    .line 685
    :cond_20
    iget v1, v5, Lp33;->i:I

    .line 686
    .line 687
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v20, v0

    .line 691
    .line 692
    move-object v15, v2

    .line 693
    move-object/from16 v0, p1

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_21
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v2, Lry6;->d:Lp4a;

    .line 700
    .line 701
    invoke-virtual {v1, v0}, Lp4a;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    if-eqz v1, :cond_22

    .line 706
    .line 707
    new-instance v4, Lpi4;

    .line 708
    .line 709
    invoke-direct {v4, v1}, Lpi4;-><init>(Landroid/graphics/Bitmap;)V

    .line 710
    .line 711
    .line 712
    goto :goto_12

    .line 713
    :cond_22
    sget-object v4, Loi4;->a:Loi4;

    .line 714
    .line 715
    :goto_12
    invoke-virtual {v3, v4}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    move v1, v10

    .line 719
    :goto_13
    iget-object v4, v3, Lzp9;->f:Lls7;

    .line 720
    .line 721
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    instance-of v4, v4, Loi4;

    .line 726
    .line 727
    if-nez v4, :cond_23

    .line 728
    .line 729
    iget-object v4, v3, Lzp9;->f:Lls7;

    .line 730
    .line 731
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    instance-of v4, v4, Lqi4;

    .line 736
    .line 737
    if-eqz v4, :cond_2d

    .line 738
    .line 739
    :cond_23
    iget-object v4, v5, Lp33;->n:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v4, Ljava/lang/Long;

    .line 742
    .line 743
    if-eqz v4, :cond_25

    .line 744
    .line 745
    move-object v6, v0

    .line 746
    iget-object v0, v2, Lry6;->d:Lp4a;

    .line 747
    .line 748
    move-object/from16 v16, v14

    .line 749
    .line 750
    check-cast v16, Ljava/lang/String;

    .line 751
    .line 752
    move-object/from16 v17, v2

    .line 753
    .line 754
    move-object v2, v13

    .line 755
    check-cast v2, Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 758
    .line 759
    .line 760
    move-result-wide v18

    .line 761
    iput-object v3, v5, Lp33;->k:Ljava/lang/Object;

    .line 762
    .line 763
    iput v1, v5, Lp33;->i:I

    .line 764
    .line 765
    iput v12, v5, Lp33;->j:I

    .line 766
    .line 767
    move-object v4, v6

    .line 768
    const/4 v6, 0x4

    .line 769
    move v7, v1

    .line 770
    move-object v10, v3

    .line 771
    move-object/from16 v20, v4

    .line 772
    .line 773
    move-object/from16 v1, v16

    .line 774
    .line 775
    move-object/from16 v15, v17

    .line 776
    .line 777
    move-wide/from16 v3, v18

    .line 778
    .line 779
    invoke-static/range {v0 .. v6}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-ne v0, v11, :cond_24

    .line 784
    .line 785
    goto/16 :goto_19

    .line 786
    .line 787
    :cond_24
    move v1, v7

    .line 788
    move-object v3, v10

    .line 789
    :goto_14
    check-cast v0, Landroid/graphics/Bitmap;

    .line 790
    .line 791
    goto :goto_16

    .line 792
    :cond_25
    move-object/from16 v20, v0

    .line 793
    .line 794
    move v7, v1

    .line 795
    move-object v15, v2

    .line 796
    move-object v10, v3

    .line 797
    iget-object v0, v15, Lry6;->d:Lp4a;

    .line 798
    .line 799
    move-object v1, v14

    .line 800
    check-cast v1, Ljava/lang/String;

    .line 801
    .line 802
    move-object v2, v13

    .line 803
    check-cast v2, Ljava/lang/String;

    .line 804
    .line 805
    iput-object v10, v5, Lp33;->k:Ljava/lang/Object;

    .line 806
    .line 807
    iput v7, v5, Lp33;->i:I

    .line 808
    .line 809
    iput v8, v5, Lp33;->j:I

    .line 810
    .line 811
    const-wide/16 v3, 0x0

    .line 812
    .line 813
    const/16 v6, 0xc

    .line 814
    .line 815
    invoke-static/range {v0 .. v6}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    if-ne v0, v11, :cond_26

    .line 820
    .line 821
    goto/16 :goto_19

    .line 822
    .line 823
    :cond_26
    move v1, v7

    .line 824
    move-object v3, v10

    .line 825
    :goto_15
    check-cast v0, Landroid/graphics/Bitmap;

    .line 826
    .line 827
    :goto_16
    if-eqz v0, :cond_27

    .line 828
    .line 829
    new-instance v1, Lpi4;

    .line 830
    .line 831
    invoke-direct {v1, v0}, Lpi4;-><init>(Landroid/graphics/Bitmap;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3, v1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_1a

    .line 838
    .line 839
    :cond_27
    iget-object v0, v15, Lry6;->d:Lp4a;

    .line 840
    .line 841
    move-object v2, v13

    .line 842
    check-cast v2, Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    if-eqz v2, :cond_28

    .line 851
    .line 852
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    if-nez v4, :cond_28

    .line 857
    .line 858
    move-object/from16 v4, v20

    .line 859
    .line 860
    goto :goto_17

    .line 861
    :cond_28
    move-object/from16 v4, v20

    .line 862
    .line 863
    const/4 v2, 0x0

    .line 864
    :goto_17
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-static {v2}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    new-instance v6, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    const/4 v10, 0x0

    .line 882
    :goto_18
    if-ge v10, v7, :cond_2a

    .line 883
    .line 884
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v19

    .line 888
    add-int/lit8 v10, v10, 0x1

    .line 889
    .line 890
    check-cast v19, Ljava/lang/String;

    .line 891
    .line 892
    iget-object v8, v0, Lp4a;->h:Lfr4;

    .line 893
    .line 894
    move/from16 v21, v12

    .line 895
    .line 896
    invoke-static/range {v19 .. v19}, Lp4a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    invoke-virtual {v8, v12}, Lfr4;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    if-eqz v8, :cond_29

    .line 905
    .line 906
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    :cond_29
    move/from16 v12, v21

    .line 910
    .line 911
    const/4 v8, 0x2

    .line 912
    goto :goto_18

    .line 913
    :cond_2a
    move/from16 v21, v12

    .line 914
    .line 915
    invoke-static {v6}, Lfq1;->v1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Ljava/lang/Long;

    .line 920
    .line 921
    sget-object v2, Lqi4;->a:Lqi4;

    .line 922
    .line 923
    if-nez v0, :cond_2b

    .line 924
    .line 925
    invoke-virtual {v3, v2}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    goto :goto_1a

    .line 929
    :cond_2b
    add-int/lit8 v1, v1, 0x1

    .line 930
    .line 931
    move/from16 v6, v21

    .line 932
    .line 933
    if-le v1, v6, :cond_2c

    .line 934
    .line 935
    invoke-virtual {v3, v2}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 939
    .line 940
    .line 941
    move-result-wide v6

    .line 942
    const-wide/16 v22, 0x96

    .line 943
    .line 944
    add-long v6, v6, v22

    .line 945
    .line 946
    iput-object v3, v5, Lp33;->k:Ljava/lang/Object;

    .line 947
    .line 948
    iput v1, v5, Lp33;->i:I

    .line 949
    .line 950
    const/4 v0, 0x3

    .line 951
    iput v0, v5, Lp33;->j:I

    .line 952
    .line 953
    invoke-static {v6, v7, v5}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    if-ne v2, v11, :cond_2e

    .line 958
    .line 959
    :goto_19
    move-object v9, v11

    .line 960
    :cond_2d
    :goto_1a
    return-object v9

    .line 961
    :cond_2e
    :goto_1b
    move v7, v0

    .line 962
    move-object v0, v4

    .line 963
    move-object v2, v15

    .line 964
    const/4 v8, 0x2

    .line 965
    const/4 v10, 0x0

    .line 966
    const/4 v12, 0x1

    .line 967
    const/4 v15, 0x0

    .line 968
    goto/16 :goto_13

    .line 969
    .line 970
    :pswitch_3
    iget-object v0, v5, Lp33;->m:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Ls33;

    .line 973
    .line 974
    iget-object v2, v5, Lp33;->k:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v2, Ljava/lang/String;

    .line 977
    .line 978
    iget v3, v5, Lp33;->i:I

    .line 979
    .line 980
    if-eqz v3, :cond_30

    .line 981
    .line 982
    const/4 v6, 0x1

    .line 983
    if-ne v3, v6, :cond_2f

    .line 984
    .line 985
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v16, p1

    .line 989
    .line 990
    goto/16 :goto_1f

    .line 991
    .line 992
    :cond_2f
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    const/16 v16, 0x0

    .line 996
    .line 997
    goto/16 :goto_1f

    .line 998
    .line 999
    :cond_30
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v0, Ls33;->e:Lyp5;

    .line 1003
    .line 1004
    iget-object v0, v0, Ls33;->b:Ljava/lang/String;

    .line 1005
    .line 1006
    const-string v3, "/drive/v3/files"

    .line 1007
    .line 1008
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iget-object v3, v5, Lp33;->n:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v3, Lgbc;

    .line 1015
    .line 1016
    check-cast v13, Lrv4;

    .line 1017
    .line 1018
    iget v4, v5, Lp33;->j:I

    .line 1019
    .line 1020
    check-cast v14, Ljava/lang/String;

    .line 1021
    .line 1022
    new-instance v6, Lfr5;

    .line 1023
    .line 1024
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    sget v7, Lhr5;->a:I

    .line 1028
    .line 1029
    iget-object v7, v6, Lfr5;->a:Lz1c;

    .line 1030
    .line 1031
    invoke-static {v7, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v6, v2}, Ls33;->a(Lfr5;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    instance-of v0, v3, Lebc;

    .line 1044
    .line 1045
    sget-object v2, Ldbc;->a:Ldbc;

    .line 1046
    .line 1047
    if-eqz v0, :cond_31

    .line 1048
    .line 1049
    move-object v7, v3

    .line 1050
    check-cast v7, Lebc;

    .line 1051
    .line 1052
    iget-object v7, v7, Lebc;->a:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-static {v7}, Lmjc;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    const/4 v8, 0x1

    .line 1059
    invoke-static {v13, v8}, Lmjc;->o0(Lrv4;Z)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    const-string v8, " in parents and trashed = false and "

    .line 1064
    .line 1065
    invoke-static {v7, v8, v9}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    goto :goto_1c

    .line 1070
    :cond_31
    sget-object v7, Lfbc;->a:Lfbc;

    .line 1071
    .line 1072
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v7

    .line 1076
    if-eqz v7, :cond_32

    .line 1077
    .line 1078
    const/4 v7, 0x0

    .line 1079
    invoke-static {v13, v7}, Lmjc;->o0(Lrv4;Z)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    const-string v8, "trashed = false and "

    .line 1084
    .line 1085
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    goto :goto_1c

    .line 1090
    :cond_32
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    if-eqz v7, :cond_33

    .line 1095
    .line 1096
    const/4 v8, 0x1

    .line 1097
    invoke-static {v13, v8}, Lmjc;->o0(Lrv4;Z)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v7

    .line 1101
    const-string v9, "sharedWithMe = true and trashed = false and "

    .line 1102
    .line 1103
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    goto :goto_1c

    .line 1108
    :cond_33
    const/4 v8, 0x1

    .line 1109
    instance-of v7, v3, Lcbc;

    .line 1110
    .line 1111
    if-eqz v7, :cond_38

    .line 1112
    .line 1113
    move-object v7, v3

    .line 1114
    check-cast v7, Lcbc;

    .line 1115
    .line 1116
    iget-object v7, v7, Lcbc;->a:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-static {v7}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v7

    .line 1126
    invoke-static {v7}, Lmjc;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    invoke-static {v13, v8}, Lmjc;->o0(Lrv4;Z)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v9

    .line 1134
    const-string v8, "name contains "

    .line 1135
    .line 1136
    const-string v10, " and trashed = false and "

    .line 1137
    .line 1138
    invoke-static {v8, v7, v10, v9}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v7

    .line 1142
    :goto_1c
    const-string v8, "q"

    .line 1143
    .line 1144
    invoke-static {v6, v8, v7}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    const-string v7, "fields"

    .line 1148
    .line 1149
    const-string v8, "nextPageToken,files(id,name,mimeType,size,modifiedTime,thumbnailLink,videoMediaMetadata(width,height,durationMillis),imageMediaMetadata(width,height))"

    .line 1150
    .line 1151
    invoke-static {v6, v7, v8}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    if-nez v0, :cond_35

    .line 1155
    .line 1156
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_34

    .line 1161
    .line 1162
    goto :goto_1d

    .line 1163
    :cond_34
    const-string v0, "modifiedTime desc"

    .line 1164
    .line 1165
    goto :goto_1e

    .line 1166
    :cond_35
    :goto_1d
    const-string v0, "folder,name"

    .line 1167
    .line 1168
    :goto_1e
    const-string v2, "orderBy"

    .line 1169
    .line 1170
    invoke-static {v6, v2, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v0, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1176
    .line 1177
    .line 1178
    const-string v2, "pageSize"

    .line 1179
    .line 1180
    invoke-static {v6, v2, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    const-string v0, "spaces"

    .line 1184
    .line 1185
    const-string v2, "drive"

    .line 1186
    .line 1187
    invoke-static {v6, v0, v2}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    if-eqz v14, :cond_36

    .line 1191
    .line 1192
    const-string v0, "pageToken"

    .line 1193
    .line 1194
    invoke-static {v6, v0, v14}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_36
    sget-object v0, Lsq5;->b:Lsq5;

    .line 1198
    .line 1199
    invoke-static {v6, v0, v6, v1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    const/4 v1, 0x0

    .line 1204
    iput-object v1, v5, Lp33;->k:Ljava/lang/Object;

    .line 1205
    .line 1206
    const/4 v6, 0x1

    .line 1207
    iput v6, v5, Lp33;->i:I

    .line 1208
    .line 1209
    invoke-virtual {v0, v5}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    if-ne v0, v11, :cond_37

    .line 1214
    .line 1215
    move-object/from16 v16, v11

    .line 1216
    .line 1217
    goto :goto_1f

    .line 1218
    :cond_37
    move-object/from16 v16, v0

    .line 1219
    .line 1220
    goto :goto_1f

    .line 1221
    :cond_38
    const/4 v1, 0x0

    .line 1222
    invoke-static {}, Ltu2;->e()V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v16, v1

    .line 1226
    .line 1227
    :goto_1f
    return-object v16

    .line 1228
    nop

    .line 1229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
