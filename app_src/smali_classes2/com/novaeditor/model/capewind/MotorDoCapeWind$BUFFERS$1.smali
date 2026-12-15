.class public final Lcom/novaeditor/model/capewind/MotorDoCapeWind$BUFFERS$1;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/capewind/MotorDoCapeWind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final initialValue()Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final initialValue()Ljava/lang/Object;
    .locals 0

    .line 7
    new-instance p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;

    invoke-direct {p0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Buffers;-><init>()V

    return-object p0
.end method
