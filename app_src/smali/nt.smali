.class public final Lnt;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILk82;I)V
    .locals 0

    .line 13
    iput p3, p0, Lnt;->f:I

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 14
    iput p3, p0, Lnt;->f:I

    iput-object p1, p0, Lnt;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lpt;Lxc;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnt;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lnt;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lnt;->k:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnt;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lkx4;

    .line 10
    .line 11
    check-cast p2, [Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, Lk82;

    .line 14
    .line 15
    new-instance p0, Lnt;

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    invoke-direct {p0, v1, p3, v0}, Lnt;-><init>(ILk82;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lnt;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, p0, Lnt;->k:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lnt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lom9;

    .line 32
    .line 33
    check-cast p2, Lc58;

    .line 34
    .line 35
    iget-wide v0, p2, Lc58;->a:J

    .line 36
    .line 37
    check-cast p3, Lk82;

    .line 38
    .line 39
    new-instance p2, Lnt;

    .line 40
    .line 41
    iget-object p0, p0, Lnt;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lp82;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-direct {p2, p0, p3, v0}, Lnt;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p2, Lnt;->j:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Lnt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast p1, Lka9;

    .line 58
    .line 59
    check-cast p3, Lk82;

    .line 60
    .line 61
    new-instance p2, Lnt;

    .line 62
    .line 63
    iget-object p0, p0, Lnt;->k:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lfa5;

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    invoke-direct {p2, p0, p3, v0}, Lnt;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p2, Lnt;->j:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p2, v2}, Lnt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p1, Lka9;

    .line 79
    .line 80
    check-cast p3, Lk82;

    .line 81
    .line 82
    new-instance p2, Lnt;

    .line 83
    .line 84
    iget-object p0, p0, Lnt;->k:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lca5;

    .line 87
    .line 88
    const/4 v0, 0x6

    .line 89
    invoke-direct {p2, p0, p3, v0}, Lnt;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p2, Lnt;->j:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Lnt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_3
    check-cast p1, Lka9;

    .line 100
    .line 101
    check-cast p3, Lk82;

    .line 102
    .line 103
    new-instance p2, Lnt;

    .line 104
    .line 105
    iget-object p0, p0, Lnt;->k:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lea5;

    .line 108
    .line 109
    const/4 v0, 0x5

    .line 110
    invoke-direct {p2, p0, p3, v0}, Lnt;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p2, Lnt;->j:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {p2, v2}, Lnt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_4
    check-cast p1, Lka9;

    .line 121
    .line 122
    check-cast p2, Llr5;

    .line 123
    .line 124
    check-cast p3, Lk82;

    .line 125
    .line 126
    new-instance p2, Lnt;

    .line 127
    .line 128
    iget-object p0, p0, Lnt;->k:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lyp5;

    .line 131
    .line 132
    const/4 v0, 0x4

    .line 133
    invoke-direct {p2, p0, p3, v0}, Lnt;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p2, Lnt;->j:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p2, v2}, Lnt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_5
    check-cast p1, Lka9;

    .line 144
    .line 145
    check-cast p2, Lkr5;

    .line 146
    .line 147
    check-cast p3, Lk82;

    .line 148
    .line 149
    new-instance p0, Lnt;

    .line 150
    .line 151
    invoke-direct {p0, v1, p3, v1}, Lnt;-><init>(ILk82;I)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lnt;->j:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p2, p0, Lnt;->k:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Lnt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_6
    check-cast p1, Lka9;

    .line 164
    .line 165
    check-cast p2, Llr5;

    .line 166
    .line 167
    check-cast p3, Lk82;

    .line 168
    .line 169
    new-instance p0, Lnt;

    .line 170
    .line 171
    const/4 v0, 0x2

    .line 172
    invoke-direct {p0, v1, p3, v0}, Lnt;-><init>(ILk82;I)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lnt;->j:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p2, p0, Lnt;->k:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Lnt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_7
    check-cast p1, Lka9;

    .line 185
    .line 186
    check-cast p3, Lk82;

    .line 187
    .line 188
    new-instance p0, Lnt;

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    invoke-direct {p0, v1, p3, v0}, Lnt;-><init>(ILk82;I)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lnt;->j:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p2, p0, Lnt;->k:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lnt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_8
    check-cast p1, Lmt;

    .line 204
    .line 205
    check-cast p2, Lo97;

    .line 206
    .line 207
    check-cast p3, Lk82;

    .line 208
    .line 209
    new-instance p1, Lnt;

    .line 210
    .line 211
    iget-object p2, p0, Lnt;->j:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p2, Lpt;

    .line 214
    .line 215
    iget-object p0, p0, Lnt;->k:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lxc;

    .line 218
    .line 219
    invoke-direct {p1, p2, p0, p3}, Lnt;-><init>(Lpt;Lxc;Lk82;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v2}, Lnt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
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
    .locals 13

    .line 1
    iget v0, p0, Lnt;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lgi2;->f:Lgi2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lnt;->i:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v6

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lnt;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lkx4;

    .line 36
    .line 37
    iget-object v0, p0, Lnt;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, [Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, [Lq42;

    .line 42
    .line 43
    array-length v3, v0

    .line 44
    :goto_0
    sget-object v7, Lo42;->a:Lo42;

    .line 45
    .line 46
    if-ge v1, v3, :cond_3

    .line 47
    .line 48
    aget-object v8, v0, v1

    .line 49
    .line 50
    invoke-static {v8, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-nez v9, :cond_2

    .line 55
    .line 56
    move-object v6, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    if-nez v6, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v7, v6

    .line 65
    :goto_2
    iput v5, p0, Lnt;->i:I

    .line 66
    .line 67
    invoke-interface {p1, v7, p0}, Lkx4;->c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v4, :cond_5

    .line 72
    .line 73
    move-object v2, v4

    .line 74
    :cond_5
    :goto_3
    return-object v2

    .line 75
    :pswitch_0
    iget-object v0, p0, Lnt;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lom9;

    .line 78
    .line 79
    iget v1, p0, Lnt;->i:I

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    if-ne v1, v5, :cond_6

    .line 84
    .line 85
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v2, v6

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, p0, Lnt;->j:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, p0, Lnt;->i:I

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lom9;->d(Ll82;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v4, :cond_8

    .line 106
    .line 107
    move-object v2, v4

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    :goto_4
    iget-object p0, p0, Lnt;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lp82;

    .line 112
    .line 113
    iget-object p0, p0, Lp82;->e:Lgu8;

    .line 114
    .line 115
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_5
    return-object v2

    .line 121
    :pswitch_1
    iget v0, p0, Lnt;->i:I

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    if-eq v0, v5, :cond_a

    .line 127
    .line 128
    if-ne v0, v1, :cond_9

    .line 129
    .line 130
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_9
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v2, v6

    .line 138
    goto :goto_8

    .line 139
    :cond_a
    iget-object v0, p0, Lnt;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lka9;

    .line 142
    .line 143
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v12, p0

    .line 147
    goto :goto_6

    .line 148
    :cond_b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lnt;->j:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v0, p1

    .line 154
    check-cast v0, Lka9;

    .line 155
    .line 156
    iget-object p1, p0, Lnt;->k:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v7, p1

    .line 159
    check-cast v7, Lfa5;

    .line 160
    .line 161
    new-instance v8, Lrxb;

    .line 162
    .line 163
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v9, v0, Lka9;->f:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v0}, Lka9;->c()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iget-object p1, v0, Lka9;->f:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lfr5;

    .line 175
    .line 176
    iget-object p1, p1, Lfr5;->f:Lu12;

    .line 177
    .line 178
    sget-object v3, Lj5a;->a:Lvj0;

    .line 179
    .line 180
    invoke-virtual {p1, v3}, Lu12;->d(Lvj0;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    move-object v11, p1

    .line 185
    check-cast v11, Ln0c;

    .line 186
    .line 187
    iput-object v0, p0, Lnt;->j:Ljava/lang/Object;

    .line 188
    .line 189
    iput v5, p0, Lnt;->i:I

    .line 190
    .line 191
    move-object v12, p0

    .line 192
    invoke-interface/range {v7 .. v12}, Lfa5;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v4, :cond_c

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_c
    :goto_6
    check-cast p1, Lva8;

    .line 200
    .line 201
    if-eqz p1, :cond_d

    .line 202
    .line 203
    iput-object v6, v12, Lnt;->j:Ljava/lang/Object;

    .line 204
    .line 205
    iput v1, v12, Lnt;->i:I

    .line 206
    .line 207
    invoke-virtual {v0, v12, p1}, Lka9;->g(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v4, :cond_d

    .line 212
    .line 213
    :goto_7
    move-object v2, v4

    .line 214
    :cond_d
    :goto_8
    return-object v2

    .line 215
    :pswitch_2
    move-object v12, p0

    .line 216
    iget p0, v12, Lnt;->i:I

    .line 217
    .line 218
    if-eqz p0, :cond_f

    .line 219
    .line 220
    if-ne p0, v5, :cond_e

    .line 221
    .line 222
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_e
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v2, v6

    .line 230
    goto :goto_9

    .line 231
    :cond_f
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p0, v12, Lnt;->j:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lka9;

    .line 237
    .line 238
    iget-object p1, v12, Lnt;->k:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lca5;

    .line 241
    .line 242
    iget-object p0, p0, Lka9;->f:Ljava/lang/Object;

    .line 243
    .line 244
    iput v5, v12, Lnt;->i:I

    .line 245
    .line 246
    invoke-interface {p1, p0, v12}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v4, :cond_10

    .line 251
    .line 252
    move-object v2, v4

    .line 253
    :cond_10
    :goto_9
    return-object v2

    .line 254
    :pswitch_3
    move-object v12, p0

    .line 255
    iget p0, v12, Lnt;->i:I

    .line 256
    .line 257
    if-eqz p0, :cond_12

    .line 258
    .line 259
    if-ne p0, v5, :cond_11

    .line 260
    .line 261
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_11
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object v2, v6

    .line 269
    goto :goto_a

    .line 270
    :cond_12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, v12, Lnt;->j:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lka9;

    .line 276
    .line 277
    iget-object p1, v12, Lnt;->k:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Lea5;

    .line 280
    .line 281
    new-instance v0, Lr68;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lka9;->f:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {p0}, Lka9;->c()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    iput v5, v12, Lnt;->i:I

    .line 293
    .line 294
    invoke-interface {p1, v0, v1, p0, v12}, Lea5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    if-ne p0, v4, :cond_13

    .line 299
    .line 300
    move-object v2, v4

    .line 301
    :cond_13
    :goto_a
    return-object v2

    .line 302
    :pswitch_4
    move-object v12, p0

    .line 303
    iget p0, v12, Lnt;->i:I

    .line 304
    .line 305
    if-eqz p0, :cond_15

    .line 306
    .line 307
    if-ne p0, v5, :cond_14

    .line 308
    .line 309
    iget-object p0, v12, Lnt;->j:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lka9;

    .line 312
    .line 313
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    move-object p1, v0

    .line 319
    goto :goto_d

    .line 320
    :cond_14
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object v2, v6

    .line 324
    goto :goto_c

    .line 325
    :cond_15
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object p0, v12, Lnt;->j:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lka9;

    .line 331
    .line 332
    :try_start_1
    iput-object p0, v12, Lnt;->j:Ljava/lang/Object;

    .line 333
    .line 334
    iput v5, v12, Lnt;->i:I

    .line 335
    .line 336
    invoke-virtual {p0, v12}, Lka9;->f(Lk82;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-ne p1, v4, :cond_16

    .line 341
    .line 342
    move-object v2, v4

    .line 343
    goto :goto_c

    .line 344
    :cond_16
    :goto_b
    check-cast p1, Llr5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 345
    .line 346
    :goto_c
    return-object v2

    .line 347
    :goto_d
    iget-object v0, v12, Lnt;->k:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lyp5;

    .line 350
    .line 351
    iget-object v0, v0, Lyp5;->q:Llda;

    .line 352
    .line 353
    iget-object p0, p0, Lka9;->f:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Laq5;

    .line 356
    .line 357
    invoke-virtual {p0}, Laq5;->g()Lkr5;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object p0, v0, Llda;->i:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lef2;

    .line 366
    .line 367
    sget-object v0, Lol1;->d:Lse1;

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lef2;->a(Lse1;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {p0}, Ldv;->t(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :pswitch_5
    move-object v12, p0

    .line 378
    iget p0, v12, Lnt;->i:I

    .line 379
    .line 380
    if-eqz p0, :cond_18

    .line 381
    .line 382
    if-ne p0, v5, :cond_17

    .line 383
    .line 384
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_17
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object v2, v6

    .line 392
    goto :goto_e

    .line 393
    :cond_18
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object p0, v12, Lnt;->j:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Lka9;

    .line 399
    .line 400
    iget-object p1, v12, Lnt;->k:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p1, Lkr5;

    .line 403
    .line 404
    invoke-virtual {p1}, Lkr5;->c()Laq5;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Laq5;->getAttributes()Lu12;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v1, Lf03;->a:Lvj0;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lu12;->c()Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_19

    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_19
    new-instance v0, Lq81;

    .line 432
    .line 433
    invoke-virtual {p1}, Lkr5;->f()Lu81;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-direct {v0, v1}, Lq81;-><init>(Lu81;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1}, Lkr5;->c()Laq5;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    new-instance v1, Lxk2;

    .line 445
    .line 446
    const/4 v3, 0x6

    .line 447
    invoke-direct {v1, v0, v3}, Lxk2;-><init>(Ljava/lang/Object;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v0, Los2;

    .line 454
    .line 455
    iget-object v3, p1, Laq5;->f:Lyp5;

    .line 456
    .line 457
    invoke-virtual {p1}, Laq5;->g()Lkr5;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-interface {v7}, Lqq5;->a()Ldm5;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-direct {v0, v3, v1, p1, v7}, Los2;-><init>(Lyp5;Ln95;Laq5;Ldm5;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Laq5;->getAttributes()Lu12;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    sget-object v1, Lf03;->b:Lvj0;

    .line 473
    .line 474
    invoke-virtual {p1, v1, v2}, Lu12;->e(Lvj0;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Laq5;->g()Lkr5;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    iput-object v6, v12, Lnt;->j:Ljava/lang/Object;

    .line 482
    .line 483
    iput v5, v12, Lnt;->i:I

    .line 484
    .line 485
    invoke-virtual {p0, v12, p1}, Lka9;->g(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    if-ne p0, v4, :cond_1a

    .line 490
    .line 491
    move-object v2, v4

    .line 492
    :cond_1a
    :goto_e
    return-object v2

    .line 493
    :pswitch_6
    move-object v12, p0

    .line 494
    iget p0, v12, Lnt;->i:I

    .line 495
    .line 496
    if-eqz p0, :cond_1c

    .line 497
    .line 498
    if-ne p0, v5, :cond_1b

    .line 499
    .line 500
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_1b
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    move-object v2, v6

    .line 508
    goto :goto_f

    .line 509
    :cond_1c
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-object p0, v12, Lnt;->j:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Lka9;

    .line 515
    .line 516
    iget-object p1, v12, Lnt;->k:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p1, Llr5;

    .line 519
    .line 520
    iget-object v0, p1, Llr5;->a:Ln0c;

    .line 521
    .line 522
    iget-object p1, p1, Llr5;->b:Ljava/lang/Object;

    .line 523
    .line 524
    instance-of v3, p1, Lu81;

    .line 525
    .line 526
    if-nez v3, :cond_1d

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_1d
    iget-object v3, v0, Ln0c;->a:Lxk1;

    .line 530
    .line 531
    const-class v7, Ljava/io/InputStream;

    .line 532
    .line 533
    invoke-static {v7}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {v3, v7}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_1e

    .line 542
    .line 543
    check-cast p1, Lu81;

    .line 544
    .line 545
    iget-object v3, p0, Lka9;->f:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v3, Laq5;

    .line 548
    .line 549
    invoke-virtual {v3}, Laq5;->b()Lwh2;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    sget-object v7, Ln94;->x:Ln94;

    .line 554
    .line 555
    invoke-interface {v3, v7}, Lwh2;->Y(Lvh2;)Luh2;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Ls96;

    .line 560
    .line 561
    new-instance v3, Lb21;

    .line 562
    .line 563
    invoke-direct {v3, p1, v1}, Lb21;-><init>(Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    new-instance p1, Lb21;

    .line 567
    .line 568
    invoke-direct {p1, v3, v5}, Lb21;-><init>(Ljava/lang/Object;I)V

    .line 569
    .line 570
    .line 571
    new-instance v1, Llr5;

    .line 572
    .line 573
    invoke-direct {v1, v0, p1}, Llr5;-><init>(Ln0c;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iput-object v6, v12, Lnt;->j:Ljava/lang/Object;

    .line 577
    .line 578
    iput v5, v12, Lnt;->i:I

    .line 579
    .line 580
    invoke-virtual {p0, v12, v1}, Lka9;->g(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    if-ne p0, v4, :cond_1e

    .line 585
    .line 586
    move-object v2, v4

    .line 587
    :cond_1e
    :goto_f
    return-object v2

    .line 588
    :pswitch_7
    move-object v12, p0

    .line 589
    iget p0, v12, Lnt;->i:I

    .line 590
    .line 591
    if-eqz p0, :cond_20

    .line 592
    .line 593
    if-ne p0, v5, :cond_1f

    .line 594
    .line 595
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_12

    .line 599
    .line 600
    :cond_1f
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    move-object v2, v6

    .line 604
    goto/16 :goto_12

    .line 605
    .line 606
    :cond_20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget-object p0, v12, Lnt;->j:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Lka9;

    .line 612
    .line 613
    iget-object p1, v12, Lnt;->k:Ljava/lang/Object;

    .line 614
    .line 615
    iget-object v0, p0, Lka9;->f:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v1, v0

    .line 618
    check-cast v1, Lfr5;

    .line 619
    .line 620
    iget-object v1, v1, Lfr5;->c:Lem5;

    .line 621
    .line 622
    sget-object v3, Lpq5;->a:Ljava/util/List;

    .line 623
    .line 624
    const-string v3, "Accept"

    .line 625
    .line 626
    invoke-virtual {v1, v3}, Lwx1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-nez v1, :cond_21

    .line 631
    .line 632
    move-object v1, v0

    .line 633
    check-cast v1, Lfr5;

    .line 634
    .line 635
    iget-object v1, v1, Lfr5;->c:Lem5;

    .line 636
    .line 637
    const-string v7, "*/*"

    .line 638
    .line 639
    invoke-virtual {v1, v3, v7}, Lwx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_21
    move-object v1, v0

    .line 643
    check-cast v1, Lrq5;

    .line 644
    .line 645
    invoke-static {v1}, Lbm2;->x(Lrq5;)Lo72;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    instance-of v3, p1, Ljava/lang/String;

    .line 650
    .line 651
    if-eqz v3, :cond_23

    .line 652
    .line 653
    new-instance v3, Lvib;

    .line 654
    .line 655
    move-object v7, p1

    .line 656
    check-cast v7, Ljava/lang/String;

    .line 657
    .line 658
    if-nez v1, :cond_22

    .line 659
    .line 660
    sget-object v1, Lm72;->a:Lo72;

    .line 661
    .line 662
    :cond_22
    invoke-direct {v3, v7, v1}, Lvib;-><init>(Ljava/lang/String;Lo72;)V

    .line 663
    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_23
    instance-of v3, p1, [B

    .line 667
    .line 668
    if-eqz v3, :cond_24

    .line 669
    .line 670
    new-instance v3, Lhr2;

    .line 671
    .line 672
    invoke-direct {v3, v1, p1}, Lhr2;-><init>(Lo72;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_24
    instance-of v3, p1, Lu81;

    .line 677
    .line 678
    if-eqz v3, :cond_25

    .line 679
    .line 680
    new-instance v3, Lir2;

    .line 681
    .line 682
    invoke-direct {v3, p0, v1, p1}, Lir2;-><init>(Lka9;Lo72;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_25
    instance-of v3, p1, Lva8;

    .line 687
    .line 688
    if-eqz v3, :cond_26

    .line 689
    .line 690
    move-object v3, p1

    .line 691
    check-cast v3, Lva8;

    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_26
    move-object v3, v0

    .line 695
    check-cast v3, Lfr5;

    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    instance-of v7, p1, Ljava/io/InputStream;

    .line 704
    .line 705
    if-eqz v7, :cond_27

    .line 706
    .line 707
    new-instance v7, Lir2;

    .line 708
    .line 709
    invoke-direct {v7, v3, v1, p1}, Lir2;-><init>(Lfr5;Lo72;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    move-object v3, v7

    .line 713
    goto :goto_10

    .line 714
    :cond_27
    move-object v3, v6

    .line 715
    :goto_10
    if-eqz v3, :cond_28

    .line 716
    .line 717
    invoke-virtual {v3}, Lva8;->b()Lo72;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    goto :goto_11

    .line 722
    :cond_28
    move-object v1, v6

    .line 723
    :goto_11
    if-eqz v1, :cond_29

    .line 724
    .line 725
    check-cast v0, Lfr5;

    .line 726
    .line 727
    iget-object v1, v0, Lfr5;->c:Lem5;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    iget-object v1, v1, Lwx1;->f:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Ljava/util/Map;

    .line 735
    .line 736
    const-string v7, "Content-Type"

    .line 737
    .line 738
    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    sget-object v1, Lkr2;->a:Lk57;

    .line 742
    .line 743
    new-instance v7, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    const-string v8, "Transformed with default transformers request body for "

    .line 746
    .line 747
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v0, Lfr5;->a:Lz1c;

    .line 751
    .line 752
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string v0, " from "

    .line 756
    .line 757
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    invoke-static {p1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object p1

    .line 775
    invoke-interface {v1, p1}, Lk57;->s(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iput-object v6, v12, Lnt;->j:Ljava/lang/Object;

    .line 779
    .line 780
    iput v5, v12, Lnt;->i:I

    .line 781
    .line 782
    invoke-virtual {p0, v12, v3}, Lka9;->g(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    if-ne p0, v4, :cond_29

    .line 787
    .line 788
    move-object v2, v4

    .line 789
    :cond_29
    :goto_12
    return-object v2

    .line 790
    :pswitch_8
    move-object v12, p0

    .line 791
    iget p0, v12, Lnt;->i:I

    .line 792
    .line 793
    if-eqz p0, :cond_2b

    .line 794
    .line 795
    if-ne p0, v5, :cond_2a

    .line 796
    .line 797
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    goto :goto_13

    .line 801
    :cond_2a
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    move-object v2, v6

    .line 805
    goto :goto_13

    .line 806
    :cond_2b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    iget-object p0, v12, Lnt;->j:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast p0, Lpt;

    .line 812
    .line 813
    iget-object p0, p0, Lpt;->a:Lot;

    .line 814
    .line 815
    iget-object p1, v12, Lnt;->k:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast p1, Lxc;

    .line 818
    .line 819
    iput v5, v12, Lnt;->i:I

    .line 820
    .line 821
    invoke-virtual {p1, p0, v12}, Lxc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object p0

    .line 825
    if-ne p0, v4, :cond_2c

    .line 826
    .line 827
    move-object v2, v4

    .line 828
    :cond_2c
    :goto_13
    return-object v2

    .line 829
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
