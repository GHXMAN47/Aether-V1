.class public final Lst4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lww;

.field public final b:I

.field public final c:Lww;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lww;Lww;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lst4;->a:Lww;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iput v1, p0, Lst4;->b:I

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v1, 0xf

    .line 17
    .line 18
    div-int/2addr v0, v1

    .line 19
    :cond_1
    if-nez p2, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object p1, p2

    .line 23
    :goto_1
    iput-object p1, p0, Lst4;->c:Lww;

    .line 24
    .line 25
    iget-object p1, p1, Lww;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    div-int/2addr p2, v1

    .line 32
    iput p2, p0, Lst4;->d:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    div-int/2addr p1, v0

    .line 39
    iput p1, p0, Lst4;->e:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ld33;FFFFF)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lst4;->a:Lww;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/high16 v2, 0x41000000    # 8.0f

    .line 11
    .line 12
    mul-float v2, v2, p6

    .line 13
    .line 14
    float-to-int v2, v2

    .line 15
    rem-int/lit8 v2, v2, 0x1e

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1e

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x1e

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    rsub-int/lit8 v2, v2, 0x1e

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const v1, 0x3ff33333    # 1.9f

    .line 35
    .line 36
    .line 37
    mul-float v1, v1, p6

    .line 38
    .line 39
    float-to-double v4, v1

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    double-to-float v1, v4

    .line 45
    const v4, 0x3c449ba6    # 0.012f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v1, v4

    .line 49
    add-float/2addr v3, v1

    .line 50
    :cond_2
    mul-float v3, v3, p5

    .line 51
    .line 52
    iget v1, v0, Lst4;->b:I

    .line 53
    .line 54
    rem-int v4, v2, v1

    .line 55
    .line 56
    iget v5, v0, Lst4;->d:I

    .line 57
    .line 58
    mul-int/2addr v4, v5

    .line 59
    div-int/2addr v2, v1

    .line 60
    iget v1, v0, Lst4;->e:I

    .line 61
    .line 62
    mul-int/2addr v2, v1

    .line 63
    int-to-long v6, v4

    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    shl-long/2addr v6, v4

    .line 67
    int-to-long v8, v2

    .line 68
    const-wide v10, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v8, v10

    .line 74
    or-long v14, v6, v8

    .line 75
    .line 76
    int-to-long v5, v5

    .line 77
    shl-long/2addr v5, v4

    .line 78
    int-to-long v1, v1

    .line 79
    and-long/2addr v1, v10

    .line 80
    or-long v16, v5, v1

    .line 81
    .line 82
    invoke-static/range {p2 .. p2}, Llc7;->S(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-float v2, p3, p5

    .line 87
    .line 88
    sub-float/2addr v2, v3

    .line 89
    invoke-static {v2}, Llc7;->S(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-long v5, v1

    .line 94
    shl-long/2addr v5, v4

    .line 95
    int-to-long v1, v2

    .line 96
    and-long/2addr v1, v10

    .line 97
    or-long v18, v5, v1

    .line 98
    .line 99
    invoke-static/range {p4 .. p4}, Llc7;->S(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v3}, Llc7;->S(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-long v5, v1

    .line 108
    shl-long v3, v5, v4

    .line 109
    .line 110
    int-to-long v1, v2

    .line 111
    and-long/2addr v1, v10

    .line 112
    or-long v20, v3, v1

    .line 113
    .line 114
    const/16 v24, 0x2

    .line 115
    .line 116
    const/16 v25, 0x1e0

    .line 117
    .line 118
    iget-object v13, v0, Lst4;->c:Lww;

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    move-object/from16 v12, p1

    .line 125
    .line 126
    invoke-static/range {v12 .. v25}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
