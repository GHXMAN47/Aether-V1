.class public final Le72;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lfa5;


# instance fields
.field public f:I

.field public synthetic i:Lkr5;

.field public synthetic j:Lu81;

.field public synthetic k:Ln0c;

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ltl1;


# direct methods
.method public constructor <init>(Ltl1;Lk82;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p4, p0, Le72;->l:Ljava/util/Set;

    .line 2
    .line 3
    iput-object p3, p0, Le72;->m:Ljava/util/List;

    .line 4
    .line 5
    iput-object p1, p0, Le72;->n:Ltl1;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Le72;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Le72;->i:Lkr5;

    .line 23
    .line 24
    iget-object v7, p0, Le72;->j:Lu81;

    .line 25
    .line 26
    iget-object v6, p0, Le72;->k:Ln0c;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lqq5;->a()Ldm5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v3, Lpq5;->a:Ljava/util/List;

    .line 36
    .line 37
    const-string v3, "Content-Type"

    .line 38
    .line 39
    invoke-interface {v0, v3}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget-object v3, Lo72;->e:Lo72;

    .line 46
    .line 47
    invoke-static {v0}, Lo41;->n0(Ljava/lang/String;)Lo72;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v8, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v8, v2

    .line 54
    :goto_0
    if-nez v8, :cond_3

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_3
    invoke-virtual {p1}, Lkr5;->c()Laq5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Laq5;->f()Ler5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lqq5;->a()Ldm5;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v4, "Accept-Charset"

    .line 78
    .line 79
    invoke-interface {v0, v4}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lfv2;->P(Ljava/lang/String;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v4, Lnb5;

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    invoke-direct {v4, v5}, Lnb5;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v4}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lzl5;

    .line 113
    .line 114
    iget-object v4, v4, Lzl5;->a:Ljava/lang/String;

    .line 115
    .line 116
    const-string v5, "*"

    .line 117
    .line 118
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    move-object v0, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    sget-object v5, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move-object v0, v2

    .line 146
    :goto_1
    if-nez v0, :cond_7

    .line 147
    .line 148
    move-object v9, v3

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    move-object v9, v0

    .line 151
    :goto_2
    invoke-virtual {p1}, Lkr5;->c()Laq5;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Laq5;->f()Ler5;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Ler5;->getUrl()Lj4c;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iput-object v2, p0, Le72;->i:Lkr5;

    .line 164
    .line 165
    iput-object v2, p0, Le72;->j:Lu81;

    .line 166
    .line 167
    iput v1, p0, Le72;->f:I

    .line 168
    .line 169
    iget-object v3, p0, Le72;->l:Ljava/util/Set;

    .line 170
    .line 171
    iget-object v4, p0, Le72;->m:Ljava/util/List;

    .line 172
    .line 173
    move-object v10, p0

    .line 174
    invoke-static/range {v3 .. v10}, Lh72;->b(Ljava/util/Set;Ljava/util/List;Lj4c;Ln0c;Ljava/lang/Object;Lo72;Ljava/nio/charset/Charset;Ll82;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object p1, Lgi2;->f:Lgi2;

    .line 179
    .line 180
    if-ne p0, p1, :cond_8

    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_8
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lsxb;

    .line 2
    .line 3
    check-cast p2, Lkr5;

    .line 4
    .line 5
    check-cast p3, Lu81;

    .line 6
    .line 7
    check-cast p4, Ln0c;

    .line 8
    .line 9
    check-cast p5, Lk82;

    .line 10
    .line 11
    new-instance p1, Le72;

    .line 12
    .line 13
    iget-object v0, p0, Le72;->m:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, Le72;->n:Ltl1;

    .line 16
    .line 17
    iget-object p0, p0, Le72;->l:Ljava/util/Set;

    .line 18
    .line 19
    invoke-direct {p1, v1, p5, v0, p0}, Le72;-><init>(Ltl1;Lk82;Ljava/util/List;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Le72;->i:Lkr5;

    .line 23
    .line 24
    iput-object p3, p1, Le72;->j:Lu81;

    .line 25
    .line 26
    iput-object p4, p1, Le72;->k:Ln0c;

    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Le72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
