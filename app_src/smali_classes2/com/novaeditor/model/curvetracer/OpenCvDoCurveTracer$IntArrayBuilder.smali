.class final Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntArrayBuilder"
.end annotation


# instance fields
.field private a:[I

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->a:[I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final add(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->a:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->a:[I

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->a:[I

    .line 17
    .line 18
    iget v1, p0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->n:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->n:I

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    return-void
.end method

.method public final getA()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->a:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final setA([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->a:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final toArray()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->a:[I

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer$IntArrayBuilder;->n:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
