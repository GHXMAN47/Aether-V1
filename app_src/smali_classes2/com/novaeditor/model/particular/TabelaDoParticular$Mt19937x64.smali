.class public final Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/particular/TabelaDoParticular;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mt19937x64"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64$Companion;

.field private static final INFERIOR:J = 0x7fffffffL

.field private static final M:I = 0x9c

.field private static final MATRIZ:J = -0x4afd90a55699e617L

.field private static final N:I = 0x138

.field private static final SUPERIOR:J = -0x80000000L

.field private static final TEMPERA_37:J = -0x8112000000000L


# instance fields
.field private idx:I

.field private final mt:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->Companion:Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 43
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;-><init>(JILfp2;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x138

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    iput-object v1, p0, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->mt:[J

    .line 9
    .line 10
    iput v0, p0, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->idx:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-wide p1, v1, v2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    :goto_0
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->mt:[J

    .line 19
    .line 20
    add-int/lit8 v1, p1, -0x1

    .line 21
    .line 22
    aget-wide v1, p2, v1

    .line 23
    .line 24
    const/16 v3, 0x3e

    .line 25
    .line 26
    ushr-long v3, v1, v3

    .line 27
    .line 28
    xor-long/2addr v1, v3

    .line 29
    const-wide v3, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-long/2addr v1, v3

    .line 35
    int-to-long v3, p1

    .line 36
    add-long/2addr v1, v3

    .line 37
    aput-wide v1, p2, p1

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(JILfp2;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1571

    .line 44
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final proximo()J
    .locals 11

    .line 1
    iget v0, p0, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->idx:I

    .line 2
    .line 3
    const/16 v1, 0x138

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v2, v0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->mt:[J

    .line 12
    .line 13
    aget-wide v4, v3, v2

    .line 14
    .line 15
    sget-wide v6, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->SUPERIOR:J

    .line 16
    .line 17
    and-long/2addr v4, v6

    .line 18
    add-int/lit8 v6, v2, 0x1

    .line 19
    .line 20
    rem-int/lit16 v7, v6, 0x138

    .line 21
    .line 22
    aget-wide v7, v3, v7

    .line 23
    .line 24
    const-wide/32 v9, 0x7fffffff

    .line 25
    .line 26
    .line 27
    and-long/2addr v7, v9

    .line 28
    or-long/2addr v4, v7

    .line 29
    const/4 v7, 0x1

    .line 30
    ushr-long v7, v4, v7

    .line 31
    .line 32
    const-wide/16 v9, 0x1

    .line 33
    .line 34
    and-long/2addr v4, v9

    .line 35
    const-wide/16 v9, 0x0

    .line 36
    .line 37
    cmp-long v4, v4, v9

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    sget-wide v4, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->MATRIZ:J

    .line 42
    .line 43
    xor-long/2addr v7, v4

    .line 44
    :cond_0
    add-int/lit16 v4, v2, 0x9c

    .line 45
    .line 46
    rem-int/2addr v4, v1

    .line 47
    aget-wide v4, v3, v4

    .line 48
    .line 49
    xor-long/2addr v4, v7

    .line 50
    aput-wide v4, v3, v2

    .line 51
    .line 52
    move v2, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput v0, p0, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->idx:I

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->mt:[J

    .line 57
    .line 58
    iget v1, p0, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->idx:I

    .line 59
    .line 60
    add-int/lit8 v2, v1, 0x1

    .line 61
    .line 62
    iput v2, p0, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->idx:I

    .line 63
    .line 64
    aget-wide v1, v0, v1

    .line 65
    .line 66
    const/16 p0, 0x1d

    .line 67
    .line 68
    ushr-long v3, v1, p0

    .line 69
    .line 70
    const-wide v5, 0x5555555555555555L    # 1.1945305291614955E103

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v3, v5

    .line 76
    xor-long v0, v1, v3

    .line 77
    .line 78
    const/16 p0, 0x11

    .line 79
    .line 80
    shl-long v2, v0, p0

    .line 81
    .line 82
    const-wide v4, 0x71d67fffeda60000L    # 2.3442237100947926E240

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v2, v4

    .line 88
    xor-long/2addr v0, v2

    .line 89
    const/16 p0, 0x25

    .line 90
    .line 91
    shl-long v2, v0, p0

    .line 92
    .line 93
    sget-wide v4, Lcom/novaeditor/model/particular/TabelaDoParticular$Mt19937x64;->TEMPERA_37:J

    .line 94
    .line 95
    and-long/2addr v2, v4

    .line 96
    xor-long/2addr v0, v2

    .line 97
    const/16 p0, 0x2b

    .line 98
    .line 99
    ushr-long v2, v0, p0

    .line 100
    .line 101
    xor-long/2addr v0, v2

    .line 102
    return-wide v0
.end method
