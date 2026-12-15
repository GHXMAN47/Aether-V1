.class public final Lsj3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:J

.field public final synthetic k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLrz3;Lqj5;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsj3;->f:I

    .line 19
    iput-wide p1, p0, Lsj3;->k:J

    iput-object p3, p0, Lsj3;->m:Ljava/lang/Object;

    iput-object p4, p0, Lsj3;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lz8c;Lcom/novaeditor/model/Project;Lp8c;JJLk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsj3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lsj3;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsj3;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsj3;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lsj3;->j:J

    .line 11
    .line 12
    iput-wide p6, p0, Lsj3;->k:J

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p8}, Lh5b;-><init>(ILk82;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 12

    .line 1
    iget v0, p0, Lsj3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lsj3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsj3;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lsj3;

    .line 11
    .line 12
    iget-object p1, p0, Lsj3;->l:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lz8c;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lp8c;

    .line 22
    .line 23
    iget-wide v7, p0, Lsj3;->j:J

    .line 24
    .line 25
    iget-wide v9, p0, Lsj3;->k:J

    .line 26
    .line 27
    move-object v11, p2

    .line 28
    invoke-direct/range {v3 .. v11}, Lsj3;-><init>(Lz8c;Lcom/novaeditor/model/Project;Lp8c;JJLk82;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance v4, Lsj3;

    .line 34
    .line 35
    move-object v7, v2

    .line 36
    check-cast v7, Lrz3;

    .line 37
    .line 38
    move-object v8, v1

    .line 39
    check-cast v8, Lqj5;

    .line 40
    .line 41
    iget-wide v5, p0, Lsj3;->k:J

    .line 42
    .line 43
    invoke-direct/range {v4 .. v9}, Lsj3;-><init>(JLrz3;Lqj5;Lk82;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v4, Lsj3;->l:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsj3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lsj3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsj3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsj3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsj3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsj3;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    iget v4, p0, Lsj3;->i:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lsj3;->l:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, p1

    .line 33
    check-cast v4, Lz8c;

    .line 34
    .line 35
    iget-object p1, p0, Lsj3;->m:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 39
    .line 40
    iget-object p1, p0, Lsj3;->n:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    check-cast v6, Lp8c;

    .line 44
    .line 45
    iget-wide v7, p0, Lsj3;->j:J

    .line 46
    .line 47
    iget-wide v9, p0, Lsj3;->k:J

    .line 48
    .line 49
    iput v3, p0, Lsj3;->i:I

    .line 50
    .line 51
    move-object v11, p0

    .line 52
    invoke-static/range {v4 .. v11}, Ly8c;->m(Lz8c;Lcom/novaeditor/model/Project;Lp8c;JJLh5b;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    move-object p1, v0

    .line 59
    :cond_2
    :goto_0
    return-object p1

    .line 60
    :pswitch_0
    move-object v11, p0

    .line 61
    iget-object p0, v11, Lsj3;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lfi2;

    .line 64
    .line 65
    sget-object v0, Lgi2;->f:Lgi2;

    .line 66
    .line 67
    iget v4, v11, Lsj3;->i:I

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    if-ne v4, v3, :cond_3

    .line 72
    .line 73
    iget-wide v1, v11, Lsj3;->j:J

    .line 74
    .line 75
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v1, 0x0

    .line 88
    .line 89
    :cond_5
    :goto_1
    invoke-static {p0}, Lu16;->H(Lfi2;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_9

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iget-wide v6, v11, Lsj3;->k:J

    .line 100
    .line 101
    sub-long/2addr v4, v6

    .line 102
    const-wide/16 v6, 0x3e8

    .line 103
    .line 104
    div-long/2addr v4, v6

    .line 105
    iget-object p1, v11, Lsj3;->m:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lrz3;

    .line 108
    .line 109
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 110
    .line 111
    iget-object p1, p1, Lrz3;->a9:Leu8;

    .line 112
    .line 113
    invoke-virtual {p1, v4, v5}, Leu8;->i(J)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v11, Lsj3;->m:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lrz3;

    .line 119
    .line 120
    iget-wide v6, p1, Lrz3;->g9:J

    .line 121
    .line 122
    add-long/2addr v6, v4

    .line 123
    invoke-virtual {p1, v6, v7}, Lrz3;->pj(J)V

    .line 124
    .line 125
    .line 126
    cmp-long p1, v4, v1

    .line 127
    .line 128
    if-ltz p1, :cond_7

    .line 129
    .line 130
    iget-object p1, v11, Lsj3;->m:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lrz3;

    .line 133
    .line 134
    iget-object p1, p1, Lrz3;->b9:Loya;

    .line 135
    .line 136
    iget-object v1, v11, Lsj3;->n:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lqj5;

    .line 139
    .line 140
    iget v1, v1, Lqj5;->b:F

    .line 141
    .line 142
    new-instance v2, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Loya;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget-object p1, v11, Lsj3;->m:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lrz3;

    .line 153
    .line 154
    iget-object p1, p1, Lrz3;->b9:Loya;

    .line 155
    .line 156
    invoke-virtual {p1}, Loya;->size()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const/16 v1, 0xc8

    .line 161
    .line 162
    if-le p1, v1, :cond_6

    .line 163
    .line 164
    iget-object p1, v11, Lsj3;->m:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lrz3;

    .line 167
    .line 168
    iget-object p1, p1, Lrz3;->b9:Loya;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-virtual {p1, v1}, Loya;->remove(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_6
    const-wide/32 v1, 0xc350

    .line 175
    .line 176
    .line 177
    add-long/2addr v4, v1

    .line 178
    move-wide v1, v4

    .line 179
    :cond_7
    iget-object p1, v11, Lsj3;->m:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lrz3;

    .line 182
    .line 183
    iget-object p1, p1, Lrz3;->t:Lin;

    .line 184
    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    invoke-virtual {p1}, Lin;->b()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_8
    iput-object p0, v11, Lsj3;->l:Ljava/lang/Object;

    .line 191
    .line 192
    iput-wide v1, v11, Lsj3;->j:J

    .line 193
    .line 194
    iput v3, v11, Lsj3;->i:I

    .line 195
    .line 196
    const-wide/16 v4, 0x21

    .line 197
    .line 198
    invoke-static {v4, v5, v11}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v0, :cond_5

    .line 203
    .line 204
    move-object v1, v0

    .line 205
    goto :goto_2

    .line 206
    :cond_9
    sget-object v1, Ly2c;->a:Ly2c;

    .line 207
    .line 208
    :goto_2
    return-object v1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
