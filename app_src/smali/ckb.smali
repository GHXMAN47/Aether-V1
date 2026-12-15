.class public final Lckb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lls7;

.field public final synthetic i:Lqkb;

.field public final synthetic j:Loe8;

.field public final synthetic k:Lca5;


# direct methods
.method public constructor <init>(Lls7;Lqkb;Loe8;Lca5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lckb;->f:Lls7;

    .line 5
    .line 6
    iput-object p2, p0, Lckb;->i:Lqkb;

    .line 7
    .line 8
    iput-object p3, p0, Lckb;->j:Loe8;

    .line 9
    .line 10
    iput-object p4, p0, Lckb;->k:Lca5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lgy1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    check-cast p1, Lac5;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    sget-object p2, Lpk7;->a:Lpk7;

    .line 29
    .line 30
    const-string v0, "Container"

    .line 31
    .line 32
    invoke-static {p2, v0}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v4, Lbkb;

    .line 37
    .line 38
    const-string v8, "getValue()Ljava/lang/Object;"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    iget-object v5, p0, Lckb;->f:Lls7;

    .line 42
    .line 43
    const-class v6, Lls7;

    .line 44
    .line 45
    const-string v7, "value"

    .line 46
    .line 47
    invoke-direct/range {v4 .. v9}, Los9;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lckb;->i:Lqkb;

    .line 51
    .line 52
    invoke-static {v0}, Lyta;->q(Lqkb;)Lmq;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lud5;

    .line 57
    .line 58
    const/16 v5, 0x1b

    .line 59
    .line 60
    iget-object v6, p0, Lckb;->j:Loe8;

    .line 61
    .line 62
    invoke-direct {v1, v4, v6, v0, v5}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v1}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lof;->k:Lsz0;

    .line 70
    .line 71
    invoke-static {v0, v3}, Lc51;->d(Lnq;Z)Lld7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1}, Lftc;->y(Lgy1;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {p1, p2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object v5, Lyx1;->d:Lof;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lac5;->j0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v5, p1, Lac5;->S:Z

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 100
    .line 101
    invoke-virtual {p1, v5}, Lac5;->l(Ln95;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p1}, Lac5;->s0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v5, Lof;->S:Lkx1;

    .line 109
    .line 110
    invoke-static {p1, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lof;->R:Lkx1;

    .line 114
    .line 115
    invoke-static {p1, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lof;->T:Lkx1;

    .line 119
    .line 120
    iget-boolean v4, p1, Lac5;->S:Z

    .line 121
    .line 122
    if-nez v4, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_3

    .line 137
    .line 138
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lu98;->p(ILac5;ILkx1;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget-object v0, Lof;->Q:Lkx1;

    .line 142
    .line 143
    invoke-static {p1, v0, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lckb;->k:Lca5;

    .line 147
    .line 148
    invoke-static {v2, p0, p1, v3}, Lu98;->o(ILca5;Lac5;Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {p1}, Lac5;->Z()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 156
    .line 157
    return-object p0
.end method
