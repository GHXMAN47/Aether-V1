.class public final Lkq0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/res/Resources;Lk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkq0;->f:I

    .line 17
    iput p1, p0, Lkq0;->j:I

    iput-object p2, p0, Lkq0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(ILk82;Lry6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lkq0;->f:I

    .line 3
    .line 4
    iput-object p3, p0, Lkq0;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p4, p0, Lkq0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p5, p0, Lkq0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput p1, p0, Lkq0;->j:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lrq0;Ljava/lang/String;ILk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkq0;->f:I

    .line 18
    iput-object p1, p0, Lkq0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lkq0;->m:Ljava/lang/Object;

    iput p3, p0, Lkq0;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lry6;Lk82;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lkq0;->f:I

    .line 20
    iput-object p1, p0, Lkq0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lve8;Lre8;Lk82;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lkq0;->f:I

    .line 21
    iput-object p1, p0, Lkq0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lkq0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lym5;ILlub;Lk82;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lkq0;->f:I

    .line 19
    iput-object p1, p0, Lkq0;->l:Ljava/lang/Object;

    iput p2, p0, Lkq0;->j:I

    iput-object p3, p0, Lkq0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>([Ljx4;ILjava/util/concurrent/atomic/AtomicInteger;Lt61;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkq0;->f:I

    .line 22
    iput-object p1, p0, Lkq0;->k:Ljava/lang/Object;

    iput p2, p0, Lkq0;->j:I

    iput-object p3, p0, Lkq0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lkq0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    iget v0, p0, Lkq0;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkq0;

    .line 7
    .line 8
    iget-object v0, p0, Lkq0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lve8;

    .line 11
    .line 12
    iget-object p0, p0, Lkq0;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lre8;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0, p2}, Lkq0;-><init>(Lve8;Lre8;Lk82;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v1, Lkq0;

    .line 21
    .line 22
    iget-object p1, p0, Lkq0;->k:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Lry6;

    .line 26
    .line 27
    iget-object p1, p0, Lkq0;->m:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lkq0;->l:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    iget v2, p0, Lkq0;->j:I

    .line 38
    .line 39
    move-object v3, p2

    .line 40
    invoke-direct/range {v1 .. v6}, Lkq0;-><init>(ILk82;Lry6;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    move-object v3, p2

    .line 45
    new-instance p1, Lkq0;

    .line 46
    .line 47
    iget-object p0, p0, Lkq0;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lry6;

    .line 50
    .line 51
    invoke-direct {p1, p0, v3}, Lkq0;-><init>(Lry6;Lk82;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_2
    move-object v3, p2

    .line 56
    new-instance p2, Lkq0;

    .line 57
    .line 58
    iget-object v0, p0, Lkq0;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lym5;

    .line 61
    .line 62
    iget v1, p0, Lkq0;->j:I

    .line 63
    .line 64
    iget-object p0, p0, Lkq0;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Llub;

    .line 67
    .line 68
    invoke-direct {p2, v0, v1, p0, v3}, Lkq0;-><init>(Lym5;ILlub;Lk82;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p2, Lkq0;->k:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p2

    .line 74
    :pswitch_3
    move-object v3, p2

    .line 75
    new-instance p2, Lkq0;

    .line 76
    .line 77
    iget v0, p0, Lkq0;->j:I

    .line 78
    .line 79
    iget-object p0, p0, Lkq0;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Landroid/content/res/Resources;

    .line 82
    .line 83
    invoke-direct {p2, v0, p0, v3}, Lkq0;-><init>(ILandroid/content/res/Resources;Lk82;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p2, Lkq0;->k:Ljava/lang/Object;

    .line 87
    .line 88
    return-object p2

    .line 89
    :pswitch_4
    move-object v3, p2

    .line 90
    new-instance v2, Lkq0;

    .line 91
    .line 92
    iget-object p1, p0, Lkq0;->k:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, [Ljx4;

    .line 95
    .line 96
    iget v4, p0, Lkq0;->j:I

    .line 97
    .line 98
    iget-object p2, p0, Lkq0;->l:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, p2

    .line 101
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    iget-object p0, p0, Lkq0;->m:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v6, p0

    .line 106
    check-cast v6, Lt61;

    .line 107
    .line 108
    move-object v7, v3

    .line 109
    move-object v3, p1

    .line 110
    invoke-direct/range {v2 .. v7}, Lkq0;-><init>([Ljx4;ILjava/util/concurrent/atomic/AtomicInteger;Lt61;Lk82;)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :pswitch_5
    move-object v3, p2

    .line 115
    new-instance p2, Lkq0;

    .line 116
    .line 117
    iget-object v0, p0, Lkq0;->l:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lrq0;

    .line 120
    .line 121
    iget-object v1, p0, Lkq0;->m:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    iget p0, p0, Lkq0;->j:I

    .line 126
    .line 127
    invoke-direct {p2, v0, v1, p0, v3}, Lkq0;-><init>(Lrq0;Ljava/lang/String;ILk82;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p2, Lkq0;->k:Ljava/lang/Object;

    .line 131
    .line 132
    return-object p2

    .line 133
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
    iget v0, p0, Lkq0;->f:I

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
    invoke-virtual {p0, p1, p2}, Lkq0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkq0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkq0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lkq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkq0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lkq0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lkq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    check-cast p2, Lk82;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lkq0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lkq0;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lkq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lzp9;

    .line 69
    .line 70
    check-cast p2, Lk82;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lkq0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lkq0;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lkq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkq0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lkq0;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lkq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    check-cast p2, Lk82;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lkq0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lkq0;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lkq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lkq0;->f:I

    .line 4
    .line 5
    const-string v1, "limit"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v7, 0x3

    .line 10
    sget-object v8, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v5, Lkq0;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v12, v0

    .line 24
    check-cast v12, Lre8;

    .line 25
    .line 26
    iget-object v0, v5, Lkq0;->k:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v13, v0

    .line 29
    check-cast v13, Lve8;

    .line 30
    .line 31
    iget v0, v5, Lkq0;->j:I

    .line 32
    .line 33
    sget-object v14, Lx9a;->a:Lx9a;

    .line 34
    .line 35
    const/4 v15, 0x4

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    if-eq v0, v10, :cond_4

    .line 39
    .line 40
    if-eq v0, v2, :cond_3

    .line 41
    .line 42
    if-eq v0, v7, :cond_2

    .line 43
    .line 44
    if-ne v0, v15, :cond_1

    .line 45
    .line 46
    iget v0, v5, Lkq0;->i:I

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_0
    move v10, v0

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_1
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v8, v11

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_2
    iget v0, v5, Lkq0;->i:I

    .line 64
    .line 65
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    iget v0, v5, Lkq0;->i:I

    .line 71
    .line 72
    iget-object v1, v5, Lkq0;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    move/from16 v16, v0

    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget v0, v5, Lkq0;->i:I

    .line 85
    .line 86
    :try_start_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    move v1, v0

    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v13, v10}, Lve8;->b(Lve8;Z)V

    .line 97
    .line 98
    .line 99
    :try_start_4
    iget-object v0, v13, Lve8;->a:Ln18;

    .line 100
    .line 101
    iput v6, v5, Lkq0;->i:I

    .line 102
    .line 103
    iput v10, v5, Lkq0;->j:I

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ln18;->A(Lk82;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v9, :cond_6

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_6
    move v1, v6

    .line 114
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    iget-object v3, v13, Lve8;->b:Lbh0;

    .line 119
    .line 120
    iget-object v4, v12, Lre8;->a:Lab9;

    .line 121
    .line 122
    iput-object v0, v5, Lkq0;->m:Ljava/lang/Object;

    .line 123
    .line 124
    iput v1, v5, Lkq0;->i:I

    .line 125
    .line 126
    iput v2, v5, Lkq0;->j:I

    .line 127
    .line 128
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move/from16 v16, v1

    .line 140
    .line 141
    move-object v1, v0

    .line 142
    move-object v0, v3

    .line 143
    const/4 v3, 0x0

    .line 144
    move-object/from16 v17, v4

    .line 145
    .line 146
    move-object v4, v2

    .line 147
    move-object/from16 v2, v17

    .line 148
    .line 149
    invoke-virtual/range {v0 .. v5}, Lbh0;->j(Ljava/lang/String;Lab9;ZLjava/lang/String;Ll82;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v9, :cond_7

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_7
    :goto_1
    check-cast v0, Lz9a;

    .line 157
    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    move-object v0, v1

    .line 161
    :goto_2
    move/from16 v1, v16

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move-object v2, v1

    .line 165
    move/from16 v1, v16

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    move/from16 v16, v1

    .line 169
    .line 170
    move-object v1, v0

    .line 171
    goto :goto_2

    .line 172
    :goto_3
    move-object v2, v0

    .line 173
    move-object v0, v14

    .line 174
    :goto_4
    instance-of v3, v0, Lv9a;

    .line 175
    .line 176
    if-eqz v3, :cond_b

    .line 177
    .line 178
    iget-object v0, v13, Lve8;->b:Lbh0;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object v11, v5, Lkq0;->m:Ljava/lang/Object;

    .line 184
    .line 185
    iput v1, v5, Lkq0;->i:I

    .line 186
    .line 187
    iput v7, v5, Lkq0;->j:I

    .line 188
    .line 189
    invoke-virtual {v0, v2, v5}, Lbh0;->i(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v9, :cond_a

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    move v0, v1

    .line 197
    :goto_5
    iget-object v1, v13, Lve8;->a:Ln18;

    .line 198
    .line 199
    iput-object v11, v5, Lkq0;->m:Ljava/lang/Object;

    .line 200
    .line 201
    iput v0, v5, Lkq0;->i:I

    .line 202
    .line 203
    iput v15, v5, Lkq0;->j:I

    .line 204
    .line 205
    invoke-virtual {v1, v5}, Ln18;->d(Lk82;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-ne v1, v9, :cond_0

    .line 210
    .line 211
    :goto_6
    move-object v8, v9

    .line 212
    goto :goto_a

    .line 213
    :goto_7
    iget-object v0, v13, Lve8;->d:Lze8;

    .line 214
    .line 215
    const-string v1, "Assinatura ativa \u2014 bem-vindo ao NovaVision Pro"

    .line 216
    .line 217
    sget-object v2, Lkxb;->a:Lkxb;

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Lze8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget-object v0, v13, Lve8;->e:Ln95;

    .line 227
    .line 228
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_b
    sget-object v2, Ly9a;->a:Ly9a;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_c

    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_c
    sget-object v2, Lw9a;->a:Lw9a;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_d

    .line 251
    .line 252
    const-string v0, "Sem conex\u00e3o \u2014 confira a internet e tente de novo"

    .line 253
    .line 254
    sget-object v2, Lkxb;->a:Lkxb;

    .line 255
    .line 256
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v13, v0}, Lve8;->j(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_d
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_e

    .line 269
    .line 270
    const-string v0, "Se continuar, saia e entre de novo na sua conta NovaVision."

    .line 271
    .line 272
    sget-object v2, Lkxb;->a:Lkxb;

    .line 273
    .line 274
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v13, v0}, Lve8;->j(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_e
    instance-of v2, v0, Lu9a;

    .line 283
    .line 284
    if-eqz v2, :cond_10

    .line 285
    .line 286
    const-string v2, "N\u00e3o deu para trocar o plano: {0}"

    .line 287
    .line 288
    check-cast v0, Lu9a;

    .line 289
    .line 290
    iget-object v0, v0, Lu9a;->a:Ljava/lang/String;

    .line 291
    .line 292
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v13, v0}, Lve8;->j(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 301
    .line 302
    .line 303
    :goto_8
    move v10, v1

    .line 304
    :goto_9
    invoke-static {v13, v6}, Lve8;->b(Lve8;Z)V

    .line 305
    .line 306
    .line 307
    if-eqz v10, :cond_f

    .line 308
    .line 309
    iget-object v0, v12, Lre8;->a:Lab9;

    .line 310
    .line 311
    iget-object v1, v12, Lre8;->b:Lxg7;

    .line 312
    .line 313
    invoke-virtual {v13, v0, v1, v6}, Lve8;->c(Lab9;Lxg7;Z)V

    .line 314
    .line 315
    .line 316
    :cond_f
    :goto_a
    return-object v8

    .line 317
    :cond_10
    :try_start_5
    new-instance v0, Lhv1;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 320
    .line 321
    .line 322
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 323
    :goto_b
    invoke-static {v13, v6}, Lve8;->b(Lve8;Z)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :pswitch_0
    iget v0, v5, Lkq0;->i:I

    .line 328
    .line 329
    if-eqz v0, :cond_12

    .line 330
    .line 331
    if-ne v0, v10, :cond_11

    .line 332
    .line 333
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v0, p1

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_11
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    move-object v0, v11

    .line 343
    goto :goto_c

    .line 344
    :cond_12
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v5, Lkq0;->k:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lry6;

    .line 350
    .line 351
    iget-object v1, v5, Lkq0;->m:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Ljava/lang/String;

    .line 354
    .line 355
    iget-object v2, v5, Lkq0;->l:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Ljava/lang/String;

    .line 358
    .line 359
    iget v3, v5, Lkq0;->j:I

    .line 360
    .line 361
    iput v10, v5, Lkq0;->i:I

    .line 362
    .line 363
    invoke-static {v0, v1, v2, v3, v5}, Lry6;->i(Lry6;Ljava/lang/String;Ljava/lang/String;ILh5b;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v9, :cond_13

    .line 368
    .line 369
    move-object v0, v9

    .line 370
    :cond_13
    :goto_c
    return-object v0

    .line 371
    :pswitch_1
    iget-object v0, v5, Lkq0;->m:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lry6;

    .line 374
    .line 375
    iget v1, v5, Lkq0;->j:I

    .line 376
    .line 377
    if-eqz v1, :cond_17

    .line 378
    .line 379
    if-eq v1, v10, :cond_16

    .line 380
    .line 381
    if-eq v1, v2, :cond_15

    .line 382
    .line 383
    if-ne v1, v7, :cond_14

    .line 384
    .line 385
    iget-object v1, v5, Lkq0;->l:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lsu6;

    .line 388
    .line 389
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_16

    .line 393
    .line 394
    :cond_14
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :goto_d
    move-object v8, v11

    .line 398
    goto/16 :goto_17

    .line 399
    .line 400
    :cond_15
    iget v1, v5, Lkq0;->i:I

    .line 401
    .line 402
    iget-object v3, v5, Lkq0;->k:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v3, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move v10, v1

    .line 410
    move-object/from16 v1, p1

    .line 411
    .line 412
    goto/16 :goto_11

    .line 413
    .line 414
    :cond_16
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_17
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lry6;->N0:Lgu8;

    .line 424
    .line 425
    invoke-virtual {v1, v11}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lry6;->w0()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_1a

    .line 437
    .line 438
    sget-object v1, Laz2;->a:Lnq2;

    .line 439
    .line 440
    sget-object v1, Lxp2;->j:Lxp2;

    .line 441
    .line 442
    new-instance v3, Llx6;

    .line 443
    .line 444
    invoke-direct {v3, v0, v11, v6}, Llx6;-><init>(Lry6;Lk82;I)V

    .line 445
    .line 446
    .line 447
    iput v10, v5, Lkq0;->j:I

    .line 448
    .line 449
    invoke-static {v1, v3, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-ne v1, v9, :cond_18

    .line 454
    .line 455
    goto/16 :goto_15

    .line 456
    .line 457
    :cond_18
    :goto_e
    check-cast v1, Ljava/util/List;

    .line 458
    .line 459
    if-eqz v1, :cond_1a

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_19

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_19
    iget-object v3, v0, Lry6;->K0:Lgu8;

    .line 469
    .line 470
    invoke-virtual {v3, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_1a
    :goto_f
    invoke-virtual {v0}, Lry6;->w0()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    iget-object v3, v0, Lry6;->L0:Lgu8;

    .line 482
    .line 483
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v3, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lry6;->M0:Lgu8;

    .line 491
    .line 492
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v1, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    move-object v3, v1

    .line 503
    :goto_10
    const/16 v1, 0x1e

    .line 504
    .line 505
    if-gt v10, v1, :cond_1d

    .line 506
    .line 507
    iget-object v1, v0, Lry6;->b:Leu6;

    .line 508
    .line 509
    iput-object v3, v5, Lkq0;->k:Ljava/lang/Object;

    .line 510
    .line 511
    iput v10, v5, Lkq0;->i:I

    .line 512
    .line 513
    iput v2, v5, Lkq0;->j:I

    .line 514
    .line 515
    sget-object v4, Leu6;->Companion:Lft6;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    new-instance v4, Lyt6;

    .line 521
    .line 522
    invoke-direct {v4, v10, v11, v1}, Lyt6;-><init>(ILk82;Leu6;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v4, v5}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-ne v1, v9, :cond_1b

    .line 530
    .line 531
    goto/16 :goto_15

    .line 532
    .line 533
    :cond_1b
    :goto_11
    check-cast v1, Lav6;

    .line 534
    .line 535
    instance-of v4, v1, Lzu6;

    .line 536
    .line 537
    if-eqz v4, :cond_1e

    .line 538
    .line 539
    check-cast v1, Lzu6;

    .line 540
    .line 541
    iget-object v1, v1, Lzu6;->a:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Lii8;

    .line 544
    .line 545
    iget-object v4, v1, Lii8;->a:Lja6;

    .line 546
    .line 547
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 548
    .line 549
    .line 550
    iget-object v4, v1, Lii8;->a:Lja6;

    .line 551
    .line 552
    iget-object v4, v4, Lja6;->f:Ljava/util/List;

    .line 553
    .line 554
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-nez v4, :cond_1d

    .line 559
    .line 560
    iget v1, v1, Lii8;->b:I

    .line 561
    .line 562
    if-lt v10, v1, :cond_1c

    .line 563
    .line 564
    goto :goto_12

    .line 565
    :cond_1c
    add-int/lit8 v10, v10, 0x1

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_1d
    :goto_12
    move-object v1, v11

    .line 569
    goto :goto_13

    .line 570
    :cond_1e
    instance-of v2, v1, Lyu6;

    .line 571
    .line 572
    if-eqz v2, :cond_1f

    .line 573
    .line 574
    check-cast v1, Lyu6;

    .line 575
    .line 576
    iget-object v1, v1, Lyu6;->a:Lsu6;

    .line 577
    .line 578
    goto :goto_13

    .line 579
    :cond_1f
    invoke-static {}, Ltu2;->e()V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_d

    .line 583
    .line 584
    :goto_13
    if-eqz v1, :cond_20

    .line 585
    .line 586
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-nez v2, :cond_24

    .line 591
    .line 592
    :cond_20
    new-instance v2, Lja6;

    .line 593
    .line 594
    invoke-direct {v2, v3}, Lja6;-><init>(Ljava/util/List;)V

    .line 595
    .line 596
    .line 597
    iget-object v3, v0, Lry6;->b:Leu6;

    .line 598
    .line 599
    invoke-static {v3, v2}, Leu6;->p(Leu6;Lja6;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    new-instance v4, Ljava/util/HashSet;

    .line 604
    .line 605
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 606
    .line 607
    .line 608
    new-instance v6, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    :cond_21
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    if-eqz v12, :cond_22

    .line 622
    .line 623
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    move-object v13, v12

    .line 628
    check-cast v13, Ltq4;

    .line 629
    .line 630
    iget-object v13, v13, Ltq4;->a:Lgu6;

    .line 631
    .line 632
    iget-object v13, v13, Lgu6;->a:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    if-eqz v13, :cond_21

    .line 639
    .line 640
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_22
    if-eqz v1, :cond_23

    .line 645
    .line 646
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    invoke-virtual {v0}, Lry6;->w0()Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-lt v3, v4, :cond_24

    .line 659
    .line 660
    :cond_23
    iget-object v3, v0, Lry6;->K0:Lgu8;

    .line 661
    .line 662
    invoke-virtual {v3, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    if-nez v1, :cond_24

    .line 666
    .line 667
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 668
    .line 669
    .line 670
    move-result-wide v3

    .line 671
    iput-wide v3, v0, Lry6;->Q0:J

    .line 672
    .line 673
    sget-object v3, Laz2;->a:Lnq2;

    .line 674
    .line 675
    sget-object v3, Lxp2;->j:Lxp2;

    .line 676
    .line 677
    new-instance v4, Lvv3;

    .line 678
    .line 679
    const/16 v6, 0xc

    .line 680
    .line 681
    invoke-direct {v4, v0, v2, v11, v6}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 682
    .line 683
    .line 684
    iput-object v11, v5, Lkq0;->k:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v1, v5, Lkq0;->l:Ljava/lang/Object;

    .line 687
    .line 688
    iput v10, v5, Lkq0;->i:I

    .line 689
    .line 690
    iput v7, v5, Lkq0;->j:I

    .line 691
    .line 692
    invoke-static {v3, v4, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-ne v2, v9, :cond_24

    .line 697
    .line 698
    :goto_15
    move-object v8, v9

    .line 699
    goto :goto_17

    .line 700
    :cond_24
    :goto_16
    if-eqz v1, :cond_25

    .line 701
    .line 702
    invoke-virtual {v0}, Lry6;->w0()Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_25

    .line 711
    .line 712
    iget-object v2, v0, Lry6;->N0:Lgu8;

    .line 713
    .line 714
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_25
    iget-object v1, v0, Lry6;->L0:Lgu8;

    .line 718
    .line 719
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    iget-object v0, v0, Lry6;->M0:Lgu8;

    .line 725
    .line 726
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :goto_17
    return-object v8

    .line 730
    :pswitch_2
    iget-object v0, v5, Lkq0;->l:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lym5;

    .line 733
    .line 734
    iget-object v2, v5, Lkq0;->k:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Ljava/lang/String;

    .line 737
    .line 738
    iget v4, v5, Lkq0;->i:I

    .line 739
    .line 740
    if-eqz v4, :cond_27

    .line 741
    .line 742
    if-ne v4, v10, :cond_26

    .line 743
    .line 744
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v0, p1

    .line 748
    .line 749
    goto :goto_18

    .line 750
    :cond_26
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    move-object v0, v11

    .line 754
    goto :goto_18

    .line 755
    :cond_27
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    iget-object v3, v0, Lym5;->f:Lyp5;

    .line 759
    .line 760
    iget-object v4, v0, Lym5;->a:Ljava/lang/String;

    .line 761
    .line 762
    const-string v6, "/api/assets"

    .line 763
    .line 764
    invoke-static {v4, v6}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    iget v6, v5, Lkq0;->j:I

    .line 769
    .line 770
    iget-object v7, v5, Lkq0;->m:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v7, Llub;

    .line 773
    .line 774
    new-instance v8, Lfr5;

    .line 775
    .line 776
    invoke-direct {v8}, Lfr5;-><init>()V

    .line 777
    .line 778
    .line 779
    sget v12, Lhr5;->a:I

    .line 780
    .line 781
    iget-object v12, v8, Lfr5;->a:Lz1c;

    .line 782
    .line 783
    invoke-static {v12, v4}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v0, v8, v2}, Lym5;->a(Lym5;Lfr5;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v6, v8, v1}, Ldv;->n(ILfr5;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    if-eqz v7, :cond_28

    .line 793
    .line 794
    const-string v0, "type"

    .line 795
    .line 796
    iget-object v1, v7, Llub;->f:Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v8, v0, v1}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_28
    sget-object v0, Lsq5;->b:Lsq5;

    .line 802
    .line 803
    invoke-static {v8, v0, v8, v3}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    iput-object v11, v5, Lkq0;->k:Ljava/lang/Object;

    .line 808
    .line 809
    iput v10, v5, Lkq0;->i:I

    .line 810
    .line 811
    invoke-virtual {v0, v5}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-ne v0, v9, :cond_29

    .line 816
    .line 817
    move-object v0, v9

    .line 818
    :cond_29
    :goto_18
    return-object v0

    .line 819
    :pswitch_3
    iget-object v0, v5, Lkq0;->k:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lzp9;

    .line 822
    .line 823
    iget v1, v5, Lkq0;->i:I

    .line 824
    .line 825
    if-eqz v1, :cond_2b

    .line 826
    .line 827
    if-ne v1, v10, :cond_2a

    .line 828
    .line 829
    iget-object v0, v5, Lkq0;->l:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Lzp9;

    .line 832
    .line 833
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v1, p1

    .line 837
    .line 838
    goto :goto_19

    .line 839
    :cond_2a
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    move-object v8, v11

    .line 843
    goto :goto_1a

    .line 844
    :cond_2b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v0, Lzp9;->f:Lls7;

    .line 848
    .line 849
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    if-nez v1, :cond_2d

    .line 854
    .line 855
    iget v1, v5, Lkq0;->j:I

    .line 856
    .line 857
    if-eqz v1, :cond_2d

    .line 858
    .line 859
    sget-object v2, Laz2;->a:Lnq2;

    .line 860
    .line 861
    sget-object v2, Lxp2;->j:Lxp2;

    .line 862
    .line 863
    new-instance v3, Lla0;

    .line 864
    .line 865
    iget-object v4, v5, Lkq0;->m:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v4, Landroid/content/res/Resources;

    .line 868
    .line 869
    const/4 v6, 0x6

    .line 870
    invoke-direct {v3, v4, v1, v11, v6}, Lla0;-><init>(Ljava/lang/Object;ILk82;I)V

    .line 871
    .line 872
    .line 873
    iput-object v11, v5, Lkq0;->k:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v0, v5, Lkq0;->l:Ljava/lang/Object;

    .line 876
    .line 877
    iput v10, v5, Lkq0;->i:I

    .line 878
    .line 879
    invoke-static {v2, v3, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    if-ne v1, v9, :cond_2c

    .line 884
    .line 885
    move-object v8, v9

    .line 886
    goto :goto_1a

    .line 887
    :cond_2c
    :goto_19
    invoke-virtual {v0, v1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_2d
    :goto_1a
    return-object v8

    .line 891
    :pswitch_4
    iget-object v0, v5, Lkq0;->l:Ljava/lang/Object;

    .line 892
    .line 893
    move-object v1, v0

    .line 894
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 895
    .line 896
    iget-object v0, v5, Lkq0;->m:Ljava/lang/Object;

    .line 897
    .line 898
    move-object v2, v0

    .line 899
    check-cast v2, Lt61;

    .line 900
    .line 901
    iget v0, v5, Lkq0;->i:I

    .line 902
    .line 903
    if-eqz v0, :cond_2f

    .line 904
    .line 905
    if-ne v0, v10, :cond_2e

    .line 906
    .line 907
    :try_start_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 908
    .line 909
    .line 910
    goto :goto_1b

    .line 911
    :catchall_1
    move-exception v0

    .line 912
    goto :goto_1d

    .line 913
    :cond_2e
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    move-object v8, v11

    .line 917
    goto :goto_1c

    .line 918
    :cond_2f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :try_start_7
    iget-object v0, v5, Lkq0;->k:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, [Ljx4;

    .line 924
    .line 925
    iget v3, v5, Lkq0;->j:I

    .line 926
    .line 927
    aget-object v0, v0, v3

    .line 928
    .line 929
    new-instance v4, Llt1;

    .line 930
    .line 931
    invoke-direct {v4, v2, v3}, Llt1;-><init>(Lt61;I)V

    .line 932
    .line 933
    .line 934
    iput v10, v5, Lkq0;->i:I

    .line 935
    .line 936
    invoke-interface {v0, v4, v5}, Ljx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 940
    if-ne v0, v9, :cond_30

    .line 941
    .line 942
    move-object v8, v9

    .line 943
    goto :goto_1c

    .line 944
    :cond_30
    :goto_1b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-nez v0, :cond_31

    .line 949
    .line 950
    invoke-virtual {v2, v11}, Lt61;->p(Ljava/lang/Throwable;)Z

    .line 951
    .line 952
    .line 953
    :cond_31
    :goto_1c
    return-object v8

    .line 954
    :goto_1d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-nez v1, :cond_32

    .line 959
    .line 960
    invoke-virtual {v2, v11}, Lt61;->p(Ljava/lang/Throwable;)Z

    .line 961
    .line 962
    .line 963
    :cond_32
    throw v0

    .line 964
    :pswitch_5
    iget-object v0, v5, Lkq0;->l:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lrq0;

    .line 967
    .line 968
    iget-object v2, v5, Lkq0;->k:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v2, Ljava/lang/String;

    .line 971
    .line 972
    iget v4, v5, Lkq0;->i:I

    .line 973
    .line 974
    if-eqz v4, :cond_34

    .line 975
    .line 976
    if-ne v4, v10, :cond_33

    .line 977
    .line 978
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v0, p1

    .line 982
    .line 983
    goto :goto_1e

    .line 984
    :cond_33
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    move-object v0, v11

    .line 988
    goto :goto_1e

    .line 989
    :cond_34
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    iget-object v3, v0, Lrq0;->f:Lyp5;

    .line 993
    .line 994
    invoke-virtual {v0}, Lrq0;->i()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    iget-object v6, v5, Lkq0;->m:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v6, Ljava/lang/String;

    .line 1001
    .line 1002
    const-string v7, "/"

    .line 1003
    .line 1004
    const-string v8, "/reviews"

    .line 1005
    .line 1006
    invoke-static {v4, v7, v6, v8}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    iget v6, v5, Lkq0;->j:I

    .line 1011
    .line 1012
    new-instance v7, Lfr5;

    .line 1013
    .line 1014
    invoke-direct {v7}, Lfr5;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    sget v8, Lhr5;->a:I

    .line 1018
    .line 1019
    iget-object v8, v7, Lfr5;->a:Lz1c;

    .line 1020
    .line 1021
    invoke-static {v8, v4}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    if-eqz v2, :cond_35

    .line 1025
    .line 1026
    invoke-static {v0, v7, v2}, Lrq0;->a(Lrq0;Lfr5;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_35
    invoke-static {v6, v7, v1}, Ldv;->n(ILfr5;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v0, Lsq5;->b:Lsq5;

    .line 1033
    .line 1034
    invoke-static {v7, v0, v7, v3}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    iput-object v11, v5, Lkq0;->k:Ljava/lang/Object;

    .line 1039
    .line 1040
    iput v10, v5, Lkq0;->i:I

    .line 1041
    .line 1042
    invoke-virtual {v0, v5}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-ne v0, v9, :cond_36

    .line 1047
    .line 1048
    move-object v0, v9

    .line 1049
    :cond_36
    :goto_1e
    return-object v0

    .line 1050
    nop

    .line 1051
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
