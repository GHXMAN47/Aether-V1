.class public final Lcom/novaeditor/model/MapaAntesDoCorte;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/MapaDeTempo;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final base:Lcom/novaeditor/model/MapaDeTempo;

.field private final velocidade:D


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MapaDeTempo;D)V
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
    iput-object p1, p0, Lcom/novaeditor/model/MapaAntesDoCorte;->base:Lcom/novaeditor/model/MapaDeTempo;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/novaeditor/model/MapaAntesDoCorte;->velocidade:D

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final instanteNaFonte(J)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    iget-object v3, p0, Lcom/novaeditor/model/MapaAntesDoCorte;->base:Lcom/novaeditor/model/MapaDeTempo;

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v3, p1, p2}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    invoke-interface {v3, v0, v1}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-double p1, p1

    .line 19
    iget-wide v2, p0, Lcom/novaeditor/model/MapaAntesDoCorte;->velocidade:D

    .line 20
    .line 21
    mul-double/2addr p1, v2

    .line 22
    add-double/2addr p1, v0

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmpg-double p0, p1, v0

    .line 26
    .line 27
    if-gez p0, :cond_1

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    return-wide p1
.end method

.method public final bridge velocidadeEm(J)D
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/novaeditor/model/MapaDeTempo;->velocidadeEm(J)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
