.class public final Lcom/novaeditor/model/LayerGeometry$ScreenMapping;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerGeometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScreenMapping"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDeterminant()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->a:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->d:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->b:F

    .line 7
    .line 8
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->c:F

    .line 9
    .line 10
    mul-float/2addr v1, p0

    .line 11
    sub-float/2addr v0, v1

    .line 12
    return v0
.end method

.method public final paraTela(FF)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->b:F

    .line 7
    .line 8
    mul-float/2addr v2, p2

    .line 9
    add-float/2addr v2, v1

    .line 10
    iget v1, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->c:F

    .line 11
    .line 12
    mul-float/2addr v1, p1

    .line 13
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->d:F

    .line 14
    .line 15
    mul-float/2addr p0, p2

    .line 16
    add-float/2addr p0, v1

    .line 17
    invoke-direct {v0, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final toModel(FF)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->getDeterminant()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x33d6bf95    # 1.0E-7f

    .line 10
    .line 11
    .line 12
    cmpg-float v1, v1, v2

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    iget v2, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->d:F

    .line 21
    .line 22
    mul-float/2addr v2, p1

    .line 23
    iget v3, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->b:F

    .line 24
    .line 25
    invoke-static {v3, p2, v2, v0}, Lus0;->y(FFFF)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v3, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->c:F

    .line 30
    .line 31
    neg-float v3, v3

    .line 32
    mul-float/2addr v3, p1

    .line 33
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$ScreenMapping;->a:F

    .line 34
    .line 35
    mul-float/2addr p0, p2

    .line 36
    add-float/2addr p0, v3

    .line 37
    div-float/2addr p0, v0

    .line 38
    invoke-direct {v1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method
