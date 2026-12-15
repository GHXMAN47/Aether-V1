.class final Lcom/novaeditor/model/MedidaDoSkia$Montagem;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MedidaDoSkia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Montagem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MedidaDoSkia$Montagem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/model/MedidaDoSkia$Montagem$Companion;

.field private static final DOIS_TERCOS:F = 0.6666667f

.field private static final UM_TERCO:F = 0.33333334f


# instance fields
.field private final cubicas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private distancia:F

.field private final distancias:Lcom/novaeditor/model/FloatLista;

.field private indice:I

.field private final indices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final pts:Lcom/novaeditor/model/FloatLista;

.field private final ts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MedidaDoSkia$Montagem$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->Companion:Lcom/novaeditor/model/MedidaDoSkia$Montagem$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/FloatLista;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/FloatLista;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 10
    .line 11
    new-instance v0, Lcom/novaeditor/model/FloatLista;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/novaeditor/model/FloatLista;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancias:Lcom/novaeditor/model/FloatLista;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indices:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->cubicas:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->ts:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indice:I

    .line 41
    .line 42
    return-void
.end method

.method private final cubica([FIFII)F
    .locals 9

    .line 1
    sub-int v0, p5, p4

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0xa

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->curvaDemais([FI)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/novaeditor/model/MedidaDoSkia;->Companion:Lcom/novaeditor/model/MedidaDoSkia$Companion;

    .line 15
    .line 16
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, v2}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->cortar$app([FIF)[F

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    add-int p2, p4, p5

    .line 23
    .line 24
    shr-int/lit8 v8, p2, 0x1

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    move v6, p3

    .line 30
    move v7, p4

    .line 31
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->cubica([FIFII)F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    move p4, v8

    .line 36
    const/4 p2, 0x6

    .line 37
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->cubica([FIFII)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_0
    move v6, p3

    .line 43
    sget-object p3, Lcom/novaeditor/model/MedidaDoSkia;->Companion:Lcom/novaeditor/model/MedidaDoSkia$Companion;

    .line 44
    .line 45
    aget p4, p1, p2

    .line 46
    .line 47
    add-int/lit8 v0, p2, 0x1

    .line 48
    .line 49
    aget v0, p1, v0

    .line 50
    .line 51
    add-int/lit8 v2, p2, 0x6

    .line 52
    .line 53
    aget v2, p1, v2

    .line 54
    .line 55
    add-int/lit8 p2, p2, 0x7

    .line 56
    .line 57
    aget p1, p1, p2

    .line 58
    .line 59
    invoke-static {p3, p4, v0, v2, p1}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->access$distancia(Lcom/novaeditor/model/MedidaDoSkia$Companion;FFFF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-float/2addr p1, v6

    .line 64
    cmpl-float p2, p1, v6

    .line 65
    .line 66
    if-lez p2, :cond_1

    .line 67
    .line 68
    invoke-direct {p0, p1, v1, p5}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->segmento(FZI)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return p1
.end method

.method private final curvaDemais([FI)Z
    .locals 9

    .line 1
    add-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    aget v0, p1, v0

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x3

    .line 6
    .line 7
    aget v1, p1, v1

    .line 8
    .line 9
    aget v2, p1, p2

    .line 10
    .line 11
    add-int/lit8 v3, p2, 0x6

    .line 12
    .line 13
    aget v4, p1, v3

    .line 14
    .line 15
    const v5, 0x3eaaaaab

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v2, v5, v2}, Ldv;->b(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/lit8 v4, p2, 0x1

    .line 23
    .line 24
    aget v6, p1, v4

    .line 25
    .line 26
    add-int/lit8 v7, p2, 0x7

    .line 27
    .line 28
    aget v8, p1, v7

    .line 29
    .line 30
    invoke-static {v8, v6, v5, v6}, Ldv;->b(FFFF)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {p0, v0, v1, v2, v5}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->longeDemais(FFFF)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    add-int/lit8 v0, p2, 0x4

    .line 41
    .line 42
    aget v0, p1, v0

    .line 43
    .line 44
    add-int/lit8 v1, p2, 0x5

    .line 45
    .line 46
    aget v1, p1, v1

    .line 47
    .line 48
    aget p2, p1, p2

    .line 49
    .line 50
    aget v2, p1, v3

    .line 51
    .line 52
    const v3, 0x3f2aaaab

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p2, v3, p2}, Ldv;->b(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    aget v2, p1, v4

    .line 60
    .line 61
    aget p1, p1, v7

    .line 62
    .line 63
    invoke-static {p1, v2, v3, v2}, Ldv;->b(FFFF)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-direct {p0, v0, v1, p2, p1}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->longeDemais(FFFF)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method private final longeDemais(FFFF)Z
    .locals 0

    .line 1
    sub-float/2addr p3, p1

    .line 2
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    sub-float/2addr p4, p2

    .line 7
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    cmpl-float p0, p0, p1

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private final reta(FFFFF)F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/MedidaDoSkia;->Companion:Lcom/novaeditor/model/MedidaDoSkia$Companion;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/novaeditor/model/MedidaDoSkia$Companion;->access$distancia(Lcom/novaeditor/model/MedidaDoSkia$Companion;FFFF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-float/2addr p1, p5

    .line 8
    cmpl-float p2, p1, p5

    .line 9
    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const p3, 0x3fffffff    # 1.9999999f

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->segmento(FZI)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return p1
.end method

.method private final segmento(FZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancias:Lcom/novaeditor/model/FloatLista;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indices:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indice:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->cubicas:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->ts:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final cubicTo([F)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v3, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancia:F

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const v5, 0x3fffffff    # 1.9999999f

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->cubica([FIFII)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iput p0, v0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancia:F

    .line 18
    .line 19
    cmpl-float p0, p0, v3

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    :goto_0
    const/16 p1, 0x8

    .line 25
    .line 26
    if-ge p0, p1, :cond_0

    .line 27
    .line 28
    iget-object p1, v0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 29
    .line 30
    aget v2, v1, p0

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget p0, v0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indice:I

    .line 39
    .line 40
    add-int/lit8 p0, p0, 0x3

    .line 41
    .line 42
    iput p0, v0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indice:I

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final getCubicas()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->cubicas:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDistancia()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancia:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDistancias()Lcom/novaeditor/model/FloatLista;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancias:Lcom/novaeditor/model/FloatLista;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndice()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indice:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIndices()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indices:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPts()Lcom/novaeditor/model/FloatLista;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTs()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->ts:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final lineTo(FFFF)V
    .locals 6

    .line 1
    iget v5, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancia:F

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->reta(FFFFF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    iput p0, v0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancia:F

    .line 13
    .line 14
    cmpl-float p0, p0, v5

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    iget-object p0, v0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 26
    .line 27
    .line 28
    iget p0, v0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indice:I

    .line 29
    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    iput p0, v0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indice:I

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final medida(Z)Lcom/novaeditor/model/MedidaDoSkia;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancias:Lcom/novaeditor/model/FloatLista;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/FloatLista;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancia:F

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gtz v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indice:I

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    iget v1, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancia:F

    .line 29
    .line 30
    iget-object v2, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/FloatLista;->get(I)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v2, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    add-int/2addr v0, v9

    .line 40
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/FloatLista;->get(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/FloatLista;->get(I)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/FloatLista;->get(I)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget v8, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancia:F

    .line 58
    .line 59
    move-object v3, p0

    .line 60
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->reta(FFFFF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iput p0, v3, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancia:F

    .line 65
    .line 66
    cmpl-float p0, p0, v1

    .line 67
    .line 68
    if-lez p0, :cond_1

    .line 69
    .line 70
    iget-object p0, v3, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/FloatLista;->get(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v3, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 80
    .line 81
    invoke-virtual {p0, v9}, Lcom/novaeditor/model/FloatLista;->get(I)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object v3, p0

    .line 90
    :cond_1
    :goto_0
    new-instance v1, Lcom/novaeditor/model/MedidaDoSkia;

    .line 91
    .line 92
    iget-object p0, v3, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/novaeditor/model/FloatLista;->toArray()[F

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object p0, v3, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancias:Lcom/novaeditor/model/FloatLista;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/novaeditor/model/FloatLista;->toArray()[F

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object v0, v3, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indices:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v0}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v0, v3, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->cubicas:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v0}, Lfq1;->S1(Ljava/util/Collection;)[Z

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v0, v3, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->ts:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v0}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget v7, v3, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancia:F

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    move-object v3, p0

    .line 126
    move v8, p1

    .line 127
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/MedidaDoSkia;-><init>([F[F[I[Z[IFZLfp2;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_2
    const/4 p0, 0x0

    .line 132
    return-object p0
.end method

.method public final moveTo(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indice:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indice:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->pts:Lcom/novaeditor/model/FloatLista;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/FloatLista;->add(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setDistancia(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->distancia:F

    .line 2
    .line 3
    return-void
.end method

.method public final setIndice(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/MedidaDoSkia$Montagem;->indice:I

    .line 2
    .line 3
    return-void
.end method
