.class public final Lck8;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:F

.field public final synthetic o:Ln5b;

.field public final synthetic p:Lls7;


# direct methods
.method public constructor <init>(Lls7;Lls7;Lls7;FLn5b;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lck8;->k:Lls7;

    .line 2
    .line 3
    iput-object p2, p0, Lck8;->l:Lls7;

    .line 4
    .line 5
    iput-object p3, p0, Lck8;->m:Lls7;

    .line 6
    .line 7
    iput p4, p0, Lck8;->n:F

    .line 8
    .line 9
    iput-object p5, p0, Lck8;->o:Ln5b;

    .line 10
    .line 11
    iput-object p6, p0, Lck8;->p:Lls7;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lc9a;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    new-instance v0, Lck8;

    .line 2
    .line 3
    iget-object v5, p0, Lck8;->o:Ln5b;

    .line 4
    .line 5
    iget-object v6, p0, Lck8;->p:Lls7;

    .line 6
    .line 7
    iget-object v1, p0, Lck8;->k:Lls7;

    .line 8
    .line 9
    iget-object v2, p0, Lck8;->l:Lls7;

    .line 10
    .line 11
    iget-object v3, p0, Lck8;->m:Lls7;

    .line 12
    .line 13
    iget v4, p0, Lck8;->n:F

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lck8;-><init>(Lls7;Lls7;Lls7;FLn5b;Lls7;Lk82;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lck8;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lck8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lck8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lck8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lck8;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm5b;

    .line 4
    .line 5
    iget v1, p0, Lck8;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lck8;->k:Lls7;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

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
    iput-object v0, p0, Lck8;->j:Ljava/lang/Object;

    .line 38
    .line 39
    iput v5, p0, Lck8;->i:I

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {v0, p0, p1}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v6, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Lvd9;

    .line 50
    .line 51
    invoke-virtual {p1}, Lvd9;->a()V

    .line 52
    .line 53
    .line 54
    sget-object v1, Llk8;->a:Ljava/util/List;

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {v3, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lck8;->l:Lls7;

    .line 62
    .line 63
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ln95;

    .line 68
    .line 69
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lck8;->m:Lls7;

    .line 73
    .line 74
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ly95;

    .line 79
    .line 80
    iget-wide v8, p1, Lvd9;->c:J

    .line 81
    .line 82
    const/16 v10, 0x20

    .line 83
    .line 84
    shr-long/2addr v8, v10

    .line 85
    long-to-int v8, v8

    .line 86
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iget v9, p0, Lck8;->n:F

    .line 91
    .line 92
    iget-object v10, p0, Lck8;->o:Ln5b;

    .line 93
    .line 94
    invoke-static {v9, v10, v8}, Ldk8;->a(FLn5b;F)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    new-instance v11, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-direct {v11, v8}, Ljava/lang/Float;-><init>(F)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v7, v11}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-wide v7, p1, Lvd9;->a:J

    .line 107
    .line 108
    new-instance p1, Lij8;

    .line 109
    .line 110
    invoke-direct {p1, v1, v9, v10, v5}, Lij8;-><init>(Lls7;FLn5b;I)V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lck8;->j:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, p0, Lck8;->i:I

    .line 116
    .line 117
    invoke-static {v0, v7, v8, p1, p0}, Lv13;->m(Lm5b;JLy95;Lmx0;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v6, :cond_4

    .line 122
    .line 123
    :goto_1
    return-object v6

    .line 124
    :cond_4
    :goto_2
    sget-object p1, Llk8;->a:Ljava/util/List;

    .line 125
    .line 126
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v3, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lck8;->p:Lls7;

    .line 132
    .line 133
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ln95;

    .line 138
    .line 139
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object p0, Ly2c;->a:Ly2c;

    .line 143
    .line 144
    return-object p0
.end method
