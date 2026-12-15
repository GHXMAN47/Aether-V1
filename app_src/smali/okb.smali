.class public final Lokb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Libc;

.field public final synthetic l:Lmr7;

.field public final synthetic m:Lca5;

.field public final synthetic n:Lmta;

.field public final synthetic o:Lwjb;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLibc;Lmr7;Lca5;Lmta;Lwjb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokb;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lokb;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lokb;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lokb;->k:Libc;

    .line 11
    .line 12
    iput-object p5, p0, Lokb;->l:Lmr7;

    .line 13
    .line 14
    iput-object p6, p0, Lokb;->m:Lca5;

    .line 15
    .line 16
    iput-object p7, p0, Lokb;->n:Lmta;

    .line 17
    .line 18
    iput-object p8, p0, Lokb;->o:Lwjb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lca5;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lgy1;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    and-int/lit8 v3, v1, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lac5;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    if-eq v3, v4, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 43
    .line 44
    move-object v12, v0

    .line 45
    check-cast v12, Lac5;

    .line 46
    .line 47
    invoke-virtual {v12, v4, v3}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lyv7;->M:Lyv7;

    .line 54
    .line 55
    shl-int/lit8 v1, v1, 0x3

    .line 56
    .line 57
    and-int/lit8 v13, v1, 0x70

    .line 58
    .line 59
    iget-object v1, p0, Lokb;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v3, p0, Lokb;->i:Z

    .line 62
    .line 63
    iget-boolean v4, p0, Lokb;->j:Z

    .line 64
    .line 65
    iget-object v5, p0, Lokb;->k:Libc;

    .line 66
    .line 67
    iget-object v6, p0, Lokb;->l:Lmr7;

    .line 68
    .line 69
    iget-object v7, p0, Lokb;->m:Lca5;

    .line 70
    .line 71
    iget-object v8, p0, Lokb;->n:Lmta;

    .line 72
    .line 73
    iget-object v9, p0, Lokb;->o:Lwjb;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-virtual/range {v0 .. v13}, Lyv7;->e(Ljava/lang/String;Lca5;ZZLibc;Lmr7;Lca5;Lmta;Lwjb;Loe8;Lca5;Lgy1;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v12}, Lac5;->Z()V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 85
    .line 86
    return-object p0
.end method
