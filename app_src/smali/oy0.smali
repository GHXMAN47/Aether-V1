.class public final Loy0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Z

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 12
    iput p3, p0, Loy0;->f:I

    iput-object p1, p0, Loy0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Loy0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Loy0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Loy0;->i:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lk82;I)V
    .locals 0

    .line 14
    iput p4, p0, Loy0;->f:I

    iput-boolean p1, p0, Loy0;->i:Z

    iput-object p2, p0, Loy0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(ZLk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Loy0;->f:I

    .line 13
    iput-boolean p1, p0, Loy0;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Loy0;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Loy0;

    .line 7
    .line 8
    iget-boolean v0, p0, Loy0;->i:Z

    .line 9
    .line 10
    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lo89;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-direct {p1, v0, p0, p2, v1}, Loy0;-><init>(ZLjava/lang/Object;Lk82;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, Loy0;

    .line 21
    .line 22
    iget-boolean v0, p0, Loy0;->i:Z

    .line 23
    .line 24
    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lp82;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-direct {p1, v0, p0, p2, v1}, Loy0;-><init>(ZLjava/lang/Object;Lk82;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, Loy0;

    .line 35
    .line 36
    iget-object v0, p0, Loy0;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lfi4;

    .line 39
    .line 40
    iget-boolean p0, p0, Loy0;->i:Z

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-direct {p1, v0, p0, p2, v1}, Loy0;-><init>(Ljava/lang/Object;ZLk82;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p1, Loy0;

    .line 49
    .line 50
    iget-boolean v0, p0, Loy0;->i:Z

    .line 51
    .line 52
    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lqya;

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-direct {p1, v0, p0, p2, v1}, Loy0;-><init>(ZLjava/lang/Object;Lk82;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_3
    new-instance v0, Loy0;

    .line 62
    .line 63
    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroid/content/Context;

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    invoke-direct {v0, p0, p2, v1}, Loy0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    iput-boolean p0, v0, Loy0;->i:Z

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_4
    new-instance p1, Loy0;

    .line 81
    .line 82
    iget-boolean v0, p0, Loy0;->i:Z

    .line 83
    .line 84
    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lfb7;

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    invoke-direct {p1, v0, p0, p2, v1}, Loy0;-><init>(ZLjava/lang/Object;Lk82;I)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_5
    new-instance p1, Loy0;

    .line 94
    .line 95
    iget-object v0, p0, Loy0;->j:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, [B

    .line 98
    .line 99
    iget-boolean p0, p0, Loy0;->i:Z

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    invoke-direct {p1, v0, p0, p2, v1}, Loy0;-><init>(Ljava/lang/Object;ZLk82;I)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_6
    new-instance p1, Loy0;

    .line 107
    .line 108
    iget-object v0, p0, Loy0;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ly95;

    .line 111
    .line 112
    iget-boolean p0, p0, Loy0;->i:Z

    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    invoke-direct {p1, v0, p0, p2, v1}, Loy0;-><init>(Ljava/lang/Object;ZLk82;I)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_7
    new-instance v0, Loy0;

    .line 120
    .line 121
    iget-boolean p0, p0, Loy0;->i:Z

    .line 122
    .line 123
    invoke-direct {v0, p0, p2}, Loy0;-><init>(ZLk82;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v0, Loy0;->j:Ljava/lang/Object;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_8
    new-instance p1, Loy0;

    .line 130
    .line 131
    iget-boolean v0, p0, Loy0;->i:Z

    .line 132
    .line 133
    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lfg4;

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    invoke-direct {p1, v0, p0, p2, v1}, Loy0;-><init>(ZLjava/lang/Object;Lk82;I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_9
    new-instance v0, Loy0;

    .line 143
    .line 144
    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lawb;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-direct {v0, p0, p2, v1}, Loy0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 150
    .line 151
    .line 152
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    iput-boolean p0, v0, Loy0;->i:Z

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
    iget v0, p0, Loy0;->f:I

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
    invoke-virtual {p0, p1, p2}, Loy0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loy0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lfi2;

    .line 23
    .line 24
    check-cast p2, Lk82;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Loy0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Loy0;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Loy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lfi2;

    .line 37
    .line 38
    check-cast p2, Lk82;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Loy0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Loy0;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Loy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lfi2;

    .line 51
    .line 52
    check-cast p2, Lk82;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Loy0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Loy0;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Loy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    check-cast p2, Lk82;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Loy0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Loy0;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Loy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_4
    check-cast p1, Lfi2;

    .line 82
    .line 83
    check-cast p2, Lk82;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Loy0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Loy0;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Loy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_5
    check-cast p1, Lfi2;

    .line 96
    .line 97
    check-cast p2, Lk82;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Loy0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Loy0;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Loy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_6
    check-cast p1, Lfi2;

    .line 111
    .line 112
    check-cast p2, Lk82;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Loy0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Loy0;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Loy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_7
    check-cast p1, Lfr5;

    .line 125
    .line 126
    check-cast p2, Lk82;

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Loy0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Loy0;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Loy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_8
    check-cast p1, Lfi2;

    .line 139
    .line 140
    check-cast p2, Lk82;

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Loy0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Loy0;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Loy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    check-cast p2, Lk82;

    .line 158
    .line 159
    invoke-virtual {p0, p1, p2}, Loy0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Loy0;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Loy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
    .locals 11

    .line 1
    iget v0, p0, Loy0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Loy0;->i:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lo89;

    .line 22
    .line 23
    invoke-virtual {p0}, Lo89;->j()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lo89;->x:Lgu8;

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lo89;->b:Lhm1;

    .line 36
    .line 37
    new-instance v0, Lla0;

    .line 38
    .line 39
    const/16 v1, 0x18

    .line 40
    .line 41
    invoke-direct {v0, p0, v4, v1}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v4, v4, v0, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-object v5

    .line 48
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Loy0;->i:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lp82;

    .line 58
    .line 59
    iget-object p0, p0, Lp82;->a:Lgu8;

    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v5

    .line 67
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Loy0;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lfi4;

    .line 73
    .line 74
    iget-boolean p0, p0, Loy0;->i:Z

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    const/high16 p0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    :goto_1
    iput p0, p1, Lfi4;->f:F

    .line 83
    .line 84
    iget-object p1, p1, Lfi4;->a:Landroid/media/MediaPlayer;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    new-instance v0, Ls10;

    .line 89
    .line 90
    invoke-direct {v0, p1, p0, v2}, Ls10;-><init>(Ljava/lang/Object;FI)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lfi4;->l:Ljava/util/concurrent/ExecutorService;

    .line 94
    .line 95
    new-instance p1, Lqu;

    .line 96
    .line 97
    const/4 v1, 0x7

    .line 98
    invoke-direct {p1, v0, v1}, Lqu;-><init>(Ln95;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-object v5

    .line 105
    :pswitch_2
    iget-object v0, p0, Loy0;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lqya;

    .line 108
    .line 109
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-boolean p0, p0, Loy0;->i:Z

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    const-string p0, "alvo"

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v1, "4k"

    .line 123
    .line 124
    invoke-static {p1, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_5
    return-object v5

    .line 134
    :pswitch_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-boolean p1, p0, Loy0;->i:Z

    .line 138
    .line 139
    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Landroid/content/Context;

    .line 142
    .line 143
    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 144
    .line 145
    invoke-static {p0, v0, p1}, Lic8;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :pswitch_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-boolean p1, p0, Loy0;->i:Z

    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lfb7;

    .line 159
    .line 160
    if-eqz p0, :cond_8

    .line 161
    .line 162
    iget-object p1, p0, Lfb7;->c:Ljava/lang/Long;

    .line 163
    .line 164
    if-nez p1, :cond_8

    .line 165
    .line 166
    sget-object v0, Lgb7;->a:Lgu8;

    .line 167
    .line 168
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    iget-wide v2, p0, Lfb7;->b:J

    .line 173
    .line 174
    sget-object v6, Lgb7;->a:Lgu8;

    .line 175
    .line 176
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lfb7;

    .line 181
    .line 182
    if-ne v7, p0, :cond_8

    .line 183
    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    sub-long v7, v0, v2

    .line 188
    .line 189
    const-wide/32 v9, 0x927c0

    .line 190
    .line 191
    .line 192
    cmp-long p1, v7, v9

    .line 193
    .line 194
    if-lez p1, :cond_7

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p0, p0, Lfb7;->a:Lrs5;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v4, Lfb7;

    .line 207
    .line 208
    invoke-direct {v4, p0, v2, v3, p1}, Lfb7;-><init>(Lrs5;JLjava/lang/Long;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-virtual {v6, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_3
    return-object v5

    .line 215
    :pswitch_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Loy0;->j:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, [B

    .line 221
    .line 222
    iget-boolean p0, p0, Loy0;->i:Z

    .line 223
    .line 224
    if-eqz p0, :cond_9

    .line 225
    .line 226
    const/16 p0, 0x960

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    const/16 p0, 0x4b0

    .line 230
    .line 231
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    array-length v0, p1

    .line 235
    const/4 v5, 0x2

    .line 236
    const/16 v6, 0x8

    .line 237
    .line 238
    if-lt v0, v6, :cond_a

    .line 239
    .line 240
    aget-byte v0, p1, v1

    .line 241
    .line 242
    const/16 v7, -0x77

    .line 243
    .line 244
    if-ne v0, v7, :cond_a

    .line 245
    .line 246
    aget-byte v0, p1, v2

    .line 247
    .line 248
    const/16 v7, 0x50

    .line 249
    .line 250
    if-ne v0, v7, :cond_a

    .line 251
    .line 252
    aget-byte v0, p1, v5

    .line 253
    .line 254
    const/16 v7, 0x4e

    .line 255
    .line 256
    if-ne v0, v7, :cond_a

    .line 257
    .line 258
    const-string v0, "image/png"

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    array-length v0, p1

    .line 262
    if-lt v0, v3, :cond_b

    .line 263
    .line 264
    aget-byte v0, p1, v1

    .line 265
    .line 266
    const/4 v3, -0x1

    .line 267
    if-ne v0, v3, :cond_b

    .line 268
    .line 269
    aget-byte v0, p1, v2

    .line 270
    .line 271
    const/16 v7, -0x28

    .line 272
    .line 273
    if-ne v0, v7, :cond_b

    .line 274
    .line 275
    aget-byte v0, p1, v5

    .line 276
    .line 277
    if-ne v0, v3, :cond_b

    .line 278
    .line 279
    const-string v0, "image/jpeg"

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_b
    array-length v0, p1

    .line 283
    const/16 v3, 0xc

    .line 284
    .line 285
    if-lt v0, v3, :cond_c

    .line 286
    .line 287
    new-instance v0, Ljava/lang/String;

    .line 288
    .line 289
    sget-object v3, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 290
    .line 291
    const/4 v7, 0x4

    .line 292
    invoke-direct {v0, p1, v1, v7, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 293
    .line 294
    .line 295
    const-string v8, "RIFF"

    .line 296
    .line 297
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_c

    .line 302
    .line 303
    new-instance v0, Ljava/lang/String;

    .line 304
    .line 305
    invoke-direct {v0, p1, v6, v7, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 306
    .line 307
    .line 308
    const-string v3, "WEBP"

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_c

    .line 315
    .line 316
    const-string v0, "image/webp"

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_c
    move-object v0, v4

    .line 320
    :goto_5
    if-eqz v0, :cond_d

    .line 321
    .line 322
    array-length v3, p1

    .line 323
    const v6, 0x44aa20

    .line 324
    .line 325
    .line 326
    if-gt v3, v6, :cond_d

    .line 327
    .line 328
    invoke-static {p1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    const-string p1, "data:"

    .line 333
    .line 334
    const-string v1, ";base64,"

    .line 335
    .line 336
    invoke-static {p1, v0, v1, p0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :cond_d
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 343
    .line 344
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 348
    .line 349
    array-length v3, p1

    .line 350
    invoke-static {p1, v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 351
    .line 352
    .line 353
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 354
    .line 355
    if-lez v3, :cond_15

    .line 356
    .line 357
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 358
    .line 359
    if-gtz v3, :cond_e

    .line 360
    .line 361
    goto/16 :goto_b

    .line 362
    .line 363
    :cond_e
    move v3, v2

    .line 364
    :goto_6
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 365
    .line 366
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 367
    .line 368
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    mul-int/lit8 v7, v3, 0x2

    .line 373
    .line 374
    div-int/2addr v6, v7

    .line 375
    if-lt v6, p0, :cond_f

    .line 376
    .line 377
    move v3, v7

    .line 378
    goto :goto_6

    .line 379
    :cond_f
    array-length v0, p1

    .line 380
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 381
    .line 382
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 383
    .line 384
    .line 385
    iput v3, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 386
    .line 387
    invoke-static {p1, v1, v0, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-nez v0, :cond_10

    .line 392
    .line 393
    goto/16 :goto_b

    .line 394
    .line 395
    :cond_10
    new-instance v1, Lxk2;

    .line 396
    .line 397
    const/16 v3, 0xf

    .line 398
    .line 399
    invoke-direct {v1, p1, v3}, Lxk2;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v1}, Lrn2;->C0(Ln95;)I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    invoke-static {p1, v0}, Lrn2;->r0(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-le v0, p0, :cond_13

    .line 423
    .line 424
    int-to-float p0, p0

    .line 425
    int-to-float v0, v0

    .line 426
    div-float/2addr p0, v0

    .line 427
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    int-to-float v0, v0

    .line 432
    mul-float/2addr v0, p0

    .line 433
    float-to-int v0, v0

    .line 434
    if-ge v0, v2, :cond_11

    .line 435
    .line 436
    move v0, v2

    .line 437
    :cond_11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    int-to-float v1, v1

    .line 442
    mul-float/2addr v1, p0

    .line 443
    float-to-int p0, v1

    .line 444
    if-ge p0, v2, :cond_12

    .line 445
    .line 446
    move p0, v2

    .line 447
    :cond_12
    invoke-static {p1, v0, p0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    goto :goto_7

    .line 452
    :catchall_0
    move-exception p0

    .line 453
    goto :goto_8

    .line 454
    :cond_13
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 458
    .line 459
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 460
    .line 461
    .line 462
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 463
    .line 464
    const/16 v1, 0x5a

    .line 465
    .line 466
    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-static {p0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    new-instance p1, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    const-string v0, "data:image/jpeg;base64,"

    .line 483
    .line 484
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 494
    goto :goto_9

    .line 495
    :goto_8
    new-instance p1, Ld9a;

    .line 496
    .line 497
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    move-object p0, p1

    .line 501
    :goto_9
    nop

    .line 502
    instance-of p1, p0, Ld9a;

    .line 503
    .line 504
    if-eqz p1, :cond_14

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_14
    move-object v4, p0

    .line 508
    :goto_a
    check-cast v4, Ljava/lang/String;

    .line 509
    .line 510
    :cond_15
    :goto_b
    return-object v4

    .line 511
    :pswitch_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object p1, p0, Loy0;->j:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p1, Ly95;

    .line 517
    .line 518
    iget-boolean p0, p0, Loy0;->i:Z

    .line 519
    .line 520
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    return-object v5

    .line 528
    :pswitch_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    iget-object p1, p0, Loy0;->j:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p1, Lfr5;

    .line 534
    .line 535
    iget-object p1, p1, Lfr5;->f:Lu12;

    .line 536
    .line 537
    sget-object v0, Lvp5;->c:Lvj0;

    .line 538
    .line 539
    iget-boolean p0, p0, Loy0;->i:Z

    .line 540
    .line 541
    new-instance v2, Lqp5;

    .line 542
    .line 543
    invoke-direct {v2, v1, p0}, Lqp5;-><init>(IZ)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1, v0, v2}, Lu12;->a(Lvj0;Ln95;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    return-object v5

    .line 550
    :pswitch_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-boolean p1, p0, Loy0;->i:Z

    .line 554
    .line 555
    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Lfg4;

    .line 558
    .line 559
    iget-object v0, p0, Lfg4;->f:Lgu8;

    .line 560
    .line 561
    if-eqz p1, :cond_16

    .line 562
    .line 563
    sget-object p0, Ldg4;->j:Ldg4;

    .line 564
    .line 565
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_16
    sget-object p1, Ldg4;->f:Ldg4;

    .line 570
    .line 571
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    const-string p1, "N\u00e3o consegui baixar o modelo. Confira a internet e tente de novo."

    .line 575
    .line 576
    sget-object v0, Lkxb;->a:Lkxb;

    .line 577
    .line 578
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-virtual {p0, p1}, Lfg4;->o(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :goto_c
    return-object v5

    .line 586
    :pswitch_9
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    iget-boolean p1, p0, Loy0;->i:Z

    .line 590
    .line 591
    if-nez p1, :cond_17

    .line 592
    .line 593
    iget-object p0, p0, Loy0;->j:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Lawb;

    .line 596
    .line 597
    invoke-virtual {p0}, Lawb;->a()V

    .line 598
    .line 599
    .line 600
    :cond_17
    return-object v5

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
