.class public final Lhp6;
.super Ll9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq73;Las4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Ll9;-><init>(Lq73;Las4;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "legendar"

    .line 8
    .line 9
    iput-object p1, p0, Lhp6;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lgp6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgp6;

    .line 7
    .line 8
    iget v1, v0, Lgp6;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgp6;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgp6;

    .line 21
    .line 22
    check-cast p2, Ll82;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lgp6;-><init>(Lhp6;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lgp6;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lgp6;->m:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lgp6;->j:Lhp6;

    .line 43
    .line 44
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    iget-object p1, v0, Lgp6;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v0, Lgp6;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Ls66;

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-direct {p2, v1, p0, p1}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Ll9;->a:Lq73;

    .line 74
    .line 75
    invoke-interface {v1, p2}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcr8;

    .line 80
    .line 81
    iget-object v1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    const-string v6, "idioma"

    .line 90
    .line 91
    invoke-virtual {p0, p1, v6}, Ll9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-virtual {p1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-lez v6, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object p1, v4

    .line 124
    :goto_1
    if-eqz p1, :cond_6

    .line 125
    .line 126
    const-string v6, "[a-z]{2}"

    .line 127
    .line 128
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const-string p0, "\'idioma\' \u00e9 o c\u00f3digo de 2 letras (pt, en, es\u2026)"

    .line 147
    .line 148
    invoke-static {p0}, Lg9;->h(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :cond_6
    :goto_2
    const-string v6, "Legendar a fala de \u201c{0}\u201d"

    .line 153
    .line 154
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {v6, p2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-string v6, "Cada frase vira uma legenda no tempo certo"

    .line 163
    .line 164
    sget-object v7, Lkxb;->a:Lkxb;

    .line 165
    .line 166
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    new-instance v7, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, Lgp6;->f:Ljava/lang/String;

    .line 176
    .line 177
    iput-object p1, v0, Lgp6;->i:Ljava/lang/String;

    .line 178
    .line 179
    iput v3, v0, Lgp6;->m:I

    .line 180
    .line 181
    invoke-virtual {p0, p2, v6, v7, v0}, Ll9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-ne p2, v5, :cond_7

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    :goto_3
    iput-object v4, v0, Lgp6;->f:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v4, v0, Lgp6;->i:Ljava/lang/String;

    .line 191
    .line 192
    iput-object p0, v0, Lgp6;->j:Lhp6;

    .line 193
    .line 194
    iput v2, v0, Lgp6;->m:I

    .line 195
    .line 196
    iget-object p2, p0, Ll9;->b:Las4;

    .line 197
    .line 198
    check-cast p2, Lzo3;

    .line 199
    .line 200
    invoke-virtual {p2, v1, p1, v0}, Lzo3;->a(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-ne p2, v5, :cond_8

    .line 205
    .line 206
    :goto_4
    return-object v5

    .line 207
    :cond_8
    :goto_5
    check-cast p2, Lxv4;

    .line 208
    .line 209
    invoke-virtual {p0, p2}, Ll9;->g(Lxv4;)Lm9a;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhp6;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
