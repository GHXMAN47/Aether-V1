.class public final Lcom/novaeditor/model/AlcaDaCurva;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final amarela:Z

.field private final id:Ljava/lang/String;

.field private final linhaAmarela:Z

.field private final origem:Lcom/novaeditor/model/Vec2;

.field private final passaDoLimite:Z

.field private final posicao:Lcom/novaeditor/model/Vec2;

.field private final tracejada:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/AlcaDaCurva;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/novaeditor/model/AlcaDaCurva;->id:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Lcom/novaeditor/model/AlcaDaCurva;->posicao:Lcom/novaeditor/model/Vec2;

    .line 49
    iput-object p3, p0, Lcom/novaeditor/model/AlcaDaCurva;->origem:Lcom/novaeditor/model/Vec2;

    .line 50
    iput-boolean p4, p0, Lcom/novaeditor/model/AlcaDaCurva;->amarela:Z

    .line 51
    iput-boolean p5, p0, Lcom/novaeditor/model/AlcaDaCurva;->linhaAmarela:Z

    .line 52
    iput-boolean p6, p0, Lcom/novaeditor/model/AlcaDaCurva;->tracejada:Z

    .line 53
    iput-boolean p7, p0, Lcom/novaeditor/model/AlcaDaCurva;->passaDoLimite:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    and-int/lit8 p3, p8, 0x8

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v4, p4

    .line 15
    :goto_0
    and-int/lit8 p3, p8, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    move v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v5, p5

    .line 22
    :goto_1
    and-int/lit8 p3, p8, 0x20

    .line 23
    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    move v6, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    move v6, p6

    .line 29
    :goto_2
    and-int/lit8 p3, p8, 0x40

    .line 30
    .line 31
    if-eqz p3, :cond_4

    .line 32
    .line 33
    move v7, v0

    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v0, p0

    .line 37
    goto :goto_3

    .line 38
    :cond_4
    move v7, p7

    .line 39
    move-object v0, p0

    .line 40
    move-object v1, p1

    .line 41
    move-object v2, p2

    .line 42
    :goto_3
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/AlcaDaCurva;Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILjava/lang/Object;)Lcom/novaeditor/model/AlcaDaCurva;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/AlcaDaCurva;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/AlcaDaCurva;->posicao:Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/AlcaDaCurva;->origem:Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/novaeditor/model/AlcaDaCurva;->amarela:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/novaeditor/model/AlcaDaCurva;->linhaAmarela:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/novaeditor/model/AlcaDaCurva;->tracejada:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/novaeditor/model/AlcaDaCurva;->passaDoLimite:Z

    .line 42
    .line 43
    :cond_6
    move p8, p6

    .line 44
    move p9, p7

    .line 45
    move p6, p4

    .line 46
    move p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/novaeditor/model/AlcaDaCurva;->copy(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZ)Lcom/novaeditor/model/AlcaDaCurva;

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
    iget-object p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->posicao:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->origem:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->amarela:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->linhaAmarela:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->tracejada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->passaDoLimite:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZ)Lcom/novaeditor/model/AlcaDaCurva;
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
    new-instance p0, Lcom/novaeditor/model/AlcaDaCurva;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p7}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZ)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/novaeditor/model/AlcaDaCurva;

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
    check-cast p1, Lcom/novaeditor/model/AlcaDaCurva;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/AlcaDaCurva;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/AlcaDaCurva;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/model/AlcaDaCurva;->posicao:Lcom/novaeditor/model/Vec2;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/AlcaDaCurva;->posicao:Lcom/novaeditor/model/Vec2;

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
    iget-object v1, p0, Lcom/novaeditor/model/AlcaDaCurva;->origem:Lcom/novaeditor/model/Vec2;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/AlcaDaCurva;->origem:Lcom/novaeditor/model/Vec2;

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
    iget-boolean v1, p0, Lcom/novaeditor/model/AlcaDaCurva;->amarela:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/novaeditor/model/AlcaDaCurva;->amarela:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/novaeditor/model/AlcaDaCurva;->linhaAmarela:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/novaeditor/model/AlcaDaCurva;->linhaAmarela:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/novaeditor/model/AlcaDaCurva;->tracejada:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/novaeditor/model/AlcaDaCurva;->tracejada:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->passaDoLimite:Z

    .line 68
    .line 69
    iget-boolean p1, p1, Lcom/novaeditor/model/AlcaDaCurva;->passaDoLimite:Z

    .line 70
    .line 71
    if-eq p0, p1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final getAmarela()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->amarela:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLinhaAmarela()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->linhaAmarela:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOrigem()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->origem:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPassaDoLimite()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->passaDoLimite:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPosicao()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->posicao:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTracejada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->tracejada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AlcaDaCurva;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/novaeditor/model/AlcaDaCurva;->posicao:Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/novaeditor/model/AlcaDaCurva;->origem:Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean v0, p0, Lcom/novaeditor/model/AlcaDaCurva;->amarela:Z

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lu5b;->n(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lcom/novaeditor/model/AlcaDaCurva;->linhaAmarela:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lcom/novaeditor/model/AlcaDaCurva;->tracejada:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->passaDoLimite:Z

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AlcaDaCurva;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/AlcaDaCurva;->posicao:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/AlcaDaCurva;->origem:Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/novaeditor/model/AlcaDaCurva;->amarela:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/novaeditor/model/AlcaDaCurva;->linhaAmarela:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/novaeditor/model/AlcaDaCurva;->tracejada:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/novaeditor/model/AlcaDaCurva;->passaDoLimite:Z

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v7, "AlcaDaCurva(id="

    .line 18
    .line 19
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", posicao="

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", origem="

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", amarela="

    .line 42
    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", linhaAmarela="

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", tracejada="

    .line 55
    .line 56
    const-string v1, ", passaDoLimite="

    .line 57
    .line 58
    invoke-static {v6, v4, v0, v5, v1}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, ")"

    .line 62
    .line 63
    invoke-static {v6, p0, v0}, Lzd7;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
