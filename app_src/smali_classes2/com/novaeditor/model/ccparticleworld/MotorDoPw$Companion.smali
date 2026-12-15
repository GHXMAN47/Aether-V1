.class public final Lcom/novaeditor/model/ccparticleworld/MotorDoPw$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ccparticleworld/MotorDoPw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSEQ_BYTES(Lcom/novaeditor/model/ccparticleworld/MotorDoPw$Companion;)[B
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw$Companion;->getSEQ_BYTES()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getSEQ_BYTES()[B
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->access$getSEQ_BYTES$delegate$cp()Lmk6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, [B

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final corEmFloats(ILcom/novaeditor/model/ccparticleworld/Bloco;I)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit16 p0, p1, 0xff

    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->access$getINV255$cp()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-float/2addr v0, p0

    .line 12
    invoke-virtual {p2, p3, v0}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(IF)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p0, p3, 0x4

    .line 16
    .line 17
    ushr-int/lit8 v0, p1, 0x8

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->access$getINV255$cp()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    mul-float/2addr v1, v0

    .line 27
    invoke-virtual {p2, p0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(IF)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 p0, p3, 0x8

    .line 31
    .line 32
    ushr-int/lit8 v0, p1, 0x10

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    invoke-static {}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->access$getINV255$cp()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    mul-float/2addr v1, v0

    .line 42
    invoke-virtual {p2, p0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(IF)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 p3, p3, 0xc

    .line 46
    .line 47
    ushr-int/lit8 p0, p1, 0x18

    .line 48
    .line 49
    int-to-float p0, p0

    .line 50
    invoke-static {}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->access$getINV255$cp()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    mul-float/2addr p1, p0

    .line 55
    invoke-virtual {p2, p3, p1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(IF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final getBANDEIRA_DA_ANIMACAO()[I
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->access$getBANDEIRA_DA_ANIMACAO$cp()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getBANDEIRA_DO_TIPO()[I
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->access$getBANDEIRA_DO_TIPO$cp()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getINV255()F
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->access$getINV255$cp()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
