.class public final Lcom/novaeditor/model/AmbienteDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AmbienteDoAe$Companion;,
        Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/AmbienteDoAe$Companion;

.field public static final MEIO_DO_NULO_DO_AE:F = 50.0f

.field private static final PROFUNDIDADE:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROFUNDIDADE_MAXIMA:I = 0x20


# instance fields
.field private avaliando:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "*>;"
        }
    .end annotation
.end field

.field private final camada:Lcom/novaeditor/model/Layer;

.field private final projeto:Lcom/novaeditor/model/Project;

.field private final semente:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/AmbienteDoAe$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AmbienteDoAe;->Companion:Lcom/novaeditor/model/AmbienteDoAe$Companion;

    .line 7
    .line 8
    new-instance v0, Ljs;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/novaeditor/model/AmbienteDoAe;->PROFUNDIDADE:Ljava/lang/ThreadLocal;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/AmbienteDoAe;->projeto:Lcom/novaeditor/model/Project;

    .line 20
    iput-object p2, p0, Lcom/novaeditor/model/AmbienteDoAe;->camada:Lcom/novaeditor/model/Layer;

    .line 21
    iput-wide p3, p0, Lcom/novaeditor/model/AmbienteDoAe;->semente:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    int-to-long p3, p3

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final PROFUNDIDADE$lambda$0()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static final synthetic access$getPROFUNDIDADE$cp()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AmbienteDoAe;->PROFUNDIDADE:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic aplicarExpressao$default(Lcom/novaeditor/model/AmbienteDoAe;Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLmo4;Ltob;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/AmbienteDoAe;->aplicarExpressao(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLmo4;Ltob;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final contem(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Animated;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Transform;",
            "Lcom/novaeditor/model/Animated<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eq p2, p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eq p2, p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eq p2, p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne p2, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private final origemDaPosicao(Lcom/novaeditor/model/Layer;)[D
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/novaeditor/model/AmbienteDoAe;->projeto:Lcom/novaeditor/model/Project;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :cond_1
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lcom/novaeditor/model/AmbienteDoAe;->projeto:Lcom/novaeditor/model/Project;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    const/high16 v1, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr p1, v1

    .line 58
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe;->projeto:Lcom/novaeditor/model/Project;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-float p0, p0

    .line 65
    div-float/2addr p0, v1

    .line 66
    invoke-direct {v0, p1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object p0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lcom/novaeditor/model/FonteDoAe;->origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    float-to-double p0, p0

    .line 81
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    float-to-double v0, v0

    .line 86
    const/4 v2, 0x2

    .line 87
    new-array v2, v2, [D

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    aput-wide p0, v2, v3

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    aput-wide v0, v2, p0

    .line 94
    .line 95
    return-object v2
.end method

.method private final unidadeDe(Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "*>;)",
            "Lcom/novaeditor/model/UnidadeDoAe;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getUnidadeDoAe()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/novaeditor/model/UnidadeDoAe;->Companion:Lcom/novaeditor/model/UnidadeDoAe$Companion;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/UnidadeDoAe$Companion;->de([D)Lcom/novaeditor/model/UnidadeDoAe;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/AmbienteDoAe;->camada:Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/AmbienteDoAe;->contem(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Animated;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/novaeditor/model/AmbienteDoAe;->camada:Lcom/novaeditor/model/Layer;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/novaeditor/model/AmbienteDoAe;->projeto:Lcom/novaeditor/model/Project;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {p0, v2, p1}, Lcom/novaeditor/model/AmbienteDoAe;->contem(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Animated;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :goto_0
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    sget-object p0, Lcom/novaeditor/model/UnidadeDoAe;->Companion:Lcom/novaeditor/model/UnidadeDoAe$Companion;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/novaeditor/model/UnidadeDoAe;->access$getMESMA$cp()Lcom/novaeditor/model/UnidadeDoAe;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    invoke-virtual {p0, v1, p1}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method


# virtual methods
.method public final aplicarExpressao(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLmo4;Ltob;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;TT;J",
            "Lmo4;",
            "Ltob;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/novaeditor/model/PropriedadeComoAe;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeDe(Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v1, p1

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/PropriedadeComoAe;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AmbienteDoAe;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Layer;ILfp2;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lh82;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    move-object v0, v1

    .line 26
    new-instance v1, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;-><init>(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/novaeditor/model/CamadaComoAe;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/novaeditor/model/AmbienteDoAe;->camada:Lcom/novaeditor/model/Layer;

    .line 34
    .line 35
    invoke-direct {v2, v4, p0}, Lcom/novaeditor/model/CamadaComoAe;-><init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/AmbienteDoAe;->tempoDaCamada(J)D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v6, p0, Lcom/novaeditor/model/AmbienteDoAe;->semente:J

    .line 43
    .line 44
    move-object v8, p6

    .line 45
    invoke-direct/range {v0 .. v8}, Lh82;-><init>(Llu1;Lcom/novaeditor/model/CamadaComoAe;Lts9;DJLtob;)V

    .line 46
    .line 47
    .line 48
    move-object p3, v0

    .line 49
    move-object v0, v3

    .line 50
    iget-object p4, p0, Lcom/novaeditor/model/AmbienteDoAe;->avaliando:Lcom/novaeditor/model/Animated;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/novaeditor/model/AmbienteDoAe;->avaliando:Lcom/novaeditor/model/Animated;

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p5, p3}, Lmo4;->c(Lh82;)[D

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iput-object p4, p0, Lcom/novaeditor/model/AmbienteDoAe;->avaliando:Lcom/novaeditor/model/Animated;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/PropriedadeComoAe;->deNumeros([DLjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-object p0

    .line 70
    :cond_1
    :goto_0
    return-object p2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    iput-object p4, p0, Lcom/novaeditor/model/AmbienteDoAe;->avaliando:Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    throw p1
.end method

.method public final aplicarExpressaoDeTexto(Ljava/lang/String;JLmo4;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lh82;

    .line 8
    .line 9
    new-instance v1, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;-><init>(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/novaeditor/model/CamadaComoAe;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/novaeditor/model/AmbienteDoAe;->camada:Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    invoke-direct {v2, v3, p0}, Lcom/novaeditor/model/CamadaComoAe;-><init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/novaeditor/model/SourceText;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Lcom/novaeditor/model/SourceText;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/AmbienteDoAe;->tempoDaCamada(J)D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-wide v6, p0, Lcom/novaeditor/model/AmbienteDoAe;->semente:J

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-direct/range {v0 .. v8}, Lh82;-><init>(Llu1;Lcom/novaeditor/model/CamadaComoAe;Lts9;DJLtob;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p4, v0}, Lmo4;->a(Lh82;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p0, p4, Lmo4;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    move-object p0, p2

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p2, v0

    .line 51
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-nez p3, :cond_0

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_0
    iput-object p3, p4, Lmo4;->c:Ljava/lang/String;

    .line 66
    .line 67
    :goto_0
    if-nez p0, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object p1, p0

    .line 71
    :goto_1
    return-object p1
.end method

.method public final camadaComoAe$app(Lcom/novaeditor/model/Layer;)Lec1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/CamadaComoAe;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lcom/novaeditor/model/CamadaComoAe;-><init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getCamada()Lcom/novaeditor/model/Layer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe;->camada:Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProjeto()Lcom/novaeditor/model/Project;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe;->projeto:Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSemente()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AmbienteDoAe;->semente:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final leComExpressao$app(Lcom/novaeditor/model/Animated;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe;->avaliando:Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    if-eq p1, p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressao()Lmo4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final lendoOutra$app(Ln95;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ln95;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/AmbienteDoAe;->Companion:Lcom/novaeditor/model/AmbienteDoAe$Companion;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/novaeditor/model/AmbienteDoAe;->access$getPROFUNDIDADE$cp()Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/novaeditor/model/AmbienteDoAe;->access$getPROFUNDIDADE$cp()Ljava/lang/ThreadLocal;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/novaeditor/model/AmbienteDoAe;->access$getPROFUNDIDADE$cp()Ljava/lang/ThreadLocal;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    sget-object p1, Lcom/novaeditor/model/AmbienteDoAe;->Companion:Lcom/novaeditor/model/AmbienteDoAe$Companion;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/novaeditor/model/AmbienteDoAe;->access$getPROFUNDIDADE$cp()Ljava/lang/ThreadLocal;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_0
    const-string p0, "as express\u00f5es se leem em roda"

    .line 77
    .line 78
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public final naCamada$app(Lcom/novaeditor/model/Layer;Ln95;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Layer;",
            "Ln95;",
            ")TT;"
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
    sget-object v0, Lcom/novaeditor/model/AmbienteDoAe;->Companion:Lcom/novaeditor/model/AmbienteDoAe$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/novaeditor/model/AmbienteDoAe;->access$getPROFUNDIDADE$cp()Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/novaeditor/model/AmbienteDoAe;->access$getPROFUNDIDADE$cp()Ljava/lang/ThreadLocal;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    sget-object v2, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/novaeditor/model/AmbienteDoAe;->camada:Lcom/novaeditor/model/Layer;

    .line 53
    .line 54
    if-ne p1, v3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v4, Lcom/novaeditor/model/AmbienteDoAe;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/novaeditor/model/AmbienteDoAe;->projeto:Lcom/novaeditor/model/Project;

    .line 60
    .line 61
    const/4 v9, 0x4

    .line 62
    const/4 v10, 0x0

    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 67
    .line 68
    .line 69
    move-object p0, v4

    .line 70
    :goto_0
    invoke-virtual {v2, p0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->entrar(Lcom/novaeditor/model/AmbienteDoAe;)Lcom/novaeditor/model/AmbienteDoAe;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :try_start_1
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :try_start_2
    invoke-virtual {v2, p0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/novaeditor/model/AmbienteDoAe;->access$getPROFUNDIDADE$cp()Ljava/lang/ThreadLocal;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    :try_start_3
    invoke-virtual {v2, p0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 98
    .line 99
    .line 100
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    :goto_1
    sget-object p1, Lcom/novaeditor/model/AmbienteDoAe;->Companion:Lcom/novaeditor/model/AmbienteDoAe$Companion;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/novaeditor/model/AmbienteDoAe;->access$getPROFUNDIDADE$cp()Ljava/lang/ThreadLocal;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_1
    const-string p0, "as express\u00f5es se leem em roda"

    .line 115
    .line 116
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public final pilhaDoAe$app(Lcom/novaeditor/model/Layer;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe;->projeto:Lcom/novaeditor/model/Project;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Lsb7;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lsb7;-><init>(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public final tempoDaCamada(J)D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe;->camada:Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p1, v0

    .line 8
    long-to-double p0, p1

    .line 9
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    div-double/2addr p0, v0

    .line 15
    return-wide p0
.end method

.method public final tempoDoProjeto(D)J
    .locals 2

    .line 1
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p1, v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe;->camada:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    add-long/2addr v0, p1

    .line 18
    return-wide v0
.end method

.method public final unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            "Lcom/novaeditor/model/Animated<",
            "*>;)",
            "Lcom/novaeditor/model/UnidadeDoAe;"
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
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq p2, v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    new-instance p2, Lcom/novaeditor/model/UnidadeDoAe;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/novaeditor/model/AmbienteDoAe;->origemDaPosicao(Lcom/novaeditor/model/Layer;)[D

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p2, v1, v2, p0}, Lcom/novaeditor/model/UnidadeDoAe;-><init>(D[D)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne p2, v0, :cond_2

    .line 59
    .line 60
    sget-object p2, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe;->projeto:Lcom/novaeditor/model/Project;

    .line 63
    .line 64
    invoke-virtual {p2, p0, p1}, Lcom/novaeditor/model/FonteDoAe;->origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lcom/novaeditor/model/UnidadeDoAe;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    float-to-double v3, p2

    .line 75
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    float-to-double v5, p0

    .line 80
    const/4 p0, 0x2

    .line 81
    new-array p0, p0, [D

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    aput-wide v3, p0, p2

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    aput-wide v5, p0, p2

    .line 88
    .line 89
    invoke-direct {p1, v1, v2, p0}, Lcom/novaeditor/model/UnidadeDoAe;-><init>(D[D)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_2
    sget-object p0, Lcom/novaeditor/model/UnidadeDoAe;->Companion:Lcom/novaeditor/model/UnidadeDoAe$Companion;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/novaeditor/model/UnidadeDoAe;->access$getMESMA$cp()Lcom/novaeditor/model/UnidadeDoAe;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_3
    :goto_0
    sget-object p0, Lcom/novaeditor/model/UnidadeDoAe;->Companion:Lcom/novaeditor/model/UnidadeDoAe$Companion;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/novaeditor/model/UnidadeDoAe;->access$getCEM$cp()Lcom/novaeditor/model/UnidadeDoAe;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
