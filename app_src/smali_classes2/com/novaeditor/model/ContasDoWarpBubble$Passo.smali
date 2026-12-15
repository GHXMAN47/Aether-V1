.class public final Lcom/novaeditor/model/ContasDoWarpBubble$Passo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoWarpBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Passo"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final ampliaX:Z

.field private final ampliaY:Z

.field private final deslX:I

.field private final deslY:I

.field private final nx:I

.field private final ny:I

.field private final oitava:I

.field private final origemX:I

.field private final origemY:I


# direct methods
.method public constructor <init>(ZZIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaX:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaY:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslX:I

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslY:I

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemX:I

    .line 13
    .line 14
    iput p6, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemY:I

    .line 15
    .line 16
    iput p7, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->nx:I

    .line 17
    .line 18
    iput p8, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ny:I

    .line 19
    .line 20
    iput p9, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->oitava:I

    .line 21
    .line 22
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/ContasDoWarpBubble$Passo;ZZIIIIIIIILjava/lang/Object;)Lcom/novaeditor/model/ContasDoWarpBubble$Passo;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaX:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaY:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslX:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslY:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemX:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemY:I

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->nx:I

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ny:I

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->oitava:I

    .line 54
    .line 55
    :cond_8
    move p11, p9

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move p10, p8

    .line 60
    move p8, p6

    .line 61
    move p6, p4

    .line 62
    move p4, p2

    .line 63
    new-instance p2, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;

    .line 64
    .line 65
    move p9, p7

    .line 66
    move p7, p5

    .line 67
    move p5, p3

    .line 68
    move p3, p1

    .line 69
    invoke-direct/range {p2 .. p11}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;-><init>(ZZIIIIIII)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaX:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaY:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslX:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslY:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemX:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemY:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->nx:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ny:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->oitava:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZZIIIIIII)Lcom/novaeditor/model/ContasDoWarpBubble$Passo;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p9}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;-><init>(ZZIIIIIII)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;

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
    check-cast p1, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaX:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaX:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaY:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaY:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslX:I

    .line 28
    .line 29
    iget v3, p1, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslX:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslY:I

    .line 35
    .line 36
    iget v3, p1, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslY:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemX:I

    .line 42
    .line 43
    iget v3, p1, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemX:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemY:I

    .line 49
    .line 50
    iget v3, p1, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemY:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->nx:I

    .line 56
    .line 57
    iget v3, p1, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->nx:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ny:I

    .line 63
    .line 64
    iget v3, p1, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ny:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->oitava:I

    .line 70
    .line 71
    iget p1, p1, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->oitava:I

    .line 72
    .line 73
    if-eq p0, p1, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    return v0
.end method

.method public final getAmpliaX()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaX:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAmpliaY()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaY:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDeslX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDeslY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->nx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ny:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOitava()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->oitava:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOrigemX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOrigemY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemY:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaX:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaY:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslX:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslY:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemX:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemY:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->nx:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ny:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->oitava:I

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaX:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ampliaY:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslX:I

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->deslY:I

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemX:I

    .line 10
    .line 11
    iget v5, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->origemY:I

    .line 12
    .line 13
    iget v6, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->nx:I

    .line 14
    .line 15
    iget v7, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->ny:I

    .line 16
    .line 17
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->oitava:I

    .line 18
    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v9, "Passo(ampliaX="

    .line 22
    .line 23
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", ampliaY="

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", deslX="

    .line 38
    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", deslY="

    .line 43
    .line 44
    const-string v1, ", origemX="

    .line 45
    .line 46
    invoke-static {v2, v3, v0, v1, v8}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    const-string v0, ", origemY="

    .line 50
    .line 51
    const-string v1, ", nx="

    .line 52
    .line 53
    invoke-static {v4, v5, v0, v1, v8}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    const-string v0, ", ny="

    .line 57
    .line 58
    const-string v1, ", oitava="

    .line 59
    .line 60
    invoke-static {v6, v7, v0, v1, v8}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 61
    .line 62
    .line 63
    const-string v0, ")"

    .line 64
    .line 65
    invoke-static {v0, p0, v8}, Lu5b;->v(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
