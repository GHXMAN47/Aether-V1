.class public final Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/zteyeswap/Rastreio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pedido"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final atual:I

.field private final busca:F

.field private final largura:F

.field private final maxQuadros:I

.field private final moldePct:F

.field private final olhos:I

.field private final pos:[F

.field private final ref:I


# direct methods
.method public constructor <init>(III[FFFFI)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->ref:I

    iput p2, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->atual:I

    iput p3, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->olhos:I

    iput-object p4, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->pos:[F

    .line 30
    iput p5, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->largura:F

    iput p6, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->busca:F

    iput p7, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->moldePct:F

    iput p8, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->maxQuadros:I

    return-void
.end method

.method public synthetic constructor <init>(III[FFFFIILfp2;)V
    .locals 10

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xbb8

    .line 8
    .line 9
    move v9, v0

    .line 10
    :goto_0
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move v3, p2

    .line 13
    move v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move v6, p5

    .line 16
    move/from16 v7, p6

    .line 17
    .line 18
    move/from16 v8, p7

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move/from16 v9, p8

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;-><init>(III[FFFFI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getAtual()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->atual:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBusca()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->busca:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->largura:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxQuadros()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->maxQuadros:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMoldePct()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->moldePct:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOlhos()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->olhos:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->pos:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRef()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->ref:I

    .line 2
    .line 3
    return p0
.end method
