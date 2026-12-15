.class public final Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoWarpBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Piramide"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cos:F

.field private final escala:F

.field private final nx:I

.field private final ny:I

.field private final origemX:I

.field private final origemY:I

.field private final passos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDoWarpBubble$Passo;",
            ">;"
        }
    .end annotation
.end field

.field private final posX:[F

.field private final posY:[F

.field private final razao:F

.field private final semente:I

.field private final sin:F

.field private final z:F


# direct methods
.method public constructor <init>(IIIILjava/util/List;IF[F[FFFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDoWarpBubble$Passo;",
            ">;IF[F[FFFFF)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->origemX:I

    .line 14
    .line 15
    iput p2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->origemY:I

    .line 16
    .line 17
    iput p3, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->nx:I

    .line 18
    .line 19
    iput p4, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->ny:I

    .line 20
    .line 21
    iput-object p5, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->passos:Ljava/util/List;

    .line 22
    .line 23
    iput p6, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->semente:I

    .line 24
    .line 25
    iput p7, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->escala:F

    .line 26
    .line 27
    iput-object p8, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->posX:[F

    .line 28
    .line 29
    iput-object p9, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->posY:[F

    .line 30
    .line 31
    iput p10, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->razao:F

    .line 32
    .line 33
    iput p11, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->cos:F

    .line 34
    .line 35
    iput p12, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->sin:F

    .line 36
    .line 37
    iput p13, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->z:F

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final getCos()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->cos:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLinhas()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->passos:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getNy()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->ny:I

    .line 17
    .line 18
    return p0
.end method

.method public final getNx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->nx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->ny:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOrigemX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->origemX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOrigemY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->origemY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPassos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDoWarpBubble$Passo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->passos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosX()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->posX:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosY()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->posY:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRazao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->razao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSemente()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->semente:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->sin:F

    .line 2
    .line 3
    return p0
.end method

.method public final getZ()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->z:F

    .line 2
    .line 3
    return p0
.end method
