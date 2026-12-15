.class public final Lnt6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public f:Ln94;

.field public i:Lmb6;

.field public j:I

.field public final synthetic k:Leu6;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Leu6;Ljava/lang/String;Ljava/lang/String;IILk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnt6;->k:Leu6;

    .line 2
    .line 3
    iput-object p2, p0, Lnt6;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnt6;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lnt6;->n:I

    .line 8
    .line 9
    iput p5, p0, Lnt6;->o:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Lnt6;

    .line 2
    .line 3
    iget v4, p0, Lnt6;->n:I

    .line 4
    .line 5
    iget v5, p0, Lnt6;->o:I

    .line 6
    .line 7
    iget-object v1, p0, Lnt6;->k:Leu6;

    .line 8
    .line 9
    iget-object v2, p0, Lnt6;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lnt6;->m:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lnt6;-><init>(Leu6;Ljava/lang/String;Ljava/lang/String;IILk82;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk82;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnt6;->create(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnt6;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnt6;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lnt6;->k:Leu6;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lgi2;->f:Lgi2;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lnt6;->i:Lmb6;

    .line 17
    .line 18
    iget-object p0, p0, Lnt6;->f:Ln94;

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    iget-object v0, p0, Lnt6;->i:Lmb6;

    .line 32
    .line 33
    check-cast v0, Lyp5;

    .line 34
    .line 35
    iget-object v0, p0, Lnt6;->f:Ln94;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v2, Leu6;->f:Lyp5;

    .line 48
    .line 49
    invoke-static {v2}, Leu6;->c(Leu6;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v6, Lfr5;

    .line 54
    .line 55
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 56
    .line 57
    .line 58
    sget v7, Lhr5;->a:I

    .line 59
    .line 60
    iget-object v7, v6, Lfr5;->a:Lz1c;

    .line 61
    .line 62
    invoke-static {v7, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v6}, Leu6;->a(Leu6;Lfr5;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lnt6;->l:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v0, v4

    .line 80
    :goto_0
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const-string v7, "tag"

    .line 83
    .line 84
    invoke-static {v6, v7, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lnt6;->m:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-lez v7, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v0, v4

    .line 109
    :goto_1
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const/16 v7, 0x50

    .line 112
    .line 113
    invoke-static {v7, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v7, "q"

    .line 118
    .line 119
    invoke-static {v6, v7, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    const/16 v0, 0x32

    .line 123
    .line 124
    iget v7, p0, Lnt6;->n:I

    .line 125
    .line 126
    invoke-static {v7, v3, v0}, Lns2;->E(III)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const-string v7, "limit"

    .line 131
    .line 132
    invoke-static {v0, v6, v7}, Ldv;->n(ILfr5;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lnt6;->o:I

    .line 136
    .line 137
    if-lez v0, :cond_7

    .line 138
    .line 139
    const-string v7, "offset"

    .line 140
    .line 141
    invoke-static {v0, v6, v7}, Ldv;->n(ILfr5;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    sget-object v0, Lsq5;->b:Lsq5;

    .line 145
    .line 146
    invoke-static {v6, v0, v6, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object v4, p0, Lnt6;->f:Ln94;

    .line 151
    .line 152
    iput-object v4, p0, Lnt6;->i:Lmb6;

    .line 153
    .line 154
    iput v3, p0, Lnt6;->j:I

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v5, :cond_8

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    :goto_2
    check-cast p1, Lkr5;

    .line 164
    .line 165
    sget-object v0, Ln94;->D:Ln94;

    .line 166
    .line 167
    iget-object v3, v2, Leu6;->e:Lmb6;

    .line 168
    .line 169
    iput-object v0, p0, Lnt6;->f:Ln94;

    .line 170
    .line 171
    iput-object v3, p0, Lnt6;->i:Lmb6;

    .line 172
    .line 173
    iput v1, p0, Lnt6;->j:I

    .line 174
    .line 175
    invoke-static {v2, p1, p0}, Leu6;->e(Leu6;Lkr5;Ll82;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v5, :cond_9

    .line 180
    .line 181
    :goto_3
    return-object v5

    .line 182
    :cond_9
    move-object p0, v0

    .line 183
    move-object v0, v3

    .line 184
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v0, p1}, Ln94;->M(Lha6;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method
