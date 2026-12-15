.class public final Lcom/novaeditor/model/NotaDeResgate$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/NotaDeResgate;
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

.method public static final synthetic access$misturarSemente(Lcom/novaeditor/model/NotaDeResgate$Companion;IIJ)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/NotaDeResgate$Companion;->misturarSemente(IIJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final misturarSemente(IIJ)J
    .locals 4

    .line 1
    int-to-long p0, p1

    .line 2
    const-wide v0, -0x61c8864680b583ebL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-long/2addr p0, v0

    .line 8
    int-to-long v2, p2

    .line 9
    add-long/2addr p0, v2

    .line 10
    mul-long/2addr p0, v0

    .line 11
    add-long/2addr p0, p3

    .line 12
    const/16 p2, 0x21

    .line 13
    .line 14
    ushr-long p2, p0, p2

    .line 15
    .line 16
    xor-long/2addr p0, p2

    .line 17
    mul-long/2addr p0, v0

    .line 18
    const/16 p2, 0x1d

    .line 19
    .line 20
    ushr-long p2, p0, p2

    .line 21
    .line 22
    xor-long/2addr p0, p2

    .line 23
    return-wide p0
.end method
