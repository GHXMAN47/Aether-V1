.class public final Lcom/novaeditor/model/RetanguloDoMidi;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final cor:Lcom/novaeditor/model/RgbaColor;

.field private final desfoque:F

.field private final raio:F

.field private final x0:F

.field private final x1:F

.field private final y0:F

.field private final y1:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/RetanguloDoMidi;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(FFFFLcom/novaeditor/model/RgbaColor;FF)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x0:F

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y0:F

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x1:F

    .line 12
    .line 13
    iput p4, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y1:F

    .line 14
    .line 15
    iput-object p5, p0, Lcom/novaeditor/model/RetanguloDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 16
    .line 17
    iput p6, p0, Lcom/novaeditor/model/RetanguloDoMidi;->raio:F

    .line 18
    .line 19
    iput p7, p0, Lcom/novaeditor/model/RetanguloDoMidi;->desfoque:F

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(FFFFLcom/novaeditor/model/RgbaColor;FFILfp2;)V
    .locals 1

    and-int/lit8 p9, p8, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p6, v0

    :cond_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    move p7, v0

    .line 22
    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/RetanguloDoMidi;FFFFLcom/novaeditor/model/RgbaColor;FFILjava/lang/Object;)Lcom/novaeditor/model/RetanguloDoMidi;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x0:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y0:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x1:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y1:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/novaeditor/model/RetanguloDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/model/RetanguloDoMidi;->raio:F

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/novaeditor/model/RetanguloDoMidi;->desfoque:F

    .line 42
    .line 43
    :cond_6
    move p8, p6

    .line 44
    move p9, p7

    .line 45
    move p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move p4, p2

    .line 48
    move p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/novaeditor/model/RetanguloDoMidi;->copy(FFFFLcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/RetanguloDoMidi;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x0:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y0:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x1:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y1:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->raio:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->desfoque:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFFFLcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/RetanguloDoMidi;
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p7}, Lcom/novaeditor/model/RetanguloDoMidi;-><init>(FFFFLcom/novaeditor/model/RgbaColor;FF)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lcom/novaeditor/model/RetanguloDoMidi;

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
    check-cast p1, Lcom/novaeditor/model/RetanguloDoMidi;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x0:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/RetanguloDoMidi;->x0:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget v1, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y0:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/RetanguloDoMidi;->y0:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget v1, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x1:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/RetanguloDoMidi;->x1:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget v1, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y1:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/RetanguloDoMidi;->y1:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/RetanguloDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/novaeditor/model/RetanguloDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 60
    .line 61
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/RetanguloDoMidi;->raio:F

    .line 69
    .line 70
    iget v3, p1, Lcom/novaeditor/model/RetanguloDoMidi;->raio:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->desfoque:F

    .line 80
    .line 81
    iget p1, p1, Lcom/novaeditor/model/RetanguloDoMidi;->desfoque:F

    .line 82
    .line 83
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final getCor()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDesfoque()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->desfoque:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRaio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->raio:F

    .line 2
    .line 3
    return p0
.end method

.method public final getX0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getX1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x1:F

    .line 2
    .line 3
    return p0
.end method

.method public final getY0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getY1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y1:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x0:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y0:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x1:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y1:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/novaeditor/model/RetanguloDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/RetanguloDoMidi;->raio:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->desfoque:F

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x0:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y0:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/RetanguloDoMidi;->x1:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/RetanguloDoMidi;->y1:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/RetanguloDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 10
    .line 11
    iget v5, p0, Lcom/novaeditor/model/RetanguloDoMidi;->raio:F

    .line 12
    .line 13
    iget p0, p0, Lcom/novaeditor/model/RetanguloDoMidi;->desfoque:F

    .line 14
    .line 15
    const-string v6, ", y0="

    .line 16
    .line 17
    const-string v7, ", x1="

    .line 18
    .line 19
    const-string v8, "RetanguloDoMidi(x0="

    .line 20
    .line 21
    invoke-static {v0, v1, v8, v6, v7}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", y1="

    .line 26
    .line 27
    const-string v6, ", cor="

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v6}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", raio="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", desfoque="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    invoke-static {v0, p0, v1}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
