.class public final Lcom/novaeditor/model/TempoDoNode$Chave;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TempoDoNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Chave"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final alca:Lcom/novaeditor/model/TempoDoNode$Alca;

.field private final cp0:Lcom/novaeditor/model/TempoDoNode$P;

.field private final cp1:Lcom/novaeditor/model/TempoDoNode$P;

.field private final id:Ljava/lang/String;

.field private final interpolacao:I

.field private final px:F

.field private final py:F

.field private final suavizacao:I

.field private final tempoUs:J

.field private final y:D


# direct methods
.method public constructor <init>(Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->id:Ljava/lang/String;

    .line 60
    iput-wide p2, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->tempoUs:J

    .line 61
    iput-wide p4, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->y:D

    .line 62
    iput-object p6, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->alca:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 63
    iput-object p7, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp0:Lcom/novaeditor/model/TempoDoNode$P;

    .line 64
    iput-object p8, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp1:Lcom/novaeditor/model/TempoDoNode$P;

    .line 65
    iput p9, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->interpolacao:I

    .line 66
    iput p10, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->suavizacao:I

    .line 67
    iput p11, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->px:F

    .line 68
    iput p12, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->py:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILfp2;)V
    .locals 15

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v11, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v11, p9

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    move v12, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v12, p10

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/high16 v1, 0x3e800000    # 0.25f

    .line 26
    .line 27
    move v13, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move/from16 v13, p11

    .line 30
    .line 31
    :goto_2
    and-int/lit16 v0, v0, 0x200

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    move v14, v0

    .line 37
    :goto_3
    move-object v2, p0

    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    move-wide/from16 v4, p2

    .line 41
    .line 42
    move-wide/from16 v6, p4

    .line 43
    .line 44
    move-object/from16 v8, p6

    .line 45
    .line 46
    move-object/from16 v9, p7

    .line 47
    .line 48
    move-object/from16 v10, p8

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_3
    move/from16 v14, p12

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :goto_4
    invoke-direct/range {v2 .. v14}, Lcom/novaeditor/model/TempoDoNode$Chave;-><init>(Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFF)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/TempoDoNode$Chave;Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILjava/lang/Object;)Lcom/novaeditor/model/TempoDoNode$Chave;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->tempoUs:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-wide p4, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->y:D

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-object p6, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->alca:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-object p7, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp0:Lcom/novaeditor/model/TempoDoNode$P;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p8, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp1:Lcom/novaeditor/model/TempoDoNode$P;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget p9, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->interpolacao:I

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget p10, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->suavizacao:I

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget p11, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->px:F

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p13, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget p12, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->py:F

    .line 60
    .line 61
    :cond_9
    move p13, p11

    .line 62
    move p14, p12

    .line 63
    move p11, p9

    .line 64
    move p12, p10

    .line 65
    move-object p9, p7

    .line 66
    move-object p10, p8

    .line 67
    move-object p8, p6

    .line 68
    move-wide p6, p4

    .line 69
    move-wide p4, p2

    .line 70
    move-object p2, p0

    .line 71
    move-object p3, p1

    .line 72
    invoke-virtual/range {p2 .. p14}, Lcom/novaeditor/model/TempoDoNode$Chave;->copy(Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFF)Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->py:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->tempoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Lcom/novaeditor/model/TempoDoNode$Alca;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->alca:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/model/TempoDoNode$P;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp0:Lcom/novaeditor/model/TempoDoNode$P;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lcom/novaeditor/model/TempoDoNode$P;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp1:Lcom/novaeditor/model/TempoDoNode$P;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->interpolacao:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->suavizacao:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->px:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFF)Lcom/novaeditor/model/TempoDoNode$Chave;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 14
    .line 15
    invoke-direct/range {p0 .. p12}, Lcom/novaeditor/model/TempoDoNode$Chave;-><init>(Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFF)V

    .line 16
    .line 17
    .line 18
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
    instance-of v1, p1, Lcom/novaeditor/model/TempoDoNode$Chave;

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
    check-cast p1, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/TempoDoNode$Chave;->id:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->tempoUs:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/novaeditor/model/TempoDoNode$Chave;->tempoUs:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->y:D

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/novaeditor/model/TempoDoNode$Chave;->y:D

    .line 36
    .line 37
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->alca:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/novaeditor/model/TempoDoNode$Chave;->alca:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp0:Lcom/novaeditor/model/TempoDoNode$P;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/novaeditor/model/TempoDoNode$Chave;->cp0:Lcom/novaeditor/model/TempoDoNode$P;

    .line 54
    .line 55
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp1:Lcom/novaeditor/model/TempoDoNode$P;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/novaeditor/model/TempoDoNode$Chave;->cp1:Lcom/novaeditor/model/TempoDoNode$P;

    .line 65
    .line 66
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->interpolacao:I

    .line 74
    .line 75
    iget v3, p1, Lcom/novaeditor/model/TempoDoNode$Chave;->interpolacao:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->suavizacao:I

    .line 81
    .line 82
    iget v3, p1, Lcom/novaeditor/model/TempoDoNode$Chave;->suavizacao:I

    .line 83
    .line 84
    if-eq v1, v3, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->px:F

    .line 88
    .line 89
    iget v3, p1, Lcom/novaeditor/model/TempoDoNode$Chave;->px:F

    .line 90
    .line 91
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    iget p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->py:F

    .line 99
    .line 100
    iget p1, p1, Lcom/novaeditor/model/TempoDoNode$Chave;->py:F

    .line 101
    .line 102
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    return v0
.end method

.method public final getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->alca:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCp0()Lcom/novaeditor/model/TempoDoNode$P;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp0:Lcom/novaeditor/model/TempoDoNode$P;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCp1()Lcom/novaeditor/model/TempoDoNode$P;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp1:Lcom/novaeditor/model/TempoDoNode$P;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInterpolacao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->interpolacao:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->px:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->py:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSuavizacao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->suavizacao:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTempoUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->tempoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->id:Ljava/lang/String;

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
    iget-wide v2, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->tempoUs:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->y:D

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->alca:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp0:Lcom/novaeditor/model/TempoDoNode$P;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$P;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp1:Lcom/novaeditor/model/TempoDoNode$P;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$P;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget v0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->interpolacao:I

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Ld65;->f(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->suavizacao:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->px:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->py:F

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->tempoUs:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->y:D

    .line 6
    .line 7
    iget-object v5, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->alca:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp0:Lcom/novaeditor/model/TempoDoNode$P;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->cp1:Lcom/novaeditor/model/TempoDoNode$P;

    .line 12
    .line 13
    iget v8, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->interpolacao:I

    .line 14
    .line 15
    iget v9, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->suavizacao:I

    .line 16
    .line 17
    iget v10, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->px:F

    .line 18
    .line 19
    iget p0, p0, Lcom/novaeditor/model/TempoDoNode$Chave;->py:F

    .line 20
    .line 21
    const-string v11, "Chave(id="

    .line 22
    .line 23
    const-string v12, ", tempoUs="

    .line 24
    .line 25
    invoke-static {v1, v2, v11, v0, v12}, Lzd7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", y="

    .line 30
    .line 31
    const-string v2, ", alca="

    .line 32
    .line 33
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", cp0="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", cp1="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", interpolacao="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", suavizacao="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", px="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", py="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ")"

    .line 85
    .line 86
    invoke-static {v0, p0, v1}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
