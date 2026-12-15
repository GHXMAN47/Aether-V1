.class public final Lhf2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/CorDaForma$Companion;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/layout/CorDaForma$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhf2;->Companion:Lcom/novaeditor/layout/CorDaForma$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(FF)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    invoke-direct {p0, v0, p1, p2, v0}, Lhf2;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput p1, p0, Lhf2;->a:F

    iput p2, p0, Lhf2;->b:F

    iput p3, p0, Lhf2;->c:F

    iput p4, p0, Lhf2;->d:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x7

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lhf2;->a:F

    .line 10
    .line 11
    iput p2, p0, Lhf2;->b:F

    .line 12
    .line 13
    iput p3, p0, Lhf2;->c:F

    .line 14
    .line 15
    and-int/lit8 p1, p5, 0x8

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput p1, p0, Lhf2;->d:F

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput p4, p0, Lhf2;->d:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object p0, Lgf2;->a:Lgf2;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgf2;->getDescriptor()Lxqa;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p5, v1, p0}, Lsn2;->O0(IILxqa;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method


# virtual methods
.method public final a()Lcom/novaeditor/model/RgbaColor;
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    iget v1, p0, Lhf2;->c:F

    .line 4
    .line 5
    iget v2, p0, Lhf2;->d:F

    .line 6
    .line 7
    iget v3, p0, Lhf2;->a:F

    .line 8
    .line 9
    iget p0, p0, Lhf2;->b:F

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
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
    instance-of v1, p1, Lhf2;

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
    check-cast p1, Lhf2;

    .line 12
    .line 13
    iget v1, p0, Lhf2;->a:F

    .line 14
    .line 15
    iget v3, p1, Lhf2;->a:F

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
    iget v1, p0, Lhf2;->b:F

    .line 25
    .line 26
    iget v3, p1, Lhf2;->b:F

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
    iget v1, p0, Lhf2;->c:F

    .line 36
    .line 37
    iget v3, p1, Lhf2;->c:F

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
    iget p0, p0, Lhf2;->d:F

    .line 47
    .line 48
    iget p1, p1, Lhf2;->d:F

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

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

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lhf2;->a:F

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
    iget v2, p0, Lhf2;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lhf2;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lhf2;->d:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", g="

    .line 2
    .line 3
    const-string v1, ", b="

    .line 4
    .line 5
    iget v2, p0, Lhf2;->a:F

    .line 6
    .line 7
    iget v3, p0, Lhf2;->b:F

    .line 8
    .line 9
    const-string v4, "CorDaForma(r="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", a="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Lhf2;->c:F

    .line 20
    .line 21
    iget p0, p0, Lhf2;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, p0, v2}, Lc62;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
