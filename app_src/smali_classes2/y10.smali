.class public final Ly10;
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


# direct methods
.method public constructor <init>(JLd6b;Lk82;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ly10;->f:I

    .line 16
    iput-wide p1, p0, Ly10;->j:J

    iput-object p3, p0, Ly10;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLk82;I)V
    .locals 0

    .line 18
    iput p5, p0, Ly10;->f:I

    iput-object p1, p0, Ly10;->l:Ljava/lang/Object;

    iput-wide p2, p0, Ly10;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lrz3;JLjava/lang/String;Lk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly10;->f:I

    .line 15
    iput-object p1, p0, Ly10;->k:Ljava/lang/Object;

    iput-wide p2, p0, Ly10;->j:J

    iput-object p4, p0, Ly10;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lrz3;Ljava/util/LinkedHashMap;JLk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ly10;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ly10;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ly10;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Ly10;->j:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lu1b;Lk82;I)V
    .locals 0

    .line 17
    iput p3, p0, Ly10;->f:I

    iput-object p1, p0, Ly10;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    iget v0, p0, Ly10;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ly10;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ly10;

    .line 9
    .line 10
    check-cast v1, Leu8;

    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-direct {p0, v1, p2, p1}, Ly10;-><init>(Lu1b;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance v0, Ly10;

    .line 18
    .line 19
    iget-wide v2, p0, Ly10;->j:J

    .line 20
    .line 21
    check-cast v1, Ld6b;

    .line 22
    .line 23
    invoke-direct {v0, v2, v3, v1, p2}, Ly10;-><init>(JLd6b;Lk82;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Ly10;->k:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    new-instance v4, Ly10;

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Lrz3;

    .line 33
    .line 34
    iget-wide v6, p0, Ly10;->j:J

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    move-object v8, p2

    .line 38
    invoke-direct/range {v4 .. v9}, Ly10;-><init>(Ljava/lang/Object;JLk82;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v4, Ly10;->k:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_2
    move-object v10, p2

    .line 45
    new-instance v5, Ly10;

    .line 46
    .line 47
    iget-object p1, p0, Ly10;->k:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Lrz3;

    .line 51
    .line 52
    move-object v7, v1

    .line 53
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    iget-wide v8, p0, Ly10;->j:J

    .line 56
    .line 57
    invoke-direct/range {v5 .. v10}, Ly10;-><init>(Lrz3;Ljava/util/LinkedHashMap;JLk82;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_3
    move-object v10, p2

    .line 62
    new-instance v5, Ly10;

    .line 63
    .line 64
    iget-object p1, p0, Ly10;->k:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v6, p1

    .line 67
    check-cast v6, Lrz3;

    .line 68
    .line 69
    iget-wide v7, p0, Ly10;->j:J

    .line 70
    .line 71
    move-object v9, v1

    .line 72
    check-cast v9, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct/range {v5 .. v10}, Ly10;-><init>(Lrz3;JLjava/lang/String;Lk82;)V

    .line 75
    .line 76
    .line 77
    return-object v5

    .line 78
    :pswitch_4
    move-object v10, p2

    .line 79
    new-instance v5, Ly10;

    .line 80
    .line 81
    move-object v6, v1

    .line 82
    check-cast v6, Lu23;

    .line 83
    .line 84
    iget-wide v7, p0, Ly10;->j:J

    .line 85
    .line 86
    move-object v9, v10

    .line 87
    const/4 v10, 0x1

    .line 88
    invoke-direct/range {v5 .. v10}, Ly10;-><init>(Ljava/lang/Object;JLk82;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v5, Ly10;->k:Ljava/lang/Object;

    .line 92
    .line 93
    return-object v5

    .line 94
    :pswitch_5
    move-object v10, p2

    .line 95
    new-instance p0, Ly10;

    .line 96
    .line 97
    check-cast v1, Lcu8;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-direct {p0, v1, v10, p1}, Ly10;-><init>(Lu1b;Lk82;I)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    nop

    .line 105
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
    .locals 3

    .line 1
    iget v0, p0, Ly10;->f:I

    .line 2
    .line 3
    sget-object v1, Lgi2;->f:Lgi2;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lfi2;

    .line 11
    .line 12
    check-cast p2, Lk82;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ly10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ly10;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Lehc;

    .line 25
    .line 26
    check-cast p2, Lk82;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Ly10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ly10;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Lfi2;

    .line 40
    .line 41
    check-cast p2, Lk82;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Ly10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ly10;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lfi2;

    .line 55
    .line 56
    check-cast p2, Lk82;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Ly10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ly10;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lfi2;

    .line 70
    .line 71
    check-cast p2, Lk82;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Ly10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ly10;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lfi2;

    .line 85
    .line 86
    check-cast p2, Lk82;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Ly10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ly10;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lfi2;

    .line 100
    .line 101
    check-cast p2, Lk82;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Ly10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ly10;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v1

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
    .locals 13

    .line 1
    iget v0, p0, Ly10;->f:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    iget v8, p0, Ly10;->i:I

    .line 18
    .line 19
    if-eqz v8, :cond_2

    .line 20
    .line 21
    if-eq v8, v6, :cond_1

    .line 22
    .line 23
    if-ne v8, v4, :cond_0

    .line 24
    .line 25
    iget-wide v1, p0, Ly10;->j:J

    .line 26
    .line 27
    iget-object v3, p0, Ly10;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lj2a;

    .line 30
    .line 31
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-wide v10, v1

    .line 35
    move-object v8, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Llj;

    .line 49
    .line 50
    invoke-direct {p1, v1}, Llj;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput v6, p0, Ly10;->i:I

    .line 54
    .line 55
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lbm2;->I(Lwh2;)Lqz;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, p1, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    new-instance p1, Lj2a;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-wide v2, p1, Lj2a;->f:J

    .line 82
    .line 83
    move-object v8, p1

    .line 84
    move-wide v10, v5

    .line 85
    :cond_4
    :goto_1
    iget-object p1, p0, Ly10;->l:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v9, p1

    .line 88
    check-cast v9, Leu8;

    .line 89
    .line 90
    new-instance v7, Lt4;

    .line 91
    .line 92
    const/16 v12, 0x9

    .line 93
    .line 94
    invoke-direct/range {v7 .. v12}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 95
    .line 96
    .line 97
    iput-object v8, p0, Ly10;->k:Ljava/lang/Object;

    .line 98
    .line 99
    iput-wide v10, p0, Ly10;->j:J

    .line 100
    .line 101
    iput v4, p0, Ly10;->i:I

    .line 102
    .line 103
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lbm2;->I(Lwh2;)Lqz;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v7, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_4

    .line 116
    .line 117
    :goto_2
    move-object v7, v0

    .line 118
    :goto_3
    return-object v7

    .line 119
    :pswitch_0
    sget-object v0, Lgi2;->f:Lgi2;

    .line 120
    .line 121
    iget v1, p0, Ly10;->i:I

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    if-ne v1, v6, :cond_5

    .line 126
    .line 127
    iget-object p0, p0, Ly10;->k:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ljava/io/Closeable;

    .line 130
    .line 131
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Ly10;->k:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lehc;

    .line 148
    .line 149
    iget-wide v4, p0, Ly10;->j:J

    .line 150
    .line 151
    const-wide/16 v8, 0x1

    .line 152
    .line 153
    sub-long v8, v4, v8

    .line 154
    .line 155
    cmp-long v1, v2, v8

    .line 156
    .line 157
    if-gtz v1, :cond_a

    .line 158
    .line 159
    iget-object v1, p0, Ly10;->l:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ld6b;

    .line 162
    .line 163
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/io/RandomAccessFile;

    .line 168
    .line 169
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Ly10;->k:Ljava/lang/Object;

    .line 177
    .line 178
    iput v6, p0, Ly10;->i:I

    .line 179
    .line 180
    invoke-static {v4, p1, v2, v3, p0}, Ldt2;->R(Ljava/nio/channels/FileChannel;Lehc;JLl82;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    if-ne p0, v0, :cond_7

    .line 185
    .line 186
    move-object v7, v0

    .line 187
    goto :goto_7

    .line 188
    :cond_7
    move-object p0, v1

    .line 189
    :goto_4
    if-eqz p0, :cond_8

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 192
    .line 193
    .line 194
    :cond_8
    sget-object v7, Ly2c;->a:Ly2c;

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    move-object p1, v0

    .line 199
    move-object p0, v1

    .line 200
    :goto_5
    if-eqz p0, :cond_9

    .line 201
    .line 202
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object p0, v0

    .line 208
    invoke-static {p1, p0}, Lnu2;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_6
    throw p1

    .line 212
    :cond_a
    const-string p0, "endInclusive points to the position out of the file: file size = "

    .line 213
    .line 214
    const-string p1, ", endInclusive = -1"

    .line 215
    .line 216
    invoke-static {p0, p1, v4, v5}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_7
    return-object v7

    .line 224
    :pswitch_1
    iget-object v0, p0, Ly10;->k:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lfi2;

    .line 227
    .line 228
    sget-object v1, Lgi2;->f:Lgi2;

    .line 229
    .line 230
    iget v2, p0, Ly10;->i:I

    .line 231
    .line 232
    if-eqz v2, :cond_c

    .line 233
    .line 234
    if-ne v2, v6, :cond_b

    .line 235
    .line 236
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_b
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_c
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Ly10;->l:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lrz3;

    .line 250
    .line 251
    iget-wide v2, p0, Ly10;->j:J

    .line 252
    .line 253
    iput-object v7, p0, Ly10;->k:Ljava/lang/Object;

    .line 254
    .line 255
    iput v6, p0, Ly10;->i:I

    .line 256
    .line 257
    invoke-static {p1, v0, v2, v3, p0}, Lrz3;->r1(Lrz3;Lfi2;JLl82;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    if-ne p0, v1, :cond_d

    .line 262
    .line 263
    move-object v7, v1

    .line 264
    goto :goto_9

    .line 265
    :cond_d
    :goto_8
    sget-object v7, Ly2c;->a:Ly2c;

    .line 266
    .line 267
    :goto_9
    return-object v7

    .line 268
    :pswitch_2
    iget-object v0, p0, Ly10;->k:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lrz3;

    .line 271
    .line 272
    sget-object v1, Lgi2;->f:Lgi2;

    .line 273
    .line 274
    iget v2, p0, Ly10;->i:I

    .line 275
    .line 276
    if-eqz v2, :cond_f

    .line 277
    .line 278
    if-ne v2, v6, :cond_e

    .line 279
    .line 280
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_e
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_f
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance p1, Lpt3;

    .line 292
    .line 293
    invoke-direct {p1, v6, v0}, Lpt3;-><init>(ILrz3;)V

    .line 294
    .line 295
    .line 296
    invoke-static {p1}, Lqpa;->F(Ln95;)Lpx4;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    new-instance v2, Lq1;

    .line 301
    .line 302
    const/4 v3, 0x3

    .line 303
    invoke-direct {v2, v4, v7, v3}, Lq1;-><init>(ILk82;I)V

    .line 304
    .line 305
    .line 306
    iput v6, p0, Ly10;->i:I

    .line 307
    .line 308
    invoke-static {p1, v2, p0}, Lhs2;->J(Ljx4;Lca5;Lk82;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-ne p1, v1, :cond_10

    .line 313
    .line 314
    move-object v7, v1

    .line 315
    goto :goto_b

    .line 316
    :cond_10
    :goto_a
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 317
    .line 318
    invoke-virtual {v0}, Lrz3;->N3()Ljava/io/File;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-eqz p1, :cond_11

    .line 323
    .line 324
    invoke-virtual {v0}, Lrz3;->A8()Lwh0;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1, p1}, Lwh0;->f(Ljava/io/File;)V

    .line 329
    .line 330
    .line 331
    :cond_11
    iget-object p1, p0, Ly10;->l:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    iget-wide v1, p0, Ly10;->j:J

    .line 336
    .line 337
    invoke-static {v0, p1, v1, v2}, Lrz3;->B(Lrz3;Ljava/util/Map;J)V

    .line 338
    .line 339
    .line 340
    sget-object v7, Ly2c;->a:Ly2c;

    .line 341
    .line 342
    :goto_b
    return-object v7

    .line 343
    :pswitch_3
    sget-object v0, Lgi2;->f:Lgi2;

    .line 344
    .line 345
    iget v1, p0, Ly10;->i:I

    .line 346
    .line 347
    if-eqz v1, :cond_13

    .line 348
    .line 349
    if-ne v1, v6, :cond_12

    .line 350
    .line 351
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_12
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_d

    .line 359
    .line 360
    :cond_13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Ly10;->k:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p1, Lrz3;

    .line 366
    .line 367
    iget-object p1, p1, Lrz3;->U:Ld6b;

    .line 368
    .line 369
    invoke-virtual {p1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lzhb;

    .line 374
    .line 375
    iget-object v1, p0, Ly10;->k:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lrz3;

    .line 378
    .line 379
    iget-object v1, v1, Lrz3;->T:Lvhb;

    .line 380
    .line 381
    iget-object v1, v1, Lvhb;->a:Landroid/content/SharedPreferences;

    .line 382
    .line 383
    const-string v2, "instalacao"

    .line 384
    .line 385
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-nez v3, :cond_14

    .line 390
    .line 391
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    :cond_14
    iget-wide v1, p0, Ly10;->j:J

    .line 414
    .line 415
    iput v6, p0, Ly10;->i:I

    .line 416
    .line 417
    invoke-virtual {p1, v3, v1, v2, p0}, Lzhb;->a(Ljava/lang/String;JLl82;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    if-ne p1, v0, :cond_15

    .line 422
    .line 423
    move-object v7, v0

    .line 424
    goto :goto_d

    .line 425
    :cond_15
    :goto_c
    check-cast p1, Lxhb;

    .line 426
    .line 427
    if-eqz p1, :cond_17

    .line 428
    .line 429
    iget-object v0, p0, Ly10;->k:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lrz3;

    .line 432
    .line 433
    iget-object v1, p0, Ly10;->l:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Ljava/lang/String;

    .line 436
    .line 437
    iget-wide v2, p0, Ly10;->j:J

    .line 438
    .line 439
    iput-object v1, v0, Lrz3;->V:Ljava/lang/String;

    .line 440
    .line 441
    iget-object p0, v0, Lrz3;->T:Lvhb;

    .line 442
    .line 443
    iget-object p1, p1, Lxhb;->a:Ljava/lang/Long;

    .line 444
    .line 445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object v0, p0, Lvhb;->a:Landroid/content/SharedPreferences;

    .line 449
    .line 450
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v4, "enviado_ms_"

    .line 455
    .line 456
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 461
    .line 462
    .line 463
    if-eqz p1, :cond_16

    .line 464
    .line 465
    const-string v2, "conta_ms_"

    .line 466
    .line 467
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v2

    .line 475
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 476
    .line 477
    .line 478
    :cond_16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 479
    .line 480
    .line 481
    iget-object p1, p0, Lvhb;->c:Ldu8;

    .line 482
    .line 483
    invoke-virtual {p1}, Ldu8;->h()I

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    add-int/2addr p1, v6

    .line 488
    iget-object p0, p0, Lvhb;->c:Ldu8;

    .line 489
    .line 490
    invoke-virtual {p0, p1}, Ldu8;->i(I)V

    .line 491
    .line 492
    .line 493
    :cond_17
    sget-object v7, Ly2c;->a:Ly2c;

    .line 494
    .line 495
    :goto_d
    return-object v7

    .line 496
    :pswitch_4
    sget-object v0, Lgi2;->f:Lgi2;

    .line 497
    .line 498
    iget v1, p0, Ly10;->i:I

    .line 499
    .line 500
    if-eqz v1, :cond_19

    .line 501
    .line 502
    if-ne v1, v6, :cond_18

    .line 503
    .line 504
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_18
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_19
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    iget-object p1, p0, Ly10;->k:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p1, Lfi2;

    .line 518
    .line 519
    iget-object v1, p0, Ly10;->l:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Lu23;

    .line 522
    .line 523
    iget-object v1, v1, Lu23;->S:Lda5;

    .line 524
    .line 525
    iget-wide v2, p0, Ly10;->j:J

    .line 526
    .line 527
    new-instance v4, Lc58;

    .line 528
    .line 529
    invoke-direct {v4, v2, v3}, Lc58;-><init>(J)V

    .line 530
    .line 531
    .line 532
    iput v6, p0, Ly10;->i:I

    .line 533
    .line 534
    invoke-interface {v1, p1, v4, p0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    if-ne p0, v0, :cond_1a

    .line 539
    .line 540
    move-object v7, v0

    .line 541
    goto :goto_f

    .line 542
    :cond_1a
    :goto_e
    sget-object v7, Ly2c;->a:Ly2c;

    .line 543
    .line 544
    :goto_f
    return-object v7

    .line 545
    :pswitch_5
    sget-object v0, Lgi2;->f:Lgi2;

    .line 546
    .line 547
    iget v8, p0, Ly10;->i:I

    .line 548
    .line 549
    if-eqz v8, :cond_1d

    .line 550
    .line 551
    if-eq v8, v6, :cond_1c

    .line 552
    .line 553
    if-ne v8, v4, :cond_1b

    .line 554
    .line 555
    iget-wide v1, p0, Ly10;->j:J

    .line 556
    .line 557
    iget-object v3, p0, Ly10;->k:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v3, Lj2a;

    .line 560
    .line 561
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    move-wide v10, v1

    .line 565
    move-object v8, v3

    .line 566
    goto :goto_11

    .line 567
    :cond_1b
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto :goto_13

    .line 571
    :cond_1c
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_1d
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    new-instance p1, Llj;

    .line 579
    .line 580
    invoke-direct {p1, v1}, Llj;-><init>(I)V

    .line 581
    .line 582
    .line 583
    iput v6, p0, Ly10;->i:I

    .line 584
    .line 585
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v1}, Lbm2;->I(Lwh2;)Lqz;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1, p1, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    if-ne p1, v0, :cond_1e

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_1e
    :goto_10
    check-cast p1, Ljava/lang/Number;

    .line 601
    .line 602
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 603
    .line 604
    .line 605
    move-result-wide v5

    .line 606
    new-instance p1, Lj2a;

    .line 607
    .line 608
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    iput-wide v2, p1, Lj2a;->f:J

    .line 612
    .line 613
    move-object v8, p1

    .line 614
    move-wide v10, v5

    .line 615
    :cond_1f
    :goto_11
    iget-object p1, p0, Ly10;->l:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v9, p1

    .line 618
    check-cast v9, Lcu8;

    .line 619
    .line 620
    new-instance v7, Lt4;

    .line 621
    .line 622
    const/4 v12, 0x3

    .line 623
    invoke-direct/range {v7 .. v12}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 624
    .line 625
    .line 626
    iput-object v8, p0, Ly10;->k:Ljava/lang/Object;

    .line 627
    .line 628
    iput-wide v10, p0, Ly10;->j:J

    .line 629
    .line 630
    iput v4, p0, Ly10;->i:I

    .line 631
    .line 632
    invoke-virtual {p0}, Ll82;->getContext()Lwh2;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-static {p1}, Lbm2;->I(Lwh2;)Lqz;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-virtual {p1, v7, p0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    if-ne p1, v0, :cond_1f

    .line 645
    .line 646
    :goto_12
    move-object v7, v0

    .line 647
    :goto_13
    return-object v7

    .line 648
    nop

    .line 649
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
