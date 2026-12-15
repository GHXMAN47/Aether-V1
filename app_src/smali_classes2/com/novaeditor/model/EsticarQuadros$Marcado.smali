.class public final Lcom/novaeditor/model/EsticarQuadros$Marcado;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/EsticarQuadros;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Marcado"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final animada:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "*>;"
        }
    .end annotation
.end field

.field private final deUs:J

.field private final id:Ljava/lang/String;

.field private final pisoUs:J

.field private final tetoUs:J

.field private final zeroUs:J


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Animated;Ljava/lang/String;JJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "*>;",
            "Ljava/lang/String;",
            "JJJJ)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->animada:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->id:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p3, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->deUs:J

    .line 15
    .line 16
    iput-wide p5, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->zeroUs:J

    .line 17
    .line 18
    iput-wide p7, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->pisoUs:J

    .line 19
    .line 20
    iput-wide p9, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->tetoUs:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getAnimada()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->animada:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->deUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNaComposicaoUs()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->deUs:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->zeroUs:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final getPisoUs$app()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->pisoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTetoUs$app()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->tetoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getZeroUs$app()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/EsticarQuadros$Marcado;->zeroUs:J

    .line 2
    .line 3
    return-wide v0
.end method
