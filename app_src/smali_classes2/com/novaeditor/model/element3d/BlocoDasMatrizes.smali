.class public final Lcom/novaeditor/model/element3d/BlocoDasMatrizes;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/BlocoDasMatrizes;

.field public static final TAMANHO:I = 0xa0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/BlocoDasMatrizes;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDasMatrizes;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDasMatrizes;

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


# virtual methods
.method public final montar([F[F[F[F[F)[B
    .locals 4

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 p0, 0xa0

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
    const/16 v2, 0x10

    .line 31
    .line 32
    if-ge v1, v2, :cond_0

    .line 33
    .line 34
    mul-int/lit8 v2, v1, 0x4

    .line 35
    .line 36
    aget v3, p1, v1

    .line 37
    .line 38
    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p1, v0

    .line 45
    :goto_1
    if-ge p1, v2, :cond_1

    .line 46
    .line 47
    mul-int/lit8 v1, p1, 0x4

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x40

    .line 50
    .line 51
    aget v3, p2, p1

    .line 52
    .line 53
    invoke-virtual {p0, v1, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 p1, 0x80

    .line 60
    .line 61
    aget p2, p3, v0

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x84

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    aget v1, p3, p2

    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    aget p1, p3, p1

    .line 76
    .line 77
    const/16 p3, 0x88

    .line 78
    .line 79
    invoke-virtual {p0, p3, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    const/16 p1, 0x8c

    .line 83
    .line 84
    const/high16 p3, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    const/16 p1, 0x90

    .line 90
    .line 91
    aget p3, p4, v0

    .line 92
    .line 93
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x94

    .line 97
    .line 98
    aget p3, p4, p2

    .line 99
    .line 100
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    const/16 p1, 0x98

    .line 104
    .line 105
    aget p3, p5, v0

    .line 106
    .line 107
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    const/16 p1, 0x9c

    .line 111
    .line 112
    aget p2, p5, p2

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    return-object p0
.end method
