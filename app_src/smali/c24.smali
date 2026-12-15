.class public final Lc24;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lo24;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo24;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc24;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc24;->k:Lo24;

    .line 4
    .line 5
    iput-object p2, p0, Lc24;->l:Ljava/lang/String;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lc24;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc24;

    .line 7
    .line 8
    iget-object v1, p0, Lc24;->l:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object p0, p0, Lc24;->k:Lo24;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lc24;-><init>(Lo24;Ljava/lang/String;Lk82;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lc24;->j:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lc24;

    .line 20
    .line 21
    iget-object v1, p0, Lc24;->l:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object p0, p0, Lc24;->k:Lo24;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Lc24;-><init>(Lo24;Ljava/lang/String;Lk82;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lc24;->j:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lc24;

    .line 33
    .line 34
    iget-object v1, p0, Lc24;->l:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object p0, p0, Lc24;->k:Lo24;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1, p2, v2}, Lc24;-><init>(Lo24;Ljava/lang/String;Lk82;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lc24;->j:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc24;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lc24;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc24;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc24;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc24;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc24;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc24;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lc24;->f:I

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    iget-object v2, p0, Lc24;->l:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lc24;->k:Lo24;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lc24;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget v8, p0, Lc24;->i:I

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v6, Lo24;->f:Lyp5;

    .line 41
    .line 42
    invoke-static {v6}, Lo24;->b(Lo24;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v8, "/preview"

    .line 47
    .line 48
    invoke-static {v3, v1, v2, v8}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lfr5;

    .line 53
    .line 54
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 55
    .line 56
    .line 57
    sget v3, Lhr5;->a:I

    .line 58
    .line 59
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 60
    .line 61
    invoke-static {v3, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {v6, v2, v0}, Lo24;->a(Lo24;Lfr5;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-object v0, Lsq5;->b:Lsq5;

    .line 70
    .line 71
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object v7, p0, Lc24;->j:Ljava/lang/Object;

    .line 76
    .line 77
    iput v5, p0, Lc24;->i:I

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v4, :cond_3

    .line 84
    .line 85
    move-object p1, v4

    .line 86
    :cond_3
    :goto_0
    return-object p1

    .line 87
    :pswitch_0
    iget-object v0, p0, Lc24;->j:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    iget v8, p0, Lc24;->i:I

    .line 92
    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    if-ne v8, v5, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v6, Lo24;->f:Lyp5;

    .line 110
    .line 111
    invoke-static {v6}, Lo24;->b(Lo24;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v8, "/like"

    .line 116
    .line 117
    invoke-static {v3, v1, v2, v8}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lfr5;

    .line 122
    .line 123
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 124
    .line 125
    .line 126
    sget v3, Lhr5;->a:I

    .line 127
    .line 128
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 129
    .line 130
    invoke-static {v3, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v2, v0}, Lo24;->a(Lo24;Lfr5;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lsq5;->c:Lsq5;

    .line 137
    .line 138
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object v7, p0, Lc24;->j:Ljava/lang/Object;

    .line 143
    .line 144
    iput v5, p0, Lc24;->i:I

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v4, :cond_6

    .line 151
    .line 152
    move-object p1, v4

    .line 153
    :cond_6
    :goto_1
    return-object p1

    .line 154
    :pswitch_1
    iget-object v0, p0, Lc24;->j:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    iget v8, p0, Lc24;->i:I

    .line 159
    .line 160
    if-eqz v8, :cond_8

    .line 161
    .line 162
    if-ne v8, v5, :cond_7

    .line 163
    .line 164
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object p1, v7

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v6, Lo24;->f:Lyp5;

    .line 177
    .line 178
    invoke-static {v6}, Lo24;->b(Lo24;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v8, "/download"

    .line 183
    .line 184
    invoke-static {v3, v1, v2, v8}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v2, Lfr5;

    .line 189
    .line 190
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 191
    .line 192
    .line 193
    sget v3, Lhr5;->a:I

    .line 194
    .line 195
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 196
    .line 197
    invoke-static {v3, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v2, v0}, Lo24;->a(Lo24;Lfr5;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lsq5;->c:Lsq5;

    .line 204
    .line 205
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object v7, p0, Lc24;->j:Ljava/lang/Object;

    .line 210
    .line 211
    iput v5, p0, Lc24;->i:I

    .line 212
    .line 213
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v4, :cond_9

    .line 218
    .line 219
    move-object p1, v4

    .line 220
    :cond_9
    :goto_2
    return-object p1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
