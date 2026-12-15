.class public final Lcom/novaeditor/model/FormasVivasDoAm$Leitura;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/FormasVivasDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Leitura"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final def:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

.field private final fonte:Lcom/novaeditor/model/FormasVivasDoAm$Valores;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/FormasVivasDoAm$Definicao;Lcom/novaeditor/model/FormasVivasDoAm$Valores;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->def:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->fonte:Lcom/novaeditor/model/FormasVivasDoAm$Valores;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->fonte:Lcom/novaeditor/model/FormasVivasDoAm$Valores;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/novaeditor/model/FormasVivasDoAm$Valores;->chave(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->def:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->param(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getChave()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final i(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->fonte:Lcom/novaeditor/model/FormasVivasDoAm$Valores;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/novaeditor/model/FormasVivasDoAm$Valores;->inteiro(Ljava/lang/String;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->def:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->param(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getNumero()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    float-to-int p0, p0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    :goto_0
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final n(Ljava/lang/String;)D
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->fonte:Lcom/novaeditor/model/FormasVivasDoAm$Valores;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/novaeditor/model/FormasVivasDoAm$Valores;->numero(Ljava/lang/String;)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->def:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->param(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getNumero()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    :goto_1
    float-to-double p0, p0

    .line 44
    return-wide p0
.end method

.method public final p(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->fonte:Lcom/novaeditor/model/FormasVivasDoAm$Valores;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/novaeditor/model/FormasVivasDoAm$Valores;->ponto(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;->def:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->param(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getPonto()Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_1
    return-object p0

    .line 38
    :cond_2
    return-object v0
.end method
