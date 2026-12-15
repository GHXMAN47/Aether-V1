.class public final Lcom/novaeditor/model/MisturaDeQuadros$Parcela;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MisturaDeQuadros;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Parcela"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final indice:I

.field private final peso:F


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/MisturaDeQuadros$Parcela;->indice:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/MisturaDeQuadros$Parcela;->peso:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getIndice()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MisturaDeQuadros$Parcela;->indice:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPeso()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MisturaDeQuadros$Parcela;->peso:F

    .line 2
    .line 3
    return p0
.end method
