.class public final Lif8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lim6;


# instance fields
.field public final a:Lsf8;

.field public final b:Lns2;

.field public final c:Lxw;


# direct methods
.method public constructor <init>(Lsf8;Lhf8;Lxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif8;->a:Lsf8;

    .line 5
    .line 6
    iput-object p2, p0, Lif8;->b:Lns2;

    .line 7
    .line 8
    iput-object p3, p0, Lif8;->c:Lxw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lif8;->b:Lns2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lns2;->V()Lxw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lxw;->i:I

    .line 8
    .line 9
    return p0
.end method

.method public final b(ILjava/lang/Object;Lgy1;I)V
    .locals 6

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Lac5;

    .line 3
    .line 4
    const p3, -0x479b9c4d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p3}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p1}, Lac5;->e(I)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    invoke-virtual {v4, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    invoke-virtual {v4, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr p3, v0

    .line 44
    and-int/lit16 v0, p3, 0x93

    .line 45
    .line 46
    const/16 v1, 0x92

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 54
    .line 55
    invoke-virtual {v4, v1, v0}, Lac5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lif8;->a:Lsf8;

    .line 62
    .line 63
    iget-object v2, v0, Lsf8;->z:Lrm6;

    .line 64
    .line 65
    new-instance v0, Lz4;

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    invoke-direct {v0, p0, p1, v1}, Lz4;-><init>(Ljava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    const v1, 0x441527a7

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    shr-int/lit8 v0, p3, 0x3

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0xe

    .line 81
    .line 82
    or-int/lit16 v0, v0, 0xc00

    .line 83
    .line 84
    shl-int/lit8 p3, p3, 0x3

    .line 85
    .line 86
    and-int/lit8 p3, p3, 0x70

    .line 87
    .line 88
    or-int v5, v0, p3

    .line 89
    .line 90
    move v1, p1

    .line 91
    move-object v0, p2

    .line 92
    invoke-static/range {v0 .. v5}, Lnu2;->k(Ljava/lang/Object;ILrm6;Lfw1;Lgy1;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v1, p1

    .line 97
    move-object v0, p2

    .line 98
    invoke-virtual {v4}, Lac5;->Z()V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    new-instance p2, Lbt7;

    .line 108
    .line 109
    invoke-direct {p2, p0, v1, v0, p4}, Lbt7;-><init>(Lif8;ILjava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p1, Lb0a;->d:Lca5;

    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lif8;->c:Lxw;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxw;->l(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lif8;->b:Lns2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lns2;->W(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lif8;->c:Lxw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxw;->k(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lif8;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lif8;

    .line 12
    .line 13
    iget-object p1, p1, Lif8;->b:Lns2;

    .line 14
    .line 15
    iget-object p0, p0, Lif8;->b:Lns2;

    .line 16
    .line 17
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lif8;->b:Lns2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
