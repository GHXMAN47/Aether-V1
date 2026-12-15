.class public final Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/effects/PluginsDoAe$Item;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/PluginsDoAe$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Recusado"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final efeito:Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

.field private final motivo:Ljava/lang/String;

.field private final novaId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->efeito:Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->novaId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->motivo:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->efeito:Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->novaId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->motivo:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->copy(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->efeito:Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->novaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->motivo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;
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
    new-instance p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;-><init>(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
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
    instance-of v1, p1, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;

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
    check-cast p1, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->efeito:Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->efeito:Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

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
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->novaId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->novaId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->motivo:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->motivo:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getEfeito()Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->efeito:Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMotivo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->motivo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->efeito:Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getNome()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getNovaId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->novaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->efeito:Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->hashCode()I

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
    iget-object v2, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->novaId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->motivo:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->efeito:Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->novaId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->motivo:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Recusado(efeito="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", novaId="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", motivo="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {p0, v0, v2}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
