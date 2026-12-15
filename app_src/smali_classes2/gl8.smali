.class public final synthetic Lgl8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lme9;

.field public final synthetic i:I

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Ldka;

.field public final synthetic l:Lls7;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILls7;Lme9;Ldka;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lgl8;->f:Lme9;

    .line 5
    .line 6
    iput p1, p0, Lgl8;->i:I

    .line 7
    .line 8
    iput-object p5, p0, Lgl8;->j:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Lgl8;->k:Ldka;

    .line 11
    .line 12
    iput-object p2, p0, Lgl8;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lgl8;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lsk7;

    .line 2
    .line 3
    check-cast p2, Lgy1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lac5;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr p3, v0

    .line 31
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_1
    and-int/2addr p3, v2

    .line 42
    move-object v4, p2

    .line 43
    check-cast v4, Lac5;

    .line 44
    .line 45
    invoke-virtual {v4, p3, v0}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    invoke-static {p1}, Lz36;->o(Lsk7;)Lsk7;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v8, p0, Lgl8;->f:Lme9;

    .line 56
    .line 57
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget v6, p0, Lgl8;->i:I

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Lac5;->e(I)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    or-int/2addr p1, p2

    .line 68
    iget-object v10, p0, Lgl8;->j:Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {v4, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    or-int/2addr p1, p2

    .line 75
    iget-object v9, p0, Lgl8;->k:Ldka;

    .line 76
    .line 77
    invoke-virtual {v4, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    or-int/2addr p1, p2

    .line 82
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    sget-object p1, Ley1;->a:Lse1;

    .line 89
    .line 90
    if-ne p2, p1, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v5, Lxn4;

    .line 93
    .line 94
    iget-object v7, p0, Lgl8;->l:Lls7;

    .line 95
    .line 96
    iget-object v11, p0, Lgl8;->m:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct/range {v5 .. v11}, Lxn4;-><init>(ILls7;Lme9;Ldka;Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object p2, v5

    .line 105
    :cond_4
    move-object v1, p2

    .line 106
    check-cast v1, Ly95;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x4

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static/range {v1 .. v6}, Lxy9;->a(Ly95;Lsk7;Ly95;Lgy1;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {v4}, Lac5;->Z()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 119
    .line 120
    return-object p0
.end method
