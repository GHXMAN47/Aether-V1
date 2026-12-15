.class public final Lig6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lkx4;


# instance fields
.field public final synthetic f:Lkx4;

.field public final synthetic i:Lo72;

.field public final synthetic j:Ljava/nio/charset/Charset;

.field public final synthetic k:Ln0c;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkx4;Lo72;Ljava/nio/charset/Charset;Ln0c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lig6;->f:Lkx4;

    .line 5
    .line 6
    iput-object p2, p0, Lig6;->i:Lo72;

    .line 7
    .line 8
    iput-object p3, p0, Lig6;->j:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    iput-object p4, p0, Lig6;->k:Ln0c;

    .line 11
    .line 12
    iput-object p5, p0, Lig6;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lhg6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhg6;

    .line 7
    .line 8
    iget v1, v0, Lhg6;->i:I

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
    iput v1, v0, Lhg6;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhg6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhg6;-><init>(Lig6;Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhg6;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhg6;->i:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p0, v0, Lhg6;->j:Lkx4;

    .line 51
    .line 52
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v7, p1

    .line 60
    check-cast v7, Lrg6;

    .line 61
    .line 62
    iget-object p1, p0, Lig6;->f:Lkx4;

    .line 63
    .line 64
    iput-object p1, v0, Lhg6;->j:Lkx4;

    .line 65
    .line 66
    iput v4, v0, Lhg6;->i:I

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object p2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    iget-object v10, p0, Lig6;->j:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-static {v10, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    iget-object p2, p0, Lig6;->k:Ln0c;

    .line 82
    .line 83
    iget-object v1, p2, Ln0c;->a:Lxk1;

    .line 84
    .line 85
    const-class v4, Ljx4;

    .line 86
    .line 87
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v1, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {p2}, Lhs2;->p(Ln0c;)Ln0c;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object v1, v7, Lrg6;->a:Lha6;

    .line 103
    .line 104
    iget-object v1, v1, Lha6;->b:Le1a;

    .line 105
    .line 106
    invoke-static {v1, p2}, Lira;->x(Le1a;Ln0c;)Lue6;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance p2, Lpi1;

    .line 111
    .line 112
    new-instance v6, Lsx3;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x6

    .line 116
    iget-object v8, p0, Lig6;->l:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-direct/range {v6 .. v12}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lig6;->i:Lo72;

    .line 122
    .line 123
    invoke-static {p0, v10}, Lu16;->U(Lo72;Ljava/nio/charset/Charset;)Lo72;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {p2, v6, p0}, Lpi1;-><init>(Lsx3;Lo72;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    :goto_1
    move-object p2, v2

    .line 132
    :goto_2
    if-ne p2, v5, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move-object p0, p1

    .line 136
    :goto_3
    iput-object v2, v0, Lhg6;->j:Lkx4;

    .line 137
    .line 138
    iput v3, v0, Lhg6;->i:I

    .line 139
    .line 140
    invoke-interface {p0, p2, v0}, Lkx4;->c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v5, :cond_7

    .line 145
    .line 146
    :goto_4
    return-object v5

    .line 147
    :cond_7
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 148
    .line 149
    return-object p0
.end method
