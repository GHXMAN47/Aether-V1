.class public final Lbsb;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:Lf2a;

.field public j:Z

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;


# direct methods
.method public constructor <init>(Lls7;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbsb;->m:Lls7;

    .line 2
    .line 3
    iput-object p2, p0, Lbsb;->n:Lls7;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lc9a;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance v0, Lbsb;

    .line 2
    .line 3
    iget-object v1, p0, Lbsb;->m:Lls7;

    .line 4
    .line 5
    iget-object p0, p0, Lbsb;->n:Lls7;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lbsb;-><init>(Lls7;Lls7;Lk82;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lbsb;->l:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lbsb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbsb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbsb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lbsb;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm5b;

    .line 4
    .line 5
    iget v1, p0, Lbsb;->k:I

    .line 6
    .line 7
    sget-object v2, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    sget-object v6, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lbsb;->j:Z

    .line 21
    .line 22
    iget-object v1, p0, Lbsb;->i:Lf2a;

    .line 23
    .line 24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lbsb;->l:Ljava/lang/Object;

    .line 42
    .line 43
    iput v3, p0, Lbsb;->k:I

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {v0, p0, p1}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v6, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lvd9;

    .line 54
    .line 55
    iget v1, p1, Lvd9;->i:I

    .line 56
    .line 57
    if-ne v1, v5, :cond_5

    .line 58
    .line 59
    iget-object v1, v0, Lm5b;->m:Ln5b;

    .line 60
    .line 61
    iget-object v1, v1, Ln5b;->A:Lod9;

    .line 62
    .line 63
    iget v1, v1, Lod9;->d:I

    .line 64
    .line 65
    and-int/lit8 v1, v1, 0x21

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    return-object v2

    .line 71
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lvd9;->a()V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lm5b;->m:Ln5b;

    .line 75
    .line 76
    iget-object p1, p1, Ln5b;->A:Lod9;

    .line 77
    .line 78
    iget p1, p1, Lod9;->e:I

    .line 79
    .line 80
    invoke-static {p1}, Lho2;->O(I)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-instance v1, Lf2a;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lm5b;->k()Lt9c;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v3}, Lt9c;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    new-instance v3, Ljw;

    .line 98
    .line 99
    const/4 v9, 0x5

    .line 100
    invoke-direct {v3, v1, v4, v9}, Ljw;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 101
    .line 102
    .line 103
    iput-object v4, p0, Lbsb;->l:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v1, p0, Lbsb;->i:Lf2a;

    .line 106
    .line 107
    iput-boolean p1, p0, Lbsb;->j:Z

    .line 108
    .line 109
    iput v5, p0, Lbsb;->k:I

    .line 110
    .line 111
    invoke-virtual {v0, v7, v8, v3, p0}, Lm5b;->o(JLca5;Lk82;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v6, :cond_6

    .line 116
    .line 117
    :goto_2
    return-object v6

    .line 118
    :cond_6
    move-object v10, v0

    .line 119
    move v0, p1

    .line 120
    move-object p1, v10

    .line 121
    :goto_3
    check-cast p1, Lvd9;

    .line 122
    .line 123
    sget-object v3, Losb;->a:Lsz1;

    .line 124
    .line 125
    iget-object v3, p0, Lbsb;->m:Lls7;

    .line 126
    .line 127
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ln95;

    .line 132
    .line 133
    iget-boolean v1, v1, Lf2a;->f:Z

    .line 134
    .line 135
    if-nez v1, :cond_a

    .line 136
    .line 137
    iget-object p0, p0, Lbsb;->n:Lls7;

    .line 138
    .line 139
    if-nez p1, :cond_8

    .line 140
    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    move-object v3, p0

    .line 148
    check-cast v3, Ln95;

    .line 149
    .line 150
    :cond_7
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :cond_8
    if-eqz v0, :cond_9

    .line 155
    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :cond_9
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ln95;

    .line 167
    .line 168
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_a
    return-object v2
.end method
