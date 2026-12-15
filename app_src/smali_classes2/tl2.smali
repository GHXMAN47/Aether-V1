.class public final Ltl2;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Z

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZILk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltl2;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ltl2;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltl2;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltl2;->j:Z

    .line 9
    .line 10
    iput p4, p0, Ltl2;->i:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLk82;I)V
    .locals 0

    .line 18
    iput p4, p0, Ltl2;->f:I

    iput-object p1, p0, Ltl2;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Ltl2;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lry6;Lgu6;ZLk82;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ltl2;->f:I

    .line 17
    iput-object p1, p0, Ltl2;->k:Ljava/lang/Object;

    iput-object p2, p0, Ltl2;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Ltl2;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 20
    iput p5, p0, Ltl2;->f:I

    iput-boolean p1, p0, Ltl2;->j:Z

    iput-object p2, p0, Ltl2;->k:Ljava/lang/Object;

    iput-object p3, p0, Ltl2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(ZLk82;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ltl2;->f:I

    .line 19
    iput-boolean p1, p0, Ltl2;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget v0, p0, Ltl2;->f:I

    .line 2
    .line 3
    iget-boolean v1, p0, Ltl2;->j:Z

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ltl2;

    .line 9
    .line 10
    invoke-direct {p0, v1, p2}, Ltl2;-><init>(ZLk82;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltl2;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v2, Ltl2;

    .line 17
    .line 18
    iget-object p1, p0, Ltl2;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lsf8;

    .line 22
    .line 23
    iget-object p1, p0, Ltl2;->l:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Ljava/util/List;

    .line 27
    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    iget-boolean v3, p0, Ltl2;->j:Z

    .line 31
    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v2 .. v7}, Ltl2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_1
    move-object v7, p2

    .line 38
    new-instance v3, Ltl2;

    .line 39
    .line 40
    iget-object p1, p0, Ltl2;->k:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Lrz3;

    .line 44
    .line 45
    iget-object p1, p0, Ltl2;->l:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Lls7;

    .line 49
    .line 50
    const/4 v8, 0x7

    .line 51
    iget-boolean v4, p0, Ltl2;->j:Z

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Ltl2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_2
    move-object v7, p2

    .line 58
    new-instance v3, Ltl2;

    .line 59
    .line 60
    iget-object p1, p0, Ltl2;->k:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v5, p1

    .line 63
    check-cast v5, Lsn6;

    .line 64
    .line 65
    iget-object p1, p0, Ltl2;->l:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v6, p1

    .line 68
    check-cast v6, Lpo6;

    .line 69
    .line 70
    const/4 v8, 0x6

    .line 71
    iget-boolean v4, p0, Ltl2;->j:Z

    .line 72
    .line 73
    invoke-direct/range {v3 .. v8}, Ltl2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_3
    move-object v7, p2

    .line 78
    new-instance p1, Ltl2;

    .line 79
    .line 80
    iget-object p2, p0, Ltl2;->k:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lry6;

    .line 83
    .line 84
    iget-object p0, p0, Ltl2;->l:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lgu6;

    .line 87
    .line 88
    invoke-direct {p1, p2, p0, v1, v7}, Ltl2;-><init>(Lry6;Lgu6;ZLk82;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_4
    move-object v7, p2

    .line 93
    new-instance v3, Ltl2;

    .line 94
    .line 95
    iget-object p1, p0, Ltl2;->k:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v5, p1

    .line 98
    check-cast v5, Lql;

    .line 99
    .line 100
    iget-object p1, p0, Ltl2;->l:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p1

    .line 103
    check-cast v6, Lmo;

    .line 104
    .line 105
    const/4 v8, 0x4

    .line 106
    iget-boolean v4, p0, Ltl2;->j:Z

    .line 107
    .line 108
    invoke-direct/range {v3 .. v8}, Ltl2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :pswitch_5
    move-object v7, p2

    .line 113
    new-instance v3, Ltl2;

    .line 114
    .line 115
    iget-object p1, p0, Ltl2;->k:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v5, p1

    .line 118
    check-cast v5, Lrz3;

    .line 119
    .line 120
    iget-object p1, p0, Ltl2;->l:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v6, p1

    .line 123
    check-cast v6, Landroid/view/View;

    .line 124
    .line 125
    const/4 v8, 0x3

    .line 126
    iget-boolean v4, p0, Ltl2;->j:Z

    .line 127
    .line 128
    invoke-direct/range {v3 .. v8}, Ltl2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_6
    move-object v7, p2

    .line 133
    new-instance p1, Ltl2;

    .line 134
    .line 135
    iget-object p0, p0, Ltl2;->l:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lbh4;

    .line 138
    .line 139
    const/4 p2, 0x2

    .line 140
    invoke-direct {p1, p0, v1, v7, p2}, Ltl2;-><init>(Ljava/lang/Object;ZLk82;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_7
    move-object v7, p2

    .line 145
    new-instance p1, Ltl2;

    .line 146
    .line 147
    iget-object p0, p0, Ltl2;->l:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lrz3;

    .line 150
    .line 151
    const/4 p2, 0x1

    .line 152
    invoke-direct {p1, p0, v1, v7, p2}, Ltl2;-><init>(Ljava/lang/Object;ZLk82;I)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_8
    move-object v7, p2

    .line 157
    new-instance v3, Ltl2;

    .line 158
    .line 159
    iget-object p1, p0, Ltl2;->k:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v4, p1

    .line 162
    check-cast v4, Landroid/content/Context;

    .line 163
    .line 164
    iget-object p1, p0, Ltl2;->l:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v5, p1

    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    iget-boolean v6, p0, Ltl2;->j:Z

    .line 170
    .line 171
    iget p0, p0, Ltl2;->i:I

    .line 172
    .line 173
    move-object v8, v7

    .line 174
    move v7, p0

    .line 175
    invoke-direct/range {v3 .. v8}, Ltl2;-><init>(Landroid/content/Context;Ljava/lang/String;ZILk82;)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
    iget v0, p0, Ltl2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzp9;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ltl2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltl2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltl2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltl2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ltl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltl2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ltl2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ltl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltl2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ltl2;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ltl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltl2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ltl2;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ltl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltl2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ltl2;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ltl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltl2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ltl2;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ltl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltl2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ltl2;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ltl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltl2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ltl2;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ltl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lfi2;

    .line 144
    .line 145
    check-cast p2, Lk82;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Ltl2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ltl2;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ltl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltl2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-boolean v9, v0, Ltl2;->j:Z

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ltl2;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lzp9;

    .line 24
    .line 25
    iget v2, v0, Ltl2;->i:I

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-ne v2, v8, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Ltl2;->k:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lzp9;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v5, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    sget-object v2, Laz2;->a:Lnq2;

    .line 53
    .line 54
    new-instance v3, Llz;

    .line 55
    .line 56
    const/16 v6, 0x8

    .line 57
    .line 58
    invoke-direct {v3, v4, v10, v6}, Llz;-><init>(ILk82;I)V

    .line 59
    .line 60
    .line 61
    iput-object v10, v0, Ltl2;->l:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v1, v0, Ltl2;->k:Ljava/lang/Object;

    .line 64
    .line 65
    iput v8, v0, Ltl2;->i:I

    .line 66
    .line 67
    invoke-static {v2, v3, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v7, :cond_2

    .line 72
    .line 73
    move-object v5, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    invoke-virtual {v1, v0}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    return-object v5

    .line 79
    :pswitch_0
    iget-object v1, v0, Ltl2;->k:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lsf8;

    .line 82
    .line 83
    iget v2, v0, Ltl2;->i:I

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    if-eq v2, v8, :cond_5

    .line 88
    .line 89
    if-ne v2, v4, :cond_4

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v5, v10

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-nez v9, :cond_7

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    :goto_2
    iput v8, v0, Ltl2;->i:I

    .line 111
    .line 112
    const-wide/16 v2, 0x1b58

    .line 113
    .line 114
    invoke-static {v2, v3, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v7, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    :goto_3
    iget-object v2, v1, Lsf8;->k:Lqq2;

    .line 122
    .line 123
    invoke-virtual {v2}, Lqq2;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    iget-object v2, v1, Lsf8;->d:Lmf8;

    .line 130
    .line 131
    iget-object v2, v2, Lmf8;->j:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ldu8;

    .line 134
    .line 135
    invoke-virtual {v2}, Ldu8;->h()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, v8

    .line 140
    iget-object v3, v0, Ltl2;->l:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    rem-int/2addr v2, v3

    .line 149
    iput v4, v0, Ltl2;->i:I

    .line 150
    .line 151
    invoke-static {v1, v2, v0}, Lsf8;->g(Lsf8;ILh5b;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v7, :cond_7

    .line 156
    .line 157
    :goto_4
    move-object v5, v7

    .line 158
    :goto_5
    return-object v5

    .line 159
    :pswitch_1
    iget-object v1, v0, Ltl2;->k:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v12, v1

    .line 162
    check-cast v12, Lrz3;

    .line 163
    .line 164
    iget v1, v0, Ltl2;->i:I

    .line 165
    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    if-ne v1, v8, :cond_9

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v5, v10

    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    if-eqz v9, :cond_10

    .line 184
    .line 185
    iput v8, v0, Ltl2;->i:I

    .line 186
    .line 187
    const-wide/16 v9, 0x4b0

    .line 188
    .line 189
    invoke-static {v9, v10, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v7, :cond_b

    .line 194
    .line 195
    move-object v5, v7

    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_b
    :goto_6
    iget-object v0, v0, Ltl2;->l:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lls7;

    .line 201
    .line 202
    sget-object v1, Lnab;->a:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lu78;

    .line 209
    .line 210
    iget-object v1, v12, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Lrz3;->ab()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_11

    .line 220
    .line 221
    iget-object v4, v12, Lrz3;->gc:La1b;

    .line 222
    .line 223
    if-eqz v4, :cond_c

    .line 224
    .line 225
    invoke-virtual {v4}, Lda6;->c()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-ne v4, v8, :cond_c

    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_c
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    sget-object v6, Lk62;->a:Ljava/util/List;

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    invoke-virtual {v12}, Lrz3;->Zc()Lc67;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-static {v0, v6, v7, v9}, Lk62;->b(Lu78;JLc67;)Lc67;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v0, v7}, Lu78;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v14, Lzo;

    .line 260
    .line 261
    move-object v13, v14

    .line 262
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    filled-new-array {v4, v0}, [Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    iget-wide v9, v6, Lc67;->f:J

    .line 295
    .line 296
    iget-wide v6, v6, Lc67;->i:J

    .line 297
    .line 298
    const-wide/16 v17, 0x1

    .line 299
    .line 300
    add-long v6, v6, v17

    .line 301
    .line 302
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v21

    .line 306
    const/16 v26, 0x1

    .line 307
    .line 308
    const/16 v27, 0x0

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const-string v18, "h264"

    .line 313
    .line 314
    const/16 v22, 0x1

    .line 315
    .line 316
    const/16 v23, 0xc0

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    move-wide/from16 v19, v9

    .line 323
    .line 324
    invoke-direct/range {v13 .. v27}, Lzo;-><init>(IILjava/util/List;ILjava/lang/String;JLjava/lang/Long;ZILjava/lang/Integer;ZIZ)V

    .line 325
    .line 326
    .line 327
    invoke-static {v13}, Lrz3;->e5(Lzo;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v4, v12, Lrz3;->sc:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_e

    .line 338
    .line 339
    iget-object v4, v12, Lrz3;->rc:La1b;

    .line 340
    .line 341
    if-eqz v4, :cond_e

    .line 342
    .line 343
    invoke-virtual {v4}, Lda6;->c()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-ne v4, v8, :cond_d

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_d
    iget-object v4, v12, Lrz3;->uc:Lgu8;

    .line 351
    .line 352
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_e

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_e
    iget-object v4, v12, Lrz3;->rc:La1b;

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    if-eqz v4, :cond_f

    .line 369
    .line 370
    invoke-virtual {v4, v15}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 371
    .line 372
    .line 373
    :cond_f
    iput-object v0, v12, Lrz3;->sc:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v12, v3}, Lrz3;->rj(Z)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v12, Lrz3;->tc:Lgu8;

    .line 379
    .line 380
    invoke-virtual {v0, v15}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Liw2;

    .line 384
    .line 385
    const/16 v3, 0x1b

    .line 386
    .line 387
    invoke-direct {v0, v3}, Liw2;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 395
    .line 396
    invoke-static {v12}, Ldac;->a(Laac;)Lhm1;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v11, Ljr2;

    .line 401
    .line 402
    const/16 v16, 0xe

    .line 403
    .line 404
    move-object v14, v13

    .line 405
    move-object v13, v0

    .line 406
    invoke-direct/range {v11 .. v16}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v15, v15, v11, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, v12, Lrz3;->rc:La1b;

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_10
    invoke-virtual {v12}, Lrz3;->qf()V

    .line 417
    .line 418
    .line 419
    :cond_11
    :goto_7
    return-object v5

    .line 420
    :pswitch_2
    iget v1, v0, Ltl2;->i:I

    .line 421
    .line 422
    if-eqz v1, :cond_14

    .line 423
    .line 424
    if-eq v1, v8, :cond_13

    .line 425
    .line 426
    if-ne v1, v4, :cond_12

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_12
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v5, v10

    .line 433
    goto :goto_a

    .line 434
    :cond_13
    :goto_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_14
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    if-eqz v9, :cond_15

    .line 442
    .line 443
    iget-object v1, v0, Ltl2;->k:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lsn6;

    .line 446
    .line 447
    iput v8, v0, Ltl2;->i:I

    .line 448
    .line 449
    sget-object v2, Lsn6;->y:Luh9;

    .line 450
    .line 451
    invoke-virtual {v1, v3, v0}, Lsn6;->f(ILk82;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-ne v0, v7, :cond_16

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_15
    iget-object v1, v0, Ltl2;->l:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lpo6;

    .line 461
    .line 462
    iput v4, v0, Ltl2;->i:I

    .line 463
    .line 464
    invoke-static {v1, v3, v0}, Lpo6;->f(Lpo6;ILh5b;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-ne v0, v7, :cond_16

    .line 469
    .line 470
    :goto_9
    move-object v5, v7

    .line 471
    :cond_16
    :goto_a
    return-object v5

    .line 472
    :pswitch_3
    iget v1, v0, Ltl2;->i:I

    .line 473
    .line 474
    if-eqz v1, :cond_18

    .line 475
    .line 476
    if-ne v1, v8, :cond_17

    .line 477
    .line 478
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_17
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object v5, v10

    .line 486
    goto :goto_b

    .line 487
    :cond_18
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Ltl2;->k:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lry6;

    .line 493
    .line 494
    iget-object v2, v0, Ltl2;->l:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Lgu6;

    .line 497
    .line 498
    iput v8, v0, Ltl2;->i:I

    .line 499
    .line 500
    invoke-virtual {v1, v2, v9, v0}, Lry6;->a0(Lgu6;ZLl82;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-ne v0, v7, :cond_19

    .line 505
    .line 506
    move-object v5, v7

    .line 507
    :cond_19
    :goto_b
    return-object v5

    .line 508
    :pswitch_4
    iget v1, v0, Ltl2;->i:I

    .line 509
    .line 510
    if-eqz v1, :cond_1b

    .line 511
    .line 512
    if-ne v1, v8, :cond_1a

    .line 513
    .line 514
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_1a
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    move-object v5, v10

    .line 522
    goto :goto_c

    .line 523
    :cond_1b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    if-eqz v9, :cond_1c

    .line 527
    .line 528
    iget-object v1, v0, Ltl2;->k:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Lql;

    .line 531
    .line 532
    iget-object v2, v0, Ltl2;->l:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v2, Lmo;

    .line 535
    .line 536
    iput v8, v0, Ltl2;->i:I

    .line 537
    .line 538
    invoke-virtual {v1, v2, v0}, Lql;->h(Lmo;Ll82;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-ne v0, v7, :cond_1c

    .line 543
    .line 544
    move-object v5, v7

    .line 545
    :cond_1c
    :goto_c
    return-object v5

    .line 546
    :pswitch_5
    iget v1, v0, Ltl2;->i:I

    .line 547
    .line 548
    if-eqz v1, :cond_1e

    .line 549
    .line 550
    if-ne v1, v8, :cond_1d

    .line 551
    .line 552
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_1d
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move-object v5, v10

    .line 560
    goto :goto_e

    .line 561
    :cond_1e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    if-eqz v9, :cond_1f

    .line 565
    .line 566
    sget-object v1, Lj96;->a:Ljava/util/HashMap;

    .line 567
    .line 568
    iget-object v1, v0, Ltl2;->k:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lrz3;

    .line 571
    .line 572
    iget-object v1, v1, Lrz3;->E1:Ls70;

    .line 573
    .line 574
    invoke-virtual {v1}, Ls70;->h()Lj50;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v1}, Lj96;->i(Lj50;)Lw7c;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iget-object v2, v0, Ltl2;->l:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Landroid/view/View;

    .line 585
    .line 586
    iput v8, v0, Ltl2;->i:I

    .line 587
    .line 588
    invoke-static {v1, v2, v0}, La46;->N(Lw7c;Landroid/view/View;Ll82;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-ne v0, v7, :cond_1f

    .line 593
    .line 594
    move-object v5, v7

    .line 595
    goto :goto_e

    .line 596
    :cond_1f
    :goto_d
    if-eqz v9, :cond_20

    .line 597
    .line 598
    sget-object v0, Lgb7;->a:Lgu8;

    .line 599
    .line 600
    sget-object v0, Lrs5;->k:Lrs5;

    .line 601
    .line 602
    invoke-static {v0}, Lgb7;->a(Lrs5;)V

    .line 603
    .line 604
    .line 605
    :cond_20
    :goto_e
    return-object v5

    .line 606
    :pswitch_6
    iget-object v1, v0, Ltl2;->l:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lbh4;

    .line 609
    .line 610
    iget v2, v0, Ltl2;->i:I

    .line 611
    .line 612
    if-eqz v2, :cond_23

    .line 613
    .line 614
    if-eq v2, v8, :cond_22

    .line 615
    .line 616
    if-ne v2, v4, :cond_21

    .line 617
    .line 618
    iget-object v0, v0, Ltl2;->k:Ljava/lang/Object;

    .line 619
    .line 620
    move-object v1, v0

    .line 621
    check-cast v1, Lbh4;

    .line 622
    .line 623
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v0, p1

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_21
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    move-object v5, v10

    .line 633
    goto :goto_12

    .line 634
    :cond_22
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v2, p1

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_23
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    iget-object v2, v1, Lbh4;->d:Ln01;

    .line 644
    .line 645
    iget-object v3, v1, Lbh4;->a:Landroid/content/Context;

    .line 646
    .line 647
    iput v8, v0, Ltl2;->i:I

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    sget-object v6, Ljd8;->a:Ljd8;

    .line 653
    .line 654
    iget-object v2, v2, Ln01;->a:Lll9;

    .line 655
    .line 656
    invoke-virtual {v6, v3, v2, v9, v0}, Ljd8;->h(Landroid/content/Context;Lll9;ZLl82;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    if-ne v2, v7, :cond_24

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_24
    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_26

    .line 670
    .line 671
    sget-object v2, Laz2;->a:Lnq2;

    .line 672
    .line 673
    sget-object v2, Lxp2;->j:Lxp2;

    .line 674
    .line 675
    new-instance v3, Lsg4;

    .line 676
    .line 677
    invoke-direct {v3, v1, v10, v4}, Lsg4;-><init>(Lbh4;Lk82;I)V

    .line 678
    .line 679
    .line 680
    iput-object v1, v0, Ltl2;->k:Ljava/lang/Object;

    .line 681
    .line 682
    iput v4, v0, Ltl2;->i:I

    .line 683
    .line 684
    invoke-static {v2, v3, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-ne v0, v7, :cond_25

    .line 689
    .line 690
    :goto_10
    move-object v5, v7

    .line 691
    goto :goto_12

    .line 692
    :cond_25
    :goto_11
    check-cast v0, Ljava/util/List;

    .line 693
    .line 694
    iget-object v1, v1, Lbh4;->n:Lgu8;

    .line 695
    .line 696
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_26
    :goto_12
    return-object v5

    .line 700
    :pswitch_7
    iget-object v1, v0, Ltl2;->l:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Lrz3;

    .line 703
    .line 704
    iget-object v3, v1, Lrz3;->Z4:Lgu8;

    .line 705
    .line 706
    iget-object v11, v1, Lrz3;->Y4:Lgu8;

    .line 707
    .line 708
    iget-object v12, v1, Lrz3;->X4:Lgu8;

    .line 709
    .line 710
    iget v13, v0, Ltl2;->i:I

    .line 711
    .line 712
    if-eqz v13, :cond_2a

    .line 713
    .line 714
    if-eq v13, v8, :cond_29

    .line 715
    .line 716
    if-eq v13, v4, :cond_28

    .line 717
    .line 718
    if-ne v13, v2, :cond_27

    .line 719
    .line 720
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v0, p1

    .line 724
    .line 725
    goto/16 :goto_16

    .line 726
    .line 727
    :cond_27
    invoke-static {v6}, Lg9;->p(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    move-object v5, v10

    .line 731
    goto/16 :goto_17

    .line 732
    .line 733
    :cond_28
    iget-object v4, v0, Ltl2;->k:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v4, Lrz3;

    .line 736
    .line 737
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    move-object v6, v4

    .line 741
    move-object/from16 v4, p1

    .line 742
    .line 743
    goto :goto_14

    .line 744
    :cond_29
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v6, p1

    .line 748
    .line 749
    goto :goto_13

    .line 750
    :cond_2a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v12}, Lgu8;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    check-cast v6, Ljava/util/List;

    .line 758
    .line 759
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    if-eqz v6, :cond_2c

    .line 764
    .line 765
    sget-object v6, Laz2;->a:Lnq2;

    .line 766
    .line 767
    sget-object v6, Lxp2;->j:Lxp2;

    .line 768
    .line 769
    new-instance v13, Lh3;

    .line 770
    .line 771
    const/16 v14, 0x14

    .line 772
    .line 773
    invoke-direct {v13, v1, v10, v14}, Lh3;-><init>(Lrz3;Lk82;I)V

    .line 774
    .line 775
    .line 776
    iput v8, v0, Ltl2;->i:I

    .line 777
    .line 778
    invoke-static {v6, v13, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    if-ne v6, v7, :cond_2b

    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_2b
    :goto_13
    check-cast v6, Lng1;

    .line 786
    .line 787
    if-eqz v6, :cond_2c

    .line 788
    .line 789
    iget-object v6, v6, Lng1;->b:Ljava/util/List;

    .line 790
    .line 791
    invoke-virtual {v12, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_2c
    sget-object v6, Laz2;->a:Lnq2;

    .line 795
    .line 796
    sget-object v6, Lxp2;->j:Lxp2;

    .line 797
    .line 798
    new-instance v13, Lh3;

    .line 799
    .line 800
    const/16 v14, 0x13

    .line 801
    .line 802
    invoke-direct {v13, v1, v10, v14}, Lh3;-><init>(Lrz3;Lk82;I)V

    .line 803
    .line 804
    .line 805
    iput-object v1, v0, Ltl2;->k:Ljava/lang/Object;

    .line 806
    .line 807
    iput v4, v0, Ltl2;->i:I

    .line 808
    .line 809
    invoke-static {v6, v13, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    if-ne v4, v7, :cond_2d

    .line 814
    .line 815
    goto :goto_15

    .line 816
    :cond_2d
    move-object v6, v1

    .line 817
    :goto_14
    check-cast v4, Ljava/util/List;

    .line 818
    .line 819
    iget-object v6, v6, Lrz3;->b5:Lgu8;

    .line 820
    .line 821
    invoke-virtual {v6, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    iget-boolean v4, v1, Lrz3;->c5:Z

    .line 825
    .line 826
    if-eqz v4, :cond_2e

    .line 827
    .line 828
    if-nez v9, :cond_2e

    .line 829
    .line 830
    goto :goto_17

    .line 831
    :cond_2e
    invoke-virtual {v12}, Lgu8;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    check-cast v4, Ljava/util/List;

    .line 836
    .line 837
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-virtual {v11, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {v3, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    sget-object v4, Lxg1;->a:Lxg1;

    .line 854
    .line 855
    iget-object v6, v1, Lrz3;->f:Landroid/content/Context;

    .line 856
    .line 857
    iput-object v10, v0, Ltl2;->k:Ljava/lang/Object;

    .line 858
    .line 859
    iput v2, v0, Ltl2;->i:I

    .line 860
    .line 861
    new-instance v2, Leu6;

    .line 862
    .line 863
    const/16 v9, 0x1f

    .line 864
    .line 865
    invoke-direct {v2, v10, v10, v9}, Leu6;-><init>(Ln95;Ly95;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4, v6, v2, v0}, Lxg1;->e(Landroid/content/Context;Leu6;Ll82;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-ne v0, v7, :cond_2f

    .line 873
    .line 874
    :goto_15
    move-object v5, v7

    .line 875
    goto :goto_17

    .line 876
    :cond_2f
    :goto_16
    check-cast v0, Lng1;

    .line 877
    .line 878
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 879
    .line 880
    invoke-virtual {v11, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    if-eqz v0, :cond_30

    .line 884
    .line 885
    iget-object v0, v0, Lng1;->b:Ljava/util/List;

    .line 886
    .line 887
    invoke-virtual {v12, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    iput-boolean v8, v1, Lrz3;->c5:Z

    .line 891
    .line 892
    goto :goto_17

    .line 893
    :cond_30
    invoke-virtual {v12}, Lgu8;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Ljava/util/List;

    .line 898
    .line 899
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_31

    .line 904
    .line 905
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 906
    .line 907
    invoke-virtual {v3, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_31
    :goto_17
    return-object v5

    .line 911
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    sget-object v1, Lri7;->a:Lye0;

    .line 915
    .line 916
    iget-object v1, v0, Ltl2;->k:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v1, Landroid/content/Context;

    .line 919
    .line 920
    iget-object v2, v0, Ltl2;->l:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v2, Ljava/lang/String;

    .line 923
    .line 924
    iget v3, v0, Ltl2;->i:I

    .line 925
    .line 926
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    new-instance v0, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    const-string v4, ":"

    .line 941
    .line 942
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    sget-object v5, Lri7;->a:Lye0;

    .line 953
    .line 954
    invoke-virtual {v5, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Lww;

    .line 959
    .line 960
    if-eqz v0, :cond_32

    .line 961
    .line 962
    goto :goto_1b

    .line 963
    :cond_32
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 968
    .line 969
    const/16 v6, 0x1d

    .line 970
    .line 971
    if-lt v0, v6, :cond_34

    .line 972
    .line 973
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    new-instance v6, Landroid/util/Size;

    .line 978
    .line 979
    invoke-direct {v6, v3, v3}, Landroid/util/Size;-><init>(II)V

    .line 980
    .line 981
    .line 982
    invoke-static {v0, v2, v6}, Lij5;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 983
    .line 984
    .line 985
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 986
    goto :goto_18

    .line 987
    :catchall_0
    move-exception v0

    .line 988
    new-instance v6, Ld9a;

    .line 989
    .line 990
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 991
    .line 992
    .line 993
    move-object v0, v6

    .line 994
    :goto_18
    nop

    .line 995
    instance-of v6, v0, Ld9a;

    .line 996
    .line 997
    if-eqz v6, :cond_33

    .line 998
    .line 999
    move-object v0, v10

    .line 1000
    :cond_33
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1001
    .line 1002
    goto :goto_19

    .line 1003
    :cond_34
    move-object v0, v10

    .line 1004
    :goto_19
    if-nez v0, :cond_35

    .line 1005
    .line 1006
    sget-object v0, Lah7;->a:Ljava/util/Set;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v1, v2, v9, v3}, Lah7;->a(Landroid/content/Context;Landroid/net/Uri;ZI)Landroid/graphics/Bitmap;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    if-nez v0, :cond_35

    .line 1016
    .line 1017
    goto :goto_1a

    .line 1018
    :cond_35
    new-instance v10, Lww;

    .line 1019
    .line 1020
    invoke-direct {v10, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v5, v4, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    :goto_1a
    move-object v0, v10

    .line 1027
    :goto_1b
    return-object v0

    .line 1028
    nop

    .line 1029
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
