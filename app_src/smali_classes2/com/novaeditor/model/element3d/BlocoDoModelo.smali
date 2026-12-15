.class public final Lcom/novaeditor/model/element3d/BlocoDoModelo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/BlocoDoModelo$Campos;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/BlocoDoModelo;

.field public static final TAMANHO:I = 0x60


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/BlocoDoModelo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDoModelo;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDoModelo;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic montar$default(Lcom/novaeditor/model/element3d/BlocoDoModelo;[Z[F[FZZIZ[F[FILjava/lang/Object;)[B
    .locals 3

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    new-array p1, p1, [Z

    .line 7
    .line 8
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p11, :cond_1

    .line 14
    .line 15
    new-array p2, v0, [F

    .line 16
    .line 17
    const/high16 p11, 0x3f800000    # 1.0f

    .line 18
    .line 19
    aput p11, p2, v1

    .line 20
    .line 21
    aput p11, p2, v2

    .line 22
    .line 23
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 24
    .line 25
    if-eqz p11, :cond_2

    .line 26
    .line 27
    new-array p3, v0, [F

    .line 28
    .line 29
    const/4 p11, 0x0

    .line 30
    aput p11, p3, v1

    .line 31
    .line 32
    aput p11, p3, v2

    .line 33
    .line 34
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 35
    .line 36
    if-eqz p11, :cond_3

    .line 37
    .line 38
    move p4, v1

    .line 39
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 40
    .line 41
    if-eqz p11, :cond_4

    .line 42
    .line 43
    move p5, v1

    .line 44
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 45
    .line 46
    if-eqz p11, :cond_5

    .line 47
    .line 48
    move p6, v1

    .line 49
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 50
    .line 51
    if-eqz p11, :cond_6

    .line 52
    .line 53
    move p7, v1

    .line 54
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    if-eqz p11, :cond_7

    .line 58
    .line 59
    new-array p8, v0, [F

    .line 60
    .line 61
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 62
    .line 63
    if-eqz p10, :cond_8

    .line 64
    .line 65
    new-array p9, v0, [F

    .line 66
    .line 67
    :cond_8
    move-object p10, p8

    .line 68
    move-object p11, p9

    .line 69
    move p8, p6

    .line 70
    move p9, p7

    .line 71
    move p6, p4

    .line 72
    move p7, p5

    .line 73
    move-object p4, p2

    .line 74
    move-object p5, p3

    .line 75
    move-object p2, p0

    .line 76
    move-object p3, p1

    .line 77
    invoke-virtual/range {p2 .. p11}, Lcom/novaeditor/model/element3d/BlocoDoModelo;->montar([Z[F[FZZIZ[F[F)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final montar([Z[F[FZZIZ[F[F)[B
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x60

    .line 17
    .line 18
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x0

    .line 29
    move v1, v0

    .line 30
    :goto_0
    const/4 v2, 0x3

    .line 31
    const/high16 v3, -0x40800000    # -1.0f

    .line 32
    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-ge v1, v2, :cond_1

    .line 36
    .line 37
    mul-int/lit8 v2, v1, 0x4

    .line 38
    .line 39
    aget-boolean v5, p1, v1

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v3, v4

    .line 45
    :goto_1
    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 p1, 0xc

    .line 52
    .line 53
    invoke-virtual {p0, p1, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x10

    .line 57
    .line 58
    aget v1, p2, v0

    .line 59
    .line 60
    invoke-virtual {p0, p1, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x14

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    aget p2, p2, v1

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x18

    .line 72
    .line 73
    aget p2, p3, v0

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x1c

    .line 79
    .line 80
    aget p2, p3, v1

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    if-eqz p4, :cond_2

    .line 86
    .line 87
    move p1, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move p1, v4

    .line 90
    :goto_2
    const/16 p2, 0x20

    .line 91
    .line 92
    invoke-virtual {p0, p2, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    if-eqz p5, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v3, v4

    .line 99
    :goto_3
    const/16 p1, 0x24

    .line 100
    .line 101
    invoke-virtual {p0, p1, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    const/16 p1, 0x30

    .line 105
    .line 106
    invoke-virtual {p0, p1, p6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    const/16 p1, 0x34

    .line 110
    .line 111
    invoke-virtual {p0, p1, p7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move p1, v0

    .line 115
    :goto_4
    const/4 p2, 0x4

    .line 116
    if-ge p1, p2, :cond_4

    .line 117
    .line 118
    mul-int/lit8 p2, p1, 0x4

    .line 119
    .line 120
    add-int/lit8 p2, p2, 0x40

    .line 121
    .line 122
    aget p3, p8, p1

    .line 123
    .line 124
    invoke-virtual {p0, p2, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    :goto_5
    if-ge v0, p2, :cond_5

    .line 131
    .line 132
    mul-int/lit8 p1, v0, 0x4

    .line 133
    .line 134
    add-int/lit8 p1, p1, 0x50

    .line 135
    .line 136
    aget p3, p9, v0

    .line 137
    .line 138
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    return-object p0
.end method
