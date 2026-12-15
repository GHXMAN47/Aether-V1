.class public final Lcom/novaeditor/effects/PluginsDoServidor$Licenca;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/PluginsDoServidor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Licenca"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final aparelho:Ljava/lang/String;

.field private final efeito:Ljava/lang/String;

.field private final emitidaEm:J

.field private final id:Ljava/lang/String;

.field private final marca:Ljava/lang/String;

.field private final uid:Ljava/lang/String;

.field private final venceEm:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->id:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->uid:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->efeito:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->aparelho:Ljava/lang/String;

    .line 26
    .line 27
    iput-wide p5, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->emitidaEm:J

    .line 28
    .line 29
    iput-wide p7, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->venceEm:J

    .line 30
    .line 31
    iput-object p9, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->marca:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/PluginsDoServidor$Licenca;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/PluginsDoServidor$Licenca;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->uid:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->efeito:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->aparelho:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-wide p5, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->emitidaEm:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-wide p7, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->venceEm:J

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p10, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p9, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->marca:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    move-object p11, p9

    .line 44
    move-wide p9, p7

    .line 45
    move-wide p7, p5

    .line 46
    move-object p5, p3

    .line 47
    move-object p6, p4

    .line 48
    move-object p3, p1

    .line 49
    move-object p4, p2

    .line 50
    move-object p2, p0

    .line 51
    invoke-virtual/range {p2 .. p11}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->efeito:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->aparelho:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->emitidaEm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->venceEm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->marca:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Licenca;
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 17
    .line 18
    invoke-direct/range {p0 .. p9}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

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
    check-cast p1, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->uid:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->uid:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->efeito:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->efeito:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->aparelho:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->aparelho:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->emitidaEm:J

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->emitidaEm:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-wide v3, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->venceEm:J

    .line 67
    .line 68
    iget-wide v5, p1, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->venceEm:J

    .line 69
    .line 70
    cmp-long v1, v3, v5

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->marca:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->marca:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final getAparelho()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->aparelho:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEfeito()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->efeito:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEmitidaEm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->emitidaEm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMarca()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->marca:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVenceEm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->venceEm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->uid:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->efeito:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->aparelho:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->emitidaEm:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->venceEm:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->marca:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->uid:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->efeito:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->aparelho:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->emitidaEm:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->venceEm:J

    .line 12
    .line 13
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->marca:Ljava/lang/String;

    .line 14
    .line 15
    const-string v8, ", uid="

    .line 16
    .line 17
    const-string v9, ", efeito="

    .line 18
    .line 19
    const-string v10, "Licenca(id="

    .line 20
    .line 21
    invoke-static {v10, v0, v8, v1, v9}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", aparelho="

    .line 26
    .line 27
    const-string v8, ", emitidaEm="

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v8}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", venceEm="

    .line 36
    .line 37
    const-string v2, ", marca="

    .line 38
    .line 39
    invoke-static {v0, v1, v6, v7, v2}, Lrt8;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ")"

    .line 43
    .line 44
    invoke-static {p0, v1, v0}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
