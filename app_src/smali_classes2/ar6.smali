.class public final Lar6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lzq6;

.field public static final g:Lar6;

.field public static final h:Lu2a;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lzq6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lar6;->Companion:Lzq6;

    .line 7
    .line 8
    new-instance v1, Lar6;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lar6;-><init>(FFFFFF)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lar6;->g:Lar6;

    .line 22
    .line 23
    new-instance v0, Lu2a;

    .line 24
    .line 25
    const-string v1, "(matrix|translate|scale|rotate|skewX|skewY)\\s*\\(([^)]*)\\)"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lar6;->h:Lu2a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lar6;->a:F

    .line 5
    .line 6
    iput p2, p0, Lar6;->b:F

    .line 7
    .line 8
    iput p3, p0, Lar6;->c:F

    .line 9
    .line 10
    iput p4, p0, Lar6;->d:F

    .line 11
    .line 12
    iput p5, p0, Lar6;->e:F

    .line 13
    .line 14
    iput p6, p0, Lar6;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    iget v1, p0, Lar6;->a:F

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    mul-float/2addr v2, v1

    .line 13
    iget v1, p0, Lar6;->c:F

    .line 14
    .line 15
    invoke-static {v1, v2, p1}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lar6;->e:F

    .line 20
    .line 21
    add-float/2addr v1, v2

    .line 22
    iget v2, p0, Lar6;->b:F

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    mul-float/2addr v3, v2

    .line 29
    iget v2, p0, Lar6;->d:F

    .line 30
    .line 31
    invoke-static {v2, v3, p1}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget p0, p0, Lar6;->f:F

    .line 36
    .line 37
    add-float/2addr p1, p0

    .line 38
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final b(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    iget v1, p0, Lar6;->a:F

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    mul-float/2addr v2, v1

    .line 13
    iget v1, p0, Lar6;->c:F

    .line 14
    .line 15
    invoke-static {v1, v2, p1}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lar6;->b:F

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    mul-float/2addr v3, v2

    .line 26
    iget p0, p0, Lar6;->d:F

    .line 27
    .line 28
    invoke-static {p0, v3, p1}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-direct {v0, v1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final c(Lar6;)Lar6;
    .locals 11

    .line 1
    new-instance v0, Lar6;

    .line 2
    .line 3
    iget v1, p1, Lar6;->a:F

    .line 4
    .line 5
    iget v2, p0, Lar6;->a:F

    .line 6
    .line 7
    mul-float v3, v2, v1

    .line 8
    .line 9
    iget v4, p1, Lar6;->b:F

    .line 10
    .line 11
    iget v5, p0, Lar6;->c:F

    .line 12
    .line 13
    mul-float v6, v5, v4

    .line 14
    .line 15
    add-float/2addr v6, v3

    .line 16
    iget v3, p0, Lar6;->b:F

    .line 17
    .line 18
    mul-float/2addr v1, v3

    .line 19
    iget v7, p0, Lar6;->d:F

    .line 20
    .line 21
    mul-float/2addr v4, v7

    .line 22
    add-float/2addr v4, v1

    .line 23
    iget v1, p1, Lar6;->c:F

    .line 24
    .line 25
    mul-float v8, v2, v1

    .line 26
    .line 27
    iget v9, p1, Lar6;->d:F

    .line 28
    .line 29
    mul-float v10, v5, v9

    .line 30
    .line 31
    add-float/2addr v10, v8

    .line 32
    mul-float/2addr v1, v3

    .line 33
    mul-float/2addr v9, v7

    .line 34
    add-float/2addr v9, v1

    .line 35
    iget v1, p1, Lar6;->e:F

    .line 36
    .line 37
    mul-float/2addr v2, v1

    .line 38
    iget p1, p1, Lar6;->f:F

    .line 39
    .line 40
    mul-float/2addr v5, p1

    .line 41
    add-float/2addr v5, v2

    .line 42
    iget v2, p0, Lar6;->e:F

    .line 43
    .line 44
    add-float/2addr v5, v2

    .line 45
    mul-float/2addr v3, v1

    .line 46
    mul-float/2addr v7, p1

    .line 47
    add-float/2addr v7, v3

    .line 48
    iget p0, p0, Lar6;->f:F

    .line 49
    .line 50
    add-float/2addr v7, p0

    .line 51
    move v2, v4

    .line 52
    move v1, v6

    .line 53
    move v6, v7

    .line 54
    move v4, v9

    .line 55
    move v3, v10

    .line 56
    invoke-direct/range {v0 .. v6}, Lar6;-><init>(FFFFFF)V

    .line 57
    .line 58
    .line 59
    return-object v0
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
    instance-of v1, p1, Lar6;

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
    check-cast p1, Lar6;

    .line 12
    .line 13
    iget v1, p0, Lar6;->a:F

    .line 14
    .line 15
    iget v3, p1, Lar6;->a:F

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
    iget v1, p0, Lar6;->b:F

    .line 25
    .line 26
    iget v3, p1, Lar6;->b:F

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
    iget v1, p0, Lar6;->c:F

    .line 36
    .line 37
    iget v3, p1, Lar6;->c:F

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
    iget v1, p0, Lar6;->d:F

    .line 47
    .line 48
    iget v3, p1, Lar6;->d:F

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
    iget v1, p0, Lar6;->e:F

    .line 58
    .line 59
    iget v3, p1, Lar6;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget p0, p0, Lar6;->f:F

    .line 69
    .line 70
    iget p1, p1, Lar6;->f:F

    .line 71
    .line 72
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lar6;->a:F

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
    iget v2, p0, Lar6;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lar6;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lar6;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lar6;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lar6;->f:F

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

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
    .locals 5

    .line 1
    const-string v0, ", b="

    .line 2
    .line 3
    const-string v1, ", c="

    .line 4
    .line 5
    iget v2, p0, Lar6;->a:F

    .line 6
    .line 7
    iget v3, p0, Lar6;->b:F

    .line 8
    .line 9
    const-string v4, "Afim(a="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", d="

    .line 16
    .line 17
    const-string v2, ", e="

    .line 18
    .line 19
    iget v3, p0, Lar6;->c:F

    .line 20
    .line 21
    iget v4, p0, Lar6;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", f="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    iget v3, p0, Lar6;->e:F

    .line 31
    .line 32
    iget p0, p0, Lar6;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, p0, v2}, Lc62;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
