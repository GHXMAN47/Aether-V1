.class public final Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/opticalflares/MotorDoOf;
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

.method public static final synthetic access$getPOOL(Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;->getPOOL()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getPOOL()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->access$getPOOL$delegate$cp()Lmk6;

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
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final getMAX_LINHAS$app()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->access$getMAX_LINHAS$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final rotacaoAe(D)F
    .locals 2

    .line 1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    double-to-long p0, p0

    .line 9
    const-wide/32 v0, 0x1680000

    .line 10
    .line 11
    .line 12
    rem-long/2addr p0, v0

    .line 13
    long-to-float p0, p0

    .line 14
    sget p1, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 15
    .line 16
    mul-float/2addr p0, p1

    .line 17
    sget p1, Lcom/novaeditor/model/opticalflares/K;->x18014FD2C:F

    .line 18
    .line 19
    mul-float/2addr p0, p1

    .line 20
    return p0
.end method

.method public final setMAX_LINHAS$app(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->access$setMAX_LINHAS$cp(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
