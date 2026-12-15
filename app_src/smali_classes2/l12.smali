.class public final Ll12;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a([B)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x8

    .line 7
    .line 8
    if-lt v0, v5, :cond_0

    .line 9
    .line 10
    aget-byte v0, p0, v4

    .line 11
    .line 12
    const/16 v6, -0x77

    .line 13
    .line 14
    if-ne v0, v6, :cond_0

    .line 15
    .line 16
    aget-byte v0, p0, v3

    .line 17
    .line 18
    const/16 v6, 0x50

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    aget-byte v0, p0, v2

    .line 23
    .line 24
    const/16 v6, 0x4e

    .line 25
    .line 26
    if-ne v0, v6, :cond_0

    .line 27
    .line 28
    aget-byte v0, p0, v1

    .line 29
    .line 30
    const/16 v6, 0x47

    .line 31
    .line 32
    if-ne v0, v6, :cond_0

    .line 33
    .line 34
    const-string p0, "image/png"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    array-length v0, p0

    .line 38
    if-lt v0, v1, :cond_1

    .line 39
    .line 40
    aget-byte v0, p0, v4

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    aget-byte v0, p0, v3

    .line 46
    .line 47
    const/16 v3, -0x28

    .line 48
    .line 49
    if-ne v0, v3, :cond_1

    .line 50
    .line 51
    aget-byte v0, p0, v2

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    const-string p0, "image/jpeg"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    array-length v0, p0

    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    if-lt v0, v1, :cond_2

    .line 62
    .line 63
    new-instance v0, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v1, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-direct {v0, p0, v4, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 69
    .line 70
    .line 71
    const-string v3, "RIFF"

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v0, p0, v5, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 82
    .line 83
    .line 84
    const-string p0, "WEBP"

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    const-string p0, "image/webp"

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_2
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method
