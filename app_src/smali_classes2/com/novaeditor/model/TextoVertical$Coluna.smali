.class public final Lcom/novaeditor/model/TextoVertical$Coluna;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TextoVertical;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Coluna"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final comprimento:F

.field private final fim:I

.field private final inicio:I

.field private final meioX:F

.field private final topo:F


# direct methods
.method public constructor <init>(IIFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/TextoVertical$Coluna;->inicio:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/TextoVertical$Coluna;->fim:I

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/TextoVertical$Coluna;->meioX:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/TextoVertical$Coluna;->topo:F

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/TextoVertical$Coluna;->comprimento:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getComprimento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Coluna;->comprimento:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFim()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Coluna;->fim:I

    .line 2
    .line 3
    return p0
.end method

.method public final getInicio()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Coluna;->inicio:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMeioX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Coluna;->meioX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTopo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Coluna;->topo:F

    .line 2
    .line 3
    return p0
.end method
