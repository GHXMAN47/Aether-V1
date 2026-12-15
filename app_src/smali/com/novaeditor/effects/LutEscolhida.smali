.class public final Lcom/novaeditor/effects/LutEscolhida;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final arquivo:Ljava/lang/String;

.field private final dados:[B

.field private final nome:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/effects/LutEscolhida;->arquivo:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/effects/LutEscolhida;->nome:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/effects/LutEscolhida;->dados:[B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/novaeditor/effects/LutEscolhida;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/novaeditor/effects/LutEscolhida;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/novaeditor/effects/LutEscolhida;->arquivo:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/effects/LutEscolhida;->arquivo:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/novaeditor/effects/LutEscolhida;->nome:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/novaeditor/effects/LutEscolhida;->nome:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final getArquivo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LutEscolhida;->arquivo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDados()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LutEscolhida;->dados:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LutEscolhida;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/LutEscolhida;->arquivo:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/novaeditor/effects/LutEscolhida;->nome:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/LutEscolhida;->nome:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/LutEscolhida;->arquivo:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/effects/LutEscolhida;->dados:[B

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    const-string v2, "LutEscolhida("

    .line 9
    .line 10
    const-string v3, ", "

    .line 11
    .line 12
    invoke-static {v2, v0, v3, v1, v3}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, " bytes)"

    .line 17
    .line 18
    invoke-static {v1, p0, v0}, Lu5b;->v(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
