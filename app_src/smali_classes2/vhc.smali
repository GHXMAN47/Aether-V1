.class public final Lvhc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:Lvhc;


# instance fields
.field public final f:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvhc;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lvhc;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvhc;->i:Lvhc;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lvhc;->f(I[B)Ljava/math/BigInteger;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvhc;->f:Ljava/math/BigInteger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 11
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lvhc;->f:Ljava/math/BigInteger;

    return-void
.end method

.method public static c(I[B)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lvhc;->f(I[B)Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static f(I[B)Ljava/math/BigInteger;
    .locals 7

    .line 1
    add-int/lit8 v0, p0, 0x7

    .line 2
    .line 3
    aget-byte v1, p1, v0

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    const/16 v3, 0x38

    .line 7
    .line 8
    shl-long/2addr v1, v3

    .line 9
    const-wide/high16 v3, 0x7f00000000000000L    # 5.486124068793689E303

    .line 10
    .line 11
    and-long/2addr v1, v3

    .line 12
    add-int/lit8 v3, p0, 0x6

    .line 13
    .line 14
    aget-byte v3, p1, v3

    .line 15
    .line 16
    int-to-long v3, v3

    .line 17
    const/16 v5, 0x30

    .line 18
    .line 19
    shl-long/2addr v3, v5

    .line 20
    const-wide/high16 v5, 0xff000000000000L

    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    add-long/2addr v1, v3

    .line 24
    add-int/lit8 v3, p0, 0x5

    .line 25
    .line 26
    aget-byte v3, p1, v3

    .line 27
    .line 28
    int-to-long v3, v3

    .line 29
    const/16 v5, 0x28

    .line 30
    .line 31
    shl-long/2addr v3, v5

    .line 32
    const-wide v5, 0xff0000000000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    add-long/2addr v1, v3

    .line 39
    add-int/lit8 v3, p0, 0x4

    .line 40
    .line 41
    aget-byte v3, p1, v3

    .line 42
    .line 43
    int-to-long v3, v3

    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    shl-long/2addr v3, v5

    .line 47
    const-wide v5, 0xff00000000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v3, v5

    .line 53
    add-long/2addr v1, v3

    .line 54
    add-int/lit8 v3, p0, 0x3

    .line 55
    .line 56
    aget-byte v3, p1, v3

    .line 57
    .line 58
    int-to-long v3, v3

    .line 59
    const/16 v5, 0x18

    .line 60
    .line 61
    shl-long/2addr v3, v5

    .line 62
    const-wide v5, 0xff000000L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v3, v5

    .line 68
    add-long/2addr v1, v3

    .line 69
    add-int/lit8 v3, p0, 0x2

    .line 70
    .line 71
    aget-byte v3, p1, v3

    .line 72
    .line 73
    int-to-long v3, v3

    .line 74
    const/16 v5, 0x10

    .line 75
    .line 76
    shl-long/2addr v3, v5

    .line 77
    const-wide/32 v5, 0xff0000

    .line 78
    .line 79
    .line 80
    and-long/2addr v3, v5

    .line 81
    add-long/2addr v1, v3

    .line 82
    add-int/lit8 v3, p0, 0x1

    .line 83
    .line 84
    aget-byte v3, p1, v3

    .line 85
    .line 86
    int-to-long v3, v3

    .line 87
    const/16 v5, 0x8

    .line 88
    .line 89
    shl-long/2addr v3, v5

    .line 90
    const-wide/32 v5, 0xff00

    .line 91
    .line 92
    .line 93
    and-long/2addr v3, v5

    .line 94
    add-long/2addr v1, v3

    .line 95
    aget-byte p0, p1, p0

    .line 96
    .line 97
    int-to-long v3, p0

    .line 98
    const-wide/16 v5, 0xff

    .line 99
    .line 100
    and-long/2addr v3, v5

    .line 101
    add-long/2addr v1, v3

    .line 102
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    aget-byte p1, p1, v0

    .line 107
    .line 108
    const/16 v0, -0x80

    .line 109
    .line 110
    and-int/2addr p1, v0

    .line 111
    if-ne p1, v0, :cond_0

    .line 112
    .line 113
    const/16 p1, 0x3f

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()[B
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object p0, p0, Lvhc;->f:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0xff

    .line 12
    .line 13
    and-long/2addr v4, v2

    .line 14
    long-to-int v4, v4

    .line 15
    int-to-byte v4, v4

    .line 16
    const/4 v5, 0x0

    .line 17
    aput-byte v4, v1, v5

    .line 18
    .line 19
    const-wide/32 v4, 0xff00

    .line 20
    .line 21
    .line 22
    and-long/2addr v4, v2

    .line 23
    shr-long/2addr v4, v0

    .line 24
    long-to-int v0, v4

    .line 25
    int-to-byte v0, v0

    .line 26
    const/4 v4, 0x1

    .line 27
    aput-byte v0, v1, v4

    .line 28
    .line 29
    const-wide/32 v4, 0xff0000

    .line 30
    .line 31
    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    shr-long/2addr v4, v0

    .line 36
    long-to-int v0, v4

    .line 37
    int-to-byte v0, v0

    .line 38
    const/4 v4, 0x2

    .line 39
    aput-byte v0, v1, v4

    .line 40
    .line 41
    const-wide v4, 0xff000000L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v4, v2

    .line 47
    const/16 v0, 0x18

    .line 48
    .line 49
    shr-long/2addr v4, v0

    .line 50
    long-to-int v0, v4

    .line 51
    int-to-byte v0, v0

    .line 52
    const/4 v4, 0x3

    .line 53
    aput-byte v0, v1, v4

    .line 54
    .line 55
    const-wide v4, 0xff00000000L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v4, v2

    .line 61
    const/16 v0, 0x20

    .line 62
    .line 63
    shr-long/2addr v4, v0

    .line 64
    long-to-int v0, v4

    .line 65
    int-to-byte v0, v0

    .line 66
    const/4 v4, 0x4

    .line 67
    aput-byte v0, v1, v4

    .line 68
    .line 69
    const-wide v4, 0xff0000000000L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v4, v2

    .line 75
    const/16 v0, 0x28

    .line 76
    .line 77
    shr-long/2addr v4, v0

    .line 78
    long-to-int v0, v4

    .line 79
    int-to-byte v0, v0

    .line 80
    const/4 v4, 0x5

    .line 81
    aput-byte v0, v1, v4

    .line 82
    .line 83
    const-wide/high16 v4, 0xff000000000000L

    .line 84
    .line 85
    and-long/2addr v4, v2

    .line 86
    const/16 v0, 0x30

    .line 87
    .line 88
    shr-long/2addr v4, v0

    .line 89
    long-to-int v0, v4

    .line 90
    int-to-byte v0, v0

    .line 91
    const/4 v4, 0x6

    .line 92
    aput-byte v0, v1, v4

    .line 93
    .line 94
    const-wide/high16 v4, 0x7f00000000000000L    # 5.486124068793689E303

    .line 95
    .line 96
    and-long/2addr v2, v4

    .line 97
    const/16 v0, 0x38

    .line 98
    .line 99
    shr-long/2addr v2, v0

    .line 100
    long-to-int v0, v2

    .line 101
    int-to-byte v0, v0

    .line 102
    const/4 v2, 0x7

    .line 103
    aput-byte v0, v1, v2

    .line 104
    .line 105
    const/16 v0, 0x3f

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_0

    .line 112
    .line 113
    aget-byte p0, v1, v2

    .line 114
    .line 115
    or-int/lit8 p0, p0, -0x80

    .line 116
    .line 117
    int-to-byte p0, p0

    .line 118
    aput-byte p0, v1, v2

    .line 119
    .line 120
    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lvhc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lvhc;

    .line 8
    .line 9
    iget-object p1, p1, Lvhc;->f:Ljava/math/BigInteger;

    .line 10
    .line 11
    iget-object p0, p0, Lvhc;->f:Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvhc;->f:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/math/BigInteger;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ZipEightByteInteger value: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvhc;->f:Ljava/math/BigInteger;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
