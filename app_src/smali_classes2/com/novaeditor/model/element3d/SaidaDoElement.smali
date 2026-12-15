.class public final Lcom/novaeditor/model/element3d/SaidaDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final COMPRESSAO_DAS_ALTAS:I = 0x1dc

.field public static final FUNDO:I = 0x1c4

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/SaidaDoElement;

.field private static final SEM_GAMMA:I = 0x280c


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/SaidaDoElement;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/SaidaDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/SaidaDoElement;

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
.method public final uniformes([B)Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 p1, 0x1d4

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x4

    .line 21
    new-array v1, v0, [F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v0, :cond_0

    .line 26
    .line 27
    mul-int/lit8 v4, v3, 0x4

    .line 28
    .line 29
    add-int/lit16 v4, v4, 0x1c4

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    aput v4, v1, v3

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    :goto_1
    const/4 v3, 0x3

    .line 42
    if-ge v0, v3, :cond_1

    .line 43
    .line 44
    aget v3, v1, v0

    .line 45
    .line 46
    float-to-double v3, v3

    .line 47
    float-to-double v5, p1

    .line 48
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    double-to-float v3, v3

    .line 53
    aput v3, v1, v0

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v0, 0x2a8

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v3, 0xd

    .line 65
    .line 66
    invoke-static {v0, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x1

    .line 71
    if-gtz v3, :cond_2

    .line 72
    .line 73
    const/16 v3, 0x280c

    .line 74
    .line 75
    shr-int v0, v3, v0

    .line 76
    .line 77
    and-int/2addr v0, v4

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    move v2, v4

    .line 81
    :cond_2
    new-instance v0, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;

    .line 82
    .line 83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    .line 85
    div-float/2addr v3, p1

    .line 86
    const/16 p1, 0x1dc

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    xor-int/lit8 p1, v2, 0x1

    .line 93
    .line 94
    invoke-direct {v0, v3, v1, p0, p1}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;-><init>(F[FFZ)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method
