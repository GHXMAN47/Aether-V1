.class public final Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/MultiObjetoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sorteio"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private estado:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->estado:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getEstado()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->estado:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final proximo()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->estado:J

    .line 2
    .line 3
    const-wide/32 v2, 0x343fd

    .line 4
    .line 5
    .line 6
    mul-long/2addr v0, v2

    .line 7
    const-wide/32 v2, 0x269ec3

    .line 8
    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->estado:J

    .line 12
    .line 13
    const/16 p0, 0x10

    .line 14
    .line 15
    ushr-long/2addr v0, p0

    .line 16
    const-wide/16 v2, 0x7fff

    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    long-to-int p0, v0

    .line 20
    return p0
.end method

.method public final setEstado(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->estado:J

    .line 2
    .line 3
    return-void
.end method
