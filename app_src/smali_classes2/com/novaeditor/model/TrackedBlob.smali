.class public final Lcom/novaeditor/model/TrackedBlob;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final area:F

.field private final bbox:Lcom/novaeditor/model/BoundingBox;

.field private final centro:Lcom/novaeditor/model/Vec2;

.field private final confianca:F

.field private final id:J

.field private final idadeQuadros:I

.field private final nascido:Z

.field private final quadrosPerdido:I

.field private final trilha:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final velocidade:Lcom/novaeditor/model/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/novaeditor/model/BoundingBox;->$stable:I

    .line 2
    .line 3
    sget v1, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    or-int/2addr v0, v1

    .line 7
    sput v0, Lcom/novaeditor/model/TrackedBlob;->$stable:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/BoundingBox;FFIIZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/novaeditor/model/Vec2;",
            "Lcom/novaeditor/model/Vec2;",
            "Lcom/novaeditor/model/BoundingBox;",
            "FFIIZ",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcom/novaeditor/model/TrackedBlob;->id:J

    .line 17
    .line 18
    iput-object p3, p0, Lcom/novaeditor/model/TrackedBlob;->centro:Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/novaeditor/model/TrackedBlob;->velocidade:Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/novaeditor/model/TrackedBlob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 23
    .line 24
    iput p6, p0, Lcom/novaeditor/model/TrackedBlob;->area:F

    .line 25
    .line 26
    iput p7, p0, Lcom/novaeditor/model/TrackedBlob;->confianca:F

    .line 27
    .line 28
    iput p8, p0, Lcom/novaeditor/model/TrackedBlob;->idadeQuadros:I

    .line 29
    .line 30
    iput p9, p0, Lcom/novaeditor/model/TrackedBlob;->quadrosPerdido:I

    .line 31
    .line 32
    iput-boolean p10, p0, Lcom/novaeditor/model/TrackedBlob;->nascido:Z

    .line 33
    .line 34
    iput-object p11, p0, Lcom/novaeditor/model/TrackedBlob;->trilha:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(JLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/BoundingBox;FFIIZLjava/util/List;ILfp2;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    .line 37
    sget-object v0, Lx84;->f:Lx84;

    move-object v12, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    goto :goto_1

    :cond_0
    move-object/from16 v12, p11

    goto :goto_0

    .line 38
    :goto_1
    invoke-direct/range {v1 .. v12}, Lcom/novaeditor/model/TrackedBlob;-><init>(JLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/BoundingBox;FFIIZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/TrackedBlob;JLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/BoundingBox;FFIIZLjava/util/List;ILjava/lang/Object;)Lcom/novaeditor/model/TrackedBlob;
    .locals 12

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/novaeditor/model/TrackedBlob;->id:J

    .line 8
    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p3, p0, Lcom/novaeditor/model/TrackedBlob;->centro:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    :cond_1
    move-object v3, p3

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/novaeditor/model/TrackedBlob;->velocidade:Lcom/novaeditor/model/Vec2;

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object/from16 v4, p4

    .line 26
    .line 27
    :goto_0
    and-int/lit8 p1, v0, 0x8

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/novaeditor/model/TrackedBlob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move-object/from16 v5, p5

    .line 36
    .line 37
    :goto_1
    and-int/lit8 p1, v0, 0x10

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget p1, p0, Lcom/novaeditor/model/TrackedBlob;->area:F

    .line 42
    .line 43
    move v6, p1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move/from16 v6, p6

    .line 46
    .line 47
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget p1, p0, Lcom/novaeditor/model/TrackedBlob;->confianca:F

    .line 52
    .line 53
    move v7, p1

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move/from16 v7, p7

    .line 56
    .line 57
    :goto_3
    and-int/lit8 p1, v0, 0x40

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget p1, p0, Lcom/novaeditor/model/TrackedBlob;->idadeQuadros:I

    .line 62
    .line 63
    move v8, p1

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move/from16 v8, p8

    .line 66
    .line 67
    :goto_4
    and-int/lit16 p1, v0, 0x80

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    iget p1, p0, Lcom/novaeditor/model/TrackedBlob;->quadrosPerdido:I

    .line 72
    .line 73
    move v9, p1

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move/from16 v9, p9

    .line 76
    .line 77
    :goto_5
    and-int/lit16 p1, v0, 0x100

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    iget-boolean p1, p0, Lcom/novaeditor/model/TrackedBlob;->nascido:Z

    .line 82
    .line 83
    move v10, p1

    .line 84
    goto :goto_6

    .line 85
    :cond_8
    move/from16 v10, p10

    .line 86
    .line 87
    :goto_6
    and-int/lit16 p1, v0, 0x200

    .line 88
    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    iget-object p1, p0, Lcom/novaeditor/model/TrackedBlob;->trilha:Ljava/util/List;

    .line 92
    .line 93
    move-object v11, p1

    .line 94
    :goto_7
    move-object v0, p0

    .line 95
    goto :goto_8

    .line 96
    :cond_9
    move-object/from16 v11, p11

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :goto_8
    invoke-virtual/range {v0 .. v11}, Lcom/novaeditor/model/TrackedBlob;->copy(JLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/BoundingBox;FFIIZLjava/util/List;)Lcom/novaeditor/model/TrackedBlob;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TrackedBlob;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackedBlob;->trilha:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackedBlob;->centro:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackedBlob;->velocidade:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/model/BoundingBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackedBlob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackedBlob;->area:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackedBlob;->confianca:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackedBlob;->idadeQuadros:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackedBlob;->quadrosPerdido:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/TrackedBlob;->nascido:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(JLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/BoundingBox;FFIIZLjava/util/List;)Lcom/novaeditor/model/TrackedBlob;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/novaeditor/model/Vec2;",
            "Lcom/novaeditor/model/Vec2;",
            "Lcom/novaeditor/model/BoundingBox;",
            "FFIIZ",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;)",
            "Lcom/novaeditor/model/TrackedBlob;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/novaeditor/model/TrackedBlob;

    .line 14
    .line 15
    invoke-direct/range {p0 .. p11}, Lcom/novaeditor/model/TrackedBlob;-><init>(JLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/BoundingBox;FFIIZLjava/util/List;)V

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
    instance-of v1, p1, Lcom/novaeditor/model/TrackedBlob;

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
    check-cast p1, Lcom/novaeditor/model/TrackedBlob;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/TrackedBlob;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/TrackedBlob;->id:J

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
    iget-object v1, p0, Lcom/novaeditor/model/TrackedBlob;->centro:Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/novaeditor/model/TrackedBlob;->centro:Lcom/novaeditor/model/Vec2;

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
    iget-object v1, p0, Lcom/novaeditor/model/TrackedBlob;->velocidade:Lcom/novaeditor/model/Vec2;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/novaeditor/model/TrackedBlob;->velocidade:Lcom/novaeditor/model/Vec2;

    .line 36
    .line 37
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/TrackedBlob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/novaeditor/model/TrackedBlob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 47
    .line 48
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/TrackedBlob;->area:F

    .line 56
    .line 57
    iget v3, p1, Lcom/novaeditor/model/TrackedBlob;->area:F

    .line 58
    .line 59
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/TrackedBlob;->confianca:F

    .line 67
    .line 68
    iget v3, p1, Lcom/novaeditor/model/TrackedBlob;->confianca:F

    .line 69
    .line 70
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/TrackedBlob;->idadeQuadros:I

    .line 78
    .line 79
    iget v3, p1, Lcom/novaeditor/model/TrackedBlob;->idadeQuadros:I

    .line 80
    .line 81
    if-eq v1, v3, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/TrackedBlob;->quadrosPerdido:I

    .line 85
    .line 86
    iget v3, p1, Lcom/novaeditor/model/TrackedBlob;->quadrosPerdido:I

    .line 87
    .line 88
    if-eq v1, v3, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-boolean v1, p0, Lcom/novaeditor/model/TrackedBlob;->nascido:Z

    .line 92
    .line 93
    iget-boolean v3, p1, Lcom/novaeditor/model/TrackedBlob;->nascido:Z

    .line 94
    .line 95
    if-eq v1, v3, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    iget-object p0, p0, Lcom/novaeditor/model/TrackedBlob;->trilha:Ljava/util/List;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/novaeditor/model/TrackedBlob;->trilha:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    return v0
