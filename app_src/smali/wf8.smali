.class public final Lwf8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Luw4;


# instance fields
.field public final a:Ltxa;

.field public final b:Lsf8;


# direct methods
.method public constructor <init>(Ltxa;Lsf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf8;->a:Ltxa;

    .line 5
    .line 6
    iput-object p2, p0, Lwf8;->b:Lsf8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lmla;FLk82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lvf8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvf8;

    .line 7
    .line 8
    iget v1, v0, Lvf8;->j:I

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
    iput v1, v0, Lvf8;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvf8;

    .line 21
    .line 22
    check-cast p3, Ll82;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lvf8;-><init>(Lwf8;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lvf8;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lvf8;->j:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lwx7;

    .line 51
    .line 52
    invoke-direct {p3, p0, p1}, Lwx7;-><init>(Lwf8;Lvka;)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lvf8;->j:I

    .line 56
    .line 57
    iget-object v1, p0, Lwf8;->a:Ltxa;

    .line 58
    .line 59
    invoke-virtual {v1, p1, p2, p3, v0}, Ltxa;->d(Lvka;FLy95;Ll82;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget-object p1, Lgi2;->f:Lgi2;

    .line 64
    .line 65
    if-ne p3, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, Lwf8;->b:Lsf8;

    .line 75
    .line 76
    invoke-virtual {p0}, Lsf8;->k()F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/4 p3, 0x0

    .line 81
    cmpg-float p2, p2, p3

    .line 82
    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {p0}, Lsf8;->k()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    float-to-double v0, p2

    .line 95
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    cmpg-double p2, v0, v3

    .line 101
    .line 102
    if-gez p2, :cond_6

    .line 103
    .line 104
    iget-object p2, p0, Lsf8;->d:Lmf8;

    .line 105
    .line 106
    iget-object p2, p2, Lmf8;->j:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Ldu8;

    .line 109
    .line 110
    invoke-virtual {p2}, Ldu8;->h()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iget-object v0, p0, Lsf8;->k:Lqq2;

    .line 115
    .line 116
    invoke-virtual {v0}, Lqq2;->a()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v0, p0, Lsf8;->m:Lgu8;

    .line 123
    .line 124
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lkf8;

    .line 129
    .line 130
    iget-object v0, v0, Lkf8;->s:Lfi2;

    .line 131
    .line 132
    new-instance v1, Lgf8;

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-direct {v1, p0, v2, v3}, Lgf8;-><init>(Lsf8;Lk82;I)V

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x3

    .line 139
    invoke-static {v0, v2, v2, v1, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 140
    .line 141
    .line 142
    :cond_5
    const/4 v0, 0x0

    .line 143
    invoke-virtual {p0, p3, v0, p2}, Lsf8;->s(FZI)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lsf8;->k()F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p0}, Llic;->u(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    :goto_3
    new-instance p0, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 157
    .line 158
    .line 159
    return-object p0
.end method
