.class final Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoFloat;
.super Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/capewind/MotorDoCapeWind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DestinoFloat"
.end annotation


# instance fields
.field private final saida:[F

.field private final w:I


# direct methods
.method public constructor <init>(I[F)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoFloat;->w:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoFloat;->saida:[F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getSaida()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoFloat;->saida:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getW()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoFloat;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final pixel(IIFFFF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoFloat;->w:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {p2, v0, p1, v1}, Lu5b;->E(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$DestinoFloat;->saida:[F

    .line 9
    .line 10
    aput p3, p0, p1

    .line 11
    .line 12
    add-int/lit8 p2, p1, 0x1

    .line 13
    .line 14
    aput p4, p0, p2

    .line 15
    .line 16
    add-int/lit8 p2, p1, 0x2

    .line 17
    .line 18
    aput p5, p0, p2

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    aput p6, p0, p1

    .line 23
    .line 24
    return-void
.end method
