.class final Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mascara"
.end annotation


# instance fields
.field private final cx:I

.field private final cy:I

.field private final dentro:D

.field private final f:D

.field private final fora:D

.field private final k:D

.field private final raio:D


# direct methods
.method public constructor <init>(IIDD)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->cx:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->cy:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->raio:D

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->f:D

    .line 11
    .line 12
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    add-double v0, p5, p5

    .line 15
    .line 16
    div-double/2addr p1, v0

    .line 17
    iput-wide p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->k:D

    .line 18
    .line 19
    cmpg-double p1, p5, p3

    .line 20
    .line 21
    if-gez p1, :cond_0

    .line 22
    .line 23
    sub-double p1, p3, p5

    .line 24
    .line 25
    sub-double v0, p3, p5

    .line 26
    .line 27
    mul-double/2addr v0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    :goto_0
    iput-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->dentro:D

    .line 32
    .line 33
    add-double p1, p5, p3

    .line 34
    .line 35
    add-double/2addr p5, p3

    .line 36
    mul-double/2addr p5, p1

    .line 37
    iput-wide p5, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->fora:D

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final alfa(III)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->cx:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    int-to-double v0, p1

    .line 5
    iget p1, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->cy:I

    .line 6
    .line 7
    sub-int/2addr p2, p1

    .line 8
    int-to-double p1, p2

    .line 9
    mul-double/2addr v0, v0

    .line 10
    mul-double/2addr p1, p1

    .line 11
    add-double/2addr p1, v0

    .line 12
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->dentro:D

    .line 13
    .line 14
    cmpg-double v0, p1, v0

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    return p3

    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->fora:D

    .line 20
    .line 21
    cmpl-double v0, p1, v0

    .line 22
    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->raio:D

    .line 32
    .line 33
    sub-double/2addr p1, v0

    .line 34
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->f:D

    .line 35
    .line 36
    add-double/2addr p1, v0

    .line 37
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->k:D

    .line 38
    .line 39
    mul-double/2addr p1, v0

    .line 40
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    sub-double/2addr v0, p1

    .line 43
    const-wide/high16 p0, 0x4008000000000000L    # 3.0

    .line 44
    .line 45
    add-double v2, v0, v0

    .line 46
    .line 47
    sub-double/2addr p0, v2

    .line 48
    mul-double/2addr p0, v0

    .line 49
    mul-double/2addr p0, v0

    .line 50
    int-to-double p2, p3

    .line 51
    mul-double/2addr p0, p2

    .line 52
    double-to-int p0, p0

    .line 53
    return p0
.end method

.method public final getCx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->cx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->cy:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDentro()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->dentro:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getF()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFora()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->fora:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getK()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->k:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRaio()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->raio:D

    .line 2
    .line 3
    return-wide v0
.end method
