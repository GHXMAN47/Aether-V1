.class public final Lcom/novaeditor/model/Marker;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Marker$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final COLOR_COUNT:I = 0x6

.field public static final CORES_DO_AM:I = 0x4

.field public static final COR_PADRAO:I

.field public static final Companion:Lcom/novaeditor/model/Marker$Companion;


# instance fields
.field private final colorIndex:I

.field private final duracaoUs:J

.field private final label:Ljava/lang/String;

.field private final regiaoProtegida:Z

.field private final rotuloDoAe:I

.field private final segmentacao:Z

.field private final timeUs:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Marker$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Marker;->Companion:Lcom/novaeditor/model/Marker$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IJIZZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-wide p1, p0, Lcom/novaeditor/model/Marker;->timeUs:J

    .line 59
    iput-object p3, p0, Lcom/novaeditor/model/Marker;->label:Ljava/lang/String;

    .line 60
    iput p4, p0, Lcom/novaeditor/model/Marker;->colorIndex:I

    .line 61
    iput-wide p5, p0, Lcom/novaeditor/model/Marker;->duracaoUs:J

    .line 62
    iput p7, p0, Lcom/novaeditor/model/Marker;->rotuloDoAe:I

    .line 63
    iput-boolean p8, p0, Lcom/novaeditor/model/Marker;->regiaoProtegida:Z

    .line 64
    iput-boolean p9, p0, Lcom/novaeditor/model/Marker;->segmentacao:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IJIZZILfp2;)V
    .locals 10

    .line 1
    and-int/lit8 v0, p10, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p10, 0x4

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move v4, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v4, p4

    .line 16
    :goto_0
    and-int/lit8 p3, p10, 0x8

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    const-wide/16 p3, 0x0

    .line 21
    .line 22
    move-wide v5, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-wide v5, p5

    .line 25
    :goto_1
    and-int/lit8 p3, p10, 0x10

    .line 26
    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    move v7, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move/from16 v7, p7

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p3, p10, 0x20

    .line 34
    .line 35
    if-eqz p3, :cond_4

    .line 36
    .line 37
    move v8, v0

    .line 38
    goto :goto_3

    .line 39
    :cond_4
    move/from16 v8, p8

    .line 40
    .line 41
    :goto_3
    and-int/lit8 p3, p10, 0x40

    .line 42
    .line 43
    if-eqz p3, :cond_5

    .line 44
    .line 45
    move v9, v0

    .line 46
    move-wide v1, p1

    .line 47
    move-object v0, p0

    .line 48
    goto :goto_4

    .line 49
    :cond_5
    move/from16 v9, p9

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    move-wide v1, p1

    .line 53
    :goto_4
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/Marker;JLjava/lang/String;IJIZZILjava/lang/Object;)Lcom/novaeditor/model/Marker;
    .locals 10

    .line 1
    and-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/novaeditor/model/Marker;->timeUs:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p10, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Lcom/novaeditor/model/Marker;->label:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p1, p10, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p4, p0, Lcom/novaeditor/model/Marker;->colorIndex:I

    .line 20
    .line 21
    :cond_2
    move v4, p4

    .line 22
    and-int/lit8 p1, p10, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-wide p1, p0, Lcom/novaeditor/model/Marker;->duracaoUs:J

    .line 27
    .line 28
    move-wide v5, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    move-wide v5, p5

    .line 31
    :goto_0
    and-int/lit8 p1, p10, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget p1, p0, Lcom/novaeditor/model/Marker;->rotuloDoAe:I

    .line 36
    .line 37
    move v7, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_4
    move/from16 v7, p7

    .line 40
    .line 41
    :goto_1
    and-int/lit8 p1, p10, 0x20

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/novaeditor/model/Marker;->regiaoProtegida:Z

    .line 46
    .line 47
    move v8, p1

    .line 48
    goto :goto_2

    .line 49
    :cond_5
    move/from16 v8, p8

    .line 50
    .line 51
    :goto_2
    and-int/lit8 p1, p10, 0x40

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/novaeditor/model/Marker;->segmentacao:Z

    .line 56
    .line 57
    move v9, p1

    .line 58
    :goto_3
    move-object v0, p0

    .line 59
    goto :goto_4

    .line 60
    :cond_6
    move/from16 v9, p9

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lcom/novaeditor/model/Marker;->copy(JLjava/lang/String;IJIZZ)Lcom/novaeditor/model/Marker;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Marker;->timeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Marker;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Marker;->colorIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Marker;->duracaoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Marker;->rotuloDoAe:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Marker;->regiaoProtegida:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Marker;->segmentacao:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(JLjava/lang/String;IJIZZ)Lcom/novaeditor/model/Marker;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/Marker;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p9}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZ)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lcom/novaeditor/model/Marker;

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
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/Marker;->timeUs:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/Marker;->timeUs:J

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
    iget-object v1, p0, Lcom/novaeditor/model/Marker;->label:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/novaeditor/model/Marker;->label:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/Marker;->colorIndex:I

    .line 34
    .line 35
    iget v3, p1, Lcom/novaeditor/model/Marker;->colorIndex:I

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/Marker;->duracaoUs:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/novaeditor/model/Marker;->duracaoUs:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/Marker;->rotuloDoAe:I

    .line 50
    .line 51
    iget v3, p1, Lcom/novaeditor/model/Marker;->rotuloDoAe:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/novaeditor/model/Marker;->regiaoProtegida:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/novaeditor/model/Marker;->regiaoProtegida:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean p0, p0, Lcom/novaeditor/model/Marker;->segmentacao:Z

    .line 64
    .line 65
    iget-boolean p1, p1, Lcom/novaeditor/model/Marker;->segmentacao:Z

    .line 66
    .line 67
    if-eq p0, p1, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    return v0
