.class public final Len9;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Lzp9;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Len9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Len9;->l:Ljava/io/File;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Len9;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Len9;

    .line 7
    .line 8
    iget-object p0, p0, Len9;->l:Ljava/io/File;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Len9;-><init>(Ljava/io/File;Lk82;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Len9;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Len9;

    .line 18
    .line 19
    iget-object p0, p0, Len9;->l:Ljava/io/File;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, p2, v1}, Len9;-><init>(Ljava/io/File;Lk82;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Len9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Len9;

    .line 29
    .line 30
    iget-object p0, p0, Len9;->l:Ljava/io/File;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, p2, v1}, Len9;-><init>(Ljava/io/File;Lk82;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Len9;->k:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Len9;

    .line 40
    .line 41
    iget-object p0, p0, Len9;->l:Ljava/io/File;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p2, v1}, Len9;-><init>(Ljava/io/File;Lk82;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Len9;->k:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Len9;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lzp9;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Len9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Len9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Len9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Len9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Len9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Len9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Len9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Len9;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Len9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Len9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Len9;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Len9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Len9;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Len9;->l:Ljava/io/File;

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
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Len9;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lzp9;

    .line 19
    .line 20
    iget v7, p0, Len9;->j:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Len9;->i:Lzp9;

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
    move-object v1, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Laz2;->a:Lnq2;

    .line 41
    .line 42
    sget-object p1, Lxp2;->j:Lxp2;

    .line 43
    .line 44
    new-instance v3, Lo60;

    .line 45
    .line 46
    const/16 v7, 0xa

    .line 47
    .line 48
    invoke-direct {v3, v2, v6, v7}, Lo60;-><init>(Ljava/io/File;Lk82;I)V

    .line 49
    .line 50
    .line 51
    iput-object v6, p0, Len9;->k:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v0, p0, Len9;->i:Lzp9;

    .line 54
    .line 55
    iput v5, p0, Len9;->j:I

    .line 56
    .line 57
    invoke-static {p1, v3, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v4, :cond_2

    .line 62
    .line 63
    move-object v1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_0
    iget-object v0, p0, Len9;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lzp9;

    .line 72
    .line 73
    iget v7, p0, Len9;->j:I

    .line 74
    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    if-ne v7, v5, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Len9;->i:Lzp9;

    .line 80
    .line 81
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v6

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Laz2;->a:Lnq2;

    .line 94
    .line 95
    sget-object p1, Lxp2;->j:Lxp2;

    .line 96
    .line 97
    new-instance v3, Lo60;

    .line 98
    .line 99
    const/16 v7, 0x9

    .line 100
    .line 101
    invoke-direct {v3, v2, v6, v7}, Lo60;-><init>(Ljava/io/File;Lk82;I)V

    .line 102
    .line 103
    .line 104
    iput-object v6, p0, Len9;->k:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v0, p0, Len9;->i:Lzp9;

    .line 107
    .line 108
    iput v5, p0, Len9;->j:I

    .line 109
    .line 110
    invoke-static {p1, v3, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v4, :cond_5

    .line 115
    .line 116
    move-object v1, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    return-object v1

    .line 122
    :pswitch_1
    iget-object v0, p0, Len9;->k:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lzp9;

    .line 125
    .line 126
    iget v7, p0, Len9;->j:I

    .line 127
    .line 128
    if-eqz v7, :cond_7

    .line 129
    .line 130
    if-ne v7, v5, :cond_6

    .line 131
    .line 132
    iget-object v0, p0, Len9;->i:Lzp9;

    .line 133
    .line 134
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v1, v6

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Laz2;->a:Lnq2;

    .line 147
    .line 148
    sget-object p1, Lxp2;->j:Lxp2;

    .line 149
    .line 150
    new-instance v3, Lo60;

    .line 151
    .line 152
    const/16 v7, 0x8

    .line 153
    .line 154
    invoke-direct {v3, v2, v6, v7}, Lo60;-><init>(Ljava/io/File;Lk82;I)V

    .line 155
    .line 156
    .line 157
    iput-object v6, p0, Len9;->k:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v0, p0, Len9;->i:Lzp9;

    .line 160
    .line 161
    iput v5, p0, Len9;->j:I

    .line 162
    .line 163
    invoke-static {p1, v3, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v4, :cond_8

    .line 168
    .line 169
    move-object v1, v4

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    :goto_4
    invoke-virtual {v0, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    return-object v1

    .line 175
    :pswitch_2
    iget-object v0, p0, Len9;->k:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lzp9;

    .line 178
    .line 179
    iget v7, p0, Len9;->j:I

    .line 180
    .line 181
    if-eqz v7, :cond_a

    .line 182
    .line 183
    if-ne v7, v5, :cond_9

    .line 184
    .line 185
    iget-object v0, p0, Len9;->i:Lzp9;

    .line 186
    .line 187
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v1, v6

    .line 195
    goto :goto_7

    .line 196
    :cond_a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Laz2;->a:Lnq2;

    .line 200
    .line 201
    sget-object p1, Lxp2;->j:Lxp2;

    .line 202
    .line 203
    new-instance v3, Lo60;

    .line 204
    .line 205
    const/4 v7, 0x7

    .line 206
    invoke-direct {v3, v2, v6, v7}, Lo60;-><init>(Ljava/io/File;Lk82;I)V

    .line 207
    .line 208
    .line 209
    iput-object v6, p0, Len9;->k:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v0, p0, Len9;->i:Lzp9;

    .line 212
    .line 213
    iput v5, p0, Len9;->j:I

    .line 214
    .line 215
    invoke-static {p1, v3, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v4, :cond_b

    .line 220
    .line 221
    move-object v1, v4

    .line 222
    goto :goto_7

    .line 223
    :cond_b
    :goto_6
    invoke-virtual {v0, p1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_7
    return-object v1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