.end method

.method public final getArea()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackedBlob;->area:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBbox()Lcom/novaeditor/model/BoundingBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackedBlob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCentro()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackedBlob;->centro:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConfianca()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackedBlob;->confianca:F

    .line 2
    .line 3
    return p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TrackedBlob;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIdadeQuadros()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackedBlob;->idadeQuadros:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNascido()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/TrackedBlob;->nascido:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getQuadrosPerdido()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackedBlob;->quadrosPerdido:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTrilha()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackedBlob;->trilha:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVelocidade()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackedBlob;->velocidade:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TrackedBlob;->id:J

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
    iget-object v2, p0, Lcom/novaeditor/model/TrackedBlob;->centro:Lcom/novaeditor/model/Vec2;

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
    iget-object v0, p0, Lcom/novaeditor/model/TrackedBlob;->velocidade:Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/novaeditor/model/TrackedBlob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/novaeditor/model/BoundingBox;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget v0, p0, Lcom/novaeditor/model/TrackedBlob;->area:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/TrackedBlob;->confianca:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/novaeditor/model/TrackedBlob;->idadeQuadros:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/model/TrackedBlob;->quadrosPerdido:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lcom/novaeditor/model/TrackedBlob;->nascido:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Lcom/novaeditor/model/TrackedBlob;->trilha:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TrackedBlob;->id:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/novaeditor/model/TrackedBlob;->centro:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/novaeditor/model/TrackedBlob;->velocidade:Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/novaeditor/model/TrackedBlob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 8
    .line 9
    iget v5, p0, Lcom/novaeditor/model/TrackedBlob;->area:F

    .line 10
    .line 11
    iget v6, p0, Lcom/novaeditor/model/TrackedBlob;->confianca:F

    .line 12
    .line 13
    iget v7, p0, Lcom/novaeditor/model/TrackedBlob;->idadeQuadros:I

    .line 14
    .line 15
    iget v8, p0, Lcom/novaeditor/model/TrackedBlob;->quadrosPerdido:I

    .line 16
    .line 17
    iget-boolean v9, p0, Lcom/novaeditor/model/TrackedBlob;->nascido:Z

    .line 18
    .line 19
    iget-object p0, p0, Lcom/novaeditor/model/TrackedBlob;->trilha:Ljava/util/List;

    .line 20
    .line 21
    new-instance v10, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v11, "TrackedBlob(id="

    .line 24
    .line 25
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", centro="

    .line 32
    .line 33
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", velocidade="

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", bbox="

    .line 48
    .line 49
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", area="

    .line 56
    .line 57
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", confianca="

    .line 64
    .line 65
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", idadeQuadros="

    .line 72
    .line 73
    const-string v1, ", quadrosPerdido="

    .line 74
    .line 75
    invoke-static {v7, v8, v0, v1, v10}, Ldv;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    const-string v0, ", nascido="

    .line 79
    .line 80
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", trilha="

    .line 87
    .line 88
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ")"

    .line 95
    .line 96
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
