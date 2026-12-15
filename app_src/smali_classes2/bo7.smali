.class public final Lbo7;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:J

.field public i:J

.field public j:I

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Ls94;

.field public final synthetic n:Lvo;

.field public final synthetic o:Ln95;

.field public final synthetic p:Leu8;


# direct methods
.method public constructor <init>(ZLs94;Lvo;Ln95;Leu8;Lk82;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbo7;->l:Z

    .line 2
    .line 3
    iput-object p2, p0, Lbo7;->m:Ls94;

    .line 4
    .line 5
    iput-object p3, p0, Lbo7;->n:Lvo;

    .line 6
    .line 7
    iput-object p4, p0, Lbo7;->o:Ln95;

    .line 8
    .line 9
    iput-object p5, p0, Lbo7;->p:Leu8;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Lbo7;

    .line 2
    .line 3
    iget-object v4, p0, Lbo7;->o:Ln95;

    .line 4
    .line 5
    iget-object v5, p0, Lbo7;->p:Leu8;

    .line 6
    .line 7
    iget-boolean v1, p0, Lbo7;->l:Z

    .line 8
    .line 9
    iget-object v2, p0, Lbo7;->m:Ls94;

    .line 10
    .line 11
    iget-object v3, p0, Lbo7;->n:Lvo;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lbo7;-><init>(ZLs94;Lvo;Ln95;Leu8;Lk82;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lbo7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbo7;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lbo7;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbo7;->p:Leu8;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lgi2;->f:Lgi2;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    iget-wide v6, p0, Lbo7;->i:J

    .line 17
    .line 18
    iget v0, p0, Lbo7;->j:I

    .line 19
    .line 20
    iget-wide v8, p0, Lbo7;->f:J

    .line 21
    .line 22
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    iget v0, p0, Lbo7;->j:I

    .line 34
    .line 35
    iget-wide v6, p0, Lbo7;->f:J

    .line 36
    .line 37
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lbo7;->l:Z

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    iget-object p1, p0, Lbo7;->m:Ls94;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lbo7;->n:Lvo;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget v0, v0, Lvo;->c:F

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    :goto_0
    const/high16 v6, 0x3f000000    # 0.5f

    .line 66
    .line 67
    const/high16 v7, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v6, v7}, Lns2;->D(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object p1, p1, Ls94;->e:Lzr2;

    .line 74
    .line 75
    iget p1, p1, Lzr2;->c:I

    .line 76
    .line 77
    int-to-float p1, p1

    .line 78
    mul-float/2addr p1, v0

    .line 79
    float-to-long v6, p1

    .line 80
    new-instance p1, Llj;

    .line 81
    .line 82
    const/16 v0, 0x9

    .line 83
    .line 84
    invoke-direct {p1, v0}, Llj;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-wide v6, p0, Lbo7;->f:J

    .line 88
    .line 89
    iput v1, p0, Lbo7;->j:I

    .line 90
    .line 91
    iput v4, p0, Lbo7;->k:I

    .line 92
    .line 93
    invoke-static {p1, p0}, Lbm2;->b0(Ly95;Lh5b;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v5, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move v0, v1

    .line 101
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    move-wide v12, v8

    .line 108
    move-wide v8, v6

    .line 109
    move-wide v6, v12

    .line 110
    :cond_6
    :goto_2
    new-instance p1, Lao7;

    .line 111
    .line 112
    invoke-direct {p1, v6, v7, v2, v1}, Lao7;-><init>(JLeu8;I)V

    .line 113
    .line 114
    .line 115
    iput-wide v8, p0, Lbo7;->f:J

    .line 116
    .line 117
    iput v0, p0, Lbo7;->j:I

    .line 118
    .line 119
    iput-wide v6, p0, Lbo7;->i:J

    .line 120
    .line 121
    iput v3, p0, Lbo7;->k:I

    .line 122
    .line 123
    invoke-static {p1, p0}, Lbm2;->b0(Ly95;Lh5b;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v5, :cond_7

    .line 128
    .line 129
    :goto_3
    return-object v5

    .line 130
    :cond_7
    :goto_4
    if-nez v0, :cond_6

    .line 131
    .line 132
    iget-object p1, p0, Lbo7;->o:Ln95;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v2}, Leu8;->h()J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    cmp-long v10, v10, v8

    .line 141
    .line 142
    if-ltz v10, :cond_6

    .line 143
    .line 144
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move v0, v4

    .line 148
    goto :goto_2
.end method
