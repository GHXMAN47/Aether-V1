.class public final Lch1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lcom/novaeditor/model/Easing;)Ldh1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/novaeditor/model/Invertida;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/novaeditor/model/Invertida;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/Invertida;->getBase()Lcom/novaeditor/model/CurvaAvancada;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lch1;->a(Lcom/novaeditor/model/Easing;)Ldh1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/Saltar;

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    instance-of v0, p0, Lcom/novaeditor/model/Elastico;

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    instance-of v0, p0, Lcom/novaeditor/model/Ciclico;

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    instance-of v0, p0, Lcom/novaeditor/model/Aleatorio;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/Passos;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    instance-of v0, p0, Lcom/novaeditor/model/EtapasElasticas;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    sget-object v0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p0, Ldh1;->k:Ldh1;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    :goto_0
    sget-object p0, Ldh1;->m:Ldh1;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    :goto_1
    sget-object p0, Ldh1;->l:Ldh1;

    .line 60
    .line 61
    return-object p0
.end method
