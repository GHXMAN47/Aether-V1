.class public final Ler0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrz3;Ljava/util/List;ZLk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ler0;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ler0;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ler0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Ler0;->i:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lscc;ZLk82;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ler0;->f:I

    .line 15
    iput-object p1, p0, Ler0;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Ler0;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 16
    iput p5, p0, Ler0;->f:I

    iput-boolean p1, p0, Ler0;->i:Z

    iput-object p2, p0, Ler0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ler0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    iget v0, p0, Ler0;->f:I

    .line 2
    .line 3
    iget-boolean v1, p0, Ler0;->i:Z

    .line 4
    .line 5
    iget-object v2, p0, Ler0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Ler0;

    .line 11
    .line 12
    check-cast v2, Lscc;

    .line 13
    .line 14
    invoke-direct {p0, v2, v1, p2}, Ler0;-><init>(Lscc;ZLk82;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ler0;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v3, Ler0;

    .line 21
    .line 22
    iget-object p1, p0, Ler0;->k:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Led8;

    .line 26
    .line 27
    move-object v6, v2

    .line 28
    check-cast v6, Lbh4;

    .line 29
    .line 30
    const/4 v8, 0x5

    .line 31
    iget-boolean v4, p0, Ler0;->i:Z

    .line 32
    .line 33
    move-object v7, p2

    .line 34
    invoke-direct/range {v3 .. v8}, Ler0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    move-object v8, p2

    .line 39
    new-instance p1, Ler0;

    .line 40
    .line 41
    iget-object p0, p0, Ler0;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lrz3;

    .line 44
    .line 45
    check-cast v2, Ljava/util/List;

    .line 46
    .line 47
    invoke-direct {p1, p0, v2, v1, v8}, Ler0;-><init>(Lrz3;Ljava/util/List;ZLk82;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_2
    move-object v8, p2

    .line 52
    new-instance v4, Ler0;

    .line 53
    .line 54
    iget-object p1, p0, Ler0;->k:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Lrz3;

    .line 58
    .line 59
    move-object v7, v2

    .line 60
    check-cast v7, Lls7;

    .line 61
    .line 62
    const/4 v9, 0x3

    .line 63
    iget-boolean v5, p0, Ler0;->i:Z

    .line 64
    .line 65
    invoke-direct/range {v4 .. v9}, Ler0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_3
    move-object v8, p2

    .line 70
    new-instance v4, Ler0;

    .line 71
    .line 72
    iget-object p1, p0, Ler0;->k:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    check-cast v6, Llx7;

    .line 76
    .line 77
    move-object v7, v2

    .line 78
    check-cast v7, Lrz3;

    .line 79
    .line 80
    const/4 v9, 0x2

    .line 81
    iget-boolean v5, p0, Ler0;->i:Z

    .line 82
    .line 83
    invoke-direct/range {v4 .. v9}, Ler0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :pswitch_4
    move-object v8, p2

    .line 88
    new-instance v4, Ler0;

    .line 89
    .line 90
    iget-object p1, p0, Ler0;->k:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v6, p1

    .line 93
    check-cast v6, Ln95;

    .line 94
    .line 95
    move-object v7, v2

    .line 96
    check-cast v7, Lls7;

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    iget-boolean v5, p0, Ler0;->i:Z

    .line 100
    .line 101
    invoke-direct/range {v4 .. v9}, Ler0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_5
    move-object v8, p2

    .line 106
    new-instance v4, Ler0;

    .line 107
    .line 108
    iget-object p1, p0, Ler0;->k:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v6, p1

    .line 111
    check-cast v6, Landroid/content/Context;

    .line 112
    .line 113
    move-object v7, v2

    .line 114
    check-cast v7, Lls7;

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    iget-boolean v5, p0, Ler0;->i:Z

    .line 118
    .line 119
    invoke-direct/range {v4 .. v9}, Ler0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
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
    .locals 2

    .line 1
    iget v0, p0, Ler0;->f:I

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
    invoke-virtual {p0, p1, p2}, Ler0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ler0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ler0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ler0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ler0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ler0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ler0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ler0;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ler0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ler0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ler0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ler0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ler0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ler0;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ler0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ler0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ler0;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ler0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ler0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ler0;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ler0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    nop

    .line 83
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
    .locals 7

    .line 1
    iget v0, p0, Ler0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ler0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfi2;

    .line 11
    .line 12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ler0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lscc;

    .line 18
    .line 19
    iget-boolean p0, p0, Ler0;->i:Z

    .line 20
    .line 21
    :try_start_0
    iget-object p1, p1, Lscc;->v:Lg93;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lg93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Ler0;->i:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Ler0;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Led8;

    .line 45
    .line 46
    sget-object v0, Lad8;->a:Lad8;

    .line 47
    .line 48
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Ler0;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lbh4;

    .line 57
    .line 58
    iget-object p1, p0, Lbh4;->e:Lhm1;

    .line 59
    .line 60
    new-instance v0, Ltl2;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct {v0, p0, v1, v2, v3}, Ltl2;-><init>(Ljava/lang/Object;ZLk82;I)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x3

    .line 67
    invoke-static {p1, v2, v2, v0, p0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Ler0;->k:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lrz3;

    .line 79
    .line 80
    iget-object v0, p0, Ler0;->j:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 85
    .line 86
    iget-object v1, p1, Lrz3;->cb:Lgu8;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-boolean p0, p0, Ler0;->i:Z

    .line 92
    .line 93
    iget-object p1, p1, Lrz3;->db:Lgu8;

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Ly2c;->a:Ly2c;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_2
    iget-object v0, p0, Ler0;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lls7;

    .line 108
    .line 109
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-boolean p1, p0, Ler0;->i:Z

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    sget-object p1, Lo83;->a:Lz1b;

    .line 117
    .line 118
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lp83;

    .line 123
    .line 124
    sget-object v1, Lp83;->s:Lp83;

    .line 125
    .line 126
    if-ne p1, v1, :cond_2

    .line 127
    .line 128
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Ler0;->k:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lrz3;

    .line 134
    .line 135
    sget-object p1, Lnk8;->s:Lnk8;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lrz3;->he(Lnk8;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-boolean p1, p0, Ler0;->i:Z

    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    sget-object p1, Ldf0;->a:Ljava/util/Set;

    .line 151
    .line 152
    iget-object p1, p0, Ler0;->k:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Llx7;

    .line 155
    .line 156
    invoke-static {p1}, Ldf0;->g(Llx7;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v0, Lnk8;->A:Lnk8;

    .line 161
    .line 162
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    iget-object p0, p0, Ler0;->j:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lrz3;

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lrz3;->he(Lnk8;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Ler0;->j:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lls7;

    .line 184
    .line 185
    sget-object v0, La42;->a:Lz1b;

    .line 186
    .line 187
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_4

    .line 198
    .line 199
    iget-boolean p1, p0, Ler0;->i:Z

    .line 200
    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    iget-object p0, p0, Ler0;->k:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ln95;

    .line 206
    .line 207
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_5
    const-string v0, "folha_mostrada_em"

    .line 214
    .line 215
    const-string v3, "nova_cobranca"

    .line 216
    .line 217
    iget-object v4, p0, Ler0;->k:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Landroid/content/Context;

    .line 220
    .line 221
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-boolean p1, p0, Ler0;->i:Z

    .line 225
    .line 226
    if-nez p1, :cond_6

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const/4 p1, 0x0

    .line 232
    :try_start_1
    invoke-virtual {v4, v3, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-interface {v5, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    xor-int/2addr v2, v1

    .line 256
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    goto :goto_0

    .line 261
    :catchall_1
    move-exception v2

    .line 262
    new-instance v5, Ld9a;

    .line 263
    .line 264
    invoke-direct {v5, v2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    move-object v2, v5

    .line 268
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    instance-of v6, v2, Ld9a;

    .line 271
    .line 272
    if-eqz v6, :cond_5

    .line 273
    .line 274
    move-object v2, v5

    .line 275
    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_6

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    :try_start_2
    invoke-virtual {v4, v3, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 310
    .line 311
    .line 312
    :catchall_2
    iget-object p0, p0, Ler0;->j:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lls7;

    .line 315
    .line 316
    invoke-static {p0, v1}, Lir0;->b(Lls7;Z)V

    .line 317
    .line 318
    .line 319
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 320
    .line 321
    return-object p0

    .line 322
    nop

    .line 323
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
