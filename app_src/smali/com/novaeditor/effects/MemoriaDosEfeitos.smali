.class public final Lcom/novaeditor/effects/MemoriaDosEfeitos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;,
        Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;
    }
.end annotation

.annotation runtime Lera;
.end annotation


# static fields
.field private static final $childSerializers:[Lmk6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lmk6;"
        }
    .end annotation
.end field

.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

.field public static final ESQUECIMENTO_POR_DIA:F = 0.95f

.field public static final MAX_BUSCAS_APRENDIDAS:I = 0xc8

.field public static final MAX_BUSCAS_RECENTES:I = 0x8

.field public static final MAX_FAVORITOS:I = 0xc8

.field public static final MAX_POR_BUSCA:I = 0x5

.field public static final MAX_USOS:I = 0x12c

.field public static final PESO_BUSCA_PARECIDA:I = 0x1c2

.field public static final PESO_FAVORITO:I = 0x78

.field public static final PESO_MESMA_BUSCA:I = 0x226

.field public static final PESO_POR_USO:F = 15.0f

.field public static final TETO_APRENDIDO:I = 0x5dc

.field public static final TETO_DO_USO:I = 0x96


# instance fields
.field private final buscas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final diaDosUsos:J

.field private final escolhas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final favoritos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final usos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->Companion:Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

    .line 7
    .line 8
    new-instance v0, Ls67;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ls67;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lro6;->f:Lro6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ls67;

    .line 22
    .line 23
    const/16 v3, 0xf

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ls67;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ls67;

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ls67;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ls67;

    .line 44
    .line 45
    const/16 v5, 0x11

    .line 46
    .line 47
    invoke-direct {v4, v5}, Ls67;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v4}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v4, 0x5

    .line 55
    new-array v4, v4, [Lmk6;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object v0, v4, v5

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v2, v4, v0

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v2, 0x2

    .line 65
    aput-object v0, v4, v2

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    aput-object v3, v4, v0

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    aput-object v1, v4, v0

    .line 72
    .line 73
    sput-object v4, Lcom/novaeditor/effects/MemoriaDosEfeitos;->$childSerializers:[Lmk6;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 56
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;-><init>(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILfp2;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Lfra;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p8, p1, 0x1

    .line 5
    .line 6
    sget-object v0, Lx84;->f:Lx84;

    .line 7
    .line 8
    if-nez p8, :cond_0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    sget-object p8, Ly84;->f:Ly84;

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iput-object p8, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput-object p3, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 25
    .line 26
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    const-wide/16 p2, 0x0

    .line 31
    .line 32
    iput-wide p2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iput-wide p4, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 36
    .line 37
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    iput-object p8, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iput-object p6, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 45
    .line 46
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iput-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    iput-object p7, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 59
    iput-object p2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 60
    iput-wide p3, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 61
    iput-object p5, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 62
    iput-object p6, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILfp2;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    .line 63
    sget-object v0, Lx84;->f:Lx84;

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    sget-object v1, Ly84;->f:Ly84;

    if-eqz p8, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    move-object p6, v0

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/effects/MemoriaDosEfeitos;-><init>(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lue6;
    .locals 3

    .line 1
    new-instance v0, Lgd0;

    .line 2
    .line 3
    sget-object v1, Ls2b;->a:Ls2b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgd0;-><init>(Lue6;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lue6;
    .locals 4

    .line 1
    new-instance v0, Lvl5;

    .line 2
    .line 3
    sget-object v1, Ls2b;->a:Ls2b;

    .line 4
    .line 5
    sget-object v2, Lex4;->a:Lex4;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lue6;
    .locals 5

    .line 1
    new-instance v0, Lvl5;

    .line 2
    .line 3
    sget-object v1, Ls2b;->a:Ls2b;

    .line 4
    .line 5
    new-instance v2, Lvl5;

    .line 6
    .line 7
    sget-object v3, Li26;->a:Li26;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v2, v1, v3, v4}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v4}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lue6;
    .locals 3

    .line 1
    new-instance v0, Lgd0;

    .line 2
    .line 3
    sget-object v1, Ls2b;->a:Ls2b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgd0;-><init>(Lue6;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic a()Lvl5;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->_childSerializers$_anonymous_$1()Lue6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvl5;

    .line 6
    .line 7
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lmk6;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->$childSerializers:[Lmk6;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lgd0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->_childSerializers$_anonymous_$2()Lue6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgd0;

    .line 6
    .line 7
    return-object v0
.end method

.method public static synthetic c()Lvl5;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->_childSerializers$_anonymous_$0()Lue6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvl5;

    .line 6
    .line 7
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/MemoriaDosEfeitos;Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/MemoriaDosEfeitos;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    .line 27
    if-eqz p7, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 30
    .line 31
    :cond_4
    move-object p7, p5

    .line 32
    move-object p8, p6

    .line 33
    move-wide p5, p3

    .line 34
    move-object p3, p1

    .line 35
    move-object p4, p2

    .line 36
    move-object p2, p0

    .line 37
    invoke-virtual/range {p2 .. p8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->copy(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic d()Lgd0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->_childSerializers$_anonymous_()Lue6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgd0;

    .line 6
    .line 7
    return-object v0
.end method

.method private final esquecer(J)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, p1, v2

    .line 7
    .line 8
    if-gez v4, :cond_0

    .line 9
    .line 10
    move-wide p1, v2

    .line 11
    :cond_0
    cmp-long v4, p1, v2

    .line 12
    .line 13
    if-eqz v4, :cond_5

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    long-to-float p1, p1

    .line 22
    float-to-double p1, p1

    .line 23
    const-wide v0, 0x3fee666660000000L    # 0.949999988079071

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    double-to-float p1, p1

    .line 33
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 34
    .line 35
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lia7;->b0(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    mul-float/2addr v0, p1

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const v1, 0x3d4ccccd    # 0.05f

    .line 129
    .line 130
    .line 131
    cmpl-float v0, v0, v1

    .line 132
    .line 133
    if-ltz v0, :cond_3

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    return-object p0

    .line 148
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 149
    .line 150
    return-object p0
.end method

.method public static final synthetic write$Self$app(Lcom/novaeditor/effects/MemoriaDosEfeitos;Lny1;Lxqa;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->$childSerializers:[Lmk6;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lny1;->f(Lxqa;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lx84;->f:Lx84;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    aget-object v3, v0, v1

    .line 22
    .line 23
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lue6;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1, p2, v1, v3, v4}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p1, p2}, Lny1;->f(Lxqa;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget-object v3, Ly84;->f:Ly84;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    :goto_1
    const/4 v1, 0x1

    .line 52
    aget-object v4, v0, v1

    .line 53
    .line 54
    invoke-interface {v4}, Lmk6;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lue6;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {p1, p2, v1, v4, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-interface {p1, p2}, Lny1;->f(Lxqa;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-wide v4, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 73
    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long v1, v4, v6

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    :goto_2
    iget-wide v4, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-interface {p1, p2, v1, v4, v5}, Lny1;->j(Lxqa;IJ)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-interface {p1, p2}, Lny1;->f(Lxqa;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 94
    .line 95
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    :goto_3
    const/4 v1, 0x3

    .line 102
    aget-object v3, v0, v1

    .line 103
    .line 104
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lue6;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {p1, p2, v1, v3, v4}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-interface {p1, p2}, Lny1;->f(Lxqa;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_9

    .line 129
    .line 130
    :goto_4
    const/4 v1, 0x4

    .line 131
    aget-object v0, v0, v1

    .line 132
    .line 133
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lue6;

    .line 138
    .line 139
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p1, p2, v1, v0, p0}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    return-void
.end method


# virtual methods
.method public final alternarFavorito(Ljava/lang/String;)Lcom/novaeditor/effects/MemoriaDosEfeitos;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v8, 0x1e

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v1 .. v9}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->copy$default(Lcom/novaeditor/effects/MemoriaDosEfeitos;Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    move-object v0, p0

    .line 33
    invoke-static {p1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 p1, 0xc8

    .line 44
    .line 45
    invoke-static {p0, p1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v7, 0x1e

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->copy$default(Lcom/novaeditor/effects/MemoriaDosEfeitos;Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final aprendido(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->Companion:Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;->chave(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    move v0, v1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v3, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x226

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/16 v5, 0x1c2

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    if-lt v4, v6, :cond_3

    .line 85
    .line 86
    invoke-static {v3, p2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    :goto_1
    move v3, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v6, 0x3

    .line 99
    if-lt v4, v6, :cond_4

    .line 100
    .line 101
    invoke-static {p2, v3, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v3, v1

    .line 109
    :goto_2
    const/4 v4, 0x4

    .line 110
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    mul-int/2addr v2, v3

    .line 115
    add-int/2addr v0, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const/16 p0, 0x5dc

    .line 118
    .line 119
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0
.end method

.method public final bonus(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->aprendido(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/high16 v1, 0x41700000    # 15.0f

    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    float-to-int v0, v0

    .line 31
    const/16 v1, 0x96

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, p2

    .line 38
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/16 p0, 0x78

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_1
    add-int/2addr v0, p0

    .line 51
    return v0
.end method

.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;)Lcom/novaeditor/effects/MemoriaDosEfeitos;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/novaeditor/effects/MemoriaDosEfeitos;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 14
    .line 15
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/effects/MemoriaDosEfeitos;-><init>(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    return v0
.end method

.method public final escolheu(Ljava/lang/String;Ljava/lang/String;J)Lcom/novaeditor/effects/MemoriaDosEfeitos;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3, p4}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->esquecer(J)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Ljava/lang/Float;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 26
    .line 27
    add-float/2addr v5, v6

    .line 28
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v6, Lcr8;

    .line 33
    .line 34
    invoke-direct {v6, p1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v6}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v5, Lcom/novaeditor/effects/MemoriaDosEfeitos$escolheu$$inlined$sortedByDescending$1;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v5}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v5, 0x12c

    .line 57
    .line 58
    invoke-static {v2, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v5, 0xa

    .line 63
    .line 64
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v6}, Lia7;->b0(I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/16 v7, 0x10

    .line 73
    .line 74
    if-ge v6, v7, :cond_1

    .line 75
    .line 76
    move v6, v7

    .line 77
    :cond_1
    move-object v8, v2

    .line 78
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    sget-object v6, Lcom/novaeditor/effects/MemoriaDosEfeitos;->Companion:Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

    .line 112
    .line 113
    invoke-virtual {v6, p2}, Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;->chave(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_3

    .line 122
    .line 123
    const/16 v7, 0x19

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    move-object v0, p0

    .line 130
    move-wide v3, p3

    .line 131
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->copy$default(Lcom/novaeditor/effects/MemoriaDosEfeitos;Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_3
    iget-object v3, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/util/Map;

    .line 143
    .line 144
    if-nez v3, :cond_4

    .line 145
    .line 146
    sget-object v3, Ly84;->f:Ly84;

    .line 147
    .line 148
    :cond_4
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    const/4 v4, 0x0

    .line 162
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v9, Lcr8;

    .line 169
    .line 170
    invoke-direct {v9, p1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v9}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Iterable;

    .line 182
    .line 183
    new-instance v3, Lcom/novaeditor/effects/MemoriaDosEfeitos$escolheu$$inlined$sortedByDescending$2;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v3}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v3, 0x5

    .line 193
    invoke-static {v1, v3}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-static {v3}, Lia7;->b0(I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-ge v3, v7, :cond_6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move v7, v3

    .line 209
    :goto_3
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-direct {v3, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_7

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/util/Map$Entry;

    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 245
    .line 246
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :goto_5
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const/16 v3, 0xc8

    .line 260
    .line 261
    if-le v1, v3, :cond_8

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    check-cast v1, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-static {v1}, Lfq1;->d1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    invoke-static {p2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v3, "\\s+"

    .line 289
    .line 290
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string v3, " "

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v3, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 318
    .line 319
    new-instance v4, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_a

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    move-object v8, v7

    .line 339
    check-cast v8, Ljava/lang/String;

    .line 340
    .line 341
    sget-object v9, Lcom/novaeditor/effects/MemoriaDosEfeitos;->Companion:Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

    .line 342
    .line 343
    invoke-virtual {v9, v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;->chave(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-nez v8, :cond_9

    .line 352
    .line 353
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_a
    invoke-static {v1, v4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const/16 v3, 0x8

    .line 362
    .line 363
    invoke-static {v1, v3}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    const/4 v7, 0x1

    .line 368
    const/4 v8, 0x0

    .line 369
    const/4 v1, 0x0

    .line 370
    move-object v0, p0

    .line 371
    move-wide v3, p3

    .line 372
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->copy$default(Lcom/novaeditor/effects/MemoriaDosEfeitos;Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0
.end method

.method public final esquecerBusca(Ljava/lang/String;)Lcom/novaeditor/effects/MemoriaDosEfeitos;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 5
    .line 6
    new-instance v7, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v3, Lcom/novaeditor/effects/MemoriaDosEfeitos;->Companion:Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;->chave(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v3, p1}, Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;->chave(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v8, 0xf

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-static/range {v1 .. v9}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->copy$default(Lcom/novaeditor/effects/MemoriaDosEfeitos;Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final favorito(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getBuscas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDiaDosUsos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEscolhas()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFavoritos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUsos()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lu5b;->p(Ljava/util/Map;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lu5b;->p(Ljava/util/Map;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "MemoriaDosEfeitos(favoritos="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", usos="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", diaDosUsos="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", escolhas="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", buscas="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
