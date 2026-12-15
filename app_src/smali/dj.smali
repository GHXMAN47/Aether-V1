.class public final Ldj;
.super Lvi;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:[D

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public n:[B

.field public o:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Ldj;->a:Ljava/lang/String;

    .line 80
    iput p2, p0, Ldj;->b:I

    .line 81
    iput-object p3, p0, Ldj;->c:[D

    .line 82
    iput-object p4, p0, Ldj;->d:Ljava/util/List;

    .line 83
    iput-object p5, p0, Ldj;->e:Ljava/lang/String;

    .line 84
    iput-boolean p6, p0, Ldj;->f:Z

    .line 85
    iput-boolean p7, p0, Ldj;->g:Z

    .line 86
    iput-boolean p8, p0, Ldj;->h:Z

    .line 87
    iput p9, p0, Ldj;->i:I

    .line 88
    iput-boolean p10, p0, Ldj;->j:Z

    .line 89
    iput-boolean p11, p0, Ldj;->k:Z

    .line 90
    iput-object p12, p0, Ldj;->l:Ljava/util/List;

    .line 91
    iput-object p13, p0, Ldj;->m:Ljava/util/List;

    .line 92
    sget-object p1, Lx84;->f:Lx84;

    iput-object p1, p0, Ldj;->o:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V
    .locals 16

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x400

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v13, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v13, p11

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x800

    .line 13
    .line 14
    sget-object v2, Lx84;->f:Lx84;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v14, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v14, p12

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v0, v0, 0x1000

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object v15, v2

    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    move/from16 v4, p2

    .line 30
    .line 31
    move-object/from16 v5, p3

    .line 32
    .line 33
    move-object/from16 v6, p4

    .line 34
    .line 35
    move-object/from16 v7, p5

    .line 36
    .line 37
    move/from16 v8, p6

    .line 38
    .line 39
    move/from16 v9, p7

    .line 40
    .line 41
    move/from16 v10, p8

    .line 42
    .line 43
    move/from16 v11, p9

    .line 44
    .line 45
    move/from16 v12, p10

    .line 46
    .line 47
    move-object/from16 v2, p0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object/from16 v15, p13

    .line 51
    .line 52
    move-object/from16 v2, p0

    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    move/from16 v4, p2

    .line 57
    .line 58
    move-object/from16 v5, p3

    .line 59
    .line 60
    move-object/from16 v6, p4

    .line 61
    .line 62
    move-object/from16 v7, p5

    .line 63
    .line 64
    move/from16 v8, p6

    .line 65
    .line 66
    move/from16 v9, p7

    .line 67
    .line 68
    move/from16 v10, p8

    .line 69
    .line 70
    move/from16 v11, p9

    .line 71
    .line 72
    move/from16 v12, p10

    .line 73
    .line 74
    :goto_2
    invoke-direct/range {v2 .. v15}, Ldj;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldj;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldj;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Ldj;->e:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move p0, v0

    .line 16
    :goto_1
    xor-int/2addr p0, v0

    .line 17
    return p0
.end method
