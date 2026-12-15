.class public final Lh22;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lg22;

.field public static final j:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Lcom/novaeditor/model/FrameRate;

.field public final f:Lv5a;

.field public final g:J

.field public final h:Lcom/novaeditor/model/RgbaColor;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg22;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh22;->Companion:Lg22;

    .line 7
    .line 8
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 9
    .line 10
    sget v1, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 11
    .line 12
    or-int/2addr v0, v1

    .line 13
    sput v0, Lh22;->j:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lv5a;JLcom/novaeditor/model/RgbaColor;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lh22;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput p2, p0, Lh22;->b:I

    .line 16
    .line 17
    iput p3, p0, Lh22;->c:I

    .line 18
    .line 19
    iput-boolean p4, p0, Lh22;->d:Z

    .line 20
    .line 21
    iput-object p5, p0, Lh22;->e:Lcom/novaeditor/model/FrameRate;

    .line 22
    .line 23
    iput-object p6, p0, Lh22;->f:Lv5a;

    .line 24
    .line 25
    iput-wide p7, p0, Lh22;->g:J

    .line 26
    .line 27
    iput-object p9, p0, Lh22;->h:Lcom/novaeditor/model/RgbaColor;

    .line 28
    .line 29
    iput p10, p0, Lh22;->i:I

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lh22;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lv5a;JLcom/novaeditor/model/RgbaColor;II)Lh22;
    .locals 11

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lh22;->a:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p2, p0, Lh22;->b:I

    .line 15
    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p3, p0, Lh22;->c:I

    .line 22
    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-boolean p4, p0, Lh22;->d:Z

    .line 29
    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lh22;->e:Lcom/novaeditor/model/FrameRate;

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move-object/from16 v5, p5

    .line 40
    .line 41
    :goto_0
    and-int/lit8 p1, v0, 0x20

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Lh22;->f:Lv5a;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move-object/from16 v6, p6

    .line 50
    .line 51
    :goto_1
    and-int/lit8 p1, v0, 0x40

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-wide p1, p0, Lh22;->g:J

    .line 56
    .line 57
    move-wide v7, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_6
    move-wide/from16 v7, p7

    .line 60
    .line 61
    :goto_2
    and-int/lit16 p1, v0, 0x80

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    iget-object p1, p0, Lh22;->h:Lcom/novaeditor/model/RgbaColor;

    .line 66
    .line 67
    move-object v9, p1

    .line 68
    goto :goto_3

    .line 69
    :cond_7
    move-object/from16 v9, p9

    .line 70
    .line 71
    :goto_3
    and-int/lit16 p1, v0, 0x100

    .line 72
    .line 73
    if-eqz p1, :cond_8

    .line 74
    .line 75
    iget p1, p0, Lh22;->i:I

    .line 76
    .line 77
    move v10, p1

    .line 78
    goto :goto_4

    .line 79
    :cond_8
    move/from16 v10, p10

    .line 80
    .line 81
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lh22;

    .line 94
    .line 95
    invoke-direct/range {v0 .. v10}, Lh22;-><init>(Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lv5a;JLcom/novaeditor/model/RgbaColor;I)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lh22;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lh22;

    .line 10
    .line 11
    iget-object v0, p0, Lh22;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lh22;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lh22;->b:I

    .line 23
    .line 24
    iget v1, p1, Lh22;->b:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lh22;->c:I

    .line 30
    .line 31
    iget v1, p1, Lh22;->c:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lh22;->d:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lh22;->d:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Lh22;->e:Lcom/novaeditor/model/FrameRate;

    .line 44
    .line 45
    iget-object v1, p1, Lh22;->e:Lcom/novaeditor/model/FrameRate;

    .line 46
    .line 47
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object v0, p0, Lh22;->f:Lv5a;

    .line 55
    .line 56
    iget-object v1, p1, Lh22;->f:Lv5a;

    .line 57
    .line 58
    if-eq v0, v1, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-wide v0, p0, Lh22;->g:J

    .line 62
    .line 63
    iget-wide v2, p1, Lh22;->g:J

    .line 64
    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_8
    iget-object v0, p0, Lh22;->h:Lcom/novaeditor/model/RgbaColor;

    .line 71
    .line 72
    iget-object v1, p1, Lh22;->h:Lcom/novaeditor/model/RgbaColor;

    .line 73
    .line 74
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_9

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_9
    iget p0, p0, Lh22;->i:I

    .line 82
    .line 83
    iget p1, p1, Lh22;->i:I

    .line 84
    .line 85
    if-eq p0, p1, :cond_a

    .line 86
    .line 87
    :goto_0
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lh22;->a:Ljava/lang/String;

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
    iget v2, p0, Lh22;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lh22;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lh22;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lh22;->e:Lcom/novaeditor/model/FrameRate;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lh22;->f:Lv5a;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-wide v2, p0, Lh22;->g:J

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lh22;->h:Lcom/novaeditor/model/RgbaColor;

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget p0, p0, Lh22;->i:I

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", largura="

    .line 2
    .line 3
    const-string v1, ", altura="

    .line 4
    .line 5
    iget v2, p0, Lh22;->b:I

    .line 6
    .line 7
    const-string v3, "ConfiguracoesDaComposicaoDoAe(nome="

    .line 8
    .line 9
    iget-object v4, p0, Lh22;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lzd7;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", travarProporcao="

    .line 16
    .line 17
    const-string v2, ", fps="

    .line 18
    .line 19
    iget v3, p0, Lh22;->c:I

    .line 20
    .line 21
    iget-boolean v4, p0, Lh22;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lh22;->e:Lcom/novaeditor/model/FrameRate;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", resolucao="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lh22;->f:Lv5a;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", duracaoUs="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lh22;->g:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", corDeFundo="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lh22;->h:Lcom/novaeditor/model/RgbaColor;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", ancora="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget p0, p0, Lh22;->i:I

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
