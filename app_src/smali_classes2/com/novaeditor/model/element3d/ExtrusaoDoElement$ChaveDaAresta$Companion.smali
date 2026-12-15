.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta;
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

.method private final bits(F)J
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p1, p0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move p1, p0

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v0

    .line 18
    return-wide p0
.end method


# virtual methods
.method public final de(FFFF)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta;
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta$Companion;->bits(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    shl-long/2addr v1, p1

    .line 10
    invoke-direct {p0, p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta$Companion;->bits(F)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    or-long/2addr v1, v3

    .line 15
    invoke-direct {p0, p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta$Companion;->bits(F)J

    .line 16
    .line 17
    .line 18
    move-result-wide p2

    .line 19
    shl-long p1, p2, p1

    .line 20
    .line 21
    invoke-direct {p0, p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta$Companion;->bits(F)J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    or-long p0, p1, p3

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
