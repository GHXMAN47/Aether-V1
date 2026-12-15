.class public abstract Lo9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lp8;


# instance fields
.field public final a:Lri3;


# direct methods
.method public constructor <init>(Lri3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo9;->a:Lri3;

    .line 8
    .line 9
    return-void
.end method

.method public static c(Lwb6;)Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Le65;->a:Le65;

    .line 5
    .line 6
    const-string v0, "inicio"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lza6;

    .line 13
    .line 14
    invoke-static {p0}, Le65;->g(Lza6;)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmpg-double p0, v0, v2

    .line 27
    .line 28
    if-ltz p0, :cond_0

    .line 29
    .line 30
    invoke-static {v0, v1}, Le65;->k(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance p0, Lm9;

    .line 40
    .line 41
    const-string v0, "\'inicio\' n\u00e3o pode ser negativo"

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lm9;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final a(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ln9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln9;

    .line 7
    .line 8
    iget v1, v0, Ln9;->j:I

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
    iput v1, v0, Ln9;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln9;

    .line 21
    .line 22
    check-cast p2, Ll82;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ln9;-><init>(Lo9;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Ln9;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Ln9;->j:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lm9; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput v2, v0, Ln9;->j:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lo9;->b(Lwb6;Lk82;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2
    :try_end_1
    .catch Lm9; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    sget-object p0, Lgi2;->f:Lgi2;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lm9a;
    :try_end_2
    .catch Lm9; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    return-object p2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    sget-object p1, Lm9a;->Companion:Ll9a;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lm9;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public abstract b(Lwb6;Lk82;)Ljava/lang/Object;
.end method

.method public final d(Lxv4;)Lm9a;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lwv4;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lm9a;->Companion:Ll9a;

    .line 9
    .line 10
    check-cast p1, Lwv4;

    .line 11
    .line 12
    iget-object p1, p1, Lwv4;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of p0, p1, Luv4;

    .line 23
    .line 24
    sget-object v0, Lx84;->f:Lx84;

    .line 25
    .line 26
    const-string v1, "resumo"

    .line 27
    .line 28
    const-string v2, "estado"

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lm9a;->Companion:Ll9a;

    .line 33
    .line 34
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "em_andamento"

    .line 40
    .line 41
    invoke-static {v3, v4, v2}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lza6;

    .line 46
    .line 47
    check-cast p1, Luv4;

    .line 48
    .line 49
    iget-object p1, p1, Luv4;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3, p1, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lza6;

    .line 56
    .line 57
    new-instance p1, Lwb6;

    .line 58
    .line 59
    invoke-direct {p1, v3}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lwb6;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    instance-of p0, p1, Lvv4;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    sget-object p0, Lm9a;->Companion:Ll9a;

    .line 79
    .line 80
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v4, "pronto"

    .line 86
    .line 87
    invoke-static {v3, v4, v2}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lza6;

    .line 92
    .line 93
    check-cast p1, Lvv4;

    .line 94
    .line 95
    iget-object v2, p1, Lvv4;->a:Ljava/util/List;

    .line 96
    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v5, 0xa

    .line 100
    .line 101
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v5}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const-string v2, "camadas"

    .line 133
    .line 134
    invoke-static {v4, v3, v2}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lza6;

    .line 139
    .line 140
    iget-object p1, p1, Lvv4;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v3, p1, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lza6;

    .line 147
    .line 148
    new-instance p1, Lwb6;

    .line 149
    .line 150
    invoke-direct {p1, v3}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lwb6;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 166
    .line 167
    .line 168
    const/4 p0, 0x0

    .line 169
    return-object p0
.end method
