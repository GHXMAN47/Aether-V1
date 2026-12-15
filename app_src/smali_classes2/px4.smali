.class public final Lpx4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljx4;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpx4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpx4;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkx4;Lk82;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lpx4;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    sget-object v5, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lpx4;->i:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, [Ljx4;

    .line 19
    .line 20
    new-instance p0, Lg30;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-direct {p0, v7, v0}, Lg30;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lnt;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    invoke-direct {v0, v1, v6, v2}, Lnt;-><init>(ILk82;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1, p0, v0, v7}, Llc7;->C(Lk82;Lkx4;Ln95;Lda5;[Ljx4;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-ne p0, v5, :cond_0

    .line 39
    .line 40
    move-object v4, p0

    .line 41
    :cond_0
    return-object v4

    .line 42
    :pswitch_0
    instance-of v0, p2, Lc7;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move-object v0, p2

    .line 47
    check-cast v0, Lc7;

    .line 48
    .line 49
    iget v8, v0, Lc7;->k:I

    .line 50
    .line 51
    and-int v9, v8, v2

    .line 52
    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    sub-int/2addr v8, v2

    .line 56
    iput v8, v0, Lc7;->k:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Lc7;

    .line 60
    .line 61
    invoke-direct {v0, p0, p2}, Lc7;-><init>(Lpx4;Lk82;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p0, v0, Lc7;->i:Ljava/lang/Object;

    .line 65
    .line 66
    iget p2, v0, Lc7;->k:I

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    if-ne p2, v3, :cond_2

    .line 71
    .line 72
    iget-object p1, v0, Lc7;->f:Lgfa;

    .line 73
    .line 74
    :try_start_0
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_5

    .line 80
    :cond_2
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v4, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lgfa;

    .line 89
    .line 90
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p0, p1, p2}, Lgfa;-><init>(Lkx4;Lwh2;)V

    .line 95
    .line 96
    .line 97
    :try_start_1
    iput-object p0, v0, Lc7;->f:Lgfa;

    .line 98
    .line 99
    iput v3, v0, Lc7;->k:I

    .line 100
    .line 101
    check-cast v7, Lca5;

    .line 102
    .line 103
    invoke-interface {v7, p0, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    if-ne p1, v5, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object p1, v4

    .line 111
    :goto_1
    if-ne p1, v5, :cond_5

    .line 112
    .line 113
    move-object v4, v5

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object p1, p0

    .line 116
    :goto_2
    invoke-virtual {p1}, Ll82;->releaseIntercepted()V

    .line 117
    .line 118
    .line 119
    :goto_3
    return-object v4

    .line 120
    :goto_4
    move-object v10, p1

    .line 121
    move-object p1, p0

    .line 122
    move-object p0, v10

    .line 123
    goto :goto_5

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    goto :goto_4

    .line 126
    :goto_5
    invoke-virtual {p1}, Ll82;->releaseIntercepted()V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :pswitch_1
    instance-of v0, p2, Lox4;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    move-object v0, p2

    .line 135
    check-cast v0, Lox4;

    .line 136
    .line 137
    iget v8, v0, Lox4;->i:I

    .line 138
    .line 139
    and-int v9, v8, v2

    .line 140
    .line 141
    if-eqz v9, :cond_6

    .line 142
    .line 143
    sub-int/2addr v8, v2

    .line 144
    iput v8, v0, Lox4;->i:I

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    new-instance v0, Lox4;

    .line 148
    .line 149
    invoke-direct {v0, p0, p2}, Lox4;-><init>(Lpx4;Lk82;)V

    .line 150
    .line 151
    .line 152
    :goto_6
    iget-object p0, v0, Lox4;->f:Ljava/lang/Object;

    .line 153
    .line 154
    iget p2, v0, Lox4;->i:I

    .line 155
    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    if-ne p2, v3, :cond_7

    .line 159
    .line 160
    iget-object p1, v0, Lox4;->l:Ljava/util/Iterator;

    .line 161
    .line 162
    iget-object p2, v0, Lox4;->k:Lkx4;

    .line 163
    .line 164
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object p0, p2

    .line 168
    goto :goto_7

    .line 169
    :cond_7
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v4, v6

    .line 173
    goto :goto_8

    .line 174
    :cond_8
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    check-cast v7, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    move-object v10, p1

    .line 184
    move-object p1, p0

    .line 185
    move-object p0, v10

    .line 186
    :cond_9
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_a

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iput-object p0, v0, Lox4;->k:Lkx4;

    .line 197
    .line 198
    iput-object p1, v0, Lox4;->l:Ljava/util/Iterator;

    .line 199
    .line 200
    iput v3, v0, Lox4;->i:I

    .line 201
    .line 202
    invoke-interface {p0, p2, v0}, Lkx4;->c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-ne p2, v5, :cond_9

    .line 207
    .line 208
    move-object v4, v5

    .line 209
    :cond_a
    :goto_8
    return-object v4

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
