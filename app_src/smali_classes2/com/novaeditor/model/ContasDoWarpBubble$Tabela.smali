.class public final Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoWarpBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tabela"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dados:[F

.field private final niveisX:I

.field private final niveisY:I


# direct methods
.method public constructor <init>([FII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->dados:[F

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->niveisX:I

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->niveisY:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getDados()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->dados:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaxNivelX()F
    .locals 4

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->niveisX:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    const-wide v2, 0x3ff028f5c28f5c29L    # 1.01

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    sub-double/2addr v0, v2

    .line 10
    double-to-float p0, v0

    .line 11
    return p0
.end method

.method public final getMaxNivelY()F
    .locals 4

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->niveisY:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    const-wide v2, 0x3ff028f5c28f5c29L    # 1.01

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    sub-double/2addr v0, v2

    .line 10
    double-to-float p0, v0

    .line 11
    return p0
.end method

.method public final getNiveisX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->niveisX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNiveisY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->niveisY:I

    .line 2
    .line 3
    return p0
.end method