.end method

.method public final getColorIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Marker;->colorIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDuracaoUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Marker;->duracaoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFimUs()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Marker;->timeUs:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/novaeditor/model/Marker;->duracaoUs:J

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long p0, v2, v4

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    move-wide v2, v4

    .line 12
    :cond_0
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Marker;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRegiaoProtegida()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Marker;->regiaoProtegida:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRotuloDoAe()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Marker;->rotuloDoAe:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSegmentacao()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Marker;->segmentacao:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Marker;->timeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Marker;->timeUs:J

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
    iget-object v2, p0, Lcom/novaeditor/model/Marker;->label:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/Marker;->colorIndex:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/novaeditor/model/Marker;->duracaoUs:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/Marker;->rotuloDoAe:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/novaeditor/model/Marker;->regiaoProtegida:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean p0, p0, Lcom/novaeditor/model/Marker;->segmentacao:Z

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Marker;->timeUs:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/novaeditor/model/Marker;->label:Ljava/lang/String;

    .line 4
    .line 5
    iget v3, p0, Lcom/novaeditor/model/Marker;->colorIndex:I

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/novaeditor/model/Marker;->duracaoUs:J

    .line 8
    .line 9
    iget v6, p0, Lcom/novaeditor/model/Marker;->rotuloDoAe:I

    .line 10
    .line 11
    iget-boolean v7, p0, Lcom/novaeditor/model/Marker;->regiaoProtegida:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/novaeditor/model/Marker;->segmentacao:Z

    .line 14
    .line 15
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v9, "Marker(timeUs="

    .line 18
    .line 19
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", label="

    .line 26
    .line 27
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", colorIndex="

    .line 34
    .line 35
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", duracaoUs="

    .line 42
    .line 43
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", rotuloDoAe="

    .line 50
    .line 51
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", regiaoProtegida="

    .line 58
    .line 59
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", segmentacao="

    .line 66
    .line 67
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ")"

    .line 74
    .line 75
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
