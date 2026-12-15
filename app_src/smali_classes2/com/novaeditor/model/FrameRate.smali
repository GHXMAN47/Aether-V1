.class public final Lcom/novaeditor/model/FrameRate;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/FrameRate$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ALL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FrameRate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/novaeditor/model/FrameRate$Companion;

.field private static final FPS_23_976:Lcom/novaeditor/model/FrameRate;

.field private static final FPS_24:Lcom/novaeditor/model/FrameRate;

.field private static final FPS_25:Lcom/novaeditor/model/FrameRate;

.field private static final FPS_29_97:Lcom/novaeditor/model/FrameRate;

.field private static final FPS_30:Lcom/novaeditor/model/FrameRate;

.field private static final FPS_50:Lcom/novaeditor/model/FrameRate;

.field private static final FPS_60:Lcom/novaeditor/model/FrameRate;


# instance fields
.field private final denominator:I

.field private final numerator:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/novaeditor/model/FrameRate$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 7
    .line 8
    new-instance v2, Lcom/novaeditor/model/FrameRate;

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lcom/novaeditor/model/FrameRate;->FPS_24:Lcom/novaeditor/model/FrameRate;

    .line 19
    .line 20
    move v0, v3

    .line 21
    new-instance v3, Lcom/novaeditor/model/FrameRate;

    .line 22
    .line 23
    const/16 v5, 0x19

    .line 24
    .line 25
    invoke-direct {v3, v5, v1, v0, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lcom/novaeditor/model/FrameRate;->FPS_25:Lcom/novaeditor/model/FrameRate;

    .line 29
    .line 30
    new-instance v5, Lcom/novaeditor/model/FrameRate;

    .line 31
    .line 32
    const/16 v6, 0x1e

    .line 33
    .line 34
    invoke-direct {v5, v6, v1, v0, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lcom/novaeditor/model/FrameRate;->FPS_30:Lcom/novaeditor/model/FrameRate;

    .line 38
    .line 39
    new-instance v6, Lcom/novaeditor/model/FrameRate;

    .line 40
    .line 41
    const/16 v7, 0x32

    .line 42
    .line 43
    invoke-direct {v6, v7, v1, v0, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 44
    .line 45
    .line 46
    sput-object v6, Lcom/novaeditor/model/FrameRate;->FPS_50:Lcom/novaeditor/model/FrameRate;

    .line 47
    .line 48
    new-instance v7, Lcom/novaeditor/model/FrameRate;

    .line 49
    .line 50
    const/16 v8, 0x3c

    .line 51
    .line 52
    invoke-direct {v7, v8, v1, v0, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 53
    .line 54
    .line 55
    sput-object v7, Lcom/novaeditor/model/FrameRate;->FPS_60:Lcom/novaeditor/model/FrameRate;

    .line 56
    .line 57
    new-instance v1, Lcom/novaeditor/model/FrameRate;

    .line 58
    .line 59
    const/16 v0, 0x5dc0

    .line 60
    .line 61
    const/16 v4, 0x3e9

    .line 62
    .line 63
    invoke-direct {v1, v0, v4}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lcom/novaeditor/model/FrameRate;->FPS_23_976:Lcom/novaeditor/model/FrameRate;

    .line 67
    .line 68
    move v0, v4

    .line 69
    new-instance v4, Lcom/novaeditor/model/FrameRate;

    .line 70
    .line 71
    const/16 v8, 0x7530

    .line 72
    .line 73
    invoke-direct {v4, v8, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 74
    .line 75
    .line 76
    sput-object v4, Lcom/novaeditor/model/FrameRate;->FPS_29_97:Lcom/novaeditor/model/FrameRate;

    .line 77
    .line 78
    filled-new-array/range {v1 .. v7}, [Lcom/novaeditor/model/FrameRate;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/novaeditor/model/FrameRate;->ALL:Ljava/util/List;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/novaeditor/model/FrameRate;->numerator:I

    iput p2, p0, Lcom/novaeditor/model/FrameRate;->denominator:I

    return-void
.end method

.method public synthetic constructor <init>(IIILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getALL$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/FrameRate;->ALL:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFPS_23_976$cp()Lcom/novaeditor/model/FrameRate;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/FrameRate;->FPS_23_976:Lcom/novaeditor/model/FrameRate;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFPS_24$cp()Lcom/novaeditor/model/FrameRate;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/FrameRate;->FPS_24:Lcom/novaeditor/model/FrameRate;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFPS_25$cp()Lcom/novaeditor/model/FrameRate;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/FrameRate;->FPS_25:Lcom/novaeditor/model/FrameRate;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFPS_29_97$cp()Lcom/novaeditor/model/FrameRate;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/FrameRate;->FPS_29_97:Lcom/novaeditor/model/FrameRate;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFPS_30$cp()Lcom/novaeditor/model/FrameRate;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/FrameRate;->FPS_30:Lcom/novaeditor/model/FrameRate;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFPS_50$cp()Lcom/novaeditor/model/FrameRate;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/FrameRate;->FPS_50:Lcom/novaeditor/model/FrameRate;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFPS_60$cp()Lcom/novaeditor/model/FrameRate;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/FrameRate;->FPS_60:Lcom/novaeditor/model/FrameRate;

    .line 2
    .line 3
    return-object v0
.end method

.method public static copy$default(Lcom/novaeditor/model/FrameRate;IIILjava/lang/Object;)Lcom/novaeditor/model/FrameRate;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/FrameRate;->numerator:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/FrameRate;->denominator:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/novaeditor/model/FrameRate;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FrameRate;->numerator:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FrameRate;->denominator:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(II)Lcom/novaeditor/model/FrameRate;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/FrameRate;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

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
    instance-of v1, p1, Lcom/novaeditor/model/FrameRate;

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
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/FrameRate;->numerator:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/FrameRate;->numerator:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget p0, p0, Lcom/novaeditor/model/FrameRate;->denominator:I

    .line 21
    .line 22
    iget p1, p1, Lcom/novaeditor/model/FrameRate;->denominator:I

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final firstFrameAtOrAfter(J)J
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v2, v0, p1

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final frameAt(J)I
    .locals 8

    .line 1
    iget v0, p0, Lcom/novaeditor/model/FrameRate;->denominator:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget p0, p0, Lcom/novaeditor/model/FrameRate;->numerator:I

    .line 13
    .line 14
    int-to-long v4, p0

    .line 15
    const-wide v6, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    div-long/2addr v6, v4

    .line 21
    cmp-long v2, v2, v6

    .line 22
    .line 23
    if-gtz v2, :cond_0

    .line 24
    .line 25
    int-to-long v2, p0

    .line 26
    mul-long/2addr p1, v2

    .line 27
    div-long/2addr p1, v0

    .line 28
    :goto_0
    move-wide v0, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    long-to-double p1, p1

    .line 31
    int-to-double v2, p0

    .line 32
    mul-double/2addr p1, v2

    .line 33
    long-to-double v0, v0

    .line 34
    div-double/2addr p1, v0

    .line 35
    double-to-long p1, p1

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    const-wide/32 v2, -0x80000000

    .line 38
    .line 39
    .line 40
    const-wide/32 v4, 0x7fffffff

    .line 41
    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lns2;->G(JJJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    long-to-int p0, p0

    .line 48
    return p0
.end method

.method public final getDenominator()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FrameRate;->denominator:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFps()D
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/FrameRate;->numerator:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    iget p0, p0, Lcom/novaeditor/model/FrameRate;->denominator:I

    .line 5
    .line 6
    int-to-double v2, p0

    .line 7
    div-double/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final getFrameDurationUs()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/FrameRate;->denominator:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    iget p0, p0, Lcom/novaeditor/model/FrameRate;->numerator:I

    .line 9
    .line 10
    int-to-long v2, p0

    .line 11
    div-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final getNumerator()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FrameRate;->numerator:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/FrameRate;->numerator:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lcom/novaeditor/model/FrameRate;->denominator:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final nearestFrameTime(J)J
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v2, v0, p1

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long v4, p1, v0

    .line 21
    .line 22
    sub-long p0, v2, p1

    .line 23
    .line 24
    cmp-long p0, v4, p0

    .line 25
    .line 26
    if-gtz p0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-wide v0

    .line 29
    :cond_1
    return-wide v2
.end method

.method public final snapToFrame(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final timeOfFrame(I)J
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide/32 v2, 0xf4240

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    iget p1, p0, Lcom/novaeditor/model/FrameRate;->denominator:I

    .line 7
    .line 8
    int-to-long v2, p1

    .line 9
    mul-long/2addr v0, v2

    .line 10
    iget p0, p0, Lcom/novaeditor/model/FrameRate;->numerator:I

    .line 11
    .line 12
    int-to-long v2, p0

    .line 13
    add-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    int-to-long p0, p0

    .line 18
    div-long/2addr v0, p0

    .line 19
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/FrameRate;->numerator:I

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/FrameRate;->denominator:I

    .line 4
    .line 5
    const-string v1, ", denominator="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "FrameRate(numerator="

    .line 10
    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
