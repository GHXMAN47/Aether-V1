.class public final Lqf8;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lsf8;

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:Lu30;


# direct methods
.method public constructor <init>(Lsf8;IFLu30;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqf8;->j:Lsf8;

    .line 2
    .line 3
    iput p2, p0, Lqf8;->k:I

    .line 4
    .line 5
    iput p3, p0, Lqf8;->l:F

    .line 6
    .line 7
    iput-object p4, p0, Lqf8;->m:Lu30;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lqf8;

    .line 2
    .line 3
    iget v3, p0, Lqf8;->l:F

    .line 4
    .line 5
    iget-object v4, p0, Lqf8;->m:Lu30;

    .line 6
    .line 7
    iget-object v1, p0, Lqf8;->j:Lsf8;

    .line 8
    .line 9
    iget v2, p0, Lqf8;->k:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lqf8;-><init>(Lsf8;IFLu30;Lk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lqf8;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvka;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqf8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqf8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqf8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lqf8;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lvka;

    .line 27
    .line 28
    new-instance v0, Lfl6;

    .line 29
    .line 30
    iget-object v3, p0, Lqf8;->j:Lsf8;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v0, p1, v3, v4}, Lfl6;-><init>(Lvka;Ljla;I)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lqf8;->f:I

    .line 37
    .line 38
    sget-object p1, Luf8;->a:Ltf8;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/Integer;

    .line 41
    .line 42
    iget v5, p0, Lqf8;->k:I

    .line 43
    .line 44
    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v3, p1}, Lsf8;->j(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v6, v3, Lsf8;->q:Ldu8;

    .line 56
    .line 57
    invoke-virtual {v6, p1}, Ldu8;->i(I)V

    .line 58
    .line 59
    .line 60
    iget p1, v3, Lsf8;->e:I

    .line 61
    .line 62
    if-le v5, p1, :cond_2

    .line 63
    .line 64
    move p1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    :goto_0
    invoke-virtual {v0}, Lfl6;->f()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget v7, v3, Lsf8;->e:I

    .line 72
    .line 73
    sub-int/2addr v6, v7

    .line 74
    add-int/2addr v6, v2

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lfl6;->f()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-gt v5, v2, :cond_4

    .line 82
    .line 83
    :cond_3
    if-nez p1, :cond_8

    .line 84
    .line 85
    iget v2, v3, Lsf8;->e:I

    .line 86
    .line 87
    if-ge v5, v2, :cond_8

    .line 88
    .line 89
    :cond_4
    iget v2, v3, Lsf8;->e:I

    .line 90
    .line 91
    sub-int v2, v5, v2

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-lt v2, v4, :cond_8

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    sub-int p1, v5, v6

    .line 102
    .line 103
    iget v2, v3, Lsf8;->e:I

    .line 104
    .line 105
    if-ge p1, v2, :cond_7

    .line 106
    .line 107
    move p1, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    add-int/2addr v6, v5

    .line 110
    iget p1, v3, Lsf8;->e:I

    .line 111
    .line 112
    if-le v6, p1, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move p1, v6

    .line 116
    :cond_7
    :goto_1
    invoke-virtual {v0, p1}, Lfl6;->g(I)V

    .line 117
    .line 118
    .line 119
    :cond_8
    invoke-virtual {v0, v5}, Lfl6;->b(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-float p1, p1

    .line 124
    iget v2, p0, Lqf8;->l:F

    .line 125
    .line 126
    add-float v4, p1, v2

    .line 127
    .line 128
    new-instance p1, Lh2a;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lpk6;

    .line 134
    .line 135
    const/16 v2, 0x10

    .line 136
    .line 137
    invoke-direct {v6, v2, p1, v0}, Lpk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/4 v8, 0x4

    .line 141
    const/4 v3, 0x0

    .line 142
    iget-object v5, p0, Lqf8;->m:Lu30;

    .line 143
    .line 144
    move-object v7, p0

    .line 145
    invoke-static/range {v3 .. v8}, Ljta;->y(FFLu30;Lca5;Lh5b;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sget-object p1, Lgi2;->f:Lgi2;

    .line 150
    .line 151
    if-ne p0, p1, :cond_9

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    move-object p0, v1

    .line 155
    :goto_2
    if-ne p0, p1, :cond_a

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_a
    return-object v1
.end method
