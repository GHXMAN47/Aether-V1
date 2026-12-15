.class public final Ln6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:J

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lejb;JLijb;Ldjb;Lk82;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ln6;->f:I

    .line 18
    iput-object p1, p0, Ln6;->k:Ljava/lang/Object;

    iput-wide p2, p0, Ln6;->j:J

    iput-object p4, p0, Ln6;->l:Ljava/lang/Object;

    iput-object p5, p0, Ln6;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lk82;I)V
    .locals 0

    .line 19
    iput p6, p0, Ln6;->f:I

    iput-object p1, p0, Ln6;->l:Ljava/lang/Object;

    iput-wide p2, p0, Ln6;->j:J

    iput-object p4, p0, Ln6;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLk82;I)V
    .locals 0

    .line 20
    iput p6, p0, Ln6;->f:I

    iput-object p1, p0, Ln6;->l:Ljava/lang/Object;

    iput-object p2, p0, Ln6;->m:Ljava/lang/Object;

    iput-wide p3, p0, Ln6;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lyn9;Lcom/novaeditor/model/Project;JILk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ln6;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ln6;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ln6;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Ln6;->j:J

    .line 9
    .line 10
    iput p5, p0, Ln6;->i:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lzfa;Ltfa;Lk82;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ln6;->f:I

    .line 17
    iput-object p1, p0, Ln6;->l:Ljava/lang/Object;

    iput-object p2, p0, Ln6;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    iget v0, p0, Ln6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ln6;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ln6;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ln6;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lls7;

    .line 14
    .line 15
    iget-wide v5, p0, Ln6;->j:J

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lmr7;

    .line 19
    .line 20
    const/16 v9, 0x8

    .line 21
    .line 22
    move-object v8, p2

    .line 23
    invoke-direct/range {v3 .. v9}, Ln6;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lk82;I)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v9, p2

    .line 28
    new-instance v4, Ln6;

    .line 29
    .line 30
    iget-object p1, p0, Ln6;->k:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    check-cast v5, Lejb;

    .line 34
    .line 35
    iget-wide v6, p0, Ln6;->j:J

    .line 36
    .line 37
    move-object v8, v2

    .line 38
    check-cast v8, Lijb;

    .line 39
    .line 40
    check-cast v1, Ldjb;

    .line 41
    .line 42
    move-object v10, v9

    .line 43
    move-object v9, v1

    .line 44
    invoke-direct/range {v4 .. v10}, Ln6;-><init>(Lejb;JLijb;Ldjb;Lk82;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_1
    move-object v9, p2

    .line 49
    new-instance v4, Ln6;

    .line 50
    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, Lrz3;

    .line 53
    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 56
    .line 57
    iget-wide v7, p0, Ln6;->j:J

    .line 58
    .line 59
    const/4 v10, 0x6

    .line 60
    invoke-direct/range {v4 .. v10}, Ln6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLk82;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v4, Ln6;->k:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_2
    move-object v9, p2

    .line 67
    new-instance v4, Ln6;

    .line 68
    .line 69
    move-object v5, v2

    .line 70
    check-cast v5, Lpla;

    .line 71
    .line 72
    iget-wide v6, p0, Ln6;->j:J

    .line 73
    .line 74
    move-object v8, v1

    .line 75
    check-cast v8, Lh2a;

    .line 76
    .line 77
    const/4 v10, 0x5

    .line 78
    invoke-direct/range {v4 .. v10}, Ln6;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lk82;I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v4, Ln6;->k:Ljava/lang/Object;

    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_3
    move-object v9, p2

    .line 85
    new-instance p0, Ln6;

    .line 86
    .line 87
    check-cast v2, Lzfa;

    .line 88
    .line 89
    check-cast v1, Ltfa;

    .line 90
    .line 91
    invoke-direct {p0, v2, v1, v9}, Ln6;-><init>(Lzfa;Ltfa;Lk82;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Ln6;->k:Ljava/lang/Object;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_4
    move-object v9, p2

    .line 98
    new-instance v4, Ln6;

    .line 99
    .line 100
    move-object v5, v2

    .line 101
    check-cast v5, Lyn9;

    .line 102
    .line 103
    move-object v6, v1

    .line 104
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 105
    .line 106
    iget-wide v7, p0, Ln6;->j:J

    .line 107
    .line 108
    move-object v10, v9

    .line 109
    iget v9, p0, Ln6;->i:I

    .line 110
    .line 111
    invoke-direct/range {v4 .. v10}, Ln6;-><init>(Lyn9;Lcom/novaeditor/model/Project;JILk82;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v4, Ln6;->k:Ljava/lang/Object;

    .line 115
    .line 116
    return-object v4

    .line 117
    :pswitch_5
    move-object v9, p2

    .line 118
    new-instance v4, Ln6;

    .line 119
    .line 120
    move-object v5, v2

    .line 121
    check-cast v5, Ltb9;

    .line 122
    .line 123
    move-object v6, v1

    .line 124
    check-cast v6, Ljava/lang/CharSequence;

    .line 125
    .line 126
    iget-wide v7, p0, Ln6;->j:J

    .line 127
    .line 128
    const/4 v10, 0x2

    .line 129
    invoke-direct/range {v4 .. v10}, Ln6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLk82;I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v4, Ln6;->k:Ljava/lang/Object;

    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_6
    move-object v9, p2

    .line 136
    new-instance v4, Ln6;

    .line 137
    .line 138
    move-object v5, v2

    .line 139
    check-cast v5, Lbm6;

    .line 140
    .line 141
    move-object v6, v1

    .line 142
    check-cast v6, Ldw4;

    .line 143
    .line 144
    iget-wide v7, p0, Ln6;->j:J

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    invoke-direct/range {v4 .. v10}, Ln6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLk82;I)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :pswitch_7
    move-object v9, p2

    .line 152
    new-instance v4, Ln6;

    .line 153
    .line 154
    move-object v5, v2

    .line 155
    check-cast v5, Ls96;

    .line 156
    .line 157
    iget-wide v6, p0, Ln6;->j:J

    .line 158
    .line 159
    move-object v8, v1

    .line 160
    check-cast v8, Lmr7;

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-direct/range {v4 .. v10}, Ln6;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lk82;I)V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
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
    iget v0, p0, Ln6;->f:I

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
    invoke-virtual {p0, p1, p2}, Ln6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ln6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ln6;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ln6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lzp9;

    .line 39
    .line 40
    check-cast p2, Lk82;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ln6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ln6;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ln6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lnla;

    .line 54
    .line 55
    check-cast p2, Lk82;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ln6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ln6;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ln6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lfi2;

    .line 69
    .line 70
    check-cast p2, Lk82;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Ln6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ln6;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ln6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ln6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ln6;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ln6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 99
    .line 100
    check-cast p2, Lk82;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ln6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ln6;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ln6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lfi2;

    .line 114
    .line 115
    check-cast p2, Lk82;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Ln6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ln6;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ln6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lfi2;

    .line 129
    .line 130
    check-cast p2, Lk82;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Ln6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ln6;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ln6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Ln6;->f:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    sget-object v7, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    iget-object v5, v4, Ln6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v4, Ln6;->m:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lmr7;

    .line 23
    .line 24
    check-cast v5, Lls7;

    .line 25
    .line 26
    iget v0, v4, Ln6;->i:I

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eq v0, v10, :cond_1

    .line 31
    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    iget-object v0, v4, Ln6;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lqm9;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v7, v11

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    iget-object v0, v4, Ln6;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lls7;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lqm9;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    new-instance v1, Lpm9;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lpm9;-><init>(Lqm9;)V

    .line 69
    .line 70
    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    iput-object v5, v4, Ln6;->k:Ljava/lang/Object;

    .line 74
    .line 75
    iput v10, v4, Ln6;->i:I

    .line 76
    .line 77
    invoke-virtual {v9, v1, v4}, Lmr7;->a(Lo26;Lk82;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v8, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v0, v5

    .line 85
    :goto_0
    invoke-interface {v0, v11}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    new-instance v0, Lqm9;

    .line 89
    .line 90
    iget-wide v10, v4, Ln6;->j:J

    .line 91
    .line 92
    invoke-direct {v0, v10, v11}, Lqm9;-><init>(J)V

    .line 93
    .line 94
    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    iput-object v0, v4, Ln6;->k:Ljava/lang/Object;

    .line 98
    .line 99
    iput v2, v4, Ln6;->i:I

    .line 100
    .line 101
    invoke-virtual {v9, v0, v4}, Lmr7;->a(Lo26;Lk82;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v8, :cond_5

    .line 106
    .line 107
    :goto_1
    move-object v7, v8

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    invoke-interface {v5, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    return-object v7

    .line 113
    :pswitch_0
    iget v0, v4, Ln6;->i:I

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    if-eq v0, v10, :cond_7

    .line 118
    .line 119
    if-ne v0, v2, :cond_6

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v7, v11

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v4, Ln6;->k:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lejb;

    .line 140
    .line 141
    iget-object v0, v0, Lejb;->x:Lca5;

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    iget-wide v11, v4, Ln6;->j:J

    .line 146
    .line 147
    new-instance v1, Lc58;

    .line 148
    .line 149
    invoke-direct {v1, v11, v12}, Lc58;-><init>(J)V

    .line 150
    .line 151
    .line 152
    iput v10, v4, Ln6;->i:I

    .line 153
    .line 154
    invoke-interface {v0, v1, v4}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v8, :cond_9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    :goto_4
    check-cast v5, Lijb;

    .line 162
    .line 163
    check-cast v9, Ldjb;

    .line 164
    .line 165
    iput v2, v4, Ln6;->i:I

    .line 166
    .line 167
    invoke-interface {v5, v9, v4}, Lijb;->a(Lajb;Lh5b;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v8, :cond_a

    .line 172
    .line 173
    :goto_5
    move-object v7, v8

    .line 174
    :cond_a
    :goto_6
    return-object v7

    .line 175
    :pswitch_1
    iget-object v0, v4, Ln6;->k:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lzp9;

    .line 178
    .line 179
    iget v1, v4, Ln6;->i:I

    .line 180
    .line 181
    if-eqz v1, :cond_c

    .line 182
    .line 183
    if-ne v1, v10, :cond_b

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_b
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v7, v11

    .line 195
    goto :goto_b

    .line 196
    :cond_c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    check-cast v5, Lrz3;

    .line 200
    .line 201
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 202
    .line 203
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-wide v2, v4, Ln6;->j:J

    .line 208
    .line 209
    const-wide/32 v12, 0x3d090

    .line 210
    .line 211
    .line 212
    mul-long v13, v2, v12

    .line 213
    .line 214
    iput-object v0, v4, Ln6;->k:Ljava/lang/Object;

    .line 215
    .line 216
    iput v10, v4, Ln6;->i:I

    .line 217
    .line 218
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 219
    .line 220
    iget-object v2, v5, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-nez v1, :cond_d

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_d
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 238
    .line 239
    if-eqz v2, :cond_e

    .line 240
    .line 241
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 242
    .line 243
    move-object/from16 v17, v1

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_e
    move-object/from16 v17, v11

    .line 247
    .line 248
    :goto_7
    if-nez v17, :cond_f

    .line 249
    .line 250
    :goto_8
    move-object v1, v11

    .line 251
    goto :goto_9

    .line 252
    :cond_f
    sget-object v1, Laz2;->a:Lnq2;

    .line 253
    .line 254
    sget-object v1, Lxp2;->j:Lxp2;

    .line 255
    .line 256
    new-instance v12, Lhv3;

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    move-object/from16 v16, v5

    .line 260
    .line 261
    invoke-direct/range {v12 .. v17}, Lhv3;-><init>(JLk82;Lrz3;Lcom/novaeditor/model/LayerContent$Media;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v12, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :goto_9
    if-ne v1, v8, :cond_10

    .line 269
    .line 270
    move-object v7, v8

    .line 271
    goto :goto_b

    .line 272
    :cond_10
    :goto_a
    check-cast v1, Landroid/graphics/Bitmap;

    .line 273
    .line 274
    if-eqz v1, :cond_11

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_11
    :goto_b
    return-object v7

    .line 280
    :pswitch_2
    check-cast v5, Lpla;

    .line 281
    .line 282
    iget v0, v4, Ln6;->i:I

    .line 283
    .line 284
    if-eqz v0, :cond_13

    .line 285
    .line 286
    if-ne v0, v10, :cond_12

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_12
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object v7, v11

    .line 296
    goto :goto_c

    .line 297
    :cond_13
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v4, Ln6;->k:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lnla;

    .line 303
    .line 304
    iget-wide v1, v4, Ln6;->j:J

    .line 305
    .line 306
    invoke-virtual {v5, v1, v2}, Lpla;->h(J)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    check-cast v9, Lh2a;

    .line 311
    .line 312
    new-instance v3, Lkn7;

    .line 313
    .line 314
    const/16 v2, 0x1a

    .line 315
    .line 316
    invoke-direct {v3, v9, v5, v0, v2}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    iput v10, v4, Ln6;->i:I

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    const/4 v2, 0x0

    .line 323
    const/16 v5, 0xc

    .line 324
    .line 325
    invoke-static/range {v0 .. v5}, Ljta;->y(FFLu30;Lca5;Lh5b;I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v8, :cond_14

    .line 330
    .line 331
    move-object v7, v8

    .line 332
    :cond_14
    :goto_c
    return-object v7

    .line 333
    :pswitch_3
    move-object v14, v9

    .line 334
    check-cast v14, Ltfa;

    .line 335
    .line 336
    move-object v13, v5

    .line 337
    check-cast v13, Lzfa;

    .line 338
    .line 339
    iget-object v0, v13, Lzfa;->i:Lgu8;

    .line 340
    .line 341
    iget-object v5, v13, Lzfa;->a:Lrz3;

    .line 342
    .line 343
    iget-object v9, v4, Ln6;->k:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v9, Lfi2;

    .line 346
    .line 347
    iget v12, v4, Ln6;->i:I

    .line 348
    .line 349
    const/4 v15, 0x5

    .line 350
    const/4 v6, 0x4

    .line 351
    const-string v11, "pendente"

    .line 352
    .line 353
    if-eqz v12, :cond_1b

    .line 354
    .line 355
    if-eq v12, v10, :cond_1a

    .line 356
    .line 357
    if-eq v12, v2, :cond_19

    .line 358
    .line 359
    if-eq v12, v1, :cond_18

    .line 360
    .line 361
    if-eq v12, v6, :cond_16

    .line 362
    .line 363
    if-ne v12, v15, :cond_15

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object v12, v7

    .line 369
    goto/16 :goto_15

    .line 370
    .line 371
    :cond_15
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    goto/16 :goto_18

    .line 376
    .line 377
    :cond_16
    iget-wide v2, v4, Ln6;->j:J

    .line 378
    .line 379
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    move v15, v6

    .line 385
    move-object v12, v7

    .line 386
    :cond_17
    move-wide v6, v2

    .line 387
    goto/16 :goto_12

    .line 388
    .line 389
    :cond_18
    iget-wide v2, v4, Ln6;->j:J

    .line 390
    .line 391
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    move-object v12, v7

    .line 395
    goto/16 :goto_11

    .line 396
    .line 397
    :cond_19
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v2, p1

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_1a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_1b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v3, v5, Lrz3;->g:Ln18;

    .line 411
    .line 412
    iput-object v9, v4, Ln6;->k:Ljava/lang/Object;

    .line 413
    .line 414
    iput v10, v4, Ln6;->i:I

    .line 415
    .line 416
    invoke-virtual {v3, v4}, Ln18;->A(Lk82;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-ne v3, v8, :cond_1c

    .line 421
    .line 422
    goto/16 :goto_14

    .line 423
    .line 424
    :cond_1c
    :goto_d
    iget-object v3, v5, Lrz3;->g:Ln18;

    .line 425
    .line 426
    invoke-virtual {v3}, Ln18;->n()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-nez v3, :cond_1d

    .line 431
    .line 432
    const-string v3, "Algu\u00e9m"

    .line 433
    .line 434
    sget-object v12, Lkxb;->a:Lkxb;

    .line 435
    .line 436
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    :cond_1d
    iget-object v12, v5, Lrz3;->g:Ln18;

    .line 441
    .line 442
    invoke-virtual {v12}, Ln18;->o()Ljc;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    if-eqz v12, :cond_1e

    .line 447
    .line 448
    invoke-virtual {v12}, Ljc;->c()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    move-object/from16 v16, v12

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_1e
    const/16 v16, 0x0

    .line 456
    .line 457
    :goto_e
    sget-object v12, Laz2;->a:Lnq2;

    .line 458
    .line 459
    sget-object v12, Lxp2;->j:Lxp2;

    .line 460
    .line 461
    move-object/from16 v17, v12

    .line 462
    .line 463
    new-instance v12, Lpl;

    .line 464
    .line 465
    move-object/from16 v18, v17

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    move-object/from16 v19, v18

    .line 470
    .line 471
    const/16 v18, 0x1c

    .line 472
    .line 473
    move-object v15, v3

    .line 474
    move-object/from16 v3, v19

    .line 475
    .line 476
    invoke-direct/range {v12 .. v18}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lk82;I)V

    .line 477
    .line 478
    .line 479
    iput-object v9, v4, Ln6;->k:Ljava/lang/Object;

    .line 480
    .line 481
    iput v2, v4, Ln6;->i:I

    .line 482
    .line 483
    invoke-static {v3, v12, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-ne v2, v8, :cond_1f

    .line 488
    .line 489
    goto/16 :goto_14

    .line 490
    .line 491
    :cond_1f
    :goto_f
    check-cast v2, Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 494
    .line 495
    .line 496
    move-result-wide v15

    .line 497
    move-object v12, v7

    .line 498
    move-wide v6, v15

    .line 499
    :goto_10
    invoke-static {v9}, Lu16;->H(Lfi2;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_22

    .line 504
    .line 505
    invoke-static {v2, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_22

    .line 510
    .line 511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 512
    .line 513
    .line 514
    move-result-wide v16

    .line 515
    sub-long v16, v16, v6

    .line 516
    .line 517
    const-wide/32 v20, 0x16e360

    .line 518
    .line 519
    .line 520
    cmp-long v3, v16, v20

    .line 521
    .line 522
    if-gez v3, :cond_22

    .line 523
    .line 524
    new-instance v3, Lxfa;

    .line 525
    .line 526
    invoke-direct {v3, v14, v2}, Lxfa;-><init>(Ltfa;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iput-object v9, v4, Ln6;->k:Ljava/lang/Object;

    .line 533
    .line 534
    iput-wide v6, v4, Ln6;->j:J

    .line 535
    .line 536
    iput v1, v4, Ln6;->i:I

    .line 537
    .line 538
    const-wide/16 v2, 0xbb8

    .line 539
    .line 540
    invoke-static {v2, v3, v4}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-ne v2, v8, :cond_20

    .line 545
    .line 546
    goto :goto_14

    .line 547
    :cond_20
    move-wide v2, v6

    .line 548
    :goto_11
    sget-object v6, Laz2;->a:Lnq2;

    .line 549
    .line 550
    sget-object v6, Lxp2;->j:Lxp2;

    .line 551
    .line 552
    new-instance v7, Lyfa;

    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    const/4 v15, 0x0

    .line 556
    invoke-direct {v7, v13, v14, v1, v15}, Lyfa;-><init>(Lzfa;Ltfa;Lk82;I)V

    .line 557
    .line 558
    .line 559
    iput-object v9, v4, Ln6;->k:Ljava/lang/Object;

    .line 560
    .line 561
    iput-wide v2, v4, Ln6;->j:J

    .line 562
    .line 563
    const/4 v15, 0x4

    .line 564
    iput v15, v4, Ln6;->i:I

    .line 565
    .line 566
    invoke-static {v6, v7, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-ne v1, v8, :cond_17

    .line 571
    .line 572
    goto :goto_14

    .line 573
    :goto_12
    check-cast v1, Ljava/lang/String;

    .line 574
    .line 575
    if-nez v1, :cond_21

    .line 576
    .line 577
    move-object v2, v11

    .line 578
    goto :goto_13

    .line 579
    :cond_21
    move-object v2, v1

    .line 580
    :goto_13
    const/4 v1, 0x3

    .line 581
    goto :goto_10

    .line 582
    :cond_22
    invoke-static {v9}, Lu16;->H(Lfi2;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-nez v1, :cond_23

    .line 587
    .line 588
    goto/16 :goto_17

    .line 589
    .line 590
    :cond_23
    const/4 v1, 0x0

    .line 591
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    if-eqz v2, :cond_2b

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    sparse-switch v0, :sswitch_data_0

    .line 601
    .line 602
    .line 603
    goto/16 :goto_17

    .line 604
    .line 605
    :sswitch_0
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_24

    .line 610
    .line 611
    goto/16 :goto_17

    .line 612
    .line 613
    :cond_24
    sget-object v0, Laz2;->a:Lnq2;

    .line 614
    .line 615
    sget-object v0, Lxp2;->j:Lxp2;

    .line 616
    .line 617
    new-instance v2, Lyfa;

    .line 618
    .line 619
    invoke-direct {v2, v13, v14, v1, v10}, Lyfa;-><init>(Lzfa;Ltfa;Lk82;I)V

    .line 620
    .line 621
    .line 622
    iput-object v1, v4, Ln6;->k:Ljava/lang/Object;

    .line 623
    .line 624
    iput-wide v6, v4, Ln6;->j:J

    .line 625
    .line 626
    const/4 v1, 0x5

    .line 627
    iput v1, v4, Ln6;->i:I

    .line 628
    .line 629
    invoke-static {v0, v2, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-ne v0, v8, :cond_25

    .line 634
    .line 635
    :goto_14
    move-object v7, v8

    .line 636
    goto/16 :goto_18

    .line 637
    .line 638
    :cond_25
    :goto_15
    const-string v0, "O dono n\u00e3o respondeu. Tente de novo mais tarde."

    .line 639
    .line 640
    sget-object v1, Lkxb;->a:Lkxb;

    .line 641
    .line 642
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v5, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :goto_16
    move-object v7, v12

    .line 650
    goto/16 :goto_18

    .line 651
    .line 652
    :sswitch_1
    const-string v0, "cheia"

    .line 653
    .line 654
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_26

    .line 659
    .line 660
    goto :goto_17

    .line 661
    :cond_26
    const-string v0, "Essa sala tem pedidos demais esperando. Tente daqui a pouco."

    .line 662
    .line 663
    sget-object v1, Lkxb;->a:Lkxb;

    .line 664
    .line 665
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v5, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_16

    .line 673
    :sswitch_2
    const-string v0, "privada"

    .line 674
    .line 675
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_27

    .line 680
    .line 681
    goto :goto_17

    .line 682
    :cond_27
    const-string v0, "Essa sala n\u00e3o est\u00e1 mais aceitando pedidos."

    .line 683
    .line 684
    sget-object v1, Lkxb;->a:Lkxb;

    .line 685
    .line 686
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v5, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    goto :goto_16

    .line 694
    :sswitch_3
    const-string v0, "recusado"

    .line 695
    .line 696
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-nez v0, :cond_28

    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_28
    const-string v0, "O dono da sala n\u00e3o aceitou o pedido agora."

    .line 704
    .line 705
    sget-object v1, Lkxb;->a:Lkxb;

    .line 706
    .line 707
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v5, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto :goto_16

    .line 715
    :sswitch_4
    const-string v0, "aceito"

    .line 716
    .line 717
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-nez v0, :cond_29

    .line 722
    .line 723
    :goto_17
    goto :goto_16

    .line 724
    :cond_29
    iget-object v0, v14, Ltfa;->e:Ljava/lang/String;

    .line 725
    .line 726
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_2a

    .line 731
    .line 732
    const-string v0, "O dono"

    .line 733
    .line 734
    sget-object v1, Lkxb;->a:Lkxb;

    .line 735
    .line 736
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    :cond_2a
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const-string v1, "{0} aceitou. Entrando na sala\u2026"

    .line 745
    .line 746
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v5, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v0, v14, Ltfa;->a:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v5, v0}, Lrz3;->i7(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_2b
    const-string v0, "N\u00e3o consegui falar com o servidor da colabora\u00e7\u00e3o. Confira a internet e tente de novo."

    .line 760
    .line 761
    sget-object v1, Lkxb;->a:Lkxb;

    .line 762
    .line 763
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v5, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto :goto_16

    .line 771
    :goto_18
    return-object v7

    .line 772
    :pswitch_4
    iget-object v0, v4, Ln6;->k:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lfi2;

    .line 775
    .line 776
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    check-cast v5, Lyn9;

    .line 780
    .line 781
    iget-object v0, v5, Lyn9;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 782
    .line 783
    if-eqz v0, :cond_2c

    .line 784
    .line 785
    const/4 v15, 0x0

    .line 786
    invoke-interface {v0, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 787
    .line 788
    .line 789
    :cond_2c
    :try_start_0
    invoke-static {v5}, Lyn9;->b(Lyn9;)Leja;

    .line 790
    .line 791
    .line 792
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 793
    if-nez v1, :cond_2d

    .line 794
    .line 795
    invoke-static {v5}, Lyn9;->a(Lyn9;)V

    .line 796
    .line 797
    .line 798
    const/4 v11, 0x0

    .line 799
    goto :goto_1c

    .line 800
    :cond_2d
    :try_start_1
    check-cast v9, Lcom/novaeditor/model/Project;

    .line 801
    .line 802
    iget-wide v2, v4, Ln6;->j:J

    .line 803
    .line 804
    iget v0, v4, Ln6;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 805
    .line 806
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    iput-boolean v10, v1, Leja;->W:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 810
    .line 811
    :try_start_3
    invoke-virtual {v1, v9, v2, v3, v0}, Leja;->Y1(Lcom/novaeditor/model/Project;JI)Lx85;

    .line 812
    .line 813
    .line 814
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 815
    const/4 v15, 0x0

    .line 816
    :try_start_4
    iput-boolean v15, v1, Leja;->W:Z

    .line 817
    .line 818
    invoke-virtual {v1, v0}, Leja;->K1(Lx85;)Landroid/graphics/Bitmap;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    goto :goto_19

    .line 823
    :catchall_0
    move-exception v0

    .line 824
    const/4 v15, 0x0

    .line 825
    iput-boolean v15, v1, Leja;->W:Z

    .line 826
    .line 827
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 828
    :catchall_1
    move-exception v0

    .line 829
    :try_start_5
    new-instance v2, Ld9a;

    .line 830
    .line 831
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 832
    .line 833
    .line 834
    move-object v0, v2

    .line 835
    :goto_19
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    if-eqz v2, :cond_2e

    .line 840
    .line 841
    const-string v3, "PreviaNaCamada"

    .line 842
    .line 843
    const-string v4, "a pr\u00e9via na camada falhou"

    .line 844
    .line 845
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Leja;->X2()V

    .line 849
    .line 850
    .line 851
    goto :goto_1a

    .line 852
    :catchall_2
    move-exception v0

    .line 853
    goto :goto_1d

    .line 854
    :cond_2e
    :goto_1a
    instance-of v1, v0, Ld9a;

    .line 855
    .line 856
    if-eqz v1, :cond_2f

    .line 857
    .line 858
    const/4 v11, 0x0

    .line 859
    goto :goto_1b

    .line 860
    :cond_2f
    move-object v11, v0

    .line 861
    :goto_1b
    check-cast v11, Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 862
    .line 863
    invoke-static {v5}, Lyn9;->a(Lyn9;)V

    .line 864
    .line 865
    .line 866
    :goto_1c
    return-object v11

    .line 867
    :goto_1d
    invoke-static {v5}, Lyn9;->a(Lyn9;)V

    .line 868
    .line 869
    .line 870
    throw v0

    .line 871
    :pswitch_5
    move-object v12, v7

    .line 872
    iget v0, v4, Ln6;->i:I

    .line 873
    .line 874
    if-eqz v0, :cond_31

    .line 875
    .line 876
    if-ne v0, v10, :cond_30

    .line 877
    .line 878
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    goto :goto_1e

    .line 882
    :cond_30
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    const/4 v7, 0x0

    .line 886
    goto :goto_1f

    .line 887
    :cond_31
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v4, Ln6;->k:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 893
    .line 894
    check-cast v5, Ltb9;

    .line 895
    .line 896
    move-object v1, v9

    .line 897
    check-cast v1, Ljava/lang/CharSequence;

    .line 898
    .line 899
    iget-wide v2, v4, Ln6;->j:J

    .line 900
    .line 901
    iput v10, v4, Ln6;->i:I

    .line 902
    .line 903
    move-object/from16 v22, v4

    .line 904
    .line 905
    move-object v4, v0

    .line 906
    move-object v0, v5

    .line 907
    move-object/from16 v5, v22

    .line 908
    .line 909
    invoke-static/range {v0 .. v5}, Ltb9;->a(Ltb9;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ll82;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    if-ne v0, v8, :cond_32

    .line 914
    .line 915
    move-object v7, v8

    .line 916
    goto :goto_1f

    .line 917
    :cond_32
    :goto_1e
    move-object v7, v12

    .line 918
    :goto_1f
    return-object v7

    .line 919
    :pswitch_6
    move-object v12, v7

    .line 920
    iget-wide v0, v4, Ln6;->j:J

    .line 921
    .line 922
    move-object v6, v5

    .line 923
    check-cast v6, Lbm6;

    .line 924
    .line 925
    iget-object v5, v6, Lbm6;->p:Lj10;

    .line 926
    .line 927
    iget v7, v4, Ln6;->i:I

    .line 928
    .line 929
    if-eqz v7, :cond_36

    .line 930
    .line 931
    if-eq v7, v10, :cond_35

    .line 932
    .line 933
    if-ne v7, v2, :cond_34

    .line 934
    .line 935
    :try_start_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 936
    .line 937
    .line 938
    :cond_33
    const/4 v15, 0x0

    .line 939
    goto/16 :goto_23

    .line 940
    .line 941
    :cond_34
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    const/4 v7, 0x0

    .line 945
    goto/16 :goto_24

    .line 946
    .line 947
    :cond_35
    iget-object v3, v4, Ln6;->k:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v3, Ldw4;

    .line 950
    .line 951
    :try_start_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 952
    .line 953
    .line 954
    goto :goto_21

    .line 955
    :cond_36
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :try_start_8
    invoke-virtual {v5}, Lj10;->e()Z

    .line 959
    .line 960
    .line 961
    move-result v3
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 962
    check-cast v9, Ldw4;

    .line 963
    .line 964
    if-eqz v3, :cond_38

    .line 965
    .line 966
    :try_start_9
    instance-of v3, v9, Lt0b;

    .line 967
    .line 968
    if-eqz v3, :cond_37

    .line 969
    .line 970
    check-cast v9, Lt0b;

    .line 971
    .line 972
    goto :goto_20

    .line 973
    :cond_37
    sget-object v9, Lcm6;->a:Lt0b;

    .line 974
    .line 975
    :cond_38
    :goto_20
    move-object v3, v9

    .line 976
    invoke-virtual {v5}, Lj10;->e()Z

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    if-nez v7, :cond_3a

    .line 981
    .line 982
    new-instance v7, Lc26;

    .line 983
    .line 984
    invoke-direct {v7, v0, v1}, Lc26;-><init>(J)V

    .line 985
    .line 986
    .line 987
    iput-object v3, v4, Ln6;->k:Ljava/lang/Object;

    .line 988
    .line 989
    iput v10, v4, Ln6;->i:I

    .line 990
    .line 991
    invoke-virtual {v5, v4, v7}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    if-ne v7, v8, :cond_39

    .line 996
    .line 997
    goto :goto_22

    .line 998
    :cond_39
    :goto_21
    iget-object v7, v6, Lbm6;->c:Lxk2;

    .line 999
    .line 1000
    invoke-virtual {v7}, Lxk2;->b()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    :cond_3a
    invoke-virtual {v5}, Lj10;->d()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    check-cast v5, Lc26;

    .line 1008
    .line 1009
    iget-wide v9, v5, Lc26;->a:J

    .line 1010
    .line 1011
    invoke-static {v9, v10, v0, v1}, Lc26;->c(JJ)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v0

    .line 1015
    iget-object v5, v6, Lbm6;->p:Lj10;

    .line 1016
    .line 1017
    new-instance v7, Lc26;

    .line 1018
    .line 1019
    invoke-direct {v7, v0, v1}, Lc26;-><init>(J)V

    .line 1020
    .line 1021
    .line 1022
    move-object v9, v3

    .line 1023
    new-instance v3, Lco;

    .line 1024
    .line 1025
    const/16 v10, 0xe

    .line 1026
    .line 1027
    invoke-direct {v3, v6, v0, v1, v10}, Lco;-><init>(Ljava/lang/Object;JI)V

    .line 1028
    .line 1029
    .line 1030
    const/4 v1, 0x0

    .line 1031
    iput-object v1, v4, Ln6;->k:Ljava/lang/Object;

    .line 1032
    .line 1033
    iput v2, v4, Ln6;->i:I

    .line 1034
    .line 1035
    move-object v0, v5

    .line 1036
    const/4 v5, 0x4

    .line 1037
    move-object v1, v7

    .line 1038
    move-object v2, v9

    .line 1039
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    if-ne v0, v8, :cond_33

    .line 1044
    .line 1045
    :goto_22
    move-object v7, v8

    .line 1046
    goto :goto_24

    .line 1047
    :goto_23
    invoke-virtual {v6, v15}, Lbm6;->g(Z)V

    .line 1048
    .line 1049
    .line 1050
    iput-boolean v15, v6, Lbm6;->g:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0

    .line 1051
    .line 1052
    :catch_0
    move-object v7, v12

    .line 1053
    :goto_24
    return-object v7

    .line 1054
    :pswitch_7
    move-object v12, v7

    .line 1055
    check-cast v9, Lmr7;

    .line 1056
    .line 1057
    iget v0, v4, Ln6;->i:I

    .line 1058
    .line 1059
    if-eqz v0, :cond_3e

    .line 1060
    .line 1061
    if-eq v0, v10, :cond_3d

    .line 1062
    .line 1063
    if-eq v0, v2, :cond_3c

    .line 1064
    .line 1065
    const/4 v1, 0x3

    .line 1066
    if-ne v0, v1, :cond_3b

    .line 1067
    .line 1068
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_29

    .line 1072
    :cond_3b
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    const/4 v7, 0x0

    .line 1076
    goto :goto_2a

    .line 1077
    :cond_3c
    iget-object v0, v4, Ln6;->k:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v0, Lrm9;

    .line 1080
    .line 1081
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_25
    const/4 v1, 0x0

    .line 1085
    goto :goto_27

    .line 1086
    :cond_3d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_26

    .line 1090
    :cond_3e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    check-cast v5, Ls96;

    .line 1094
    .line 1095
    iput v10, v4, Ln6;->i:I

    .line 1096
    .line 1097
    invoke-interface {v5, v4}, Ls96;->g0(Ll82;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    if-ne v0, v8, :cond_3f

    .line 1102
    .line 1103
    goto :goto_28

    .line 1104
    :cond_3f
    :goto_26
    new-instance v0, Lqm9;

    .line 1105
    .line 1106
    iget-wide v5, v4, Ln6;->j:J

    .line 1107
    .line 1108
    invoke-direct {v0, v5, v6}, Lqm9;-><init>(J)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v1, Lrm9;

    .line 1112
    .line 1113
    invoke-direct {v1, v0}, Lrm9;-><init>(Lqm9;)V

    .line 1114
    .line 1115
    .line 1116
    iput-object v1, v4, Ln6;->k:Ljava/lang/Object;

    .line 1117
    .line 1118
    iput v2, v4, Ln6;->i:I

    .line 1119
    .line 1120
    invoke-virtual {v9, v0, v4}, Lmr7;->a(Lo26;Lk82;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    if-ne v0, v8, :cond_40

    .line 1125
    .line 1126
    goto :goto_28

    .line 1127
    :cond_40
    move-object v0, v1

    .line 1128
    goto :goto_25

    .line 1129
    :goto_27
    iput-object v1, v4, Ln6;->k:Ljava/lang/Object;

    .line 1130
    .line 1131
    const/4 v1, 0x3

    .line 1132
    iput v1, v4, Ln6;->i:I

    .line 1133
    .line 1134
    invoke-virtual {v9, v0, v4}, Lmr7;->a(Lo26;Lk82;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    if-ne v0, v8, :cond_41

    .line 1139
    .line 1140
    :goto_28
    move-object v7, v8

    .line 1141
    goto :goto_2a

    .line 1142
    :cond_41
    :goto_29
    move-object v7, v12

    .line 1143
    :goto_2a
    return-object v7

    .line 1144
    nop

    .line 1145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    :sswitch_data_0
    .sparse-switch
        -0x54d752bf -> :sswitch_4
        -0x2f4e6142 -> :sswitch_3
        -0x12bedc71 -> :sswitch_2
        0x5a3e5b8 -> :sswitch_1
        0x12bed9c5 -> :sswitch_0
    .end sparse-switch
.end method
