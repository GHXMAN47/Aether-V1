.class public final Lcom/novaeditor/model/BccImageShatter$Peca;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/BccImageShatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Peca"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final alfa:F

.field private final destino:[F

.field private final fonte:[F

.field private final luzB:I

.field private final luzG:I

.field private final luzR:I


# direct methods
.method public constructor <init>([F[FIIIF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/BccImageShatter$Peca;->destino:[F

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/BccImageShatter$Peca;->fonte:[F

    .line 13
    .line 14
    iput p3, p0, Lcom/novaeditor/model/BccImageShatter$Peca;->luzR:I

    .line 15
    .line 16
    iput p4, p0, Lcom/novaeditor/model/BccImageShatter$Peca;->luzG:I

    .line 17
    .line 18
    iput p5, p0, Lcom/novaeditor/model/BccImageShatter$Peca;->luzB:I

    .line 19
    .line 20
    iput p6, p0, Lcom/novaeditor/model/BccImageShatter$Peca;->alfa:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getAlfa()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Peca;->alfa:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDestino()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BccImageShatter$Peca;->destino:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFonte()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BccImageShatter$Peca;->fonte:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLuzB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Peca;->luzB:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLuzG()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Peca;->luzG:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLuzR()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Peca;->luzR:I

    .line 2
    .line 3
    return p0
.end method
