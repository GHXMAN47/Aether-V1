.class public final Lanb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;


# instance fields
.field public a:F

.field public b:Z

.field public final synthetic c:Lbnb;


# direct methods
.method public constructor <init>(Lbnb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanb;->c:Lbnb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getComprimento()F
    .locals 0

    .line 1
    iget p0, p0, Lanb;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFechado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lanb;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ponto(F[F)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    aput v1, p2, v0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aput v1, p2, v0

    .line 10
    .line 11
    iget-object p0, p0, Lanb;->c:Lbnb;

    .line 12
    .line 13
    iget-object v0, p0, Lbnb;->f:Landroid/graphics/PathMeasure;

    .line 14
    .line 15
    iget-object p0, p0, Lbnb;->l:[F

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
