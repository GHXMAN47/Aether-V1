.class public final Lqq3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLk82;I)V
    .locals 0

    .line 21
    iput p6, p0, Lqq3;->f:I

    iput-object p1, p0, Lqq3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lqq3;->m:Ljava/lang/Object;

    iput-object p3, p0, Lqq3;->n:Ljava/lang/Object;

    iput-boolean p4, p0, Lqq3;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lo89;ZLandroid/content/Context;Landroid/net/Uri;Lca5;Lk82;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lqq3;->f:I

    .line 20
    iput-object p1, p0, Lqq3;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lqq3;->l:Z

    iput-object p3, p0, Lqq3;->k:Ljava/lang/Object;

    iput-object p4, p0, Lqq3;->m:Ljava/lang/Object;

    iput-object p5, p0, Lqq3;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lry6;Lgu6;Ljava/lang/String;Ljava/lang/String;ZLk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lqq3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lqq3;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqq3;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqq3;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lqq3;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p5, p0, Lqq3;->l:Z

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

.method public constructor <init>(Lrz3;Ljava/lang/String;ZLjava/lang/String;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqq3;->f:I

    .line 19
    iput-object p1, p0, Lqq3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lqq3;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lqq3;->l:Z

    iput-object p4, p0, Lqq3;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(ZLi45;Ljj9;Lk82;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lqq3;->f:I

    .line 22
    iput-boolean p1, p0, Lqq3;->l:Z

    iput-object p2, p0, Lqq3;->m:Ljava/lang/Object;

    iput-object p3, p0, Lqq3;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    iget v0, p0, Lqq3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lqq3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqq3;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lqq3;

    .line 11
    .line 12
    iget-object p1, p0, Lqq3;->i:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lo89;

    .line 16
    .line 17
    iget-object p1, p0, Lqq3;->k:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, p1

    .line 20
    check-cast v6, Landroid/content/Context;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Landroid/net/Uri;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lca5;

    .line 27
    .line 28
    iget-boolean v5, p0, Lqq3;->l:Z

    .line 29
    .line 30
    move-object v9, p2

    .line 31
    invoke-direct/range {v3 .. v9}, Lqq3;-><init>(Lo89;ZLandroid/content/Context;Landroid/net/Uri;Lca5;Lk82;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    move-object v9, p2

    .line 36
    new-instance p2, Lqq3;

    .line 37
    .line 38
    check-cast v2, Li45;

    .line 39
    .line 40
    check-cast v1, Ljj9;

    .line 41
    .line 42
    iget-boolean p0, p0, Lqq3;->l:Z

    .line 43
    .line 44
    invoke-direct {p2, p0, v2, v1, v9}, Lqq3;-><init>(ZLi45;Ljj9;Lk82;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p2, Lqq3;->k:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_1
    move-object v9, p2

    .line 51
    new-instance v4, Lqq3;

    .line 52
    .line 53
    iget-object p2, p0, Lqq3;->k:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p2

    .line 56
    check-cast v5, Lll9;

    .line 57
    .line 58
    move-object v6, v2

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v8, p0, Lqq3;->l:Z

    .line 65
    .line 66
    const/4 v10, 0x4

    .line 67
    invoke-direct/range {v4 .. v10}, Lqq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLk82;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v4, Lqq3;->i:Ljava/lang/Object;

    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_2
    move-object v9, p2

    .line 74
    new-instance v4, Lqq3;

    .line 75
    .line 76
    iget-object p1, p0, Lqq3;->i:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Lry6;

    .line 80
    .line 81
    iget-object p1, p0, Lqq3;->k:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v6, p1

    .line 84
    check-cast v6, Lgu6;

    .line 85
    .line 86
    move-object v7, v2

    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    move-object v8, v1

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    move-object v10, v9

    .line 93
    iget-boolean v9, p0, Lqq3;->l:Z

    .line 94
    .line 95
    invoke-direct/range {v4 .. v10}, Lqq3;-><init>(Lry6;Lgu6;Ljava/lang/String;Ljava/lang/String;ZLk82;)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_3
    move-object v9, p2

    .line 100
    new-instance v4, Lqq3;

    .line 101
    .line 102
    iget-object p2, p0, Lqq3;->k:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v5, p2

    .line 105
    check-cast v5, Lo24;

    .line 106
    .line 107
    move-object v6, v2

    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    move-object v7, v1

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    iget-boolean v8, p0, Lqq3;->l:Z

    .line 114
    .line 115
    const/4 v10, 0x2

    .line 116
    invoke-direct/range {v4 .. v10}, Lqq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLk82;I)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v4, Lqq3;->i:Ljava/lang/Object;

    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_4
    move-object v9, p2

    .line 123
    new-instance v4, Lqq3;

    .line 124
    .line 125
    iget-object p1, p0, Lqq3;->k:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, p1

    .line 128
    check-cast v5, Lrz3;

    .line 129
    .line 130
    move-object v6, v2

    .line 131
    check-cast v6, Lt3a;

    .line 132
    .line 133
    move-object v7, v1

    .line 134
    check-cast v7, Ljava/util/List;

    .line 135
    .line 136
    iget-boolean v8, p0, Lqq3;->l:Z

    .line 137
    .line 138
    const/4 v10, 0x1

    .line 139
    invoke-direct/range {v4 .. v10}, Lqq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLk82;I)V

    .line 140
    .line 141
    .line 142
    return-object v4

    .line 143
    :pswitch_5
    move-object v9, p2

    .line 144
    new-instance v4, Lqq3;

    .line 145
    .line 146
    iget-object p1, p0, Lqq3;->k:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v5, p1

    .line 149
    check-cast v5, Lrz3;

    .line 150
    .line 151
    move-object v6, v2

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    iget-boolean v7, p0, Lqq3;->l:Z

    .line 155
    .line 156
    move-object v8, v1

    .line 157
    check-cast v8, Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct/range {v4 .. v9}, Lqq3;-><init>(Lrz3;Ljava/lang/String;ZLjava/lang/String;Lk82;)V

    .line 160
    .line 161
    .line 162
    return-object v4

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lqq3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lqq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzp9;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lqq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqq3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    check-cast p2, Lk82;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lqq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lqq3;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lqq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfi2;

    .line 54
    .line 55
    check-cast p2, Lk82;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lqq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lqq3;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lqq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lqq3;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lqq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lfi2;

    .line 84
    .line 85
    check-cast p2, Lk82;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lqq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lqq3;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lqq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lfi2;

    .line 99
    .line 100
    check-cast p2, Lk82;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lqq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lqq3;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lqq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqq3;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-boolean v7, v0, Lqq3;->l:Z

    .line 14
    .line 15
    iget-object v8, v0, Lqq3;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lqq3;->m:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget v1, v0, Lqq3;->j:I

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eq v1, v6, :cond_1

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v3, v10

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Laz2;->a:Lnq2;

    .line 52
    .line 53
    sget-object v1, Lxp2;->j:Lxp2;

    .line 54
    .line 55
    new-instance v4, Lu3;

    .line 56
    .line 57
    iget-object v11, v0, Lqq3;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v11, Landroid/content/Context;

    .line 60
    .line 61
    check-cast v9, Landroid/net/Uri;

    .line 62
    .line 63
    const/16 v12, 0x9

    .line 64
    .line 65
    invoke-direct {v4, v11, v9, v10, v12}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 66
    .line 67
    .line 68
    iput v6, v0, Lqq3;->j:I

    .line 69
    .line 70
    invoke-static {v1, v4, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v5, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    check-cast v1, [B

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    iget-object v4, v0, Lqq3;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lo89;

    .line 85
    .line 86
    iput v2, v0, Lqq3;->j:I

    .line 87
    .line 88
    invoke-virtual {v4, v1, v7, v0}, Lo89;->u([BZLl82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v5, :cond_5

    .line 93
    .line 94
    :goto_1
    move-object v3, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    check-cast v8, Lca5;

    .line 101
    .line 102
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v8, v0, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_3
    return-object v3

    .line 110
    :pswitch_0
    iget-object v1, v0, Lqq3;->k:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lzp9;

    .line 113
    .line 114
    iget v11, v0, Lqq3;->j:I

    .line 115
    .line 116
    if-eqz v11, :cond_8

    .line 117
    .line 118
    if-ne v11, v6, :cond_7

    .line 119
    .line 120
    iget-object v0, v0, Lqq3;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lzp9;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v2, v0

    .line 128
    move-object/from16 v0, p1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v3, v10

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v1, Lzp9;->f:Lls7;

    .line 140
    .line 141
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_b

    .line 146
    .line 147
    if-eqz v7, :cond_b

    .line 148
    .line 149
    check-cast v9, Li45;

    .line 150
    .line 151
    check-cast v8, Ljj9;

    .line 152
    .line 153
    new-instance v4, Leo9;

    .line 154
    .line 155
    invoke-direct {v4, v1, v2}, Leo9;-><init>(Lzp9;I)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v0, Lqq3;->k:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v1, v0, Lqq3;->i:Ljava/lang/Object;

    .line 161
    .line 162
    iput v6, v0, Lqq3;->j:I

    .line 163
    .line 164
    invoke-interface {v9, v8, v4, v0}, Li45;->d(Ljj9;Ly95;Lh5b;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v5, :cond_9

    .line 169
    .line 170
    move-object v3, v5

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    move-object v2, v1

    .line 173
    :goto_4
    check-cast v0, Lw54;

    .line 174
    .line 175
    if-nez v0, :cond_a

    .line 176
    .line 177
    iget-object v0, v1, Lzp9;->f:Lls7;

    .line 178
    .line 179
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lw54;

    .line 184
    .line 185
    :cond_a
    invoke-virtual {v2, v0}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    :goto_5
    return-object v3

    .line 189
    :pswitch_1
    iget-object v1, v0, Lqq3;->k:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lll9;

    .line 192
    .line 193
    iget-object v2, v0, Lqq3;->i:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Ljava/lang/String;

    .line 196
    .line 197
    iget v3, v0, Lqq3;->j:I

    .line 198
    .line 199
    if-eqz v3, :cond_d

    .line 200
    .line 201
    if-ne v3, v6, :cond_c

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v0, p1

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_c
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v0, v10

    .line 213
    goto :goto_7

    .line 214
    :cond_d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v1, Lll9;->f:Lyp5;

    .line 218
    .line 219
    invoke-static {v1}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v9, Ljava/lang/String;

    .line 224
    .line 225
    const-string v11, "/boards/"

    .line 226
    .line 227
    const-string v12, "/presets"

    .line 228
    .line 229
    invoke-static {v4, v11, v9, v12}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v8, Ljava/lang/String;

    .line 234
    .line 235
    new-instance v9, Lfr5;

    .line 236
    .line 237
    invoke-direct {v9}, Lfr5;-><init>()V

    .line 238
    .line 239
    .line 240
    sget v11, Lhr5;->a:I

    .line 241
    .line 242
    iget-object v11, v9, Lfr5;->a:Lz1c;

    .line 243
    .line 244
    invoke-static {v11, v4}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v9, v2}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lk72;->a:Lo72;

    .line 251
    .line 252
    invoke-static {v9, v1}, Lbm2;->y(Lfr5;Lo72;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lq69;

    .line 256
    .line 257
    invoke-direct {v1, v8, v7}, Lq69;-><init>(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    iput-object v1, v9, Lfr5;->d:Ljava/lang/Object;

    .line 261
    .line 262
    const-class v1, Lq69;

    .line 263
    .line 264
    invoke-static {v1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :try_start_0
    invoke-static {v1}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 269
    .line 270
    .line 271
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    goto :goto_6

    .line 273
    :catchall_0
    move-object v1, v10

    .line 274
    :goto_6
    invoke-static {v2, v1, v9}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lsq5;->c:Lsq5;

    .line 278
    .line 279
    invoke-static {v9, v1, v9, v3}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v10, v0, Lqq3;->i:Ljava/lang/Object;

    .line 284
    .line 285
    iput v6, v0, Lqq3;->j:I

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v5, :cond_e

    .line 292
    .line 293
    move-object v0, v5

    .line 294
    :cond_e
    :goto_7
    return-object v0

    .line 295
    :pswitch_2
    move-object v1, v9

    .line 296
    check-cast v1, Ljava/lang/String;

    .line 297
    .line 298
    iget-object v2, v0, Lqq3;->i:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lry6;

    .line 301
    .line 302
    iget v11, v0, Lqq3;->j:I

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    if-eqz v11, :cond_10

    .line 306
    .line 307
    if-ne v11, v6, :cond_f

    .line 308
    .line 309
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v0, p1

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_f
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_8
    move-object v3, v10

    .line 319
    goto/16 :goto_e

    .line 320
    .line 321
    :cond_10
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v14, v2, Lry6;->b:Leu6;

    .line 325
    .line 326
    iget-object v4, v0, Lqq3;->k:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Lgu6;

    .line 329
    .line 330
    iget-object v15, v4, Lgu6;->a:Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v16, v9

    .line 333
    .line 334
    check-cast v16, Ljava/lang/String;

    .line 335
    .line 336
    move-object/from16 v17, v8

    .line 337
    .line 338
    check-cast v17, Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v7, :cond_11

    .line 341
    .line 342
    invoke-virtual {v2}, Lry6;->J0()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_11

    .line 347
    .line 348
    move/from16 v18, v6

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_11
    move/from16 v18, v12

    .line 352
    .line 353
    :goto_9
    iput v6, v0, Lqq3;->j:I

    .line 354
    .line 355
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-instance v13, Lau6;

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    invoke-direct/range {v13 .. v19}, Lau6;-><init>(Leu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk82;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v13, v0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-ne v0, v5, :cond_12

    .line 370
    .line 371
    move-object v3, v5

    .line 372
    goto/16 :goto_e

    .line 373
    .line 374
    :cond_12
    :goto_a
    check-cast v0, Lav6;

    .line 375
    .line 376
    instance-of v4, v0, Lzu6;

    .line 377
    .line 378
    if-eqz v4, :cond_1c

    .line 379
    .line 380
    check-cast v0, Lzu6;

    .line 381
    .line 382
    iget-object v0, v0, Lzu6;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Ljava/lang/Iterable;

    .line 385
    .line 386
    new-instance v4, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :cond_13
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_14

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    move-object v6, v5

    .line 406
    check-cast v6, Lro1;

    .line 407
    .line 408
    iget-object v6, v6, Lro1;->a:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-nez v6, :cond_13

    .line 415
    .line 416
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_14
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 421
    .line 422
    invoke-virtual {v2, v4}, Lry6;->n1(Ljava/util/List;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Lry6;->r0()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_16

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    move-object v5, v4

    .line 444
    check-cast v5, Lro1;

    .line 445
    .line 446
    iget-object v5, v5, Lro1;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_15

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_16
    move-object v4, v10

    .line 456
    :goto_c
    check-cast v4, Lro1;

    .line 457
    .line 458
    if-nez v4, :cond_17

    .line 459
    .line 460
    invoke-virtual {v2}, Lry6;->r0()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move-object v4, v0

    .line 469
    check-cast v4, Lro1;

    .line 470
    .line 471
    :cond_17
    if-nez v1, :cond_18

    .line 472
    .line 473
    if-eqz v7, :cond_18

    .line 474
    .line 475
    invoke-virtual {v2}, Lry6;->J0()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_18

    .line 480
    .line 481
    if-eqz v4, :cond_18

    .line 482
    .line 483
    invoke-virtual {v2}, Lry6;->D0()Ljava/util/Set;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget-object v1, v4, Lro1;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v0, v1}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v2, v0}, Lry6;->v1(Ljava/util/Set;)V

    .line 494
    .line 495
    .line 496
    :cond_18
    if-eqz v4, :cond_19

    .line 497
    .line 498
    iget-object v0, v4, Lro1;->b:Ljava/lang/String;

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_19
    move-object v0, v10

    .line 502
    :goto_d
    if-nez v0, :cond_1a

    .line 503
    .line 504
    const-string v0, ""

    .line 505
    .line 506
    :cond_1a
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-string v1, "Salvo em {0}"

    .line 511
    .line 512
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v2, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Lry6;->q0()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const-string v1, "__salvos__"

    .line 524
    .line 525
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_1e

    .line 530
    .line 531
    invoke-virtual {v2}, Lry6;->n0()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-eqz v4, :cond_1b

    .line 536
    .line 537
    iget-object v10, v4, Lro1;->a:Ljava/lang/String;

    .line 538
    .line 539
    :cond_1b
    invoke-static {v0, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_1e

    .line 544
    .line 545
    invoke-virtual {v2}, Lry6;->c1()V

    .line 546
    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_1c
    instance-of v1, v0, Lyu6;

    .line 550
    .line 551
    if-eqz v1, :cond_1d

    .line 552
    .line 553
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 554
    .line 555
    invoke-virtual {v2, v12}, Lry6;->E1(Z)V

    .line 556
    .line 557
    .line 558
    check-cast v0, Lyu6;

    .line 559
    .line 560
    iget-object v0, v0, Lyu6;->a:Lsu6;

    .line 561
    .line 562
    invoke-static {v0}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v2, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto :goto_e

    .line 570
    :cond_1d
    invoke-static {}, Ltu2;->e()V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_8

    .line 574
    .line 575
    :cond_1e
    :goto_e
    return-object v3

    .line 576
    :pswitch_3
    iget-object v1, v0, Lqq3;->k:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lo24;

    .line 579
    .line 580
    iget-object v2, v0, Lqq3;->i:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v2, Ljava/lang/String;

    .line 583
    .line 584
    iget v3, v0, Lqq3;->j:I

    .line 585
    .line 586
    if-eqz v3, :cond_20

    .line 587
    .line 588
    if-ne v3, v6, :cond_1f

    .line 589
    .line 590
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v0, p1

    .line 594
    .line 595
    goto :goto_10

    .line 596
    :cond_1f
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    move-object v0, v10

    .line 600
    goto :goto_10

    .line 601
    :cond_20
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iget-object v3, v1, Lo24;->f:Lyp5;

    .line 605
    .line 606
    invoke-static {v1}, Lo24;->b(Lo24;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v9, Ljava/lang/String;

    .line 611
    .line 612
    const-string v11, "/"

    .line 613
    .line 614
    const-string v12, "/thumbnail"

    .line 615
    .line 616
    invoke-static {v4, v11, v9, v12}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    check-cast v8, Ljava/lang/String;

    .line 621
    .line 622
    new-instance v9, Lfr5;

    .line 623
    .line 624
    invoke-direct {v9}, Lfr5;-><init>()V

    .line 625
    .line 626
    .line 627
    sget v11, Lhr5;->a:I

    .line 628
    .line 629
    iget-object v11, v9, Lfr5;->a:Lz1c;

    .line 630
    .line 631
    invoke-static {v11, v4}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v1, v9, v2}, Lo24;->a(Lo24;Lfr5;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    sget-object v1, Lk72;->a:Lo72;

    .line 638
    .line 639
    invoke-static {v9, v1}, Lbm2;->y(Lfr5;Lo72;)V

    .line 640
    .line 641
    .line 642
    new-instance v1, Lr49;

    .line 643
    .line 644
    invoke-direct {v1, v8, v7}, Lr49;-><init>(Ljava/lang/String;Z)V

    .line 645
    .line 646
    .line 647
    iput-object v1, v9, Lfr5;->d:Ljava/lang/Object;

    .line 648
    .line 649
    const-class v1, Lr49;

    .line 650
    .line 651
    invoke-static {v1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    :try_start_1
    invoke-static {v1}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 656
    .line 657
    .line 658
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 659
    goto :goto_f

    .line 660
    :catchall_1
    move-object v1, v10

    .line 661
    :goto_f
    invoke-static {v2, v1, v9}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 662
    .line 663
    .line 664
    sget-object v1, Lsq5;->e:Lsq5;

    .line 665
    .line 666
    invoke-static {v9, v1, v9, v3}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    iput-object v10, v0, Lqq3;->i:Ljava/lang/Object;

    .line 671
    .line 672
    iput v6, v0, Lqq3;->j:I

    .line 673
    .line 674
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-ne v0, v5, :cond_21

    .line 679
    .line 680
    move-object v0, v5

    .line 681
    :cond_21
    :goto_10
    return-object v0

    .line 682
    :pswitch_4
    iget-object v1, v0, Lqq3;->k:Ljava/lang/Object;

    .line 683
    .line 684
    move-object v12, v1

    .line 685
    check-cast v12, Lrz3;

    .line 686
    .line 687
    iget v1, v0, Lqq3;->j:I

    .line 688
    .line 689
    if-eqz v1, :cond_23

    .line 690
    .line 691
    if-ne v1, v6, :cond_22

    .line 692
    .line 693
    iget-object v0, v0, Lqq3;->i:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lf2a;

    .line 696
    .line 697
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    move-object v14, v0

    .line 701
    move-object/from16 v0, p1

    .line 702
    .line 703
    goto :goto_11

    .line 704
    :cond_22
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    move-object v3, v10

    .line 708
    goto/16 :goto_17

    .line 709
    .line 710
    :cond_23
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    new-instance v14, Lf2a;

    .line 714
    .line 715
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 716
    .line 717
    .line 718
    sget-object v1, Laz2;->a:Lnq2;

    .line 719
    .line 720
    sget-object v1, Lxp2;->j:Lxp2;

    .line 721
    .line 722
    new-instance v11, Lku3;

    .line 723
    .line 724
    move-object v13, v9

    .line 725
    check-cast v13, Lt3a;

    .line 726
    .line 727
    move-object v15, v8

    .line 728
    check-cast v15, Ljava/util/List;

    .line 729
    .line 730
    const/16 v16, 0x0

    .line 731
    .line 732
    invoke-direct/range {v11 .. v16}, Lku3;-><init>(Lrz3;Lt3a;Lf2a;Ljava/util/List;Lk82;)V

    .line 733
    .line 734
    .line 735
    iput-object v14, v0, Lqq3;->i:Ljava/lang/Object;

    .line 736
    .line 737
    iput v6, v0, Lqq3;->j:I

    .line 738
    .line 739
    invoke-static {v1, v11, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-ne v0, v5, :cond_24

    .line 744
    .line 745
    move-object v3, v5

    .line 746
    goto/16 :goto_17

    .line 747
    .line 748
    :cond_24
    :goto_11
    check-cast v0, Le9a;

    .line 749
    .line 750
    iget-object v0, v0, Le9a;->f:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    .line 757
    .line 758
    if-eqz v1, :cond_25

    .line 759
    .line 760
    goto/16 :goto_17

    .line 761
    .line 762
    :cond_25
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-nez v1, :cond_26

    .line 767
    .line 768
    check-cast v0, Lmw5;

    .line 769
    .line 770
    new-instance v1, Lfk4;

    .line 771
    .line 772
    invoke-direct {v1, v0, v7}, Lfk4;-><init>(Lmw5;Z)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_16

    .line 776
    .line 777
    :cond_26
    instance-of v0, v1, Lse2;

    .line 778
    .line 779
    if-eqz v0, :cond_27

    .line 780
    .line 781
    move-object v2, v1

    .line 782
    check-cast v2, Lse2;

    .line 783
    .line 784
    goto :goto_12

    .line 785
    :cond_27
    move-object v2, v10

    .line 786
    :goto_12
    if-eqz v2, :cond_28

    .line 787
    .line 788
    iget-object v2, v2, Lse2;->f:Ljava/lang/String;

    .line 789
    .line 790
    const-string v4, "SEM_CONTA"

    .line 791
    .line 792
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-nez v4, :cond_29

    .line 797
    .line 798
    const-string v4, "SEM_INTERNET"

    .line 799
    .line 800
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    if-nez v4, :cond_29

    .line 805
    .line 806
    const-string v4, "FORA_DO_AR"

    .line 807
    .line 808
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_28

    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_28
    instance-of v2, v1, Lac3;

    .line 816
    .line 817
    if-nez v2, :cond_29

    .line 818
    .line 819
    sget-object v15, Lof;->d0:Lof;

    .line 820
    .line 821
    iget-object v2, v12, Lrz3;->f:Landroid/content/Context;

    .line 822
    .line 823
    const/16 v20, 0x0

    .line 824
    .line 825
    const/16 v21, 0x10

    .line 826
    .line 827
    const-string v17, "falha ao importar"

    .line 828
    .line 829
    const-string v18, "Projeto do AE n\u00e3o leu"

    .line 830
    .line 831
    move-object/from16 v19, v1

    .line 832
    .line 833
    move-object/from16 v16, v2

    .line 834
    .line 835
    invoke-static/range {v15 .. v21}, Lof;->M(Lof;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 836
    .line 837
    .line 838
    :cond_29
    :goto_13
    instance-of v2, v1, Lac3;

    .line 839
    .line 840
    const/4 v4, 0x4

    .line 841
    if-eqz v2, :cond_2a

    .line 842
    .line 843
    new-instance v0, Ldk4;

    .line 844
    .line 845
    check-cast v1, Lac3;

    .line 846
    .line 847
    iget-object v1, v1, Lac3;->f:Ljava/lang/String;

    .line 848
    .line 849
    invoke-direct {v0, v1, v10, v10, v4}, Ldk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 850
    .line 851
    .line 852
    move-object v1, v0

    .line 853
    goto :goto_16

    .line 854
    :cond_2a
    new-instance v2, Ldk4;

    .line 855
    .line 856
    if-eqz v0, :cond_2b

    .line 857
    .line 858
    move-object v5, v1

    .line 859
    check-cast v5, Lse2;

    .line 860
    .line 861
    invoke-virtual {v5}, Lse2;->b()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    goto :goto_14

    .line 866
    :cond_2b
    instance-of v5, v1, Ljava/lang/OutOfMemoryError;

    .line 867
    .line 868
    if-eqz v5, :cond_2c

    .line 869
    .line 870
    const-string v5, "Esse projeto \u00e9 grande demais para a mem\u00f3ria do app neste aparelho"

    .line 871
    .line 872
    sget-object v6, Lkxb;->a:Lkxb;

    .line 873
    .line 874
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    goto :goto_14

    .line 879
    :cond_2c
    iget-boolean v5, v14, Lf2a;->f:Z

    .line 880
    .line 881
    if-nez v5, :cond_2d

    .line 882
    .line 883
    const-string v5, "N\u00e3o consegui abrir esse arquivo"

    .line 884
    .line 885
    sget-object v6, Lkxb;->a:Lkxb;

    .line 886
    .line 887
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    goto :goto_14

    .line 892
    :cond_2d
    const-string v5, "N\u00e3o consegui ler esse projeto do After Effects"

    .line 893
    .line 894
    sget-object v6, Lkxb;->a:Lkxb;

    .line 895
    .line 896
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    :goto_14
    if-eqz v0, :cond_2e

    .line 901
    .line 902
    move-object v0, v1

    .line 903
    check-cast v0, Lse2;

    .line 904
    .line 905
    goto :goto_15

    .line 906
    :cond_2e
    move-object v0, v10

    .line 907
    :goto_15
    if-eqz v0, :cond_2f

    .line 908
    .line 909
    iget-object v0, v0, Lse2;->i:Ljava/lang/String;

    .line 910
    .line 911
    if-nez v0, :cond_30

    .line 912
    .line 913
    :cond_2f
    invoke-static {v1}, Lfm2;->v(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    :cond_30
    invoke-direct {v2, v5, v0, v10, v4}, Ldk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 918
    .line 919
    .line 920
    move-object v1, v2

    .line 921
    :goto_16
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 922
    .line 923
    invoke-virtual {v12, v1}, Lrz3;->Oi(Lgk4;)V

    .line 924
    .line 925
    .line 926
    :goto_17
    return-object v3

    .line 927
    :pswitch_5
    iget-object v1, v0, Lqq3;->k:Ljava/lang/Object;

    .line 928
    .line 929
    move-object v13, v1

    .line 930
    check-cast v13, Lrz3;

    .line 931
    .line 932
    iget v1, v0, Lqq3;->j:I

    .line 933
    .line 934
    if-eqz v1, :cond_32

    .line 935
    .line 936
    if-ne v1, v6, :cond_31

    .line 937
    .line 938
    iget-object v0, v0, Lqq3;->i:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lf2a;

    .line 941
    .line 942
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    move-object v15, v0

    .line 946
    move-object/from16 v0, p1

    .line 947
    .line 948
    goto :goto_18

    .line 949
    :cond_31
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    move-object v3, v10

    .line 953
    goto/16 :goto_1b

    .line 954
    .line 955
    :cond_32
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    new-instance v15, Lf2a;

    .line 959
    .line 960
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 961
    .line 962
    .line 963
    sget-object v1, Laz2;->a:Lnq2;

    .line 964
    .line 965
    sget-object v1, Lxp2;->j:Lxp2;

    .line 966
    .line 967
    new-instance v11, Lpq3;

    .line 968
    .line 969
    move-object v12, v9

    .line 970
    check-cast v12, Ljava/lang/String;

    .line 971
    .line 972
    move-object v14, v8

    .line 973
    check-cast v14, Ljava/lang/String;

    .line 974
    .line 975
    iget-boolean v2, v0, Lqq3;->l:Z

    .line 976
    .line 977
    const/16 v17, 0x0

    .line 978
    .line 979
    move/from16 v16, v2

    .line 980
    .line 981
    invoke-direct/range {v11 .. v17}, Lpq3;-><init>(Ljava/lang/String;Lrz3;Ljava/lang/String;Lf2a;ZLk82;)V

    .line 982
    .line 983
    .line 984
    iput-object v15, v0, Lqq3;->i:Ljava/lang/Object;

    .line 985
    .line 986
    iput v6, v0, Lqq3;->j:I

    .line 987
    .line 988
    invoke-static {v1, v11, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-ne v0, v5, :cond_33

    .line 993
    .line 994
    move-object v3, v5

    .line 995
    goto/16 :goto_1b

    .line 996
    .line 997
    :cond_33
    :goto_18
    check-cast v0, Le9a;

    .line 998
    .line 999
    iget-object v0, v0, Le9a;->f:Ljava/lang/Object;

    .line 1000
    .line 1001
    instance-of v1, v0, Ld9a;

    .line 1002
    .line 1003
    if-eqz v1, :cond_3b

    .line 1004
    .line 1005
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1006
    .line 1007
    invoke-virtual {v13, v10}, Lrz3;->qi(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    instance-of v1, v0, Lab3;

    .line 1015
    .line 1016
    if-eqz v1, :cond_34

    .line 1017
    .line 1018
    check-cast v9, Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v13, v0}, Lrz3;->Fc(Landroid/net/Uri;)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_1b

    .line 1031
    .line 1032
    :cond_34
    instance-of v1, v0, Loc3;

    .line 1033
    .line 1034
    const-wide/32 v4, 0xf4240

    .line 1035
    .line 1036
    .line 1037
    if-eqz v1, :cond_35

    .line 1038
    .line 1039
    check-cast v0, Loc3;

    .line 1040
    .line 1041
    iget-wide v1, v0, Loc3;->f:J

    .line 1042
    .line 1043
    div-long/2addr v1, v4

    .line 1044
    new-instance v6, Ljava/lang/Long;

    .line 1045
    .line 1046
    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 1047
    .line 1048
    .line 1049
    iget-wide v0, v0, Loc3;->i:J

    .line 1050
    .line 1051
    div-long/2addr v0, v4

    .line 1052
    new-instance v2, Ljava/lang/Long;

    .line 1053
    .line 1054
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 1055
    .line 1056
    .line 1057
    filled-new-array {v6, v2}, [Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    const-string v1, "Falta espa\u00e7o: o projeto tem {0} MB e o celular s\u00f3 tem {1} MB livres"

    .line 1062
    .line 1063
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    goto :goto_19

    .line 1068
    :cond_35
    instance-of v1, v0, Lwa3;

    .line 1069
    .line 1070
    if-eqz v1, :cond_36

    .line 1071
    .line 1072
    check-cast v0, Lwa3;

    .line 1073
    .line 1074
    iget-wide v1, v0, Lwa3;->f:J

    .line 1075
    .line 1076
    div-long/2addr v1, v4

    .line 1077
    new-instance v6, Ljava/lang/Long;

    .line 1078
    .line 1079
    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 1080
    .line 1081
    .line 1082
    iget-wide v0, v0, Lwa3;->i:J

    .line 1083
    .line 1084
    div-long/2addr v0, v4

    .line 1085
    new-instance v2, Ljava/lang/Long;

    .line 1086
    .line 1087
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 1088
    .line 1089
    .line 1090
    filled-new-array {v6, v2}, [Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    const-string v1, "O download parou em {0} de {1} MB. Confira a internet e tente de novo"

    .line 1095
    .line 1096
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    goto :goto_19

    .line 1101
    :cond_36
    instance-of v1, v0, Lbc3;

    .line 1102
    .line 1103
    if-eqz v1, :cond_37

    .line 1104
    .line 1105
    move-object v2, v0

    .line 1106
    check-cast v2, Lbc3;

    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    instance-of v2, v2, Lbe8;

    .line 1113
    .line 1114
    if-eqz v2, :cond_37

    .line 1115
    .line 1116
    const-string v0, "Esse .nova foi gravado ou enviado pela metade e os dados do projeto n\u00e3o est\u00e3o nele. Envie de novo a partir do aparelho de origem"

    .line 1117
    .line 1118
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1119
    .line 1120
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    goto :goto_19

    .line 1125
    :cond_37
    if-eqz v1, :cond_38

    .line 1126
    .line 1127
    if-nez v7, :cond_38

    .line 1128
    .line 1129
    check-cast v8, Ljava/lang/String;

    .line 1130
    .line 1131
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    const-string v1, "Um arquivo .{0} n\u00e3o \u00e9 um projeto do Nova."

    .line 1136
    .line 1137
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    goto :goto_19

    .line 1142
    :cond_38
    if-eqz v1, :cond_39

    .line 1143
    .line 1144
    const-string v0, "Esse arquivo n\u00e3o \u00e9 um projeto do Nova, ou est\u00e1 corrompido (download cortado?)"

    .line 1145
    .line 1146
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1147
    .line 1148
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    goto :goto_19

    .line 1153
    :cond_39
    instance-of v0, v0, Ljava/lang/SecurityException;

    .line 1154
    .line 1155
    if-eqz v0, :cond_3a

    .line 1156
    .line 1157
    const-string v0, "O app de onde veio o arquivo n\u00e3o deixou o Nova abrir. Salve o arquivo no celular e importe pelo gerenciador de arquivos"

    .line 1158
    .line 1159
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1160
    .line 1161
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    goto :goto_19

    .line 1166
    :cond_3a
    const-string v0, "N\u00e3o consegui ler esse arquivo"

    .line 1167
    .line 1168
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1169
    .line 1170
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    :goto_19
    invoke-virtual {v13, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_1b

    .line 1178
    :cond_3b
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    check-cast v0, Ljava/io/File;

    .line 1182
    .line 1183
    invoke-virtual {v13}, Lrz3;->ch()V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v13}, Lrz3;->Cb()Ljava/util/List;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-eqz v2, :cond_3d

    .line 1199
    .line 1200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    move-object v4, v2

    .line 1205
    check-cast v4, Lnr9;

    .line 1206
    .line 1207
    iget-object v4, v4, Lnr9;->a:Ljava/io/File;

    .line 1208
    .line 1209
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-eqz v4, :cond_3c

    .line 1222
    .line 1223
    goto :goto_1a

    .line 1224
    :cond_3d
    move-object v2, v10

    .line 1225
    :goto_1a
    check-cast v2, Lnr9;

    .line 1226
    .line 1227
    if-nez v2, :cond_3e

    .line 1228
    .line 1229
    invoke-virtual {v13, v10}, Lrz3;->qi(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    const-string v0, "Importado, mas n\u00e3o achei na lista"

    .line 1233
    .line 1234
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1235
    .line 1236
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-virtual {v13, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_1b

    .line 1244
    :cond_3e
    iput-boolean v6, v13, Lrz3;->Hb:Z

    .line 1245
    .line 1246
    iget-boolean v0, v15, Lf2a;->f:Z

    .line 1247
    .line 1248
    if-eqz v0, :cond_3f

    .line 1249
    .line 1250
    const-string v0, "O arquivo veio pela metade: abri o que chegou, pode faltar m\u00eddia"

    .line 1251
    .line 1252
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1253
    .line 1254
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v10

    .line 1258
    :cond_3f
    iput-object v10, v13, Lrz3;->tb:Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-virtual {v13, v2}, Lrz3;->af(Lnr9;)V

    .line 1261
    .line 1262
    .line 1263
    :goto_1b
    return-object v3

    .line 1264
    nop

    .line 1265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
