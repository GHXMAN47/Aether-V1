.class public final Lcom/novaeditor/effects/PluginsEsperados$Esperado;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/PluginsEsperados;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Esperado"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final arquivo:Ljava/lang/String;

.field private final avisadoNaVersao:Ljava/lang/String;

.field private final categoria:Ljava/lang/String;

.field private final matchName:Ljava/lang/String;

.field private final nome:Ljava/lang/String;

.field private final quando:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->matchName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->nome:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->categoria:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->arquivo:Ljava/lang/String;

    .line 26
    .line 27
    iput-wide p5, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->quando:J

    .line 28
    .line 29
    iput-object p7, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->avisadoNaVersao:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILfp2;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    .line 32
    const-string v0, ""

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 33
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/effects/PluginsEsperados$Esperado;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/PluginsEsperados$Esperado;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/PluginsEsperados$Esperado;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->matchName:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->nome:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->categoria:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->arquivo:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-wide p5, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->quando:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p8, p8, 0x20

    .line 32
    .line 33
    if-eqz p8, :cond_5

    .line 34
    .line 35
    iget-object p7, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->avisadoNaVersao:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    move-object p9, p7

    .line 38
    move-wide p7, p5

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p9}, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/novaeditor/effects/PluginsEsperados$Esperado;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->matchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->categoria:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->arquivo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->quando:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->avisadoNaVersao:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/novaeditor/effects/PluginsEsperados$Esperado;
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;

    .line 17
    .line 18
    invoke-direct/range {p0 .. p7}, Lcom/novaeditor/effects/PluginsEsperados$Esperado;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/novaeditor/effects/PluginsEsperados$Esperado;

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
    check-cast p1, Lcom/novaeditor/effects/PluginsEsperados$Esperado;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->matchName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->matchName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->nome:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->nome:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->categoria:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->categoria:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->arquivo:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->arquivo:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->quando:J

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->quando:J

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
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->avisadoNaVersao:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->avisadoNaVersao:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    return v0
.end method

.method public final getArquivo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->arquivo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAvisadoNaVersao()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->avisadoNaVersao:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCategoria()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->categoria:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMatchName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->matchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuando()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->quando:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->matchName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->nome:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->categoria:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->arquivo:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->quando:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->avisadoNaVersao:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->matchName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->nome:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->categoria:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->arquivo:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->quando:J

    .line 10
    .line 11
    iget-object p0, p0, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->avisadoNaVersao:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, ", nome="

    .line 14
    .line 15
    const-string v7, ", categoria="

    .line 16
    .line 17
    const-string v8, "Esperado(matchName="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", arquivo="

    .line 24
    .line 25
    const-string v6, ", quando="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v6}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", avisadoNaVersao="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ")"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
