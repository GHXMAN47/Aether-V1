.class public interface abstract Lcom/novaeditor/model/element3d/ParametrosDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/ParametrosDoElement$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$ligado$jd(Lcom/novaeditor/model/element3d/ParametrosDoElement;I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static access$sliderNoTempo$jd(Lcom/novaeditor/model/element3d/ParametrosDoElement;II)F
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public abstract angulo(I)F
.end method

.method public abstract cor(I)[F
.end method

.method public abstract inteiro(I)I
.end method

.method public ligado(I)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public abstract ponto(I)[F
.end method

.method public abstract slider(I)F
.end method

.method public sliderNoTempo(II)F
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
