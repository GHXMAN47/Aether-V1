.class public final Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Faixas"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final inicios:[I

.field private final tamanhos:[I

.field private final vertices:[F


# direct methods
.method public constructor <init>([F[I[I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->vertices:[F

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->inicios:[I

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->tamanhos:[I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getInicios()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->inicios:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNVertices()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->vertices:[F

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    div-int/lit8 p0, p0, 0x7

    .line 5
    .line 6
    return p0
.end method

.method public final getQuantas()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->inicios:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final getTamanhos()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->tamanhos:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVertices()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->vertices:[F

    .line 2
    .line 3
    return-object p0
.end method
