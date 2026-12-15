.class public final Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/capewind/MotorDoCapeWind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Estado"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private chave:I

.field private malha:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;

.field private malhaDe:[I

.field private malhaMascara:[Z

.field private malhaPinos:[F

.field private sim:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getChave$app()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->chave:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMalha$app()Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->malha:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMalhaDe$app()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->malhaDe:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMalhaMascara$app()[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->malhaMascara:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMalhaPinos$app()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->malhaPinos:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSim$app()Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->sim:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setChave$app(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->chave:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMalha$app(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->malha:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;

    .line 2
    .line 3
    return-void
.end method

.method public final setMalhaDe$app([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->malhaDe:[I

    .line 2
    .line 3
    return-void
.end method

.method public final setMalhaMascara$app([Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->malhaMascara:[Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMalhaPinos$app([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->malhaPinos:[F

    .line 2
    .line 3
    return-void
.end method

.method public final setSim$app(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;->sim:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;

    .line 2
    .line 3
    return-void
.end method
