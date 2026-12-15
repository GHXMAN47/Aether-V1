.class public final Lin3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/lang/String;

.field public i:I

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk82;Lrz3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lin3;->j:Lrz3;

    .line 2
    .line 3
    iput-object p3, p0, Lin3;->k:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lin3;->l:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance p1, Lin3;

    .line 2
    .line 3
    iget-object v0, p0, Lin3;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lin3;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lin3;->j:Lrz3;

    .line 8
    .line 9
    invoke-direct {p1, p2, p0, v0, v1}, Lin3;-><init>(Lk82;Lrz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lin3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lin3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lin3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lin3;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lin3;->k:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lin3;->j:Lrz3;

    .line 9
    .line 10
    sget-object v6, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v4, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lin3;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v4, p0, Lin3;->i:I

    .line 38
    .line 39
    invoke-static {v5, v2, p0}, Lrz3;->w0(Lrz3;Ljava/lang/String;Lh5b;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v6, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move-object v2, p1

    .line 52
    :goto_1
    sget-object p1, Laz2;->a:Lnq2;

    .line 53
    .line 54
    sget-object p1, Lxp2;->j:Lxp2;

    .line 55
    .line 56
    new-instance v0, Lte3;

    .line 57
    .line 58
    const/4 v7, 0x5

    .line 59
    invoke-direct {v0, v5, v2, v1, v7}, Lte3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lin3;->f:Ljava/lang/String;

    .line 63
    .line 64
    iput v3, p0, Lin3;->i:I

    .line 65
    .line 66
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v6, :cond_5

    .line 71
    .line 72
    :goto_2
    return-object v6

    .line 73
    :cond_5
    move-object v0, v2

    .line 74
    :goto_3
    const/4 v1, 0x0

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v4, v1

    .line 79
    :goto_4
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Lrz3;->fj(Z)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Ly2c;->a:Ly2c;

    .line 85
    .line 86
    if-nez v4, :cond_7

    .line 87
    .line 88
    const-string p0, "N\u00e3o consegui abrir essa imagem"

    .line 89
    .line 90
    sget-object v0, Lkxb;->a:Lkxb;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v5, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_7
    const-string v1, "Preencher com imagem"

    .line 101
    .line 102
    sget-object v2, Lkxb;->a:Lkxb;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lra;

    .line 109
    .line 110
    const/16 v3, 0x1c

    .line 111
    .line 112
    invoke-direct {v2, v0, v3}, Lra;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lin3;->l:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5, p0, v1, v2}, Lrz3;->He(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method
