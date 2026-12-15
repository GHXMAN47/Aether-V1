.class public final Lcom/novaeditor/effects/EffectManifestKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final ESCALA_MINIMA_DE_BUFFER:F = 0.00390625f

.field public static final LADO_MAXIMO_DE_BUFFER_FIXO:I = 0x400

.field public static final MARGEM_MAXIMA_DE_BUFFER:I = 0x100

.field public static final MODO_DE_ITERACAO_MORFOLOGIA:Ljava/lang/String; = "morfologia"

.field public static final MODO_DE_ITERACAO_VALOR:Ljava/lang/String; = "valor"


# direct methods
.method public static final ladoDoBuffer(IF)I
    .locals 2

    .line 1
    const/high16 v0, 0x3b800000    # 0.00390625f

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lns2;->D(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const v0, 0x3cffffca

    .line 10
    .line 11
    .line 12
    cmpg-float v0, p1, v0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x8

    .line 19
    .line 20
    :goto_0
    int-to-float p0, p0

    .line 21
    mul-float/2addr p0, p1

    .line 22
    float-to-int p0, p0

    .line 23
    if-ge p0, v0, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    return p0
.end method
