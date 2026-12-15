.class public final Li07;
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
    const-string p1, "limpar_audio"

    .line 8
    .line 9
    iput-object p1, p0, Li07;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lh07;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh07;

    .line 7
    .line 8
    iget v1, v0, Lh07;->l:I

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
    iput v1, v0, Lh07;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh07;

    .line 21
    .line 22
    check-cast p2, Ll82;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lh07;-><init>(Li07;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lh07;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lh07;->l:I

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
    iget-object p0, v0, Lh07;->i:Li07;

    .line 43
    .line 44
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lh07;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ls66;

    .line 64
    .line 65
    const/16 v1, 0xe

    .line 66
    .line 67
    invoke-direct {p2, v1, p0, p1}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Ll9;->a:Lq73;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcr8;

    .line 77
    .line 78
    iget-object p2, p1, Lcr8;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    const-string v1, "Limpar o ru\u00eddo de \u201c{0}\u201d"

    .line 87
    .line 88
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v1, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v1, "Tira chiado/eco/ru\u00eddo de fundo e deixa a voz mais clara"

    .line 97
    .line 98
    sget-object v6, Lkxb;->a:Lkxb;

    .line 99
    .line 100
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v6, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object p2, v0, Lh07;->f:Ljava/lang/String;

    .line 110
    .line 111
    iput v3, v0, Lh07;->l:I

    .line 112
    .line 113
    invoke-virtual {p0, p1, v1, v6, v0}, Ll9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v5, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object p1, p2

    .line 121
    :goto_1
    iput-object v4, v0, Lh07;->f:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p0, v0, Lh07;->i:Li07;

    .line 124
    .line 125
    iput v2, v0, Lh07;->l:I

    .line 126
    .line 127
    iget-object p2, p0, Ll9;->b:Las4;

    .line 128
    .line 129
    check-cast p2, Lzo3;

    .line 130
    .line 131
    invoke-virtual {p2, p1, v0}, Lzo3;->b(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v5, :cond_5

    .line 136
    .line 137
    :goto_2
    return-object v5

    .line 138
    :cond_5
    :goto_3
    check-cast p2, Lxv4;

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Ll9;->g(Lxv4;)Lm9a;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Li07;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
