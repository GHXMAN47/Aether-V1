.class public final Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/VisualizadorDeMidi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TeclasDeitadas"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final brancas:I

.field private final brancasAntes:[I

.field private final hi:I

.field private final larguraDaBranca:F

.field private final larguraDaPreta:F

.field private final lo:I


# direct methods
.method public constructor <init>(IIF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->lo:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->hi:I

    .line 7
    .line 8
    const/16 p1, 0x80

    .line 9
    .line 10
    new-array p2, p1, [I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->brancasAntes:[I

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    move v0, p2

    .line 16
    :goto_0
    if-ge p2, p1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->brancasAntes:[I

    .line 19
    .line 20
    aput v0, v1, p2

    .line 21
    .line 22
    iget v1, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->lo:I

    .line 23
    .line 24
    iget v2, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->hi:I

    .line 25
    .line 26
    if-gt p2, v2, :cond_0

    .line 27
    .line 28
    if-gt v1, p2, :cond_0

    .line 29
    .line 30
    sget-object v1, Lcom/novaeditor/model/VisualizadorDeMidi;->INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/VisualizadorDeMidi;->ehPreta(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    if-ge v0, p1, :cond_2

    .line 45
    .line 46
    move v0, p1

    .line 47
    :cond_2
    iput v0, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->brancas:I

    .line 48
    .line 49
    int-to-float p1, v0

    .line 50
    div-float/2addr p3, p1

    .line 51
    iput p3, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->larguraDaBranca:F

    .line 52
    .line 53
    const p1, 0x3f19999a    # 0.6f

    .line 54
    .line 55
    .line 56
    mul-float/2addr p3, p1

    .line 57
    iput p3, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->larguraDaPreta:F

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final getBrancas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->brancas:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHi()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->hi:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLarguraDaBranca()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->larguraDaBranca:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLarguraDaPreta()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->larguraDaPreta:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->lo:I

    .line 2
    .line 3
    return p0
.end method

.method public final x0(I)F
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/model/VisualizadorDeMidi;->INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/VisualizadorDeMidi;->ehPreta(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->brancasAntes:[I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    aget p1, v1, p1

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    iget v0, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->larguraDaBranca:F

    .line 15
    .line 16
    mul-float/2addr p1, v0

    .line 17
    iget p0, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->larguraDaPreta:F

    .line 18
    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p0, v0

    .line 22
    sub-float/2addr p1, p0

    .line 23
    return p1

    .line 24
    :cond_0
    aget p1, v1, p1

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    iget p0, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->larguraDaBranca:F

    .line 28
    .line 29
    mul-float/2addr p1, p0

    .line 30
    return p1
.end method

.method public final x1(I)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->x0(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/novaeditor/model/VisualizadorDeMidi;->INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/VisualizadorDeMidi;->ehPreta(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->larguraDaPreta:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p0, p0, Lcom/novaeditor/model/VisualizadorDeMidi$TeclasDeitadas;->larguraDaBranca:F

    .line 17
    .line 18
    :goto_0
    add-float/2addr v0, p0

    .line 19
    return v0
.end method
