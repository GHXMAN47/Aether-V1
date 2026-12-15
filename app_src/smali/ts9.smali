.class public interface abstract Lts9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# virtual methods
.method public comExpressao(D)[D
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lts9;->semExpressao(D)[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract getDimensoes()I
.end method

.method public abstract getNome()Ljava/lang/String;
.end method

.method public abstract getTempos()[D
.end method

.method public getTextoSemExpressao()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract inInfluenceDeChave(I)D
.end method

.method public abstract outInfluenceDeChave(I)D
.end method

.method public abstract semExpressao(D)[D
.end method

.method public abstract valorDaChave(I)[D
.end method

.method public abstract velocidade(D)[D
.end method
