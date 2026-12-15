.class public final Lcom/novaeditor/model/NotaMidi;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final canal:I

.field private final faixa:I

.field private final fimUs:J

.field private final forca:I

.field private final inicioUs:J

.field private final tom:I


# direct methods
.method public constructor <init>(JJIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/novaeditor/model/NotaMidi;->inicioUs:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/novaeditor/model/NotaMidi;->fimUs:J

    .line 7
    .line 8
    iput p5, p0, Lcom/novaeditor/model/NotaMidi;->tom:I

    .line 9
    .line 10
    iput p6, p0, Lcom/novaeditor/model/NotaMidi;->forca:I

    .line 11
    .line 12
    iput p7, p0, Lcom/novaeditor/model/NotaMidi;->faixa:I

    .line 13
    .line 14
    iput p8, p0, Lcom/novaeditor/model/NotaMidi;->canal:I

    .line 15
    .line 16
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/NotaMidi;JJIIIIILjava/lang/Object;)Lcom/novaeditor/model/NotaMidi;
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/novaeditor/model/NotaMidi;->inicioUs:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p9, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lcom/novaeditor/model/NotaMidi;->fimUs:J

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p9, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p5, p0, Lcom/novaeditor/model/NotaMidi;->tom:I

    .line 20
    .line 21
    :cond_2
    move v5, p5

    .line 22
    and-int/lit8 p1, p9, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget p6, p0, Lcom/novaeditor/model/NotaMidi;->forca:I

    .line 27
    .line 28
    :cond_3
    move v6, p6

    .line 29
    and-int/lit8 p1, p9, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p1, p0, Lcom/novaeditor/model/NotaMidi;->faixa:I

    .line 34
    .line 35
    move v7, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    move/from16 v7, p7

    .line 38
    .line 39
    :goto_0
    and-int/lit8 p1, p9, 0x20

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iget p1, p0, Lcom/novaeditor/model/NotaMidi;->canal:I

    .line 44
    .line 45
    move v8, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_5
    move/from16 v8, p8

    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/novaeditor/model/NotaMidi;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/NotaMidi;-><init>(JJIIII)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/NotaMidi;->inicioUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/NotaMidi;->fimUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaMidi;->tom:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaMidi;->forca:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaMidi;->faixa:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaMidi;->canal:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(JJIIII)Lcom/novaeditor/model/NotaMidi;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/NotaMidi;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/model/NotaMidi;-><init>(JJIIII)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/novaeditor/model/NotaMidi;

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
    check-cast p1, Lcom/novaeditor/model/NotaMidi;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/NotaMidi;->inicioUs:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/NotaMidi;->inicioUs:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/NotaMidi;->fimUs:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/novaeditor/model/NotaMidi;->fimUs:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/NotaMidi;->tom:I

    .line 32
    .line 33
    iget v3, p1, Lcom/novaeditor/model/NotaMidi;->tom:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/NotaMidi;->forca:I

    .line 39
    .line 40
    iget v3, p1, Lcom/novaeditor/model/NotaMidi;->forca:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/NotaMidi;->faixa:I

    .line 46
    .line 47
    iget v3, p1, Lcom/novaeditor/model/NotaMidi;->faixa:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget p0, p0, Lcom/novaeditor/model/NotaMidi;->canal:I

    .line 53
    .line 54
    iget p1, p1, Lcom/novaeditor/model/NotaMidi;->canal:I

    .line 55
    .line 56
    if-eq p0, p1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    return v0
.end method

.method public final getCanal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaMidi;->canal:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFaixa()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaMidi;->faixa:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFimUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/NotaMidi;->fimUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getForca()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaMidi;->forca:I

    .line 2
    .line 3
    return p0
.end method

.method public final getInicioUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/NotaMidi;->inicioUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTom()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NotaMidi;->tom:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/NotaMidi;->inicioUs:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lcom/novaeditor/model/NotaMidi;->fimUs:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/NotaMidi;->tom:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/NotaMidi;->forca:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/NotaMidi;->faixa:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lcom/novaeditor/model/NotaMidi;->canal:I

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-wide v0, p0, Lcom/novaeditor/model/NotaMidi;->inicioUs:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/novaeditor/model/NotaMidi;->fimUs:J

    .line 4
    .line 5
    iget v4, p0, Lcom/novaeditor/model/NotaMidi;->tom:I

    .line 6
    .line 7
    iget v5, p0, Lcom/novaeditor/model/NotaMidi;->forca:I

    .line 8
    .line 9
    iget v6, p0, Lcom/novaeditor/model/NotaMidi;->faixa:I

    .line 10
    .line 11
    iget p0, p0, Lcom/novaeditor/model/NotaMidi;->canal:I

    .line 12
    .line 13
    const-string v7, "NotaMidi(inicioUs="

    .line 14
    .line 15
    const-string v8, ", fimUs="

    .line 16
    .line 17
    invoke-static {v7, v8, v0, v1}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", tom="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", forca="

    .line 33
    .line 34
    const-string v2, ", faixa="

    .line 35
    .line 36
    invoke-static {v5, v6, v1, v2, v0}, Ldv;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", canal="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
