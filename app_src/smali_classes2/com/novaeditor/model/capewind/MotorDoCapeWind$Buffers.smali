.class final Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/capewind/MotorDoCapeWind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Buffers"
.end annotation


# instance fields
.field private final conta:[I

.field private final cor:[F

.field private final frags:[F

.field private final nn:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;->conta:[I

    .line 9
    .line 10
    const v0, 0x28000

    .line 11
    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;->frags:[F

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    iput-object v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;->cor:[F

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    new-array v0, v0, [F

    .line 24
    .line 25
    iput-object v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;->nn:[F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getConta()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;->conta:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCor()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;->cor:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrags()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;->frags:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNn()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;->nn:[F

    .line 2
    .line 3
    return-object p0
.end method
