.class public final Lkk;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public f:I

.field public final synthetic i:Lxk;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Ly95;

.field public final synthetic m:J

.field public final synthetic n:La43;


# direct methods
.method public constructor <init>(Lxk;Ljava/lang/String;JLy95;JLa43;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkk;->i:Lxk;

    .line 2
    .line 3
    iput-object p2, p0, Lkk;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lkk;->k:J

    .line 6
    .line 7
    iput-object p5, p0, Lkk;->l:Ly95;

    .line 8
    .line 9
    iput-wide p6, p0, Lkk;->m:J

    .line 10
    .line 11
    iput-object p8, p0, Lkk;->n:La43;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Lkk;

    .line 2
    .line 3
    iget-wide v6, p0, Lkk;->m:J

    .line 4
    .line 5
    iget-object v8, p0, Lkk;->n:La43;

    .line 6
    .line 7
    iget-object v1, p0, Lkk;->i:Lxk;

    .line 8
    .line 9
    iget-object v2, p0, Lkk;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lkk;->k:J

    .line 12
    .line 13
    iget-object v5, p0, Lkk;->l:Ly95;

    .line 14
    .line 15
    move-object v9, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lkk;-><init>(Lxk;Ljava/lang/String;JLy95;JLa43;Lk82;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk82;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkk;->create(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkk;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lkk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lkk;->f:I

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
    goto :goto_0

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
    iget-object p1, p0, Lkk;->i:Lxk;

    .line 23
    .line 24
    iget-object p1, p1, Lxk;->g:Ld6b;

    .line 25
    .line 26
    invoke-virtual {p1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lyp5;

    .line 31
    .line 32
    new-instance v0, Lfr5;

    .line 33
    .line 34
    invoke-direct {v0}, Lfr5;-><init>()V

    .line 35
    .line 36
    .line 37
    sget v3, Lhr5;->a:I

    .line 38
    .line 39
    iget-object v3, p0, Lkk;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lfr5;->a:Lz1c;

    .line 45
    .line 46
    invoke-static {v4, v3}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Ljk;

    .line 50
    .line 51
    iget-wide v6, p0, Lkk;->k:J

    .line 52
    .line 53
    iget-object v8, p0, Lkk;->l:Ly95;

    .line 54
    .line 55
    iget-wide v9, p0, Lkk;->m:J

    .line 56
    .line 57
    iget-object v11, p0, Lkk;->n:La43;

    .line 58
    .line 59
    invoke-direct/range {v5 .. v11}, Ljk;-><init>(JLy95;JLa43;)V

    .line 60
    .line 61
    .line 62
    iput-object v5, v0, Lfr5;->d:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lfr5;->b(Ln0c;)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lsq5;->d:Lsq5;

    .line 68
    .line 69
    invoke-static {v0, v3, v0, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput v1, p0, Lkk;->f:I

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p0, Lgi2;->f:Lgi2;

    .line 80
    .line 81
    if-ne p1, p0, :cond_2

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_2
    :goto_0
    check-cast p1, Lkr5;

    .line 85
    .line 86
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lxk;->n(Las5;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Lqq5;->a()Ldm5;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "ETag"

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    new-instance p1, Lcr8;

    .line 109
    .line 110
    invoke-direct {p1, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_3
    new-instance p0, Loj;

    .line 115
    .line 116
    new-instance p1, Lyl;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    const/4 v1, 0x6

    .line 120
    const-string v2, "o armazenamento n\u00e3o devolveu o ETag"

    .line 121
    .line 122
    invoke-direct {p1, v2, v0, v1}, Lyl;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Loj;-><init>(Lzl;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_4
    new-instance p0, Loj;

    .line 130
    .line 131
    new-instance v0, Lyl;

    .line 132
    .line 133
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget v1, v1, Las5;->f:I

    .line 138
    .line 139
    const-string v2, "o envio de uma parte falhou (HTTP "

    .line 140
    .line 141
    const-string v3, ")"

    .line 142
    .line 143
    invoke-static {v1, v2, v3}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget p1, p1, Las5;->f:I

    .line 152
    .line 153
    const/4 v2, 0x4

    .line 154
    invoke-direct {v0, v1, p1, v2}, Lyl;-><init>(Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v0}, Loj;-><init>(Lzl;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method
