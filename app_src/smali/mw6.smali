.class public final Lmw6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Lte7;

.field public final synthetic k:Lry6;


# direct methods
.method public constructor <init>(Lry6;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmw6;->f:I

    .line 13
    iput-object p1, p0, Lmw6;->k:Lry6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lte7;Lry6;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmw6;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lmw6;->j:Lte7;

    .line 5
    .line 6
    iput-object p2, p0, Lmw6;->k:Lry6;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    iget p1, p0, Lmw6;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lmw6;->k:Lry6;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lmw6;

    .line 9
    .line 10
    iget-object p0, p0, Lmw6;->j:Lte7;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Lmw6;-><init>(Lte7;Lry6;Lk82;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p0, Lmw6;

    .line 17
    .line 18
    invoke-direct {p0, v0, p2}, Lmw6;-><init>(Lry6;Lk82;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmw6;->f:I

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
    invoke-virtual {p0, p1, p2}, Lmw6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmw6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmw6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmw6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lmw6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lmw6;->k:Lry6;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lmw6;->i:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v5

    .line 28
    goto :goto_4

    .line 29
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lmw6;->j:Lte7;

    .line 33
    .line 34
    iget-object p1, p1, Lte7;->c:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-static {p1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    iget-object v0, v1, Lry6;->b:Leu6;

    .line 48
    .line 49
    iput v4, p0, Lmw6;->i:I

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Leu6;->h(Ljava/util/List;Ll82;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v3, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    :goto_0
    instance-of p0, p1, Lzu6;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    check-cast p1, Lzu6;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object p1, v5

    .line 66
    :goto_1
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-object p0, p1, Lzu6;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/util/List;

    .line 71
    .line 72
    move-object v3, p0

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move-object v3, v5

    .line 75
    :goto_2
    if-nez v3, :cond_6

    .line 76
    .line 77
    :goto_3
    sget-object v3, Lx84;->f:Lx84;

    .line 78
    .line 79
    :cond_6
    :goto_4
    return-object v3

    .line 80
    :pswitch_0
    iget v0, p0, Lmw6;->i:I

    .line 81
    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    if-ne v0, v4, :cond_7

    .line 85
    .line 86
    iget-object p0, p0, Lmw6;->j:Lte7;

    .line 87
    .line 88
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v5

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lte7;

    .line 101
    .line 102
    new-instance v0, Ljava/io/File;

    .line 103
    .line 104
    iget-object v2, v1, Lry6;->h:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v6, "biblioteca/memoria.json"

    .line 111
    .line 112
    invoke-direct {v0, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, v0}, Lte7;-><init>(Ljava/io/File;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Laz2;->a:Lnq2;

    .line 119
    .line 120
    sget-object v0, Lxp2;->j:Lxp2;

    .line 121
    .line 122
    new-instance v2, Lmy0;

    .line 123
    .line 124
    const/16 v6, 0x8

    .line 125
    .line 126
    invoke-direct {v2, p1, v5, v6}, Lmy0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lmw6;->j:Lte7;

    .line 130
    .line 131
    iput v4, p0, Lmw6;->i:I

    .line 132
    .line 133
    invoke-static {v0, v2, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v3, :cond_9

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_9
    move-object p0, p1

    .line 141
    :goto_5
    iput-object p0, v1, Lry6;->a0:Lte7;

    .line 142
    .line 143
    iget-object p1, p0, Lte7;->d:Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    invoke-static {p1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, v1, Lry6;->e0:Lgu8;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lte7;->f:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast p1, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-static {p1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, v1, Lry6;->l0:Lgu8;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lry6;->v0()Lix6;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v1, p1}, Lry6;->z1(Lix6;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lte7;->c:Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    invoke-static {p0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v1, p0}, Lry6;->r1(Ljava/util/Set;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lry6;->b0()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lry6;->b1()V

    .line 194
    .line 195
    .line 196
    const/4 p0, 0x0

    .line 197
    invoke-virtual {v1, p0}, Lry6;->E1(Z)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Ly2c;->a:Ly2c;

    .line 201
    .line 202
    :goto_6
    return-object v3

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
