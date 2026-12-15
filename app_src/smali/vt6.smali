.class public final Lvt6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public f:Leu6;

.field public i:Lkr5;

.field public j:I

.field public final synthetic k:Leu6;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Leu6;Ljava/lang/String;Ljava/lang/String;ILk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvt6;->k:Leu6;

    .line 2
    .line 3
    iput-object p2, p0, Lvt6;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvt6;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lvt6;->n:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lvt6;

    .line 2
    .line 3
    iget-object v3, p0, Lvt6;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget v4, p0, Lvt6;->n:I

    .line 6
    .line 7
    iget-object v1, p0, Lvt6;->k:Leu6;

    .line 8
    .line 9
    iget-object v2, p0, Lvt6;->l:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lvt6;-><init>(Leu6;Ljava/lang/String;Ljava/lang/String;ILk82;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk82;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvt6;->create(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvt6;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lvt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lvt6;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lvt6;->k:Leu6;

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
    iget-object v0, p0, Lvt6;->i:Lkr5;

    .line 17
    .line 18
    iget-object v2, p0, Lvt6;->f:Leu6;

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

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
    iget-object v0, p0, Lvt6;->i:Lkr5;

    .line 32
    .line 33
    check-cast v0, Lyp5;

    .line 34
    .line 35
    iget-object v0, p0, Lvt6;->f:Leu6;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v2, Leu6;->f:Lyp5;

    .line 47
    .line 48
    iget-object v0, v2, Leu6;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v6, "/giphy/search"

    .line 51
    .line 52
    invoke-static {v0, v6}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v6, Lfr5;

    .line 57
    .line 58
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 59
    .line 60
    .line 61
    sget v7, Lhr5;->a:I

    .line 62
    .line 63
    iget-object v7, v6, Lfr5;->a:Lz1c;

    .line 64
    .line 65
    invoke-static {v7, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v6}, Leu6;->a(Leu6;Lfr5;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "q"

    .line 72
    .line 73
    iget-object v7, p0, Lvt6;->l:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v6, v0, v7}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "type"

    .line 79
    .line 80
    iget-object v7, p0, Lvt6;->m:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v6, v0, v7}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/Integer;

    .line 86
    .line 87
    const/16 v7, 0x1e

    .line 88
    .line 89
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-string v7, "limit"

    .line 93
    .line 94
    invoke-static {v6, v7, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/lang/Integer;

    .line 98
    .line 99
    iget v7, p0, Lvt6;->n:I

    .line 100
    .line 101
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const-string v7, "offset"

    .line 105
    .line 106
    invoke-static {v6, v7, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lsq5;->b:Lsq5;

    .line 110
    .line 111
    invoke-static {v6, v0, v6, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object v4, p0, Lvt6;->f:Leu6;

    .line 116
    .line 117
    iput-object v4, p0, Lvt6;->i:Lkr5;

    .line 118
    .line 119
    iput v3, p0, Lvt6;->j:I

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v5, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    :goto_0
    move-object v0, p1

    .line 129
    check-cast v0, Lkr5;

    .line 130
    .line 131
    iput-object v2, p0, Lvt6;->f:Leu6;

    .line 132
    .line 133
    iput-object v0, p0, Lvt6;->i:Lkr5;

    .line 134
    .line 135
    iput v1, p0, Lvt6;->j:I

    .line 136
    .line 137
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 138
    .line 139
    invoke-static {v0, p1, p0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v5, :cond_4

    .line 144
    .line 145
    :goto_1
    return-object v5

    .line 146
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, v2}, Ld65;->w(Lkr5;Leu6;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    invoke-static {p1}, Leu6;->r(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_5

    .line 159
    .line 160
    iget-object p0, v2, Leu6;->e:Lmb6;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v0, Lht6;->Companion:Lcom/novaeditor/cloud/LibraryApi$GiphyEnvelope$Companion;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/novaeditor/cloud/LibraryApi$GiphyEnvelope$Companion;->serializer()Lue6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lue6;

    .line 172
    .line 173
    invoke-virtual {p0, v0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lht6;

    .line 178
    .line 179
    new-instance p1, Lpe5;

    .line 180
    .line 181
    iget-object v0, p0, Lht6;->b:Ljava/util/List;

    .line 182
    .line 183
    iget-boolean p0, p0, Lht6;->c:Z

    .line 184
    .line 185
    invoke-direct {p1, v0, p0}, Lpe5;-><init>(Ljava/util/List;Z)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_5
    new-instance p0, Lit6;

    .line 190
    .line 191
    new-instance p1, Lru6;

    .line 192
    .line 193
    const-string v0, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 194
    .line 195
    invoke-direct {p1, v0}, Lru6;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, p1}, Lit6;-><init>(Lsu6;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :cond_6
    new-instance p0, Lit6;

    .line 203
    .line 204
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v0}, Lqq5;->a()Ldm5;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v3, "Retry-After"

    .line 213
    .line 214
    invoke-interface {v0, v3}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    const/16 v3, 0xa

    .line 221
    .line 222
    invoke-static {v3, v0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :cond_7
    invoke-virtual {v2, v1, p1, v4}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {p0, p1}, Lit6;-><init>(Lsu6;)V

    .line 231
    .line 232
    .line 233
    throw p0
.end method
