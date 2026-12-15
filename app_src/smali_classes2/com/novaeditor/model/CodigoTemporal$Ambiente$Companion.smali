.class public final Lcom/novaeditor/model/CodigoTemporal$Ambiente$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CodigoTemporal$Ambiente;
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


# virtual methods
.method public final noQuadro(IIIII)Lcom/novaeditor/model/CodigoTemporal$Ambiente;
    .locals 9

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide/32 v2, 0x186a0

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    int-to-long v2, p2

    .line 7
    div-long/2addr v0, v2

    .line 8
    long-to-int p0, v0

    .line 9
    int-to-float p0, p0

    .line 10
    int-to-float v0, p3

    .line 11
    sub-float/2addr p0, v0

    .line 12
    int-to-float v1, p4

    .line 13
    sub-float/2addr v1, v0

    .line 14
    div-float v3, p0, v1

    .line 15
    .line 16
    new-instance v2, Lcom/novaeditor/model/CodigoTemporal$Ambiente;

    .line 17
    .line 18
    move v7, p1

    .line 19
    move v8, p2

    .line 20
    move v4, p3

    .line 21
    move v5, p4

    .line 22
    move v6, p5

    .line 23
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/CodigoTemporal$Ambiente;-><init>(FIIIII)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method
