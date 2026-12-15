.class public final Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/capewind/MotorDoCapeWind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Recorte"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:I

.field private final largura:I

.field private final rgba:[B

.field private final x:I

.field private final y:I


# direct methods
.method public constructor <init>(IIII[B)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->x:I

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->y:I

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->largura:I

    .line 12
    .line 13
    iput p4, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->altura:I

    .line 14
    .line 15
    iput-object p5, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->rgba:[B

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRgba()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->rgba:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final getY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->y:I

    .line 2
    .line 3
    return p0
.end method
