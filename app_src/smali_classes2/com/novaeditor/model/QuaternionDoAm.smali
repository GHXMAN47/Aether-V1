.class public final Lcom/novaeditor/model/QuaternionDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/QuaternionDoAm$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/novaeditor/model/QuaternionDoAm$Companion;

.field private static final EPSILON_F:F = 1.1920929E-7f

.field private static final IDENTIDADE:Lcom/novaeditor/model/QuaternionDoAm;


# instance fields
.field private final w:D

.field private final x:D

.field private final y:D

.field private final z:D


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/QuaternionDoAm;->Companion:Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/QuaternionDoAm;

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/novaeditor/model/QuaternionDoAm;->IDENTIDADE:Lcom/novaeditor/model/QuaternionDoAm;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getIDENTIDADE$cp()Lcom/novaeditor/model/QuaternionDoAm;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/QuaternionDoAm;->IDENTIDADE:Lcom/novaeditor/model/QuaternionDoAm;

    .line 2
    .line 3
    return-object v0
.end method

.method public static copy$default(Lcom/novaeditor/model/QuaternionDoAm;DDDDILjava/lang/Object;)Lcom/novaeditor/model/QuaternionDoAm;
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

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
    iget-wide p3, p0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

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
    iget-wide p5, p0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 20
    .line 21
    :cond_2
    move-wide v5, p5

    .line 22
    and-int/lit8 p1, p9, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-wide p1, p0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 27
    .line 28
    move-wide v7, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    move-wide/from16 v7, p7

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/novaeditor/model/QuaternionDoAm;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final comprimento()D
    .locals 2

    .line 1
    invoke-virtual {p0, p0}, Lcom/novaeditor/model/QuaternionDoAm;->dot(Lcom/novaeditor/model/QuaternionDoAm;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final copy(DDDD)Lcom/novaeditor/model/QuaternionDoAm;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/QuaternionDoAm;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final dot(Lcom/novaeditor/model/QuaternionDoAm;)D
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 5
    .line 6
    iget-wide v2, p1, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    iget-wide v2, p0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 10
    .line 11
    iget-wide v4, p1, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 12
    .line 13
    mul-double/2addr v2, v4

    .line 14
    add-double/2addr v2, v0

    .line 15
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 16
    .line 17
    iget-wide v4, p1, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 18
    .line 19
    mul-double/2addr v0, v4

    .line 20
    add-double/2addr v0, v2

    .line 21
    iget-wide v2, p0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 22
    .line 23
    iget-wide p0, p1, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 24
    .line 25
    mul-double/2addr v2, p0

    .line 26
    add-double/2addr v2, v0

    .line 27
    return-wide v2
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
    instance-of v1, p1, Lcom/novaeditor/model/QuaternionDoAm;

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
    check-cast p1, Lcom/novaeditor/model/QuaternionDoAm;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 47
    .line 48
    iget-wide p0, p1, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 49
    .line 50
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getEhNaN()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final getW()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final guinada()D
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 6
    .line 7
    mul-double v9, v1, v3

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 10
    .line 11
    iget-wide v7, v0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 12
    .line 13
    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    .line 14
    .line 15
    invoke-static/range {v5 .. v12}, Ldv;->a(DDDD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v13

    .line 19
    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    .line 20
    .line 21
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    invoke-static/range {v13 .. v18}, Lns2;->C(DDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v0, v2

    .line 37
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    div-double/2addr v0, v2

    .line 43
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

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
    iget-wide v2, p0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final inclinacao()D
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 4
    .line 5
    mul-double v8, v0, v2

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 8
    .line 9
    iget-wide v6, p0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 10
    .line 11
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    invoke-static/range {v4 .. v11}, Ldv;->w(DDDD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    mul-double/2addr v2, v2

    .line 18
    mul-double/2addr v6, v6

    .line 19
    add-double/2addr v6, v2

    .line 20
    mul-double/2addr v6, v10

    .line 21
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    sub-double/2addr v2, v6

    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v0, v2

    .line 34
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    div-double/2addr v0, v2

    .line 40
    return-wide v0
.end method

.method public final normalize()Lcom/novaeditor/model/QuaternionDoAm;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->comprimento()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double v2, v0, v2

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/novaeditor/model/QuaternionDoAm;->IDENTIDADE:Lcom/novaeditor/model/QuaternionDoAm;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    div-double/2addr v2, v0

    .line 17
    new-instance v4, Lcom/novaeditor/model/QuaternionDoAm;

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 20
    .line 21
    mul-double v5, v0, v2

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 24
    .line 25
    mul-double v7, v0, v2

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 28
    .line 29
    mul-double v9, v0, v2

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 32
    .line 33
    mul-double v11, v0, v2

    .line 34
    .line 35
    invoke-direct/range {v4 .. v12}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 36
    .line 37
    .line 38
    return-object v4
.end method

.method public final paraMat4()[F
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 4
    .line 5
    mul-double v3, v1, v1

    .line 6
    .line 7
    iget-wide v5, v0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 8
    .line 9
    mul-double v7, v5, v5

    .line 10
    .line 11
    iget-wide v9, v0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 12
    .line 13
    mul-double v11, v9, v9

    .line 14
    .line 15
    mul-double v13, v1, v9

    .line 16
    .line 17
    mul-double v15, v1, v5

    .line 18
    .line 19
    mul-double v17, v5, v9

    .line 20
    .line 21
    move-wide/from16 v19, v1

    .line 22
    .line 23
    iget-wide v0, v0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 24
    .line 25
    mul-double v19, v19, v0

    .line 26
    .line 27
    mul-double/2addr v5, v0

    .line 28
    mul-double/2addr v0, v9

    .line 29
    add-double v9, v7, v11

    .line 30
    .line 31
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    mul-double v9, v9, v21

    .line 34
    .line 35
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    sub-double v9, v23, v9

    .line 38
    .line 39
    add-double v25, v15, v0

    .line 40
    .line 41
    mul-double v25, v25, v21

    .line 42
    .line 43
    sub-double v27, v13, v5

    .line 44
    .line 45
    mul-double v27, v27, v21

    .line 46
    .line 47
    sub-double/2addr v15, v0

    .line 48
    mul-double v15, v15, v21

    .line 49
    .line 50
    add-double/2addr v11, v3

    .line 51
    mul-double v11, v11, v21

    .line 52
    .line 53
    sub-double v0, v23, v11

    .line 54
    .line 55
    add-double v11, v17, v19

    .line 56
    .line 57
    mul-double v11, v11, v21

    .line 58
    .line 59
    add-double/2addr v13, v5

    .line 60
    mul-double v13, v13, v21

    .line 61
    .line 62
    sub-double v17, v17, v19

    .line 63
    .line 64
    mul-double v17, v17, v21

    .line 65
    .line 66
    add-double/2addr v3, v7

    .line 67
    mul-double v3, v3, v21

    .line 68
    .line 69
    sub-double v2, v23, v3

    .line 70
    .line 71
    const/16 v4, 0x10

    .line 72
    .line 73
    new-array v5, v4, [D

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    aput-wide v9, v5, v6

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    aput-wide v25, v5, v7

    .line 80
    .line 81
    const/4 v7, 0x2

    .line 82
    aput-wide v27, v5, v7

    .line 83
    .line 84
    const/4 v7, 0x3

    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    aput-wide v8, v5, v7

    .line 88
    .line 89
    const/4 v7, 0x4

    .line 90
    aput-wide v15, v5, v7

    .line 91
    .line 92
    const/4 v7, 0x5

    .line 93
    aput-wide v0, v5, v7

    .line 94
    .line 95
    const/4 v0, 0x6

    .line 96
    aput-wide v11, v5, v0

    .line 97
    .line 98
    const/4 v0, 0x7

    .line 99
    aput-wide v8, v5, v0

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    aput-wide v13, v5, v0

    .line 104
    .line 105
    const/16 v0, 0x9

    .line 106
    .line 107
    aput-wide v17, v5, v0

    .line 108
    .line 109
    const/16 v0, 0xa

    .line 110
    .line 111
    aput-wide v2, v5, v0

    .line 112
    .line 113
    const/16 v0, 0xb

    .line 114
    .line 115
    aput-wide v8, v5, v0

    .line 116
    .line 117
    const/16 v0, 0xc

    .line 118
    .line 119
    aput-wide v8, v5, v0

    .line 120
    .line 121
    const/16 v0, 0xd

    .line 122
    .line 123
    aput-wide v8, v5, v0

    .line 124
    .line 125
    const/16 v0, 0xe

    .line 126
    .line 127
    aput-wide v8, v5, v0

    .line 128
    .line 129
    const/16 v0, 0xf

    .line 130
    .line 131
    aput-wide v23, v5, v0

    .line 132
    .line 133
    new-array v0, v4, [F

    .line 134
    .line 135
    :goto_0
    if-ge v6, v4, :cond_0

    .line 136
    .line 137
    aget-wide v1, v5, v6

    .line 138
    .line 139
    double-to-float v1, v1

    .line 140
    aput v1, v0, v6

    .line 141
    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    return-object v0
.end method

.method public final rolagem()D
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 4
    .line 5
    mul-double v8, v0, v2

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 8
    .line 9
    iget-wide v6, p0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 10
    .line 11
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    invoke-static/range {v4 .. v11}, Ldv;->w(DDDD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    mul-double/2addr v4, v4

    .line 18
    mul-double/2addr v0, v0

    .line 19
    add-double/2addr v0, v4

    .line 20
    mul-double/2addr v2, v2

    .line 21
    sub-double/2addr v0, v2

    .line 22
    mul-double/2addr v6, v6

    .line 23
    sub-double/2addr v0, v6

    .line 24
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v0, v2

    .line 34
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    div-double/2addr v0, v2

    .line 40
    return-wide v0
.end method

.method public final times(Lcom/novaeditor/model/QuaternionDoAm;)Lcom/novaeditor/model/QuaternionDoAm;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 9
    .line 10
    iget-wide v4, v0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 11
    .line 12
    iget-wide v6, v0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 13
    .line 14
    iget-wide v8, v0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 15
    .line 16
    iget-wide v10, v1, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 17
    .line 18
    iget-wide v12, v1, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 19
    .line 20
    iget-wide v14, v1, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 21
    .line 22
    iget-wide v0, v1, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 23
    .line 24
    mul-double v16, v2, v10

    .line 25
    .line 26
    mul-double v18, v4, v12

    .line 27
    .line 28
    sub-double v16, v16, v18

    .line 29
    .line 30
    mul-double v18, v6, v14

    .line 31
    .line 32
    sub-double v16, v16, v18

    .line 33
    .line 34
    mul-double v18, v8, v0

    .line 35
    .line 36
    sub-double v27, v16, v18

    .line 37
    .line 38
    mul-double v16, v2, v12

    .line 39
    .line 40
    mul-double v18, v4, v10

    .line 41
    .line 42
    add-double v18, v18, v16

    .line 43
    .line 44
    mul-double v16, v6, v0

    .line 45
    .line 46
    add-double v16, v16, v18

    .line 47
    .line 48
    mul-double v18, v8, v14

    .line 49
    .line 50
    sub-double v21, v16, v18

    .line 51
    .line 52
    mul-double v16, v2, v14

    .line 53
    .line 54
    mul-double v18, v4, v0

    .line 55
    .line 56
    sub-double v16, v16, v18

    .line 57
    .line 58
    mul-double v18, v6, v10

    .line 59
    .line 60
    add-double v18, v18, v16

    .line 61
    .line 62
    mul-double v16, v8, v12

    .line 63
    .line 64
    add-double v23, v16, v18

    .line 65
    .line 66
    mul-double/2addr v2, v0

    .line 67
    mul-double/2addr v4, v14

    .line 68
    add-double/2addr v4, v2

    .line 69
    mul-double/2addr v6, v12

    .line 70
    sub-double/2addr v4, v6

    .line 71
    mul-double/2addr v8, v10

    .line 72
    add-double v25, v8, v4

    .line 73
    .line 74
    new-instance v20, Lcom/novaeditor/model/QuaternionDoAm;

    .line 75
    .line 76
    invoke-direct/range {v20 .. v28}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 77
    .line 78
    .line 79
    return-object v20
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuaternionDoAm;->x:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/novaeditor/model/QuaternionDoAm;->y:D

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/novaeditor/model/QuaternionDoAm;->z:D

    .line 6
    .line 7
    iget-wide v6, p0, Lcom/novaeditor/model/QuaternionDoAm;->w:D

    .line 8
    .line 9
    const-string p0, "QuaternionDoAm(x="

    .line 10
    .line 11
    const-string v8, ", y="

    .line 12
    .line 13
    invoke-static {p0, v8, v0, v1}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", z="

    .line 21
    .line 22
    const-string v1, ", w="

    .line 23
    .line 24
    invoke-static {p0, v0, v4, v5, v1}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
