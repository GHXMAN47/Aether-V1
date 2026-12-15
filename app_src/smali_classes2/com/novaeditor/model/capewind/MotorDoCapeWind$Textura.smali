.class public final Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/capewind/MotorDoCapeWind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Textura"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:I

.field private final b:[B

.field private final f:[F

.field private final largura:I


# direct methods
.method public constructor <init>(II[F[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->largura:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->altura:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->f:[F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->b:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getB()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getF()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->f:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;->largura:I

    .line 2
    .line 3
    return p0
.end method
