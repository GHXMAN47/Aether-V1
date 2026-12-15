.class final Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoBytes;
.super Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/capewind/MotorDoCapeWind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DestinoBytes"
.end annotation


# instance fields
.field private recorte:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

.field private final virado:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoBytes;->virado:Z

    .line 5
    .line 6
    new-instance v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    new-array v5, p1, [B

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;-><init>(IIII[B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoBytes;->recorte:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getRecorte()Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoBytes;->recorte:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVirado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoBytes;->virado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final pixel(IIFFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoBytes;->recorte:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoBytes;->virado:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getAltura()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/lit8 p0, p0, -0x1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getY()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr p2, v1

    .line 18
    sub-int/2addr p0, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getY()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int p0, p2, p0

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getLargura()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    mul-int/2addr p2, p0

    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getX()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr p1, p0

    .line 36
    add-int/2addr p1, p2

    .line 37
    mul-int/lit8 p1, p1, 0x4

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getRgba()[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p2, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->INSTANCE:Lcom/novaeditor/model/capewind/MotorDoCapeWind;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->paraByte(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-byte p3, p3

    .line 50
    aput-byte p3, p0, p1

    .line 51
    .line 52
    add-int/lit8 p3, p1, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, p4}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->paraByte(F)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    int-to-byte p4, p4

    .line 59
    aput-byte p4, p0, p3

    .line 60
    .line 61
    add-int/lit8 p3, p1, 0x2

    .line 62
    .line 63
    invoke-virtual {p2, p5}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->paraByte(F)I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    int-to-byte p4, p4

    .line 68
    aput-byte p4, p0, p3

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x3

    .line 71
    .line 72
    invoke-virtual {p2, p6}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->paraByte(F)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    int-to-byte p2, p2

    .line 77
    aput-byte p2, p0, p1

    .line 78
    .line 79
    return-void
.end method

.method public final preparar(IIII)V
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 2
    .line 3
    sub-int v3, p3, p1

    .line 4
    .line 5
    sub-int v4, p4, p2

    .line 6
    .line 7
    mul-int p3, v3, v4

    .line 8
    .line 9
    mul-int/lit8 p3, p3, 0x4

    .line 10
    .line 11
    new-array v5, p3, [B

    .line 12
    .line 13
    move v1, p1

    .line 14
    move v2, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;-><init>(IIII[B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoBytes;->recorte:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 19
    .line 20
    return-void
.end method

.method public final setRecorte(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoBytes;->recorte:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 5
    .line 6
    return-void
.end method
