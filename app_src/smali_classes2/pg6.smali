.class public final Lpg6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lkx4;


# instance fields
.field public f:I

.field public final synthetic i:Lf91;

.field public final synthetic j:Lma6;

.field public final synthetic k:Lrg6;

.field public final synthetic l:Lue6;

.field public final synthetic m:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Lf91;Lma6;Lrg6;Lue6;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg6;->i:Lf91;

    .line 5
    .line 6
    iput-object p2, p0, Lpg6;->j:Lma6;

    .line 7
    .line 8
    iput-object p3, p0, Lpg6;->k:Lrg6;

    .line 9
    .line 10
    iput-object p4, p0, Lpg6;->l:Lue6;

    .line 11
    .line 12
    iput-object p5, p0, Lpg6;->m:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Log6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Log6;

    .line 7
    .line 8
    iget v1, v0, Log6;->i:I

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
    iput v1, v0, Log6;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Log6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Log6;-><init>(Lpg6;Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Log6;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Log6;->i:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lgi2;->f:Lgi2;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v5, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    iget-object p0, v0, Log6;->k:Lpg6;

    .line 54
    .line 55
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object p1, v0, Log6;->l:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p0, v0, Log6;->k:Lpg6;

    .line 62
    .line 63
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lpg6;->f:I

    .line 71
    .line 72
    add-int/lit8 v1, p2, 0x1

    .line 73
    .line 74
    iput v1, p0, Lpg6;->f:I

    .line 75
    .line 76
    if-ltz p2, :cond_8

    .line 77
    .line 78
    if-lez p2, :cond_5

    .line 79
    .line 80
    iget-object p2, p0, Lpg6;->j:Lma6;

    .line 81
    .line 82
    iget-object p2, p2, Lma6;->c:[B

    .line 83
    .line 84
    iput-object p0, v0, Log6;->k:Lpg6;

    .line 85
    .line 86
    iput-object p1, v0, Log6;->l:Ljava/lang/Object;

    .line 87
    .line 88
    iput v5, v0, Log6;->i:I

    .line 89
    .line 90
    array-length v1, p2

    .line 91
    iget-object v5, p0, Lpg6;->i:Lf91;

    .line 92
    .line 93
    invoke-static {v5, p2, v1, v0}, Le;->E0(Lf91;[BILl82;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v6, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_1
    iget-object p2, p0, Lpg6;->k:Lrg6;

    .line 101
    .line 102
    iget-object p2, p2, Lrg6;->a:Lha6;

    .line 103
    .line 104
    iget-object v1, p0, Lpg6;->l:Lue6;

    .line 105
    .line 106
    check-cast v1, Lue6;

    .line 107
    .line 108
    invoke-virtual {p2, v1, p1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p0, Lpg6;->i:Lf91;

    .line 113
    .line 114
    iget-object v1, p0, Lpg6;->m:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-static {p1, v1}, Lzra;->y(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p0, v0, Log6;->k:Lpg6;

    .line 121
    .line 122
    iput-object v2, v0, Log6;->l:Ljava/lang/Object;

    .line 123
    .line 124
    iput v4, v0, Log6;->i:I

    .line 125
    .line 126
    array-length v1, p1

    .line 127
    invoke-static {p2, p1, v1, v0}, Le;->E0(Lf91;[BILl82;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v6, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    iget-object p0, p0, Lpg6;->i:Lf91;

    .line 135
    .line 136
    iput-object v2, v0, Log6;->k:Lpg6;

    .line 137
    .line 138
    iput v3, v0, Log6;->i:I

    .line 139
    .line 140
    check-cast p0, Lo81;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lo81;->b(Ll82;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v6, :cond_7

    .line 147
    .line 148
    :goto_3
    return-object v6

    .line 149
    :cond_7
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_8
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 153
    .line 154
    const-string p1, "Index overflow has happened"

    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0
.end method
