.class public final Lcom/novaeditor/effects/ObturadorDoEfeito;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/ObturadorDoEfeito$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final AMOSTRAS:I = 0x10

.field public static final Companion:Lcom/novaeditor/effects/ObturadorDoEfeito$Companion;

.field public static final SUFIXO_DO_FIM:Ljava/lang/String; = "Fim"

.field public static final UNIFORM_DE_AMOSTRAS:Ljava/lang/String; = "acAmostras"


# instance fields
.field private final anguloId:Ljava/lang/String;

.field private final daComposicaoId:Ljava/lang/String;

.field private final deslocamentoId:Ljava/lang/String;

.field private final emQuadros:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/effects/ObturadorDoEfeito$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/ObturadorDoEfeito;->Companion:Lcom/novaeditor/effects/ObturadorDoEfeito$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->anguloId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->daComposicaoId:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->emQuadros:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->deslocamentoId:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILfp2;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/ObturadorDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/ObturadorDoEfeito;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->anguloId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->daComposicaoId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->emQuadros:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->deslocamentoId:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/ObturadorDoEfeito;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/novaeditor/effects/ObturadorDoEfeito;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->anguloId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->daComposicaoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->emQuadros:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->deslocamentoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/novaeditor/effects/ObturadorDoEfeito;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/effects/ObturadorDoEfeito;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/ObturadorDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/ObturadorDoEfeito;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/ObturadorDoEfeito;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->anguloId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/ObturadorDoEfeito;->anguloId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->daComposicaoId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/ObturadorDoEfeito;->daComposicaoId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->emQuadros:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/novaeditor/effects/ObturadorDoEfeito;->emQuadros:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object p0, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->deslocamentoId:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/novaeditor/effects/ObturadorDoEfeito;->deslocamentoId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getAnguloId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->anguloId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDaComposicaoId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->daComposicaoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeslocamentoId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->deslocamentoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEmQuadros()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->emQuadros:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->anguloId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->daComposicaoId:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v2, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->emQuadros:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object p0, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->deslocamentoId:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_1
    add-int/2addr v0, v3

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->anguloId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->daComposicaoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->emQuadros:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/effects/ObturadorDoEfeito;->deslocamentoId:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, ", daComposicaoId="

    .line 10
    .line 11
    const-string v4, ", emQuadros="

    .line 12
    .line 13
    const-string v5, "ObturadorDoEfeito(anguloId="

    .line 14
    .line 15
    invoke-static {v5, v0, v3, v1, v4}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", deslocamentoId="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
