.class public final Lq1;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ILk82;I)V
    .locals 0

    .line 11
    iput p3, p0, Lq1;->f:I

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(ZLk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lq1;->f:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lq1;->i:Z

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Lq1;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lq1;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {p0, v0, p2, v1}, Lq1;-><init>(ILk82;I)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lq1;->i:Z

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance p0, Lq1;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    invoke-direct {p0, v0, p2, v1}, Lq1;-><init>(ILk82;I)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lq1;->i:Z

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    new-instance p0, Lq1;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-direct {p0, v0, p2, v1}, Lq1;-><init>(ILk82;I)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lq1;->i:Z

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_2
    new-instance p1, Lq1;

    .line 58
    .line 59
    iget-boolean p0, p0, Lq1;->i:Z

    .line 60
    .line 61
    invoke-direct {p1, p0, p2}, Lq1;-><init>(ZLk82;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_3
    new-instance p0, Lq1;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-direct {p0, v0, p2, v1}, Lq1;-><init>(ILk82;I)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput-boolean p1, p0, Lq1;->i:Z

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_4
    new-instance p0, Lq1;

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    const/4 v1, 0x5

    .line 85
    invoke-direct {p0, v0, p2, v1}, Lq1;-><init>(ILk82;I)V

    .line 86
    .line 87
    .line 88
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput-boolean p1, p0, Lq1;->i:Z

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_5
    new-instance p0, Lq1;

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    const/4 v1, 0x4

    .line 101
    invoke-direct {p0, v0, p2, v1}, Lq1;-><init>(ILk82;I)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput-boolean p1, p0, Lq1;->i:Z

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_6
    new-instance p0, Lq1;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    const/4 v1, 0x3

    .line 117
    invoke-direct {p0, v0, p2, v1}, Lq1;-><init>(ILk82;I)V

    .line 118
    .line 119
    .line 120
    check-cast p1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput-boolean p1, p0, Lq1;->i:Z

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_7
    new-instance p0, Lq1;

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    const/4 v1, 0x2

    .line 133
    invoke-direct {p0, v0, p2, v1}, Lq1;-><init>(ILk82;I)V

    .line 134
    .line 135
    .line 136
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput-boolean p1, p0, Lq1;->i:Z

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_8
    new-instance p0, Lq1;

    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    const/4 v1, 0x1

    .line 149
    invoke-direct {p0, v0, p2, v1}, Lq1;-><init>(ILk82;I)V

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
    move-result p1

    .line 158
    iput-boolean p1, p0, Lq1;->i:Z

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_9
    new-instance p0, Lq1;

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-direct {p0, v0, p2, v1}, Lq1;-><init>(ILk82;I)V

    .line 166
    .line 167
    .line 168
    check-cast p1, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput-boolean p1, p0, Lq1;->i:Z

    .line 175
    .line 176
    return-object p0

    .line 177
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
    iget v0, p0, Lq1;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    check-cast p2, Lk82;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lq1;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    check-cast p2, Lk82;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lq1;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    check-cast p2, Lk82;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lq1;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    check-cast p1, Lfi2;

    .line 63
    .line 64
    check-cast p2, Lk82;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lq1;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    check-cast p2, Lk82;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lq1;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    check-cast p2, Lk82;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lq1;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    check-cast p2, Lk82;

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lq1;

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    check-cast p2, Lk82;

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lq1;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    check-cast p2, Lk82;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lq1;

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    check-cast p2, Lk82;

    .line 172
    .line 173
    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lq1;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    check-cast p2, Lk82;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lq1;

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    nop

    .line 203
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
    .locals 1

    .line 1
    iget v0, p0, Lq1;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lq1;->i:Z

    .line 7
    .line 8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-boolean p0, p0, Lq1;->i:Z

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-boolean p0, p0, Lq1;->i:Z

    .line 29
    .line 30
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lq1;->i:Z

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    sget-object p0, Lgb7;->a:Lgu8;

    .line 46
    .line 47
    sget-object p0, Lrs5;->l:Lrs5;

    .line 48
    .line 49
    invoke-static {p0}, Lgb7;->a(Lrs5;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_3
    iget-boolean p0, p0, Lq1;->i:Z

    .line 56
    .line 57
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    iget-boolean p0, p0, Lq1;->i:Z

    .line 66
    .line 67
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_5
    iget-boolean p0, p0, Lq1;->i:Z

    .line 76
    .line 77
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    xor-int/lit8 p0, p0, 0x1

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    iget-boolean p0, p0, Lq1;->i:Z

    .line 88
    .line 89
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    xor-int/lit8 p0, p0, 0x1

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_7
    iget-boolean p0, p0, Lq1;->i:Z

    .line 100
    .line 101
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_8
    iget-boolean p0, p0, Lq1;->i:Z

    .line 110
    .line 111
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_9
    iget-boolean p0, p0, Lq1;->i:Z

    .line 120
    .line 121
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    xor-int/lit8 p0, p0, 0x1

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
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
