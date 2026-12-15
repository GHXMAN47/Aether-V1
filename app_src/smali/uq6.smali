.class public final Luq6;
.super Loq6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final e:Z

.field public final f:Ljava/io/DataInputStream;


# direct methods
.method public constructor <init>([BIIZ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, Loq6;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iput-boolean p4, p0, Luq6;->e:Z

    .line 8
    .line 9
    new-instance p2, Ljava/io/DataInputStream;

    .line 10
    .line 11
    new-instance p3, Ljava/util/zip/InflaterInputStream;

    .line 12
    .line 13
    new-instance p4, Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const/4 v1, 0x2

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-direct {p4, p1, v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p3, p4}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Luq6;->f:Ljava/io/DataInputStream;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Luq6;->f:Ljava/io/DataInputStream;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Luq6;->e:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget p0, p0, Loq6;->b:I

    .line 13
    .line 14
    if-ne p0, v2, :cond_0

    .line 15
    .line 16
    array-length p0, p1

    .line 17
    move v0, v2

    .line 18
    :goto_0
    if-ge v0, p0, :cond_1

    .line 19
    .line 20
    aget-byte v1, p1, v0

    .line 21
    .line 22
    add-int/lit8 v3, v0, -0x1

    .line 23
    .line 24
    aget-byte v3, p1, v3

    .line 25
    .line 26
    add-int/2addr v1, v3

    .line 27
    int-to-byte v1, v1

    .line 28
    aput-byte v1, p1, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p0, v0

    .line 34
    :goto_1
    add-int/lit8 v1, v0, 0x1

    .line 35
    .line 36
    array-length v3, p1

    .line 37
    if-ge v1, v3, :cond_1

    .line 38
    .line 39
    aget-byte v3, p1, v0

    .line 40
    .line 41
    and-int/lit16 v3, v3, 0xff

    .line 42
    .line 43
    shl-int/lit8 v3, v3, 0x8

    .line 44
    .line 45
    aget-byte v4, p1, v1

    .line 46
    .line 47
    and-int/lit16 v4, v4, 0xff

    .line 48
    .line 49
    or-int/2addr v3, v4

    .line 50
    add-int/2addr v3, p0

    .line 51
    const p0, 0xffff

    .line 52
    .line 53
    .line 54
    and-int/2addr p0, v3

    .line 55
    ushr-int/lit8 v3, p0, 0x8

    .line 56
    .line 57
    int-to-byte v3, v3

    .line 58
    aput-byte v3, p1, v0

    .line 59
    .line 60
    int-to-byte v3, p0

    .line 61
    aput-byte v3, p1, v1

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    return v2

    .line 67
    :catch_0
    return v0
.end method
