.class public final synthetic Loa;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:[F

.field public final synthetic j:Ldza;


# direct methods
.method public constructor <init>(Z[FLdza;)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Loa;->f:Z

    .line 2
    .line 3
    iput-object p2, p0, Loa;->i:[F

    .line 4
    .line 5
    iput-object p3, p0, Loa;->j:Ldza;

    .line 6
    .line 7
    const-string v4, "fazer$energiaForte(Z[FLcom/novaeditor/assistente/SomDaCamada;JJ)Z"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    const-class v2, Lz36;

    .line 12
    .line 13
    const-string v3, "energiaForte"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iget-boolean v2, p0, Loa;->f:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Loa;->i:[F

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Loa;->j:Ldza;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-wide v4, p0, Ldza;->c:J

    .line 28
    .line 29
    sub-long/2addr v0, v4

    .line 30
    const-wide/32 v6, 0x7a120

    .line 31
    .line 32
    .line 33
    div-long/2addr v0, v6

    .line 34
    long-to-int p0, v0

    .line 35
    array-length v0, v2

    .line 36
    invoke-static {p0, v3, v0}, Lns2;->E(III)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sub-long/2addr p1, v4

    .line 41
    div-long/2addr p1, v6

    .line 42
    long-to-int p1, p1

    .line 43
    array-length p2, v2

    .line 44
    invoke-static {p1, p0, p2}, Lns2;->E(III)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-gt p1, p0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {p0, p1}, Lns2;->r0(II)Lf26;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    :goto_0
    move-object v4, p2

    .line 62
    check-cast v4, Le26;

    .line 63
    .line 64
    invoke-virtual {v4}, Le26;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    aget v4, v2, v4

    .line 75
    .line 76
    float-to-double v4, v4

    .line 77
    add-double/2addr v0, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sub-int/2addr p1, p0

    .line 80
    int-to-double p0, p1

    .line 81
    div-double/2addr v0, p0

    .line 82
    const-wide p0, 0x3fe99999a0000000L    # 0.800000011920929

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmpl-double p0, v0, p0

    .line 88
    .line 89
    if-ltz p0, :cond_3

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
