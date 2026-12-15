.class public final Lcom/novaeditor/model/PuppetArap$Envelope;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PuppetArap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Envelope"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PuppetArap$Envelope$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/PuppetArap$Envelope$Companion;


# instance fields
.field private final inicio:[I

.field private final n:I

.field private final perm:[I

.field private final primeira:[I

.field private final valores:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/PuppetArap$Envelope$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/PuppetArap$Envelope;->Companion:Lcom/novaeditor/model/PuppetArap$Envelope$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(I[I[I[I[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->n:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->perm:[I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->primeira:[I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->inicio:[I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->valores:[D

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(I[I[I[I[DLfp2;)V
    .locals 0

    .line 15
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/PuppetArap$Envelope;-><init>(I[I[I[I[D)V

    return-void
.end method


# virtual methods
.method public final resolver([D)[D
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->n:I

    .line 5
    .line 6
    new-array v1, v0, [D

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->perm:[I

    .line 13
    .line 14
    aget v4, v4, v3

    .line 15
    .line 16
    aget-wide v4, p1, v4

    .line 17
    .line 18
    aput-wide v4, v1, v3

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->n:I

    .line 24
    .line 25
    move v0, v2

    .line 26
    :goto_1
    if-ge v0, p1, :cond_2

    .line 27
    .line 28
    aget-wide v3, v1, v0

    .line 29
    .line 30
    iget-object v5, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->primeira:[I

    .line 31
    .line 32
    aget v5, v5, v0

    .line 33
    .line 34
    iget-object v6, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->inicio:[I

    .line 35
    .line 36
    aget v6, v6, v0

    .line 37
    .line 38
    sub-int/2addr v6, v5

    .line 39
    :goto_2
    iget-object v7, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->valores:[D

    .line 40
    .line 41
    if-ge v5, v0, :cond_1

    .line 42
    .line 43
    add-int v8, v6, v5

    .line 44
    .line 45
    aget-wide v8, v7, v8

    .line 46
    .line 47
    aget-wide v10, v1, v5

    .line 48
    .line 49
    mul-double/2addr v8, v10

    .line 50
    sub-double/2addr v3, v8

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/2addr v6, v0

    .line 55
    aget-wide v5, v7, v6

    .line 56
    .line 57
    div-double/2addr v3, v5

    .line 58
    aput-wide v3, v1, v0

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget p1, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->n:I

    .line 64
    .line 65
    add-int/lit8 p1, p1, -0x1

    .line 66
    .line 67
    :goto_3
    const/4 v0, -0x1

    .line 68
    if-ge v0, p1, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->primeira:[I

    .line 71
    .line 72
    aget v0, v0, p1

    .line 73
    .line 74
    iget-object v3, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->inicio:[I

    .line 75
    .line 76
    aget v3, v3, p1

    .line 77
    .line 78
    sub-int/2addr v3, v0

    .line 79
    aget-wide v4, v1, p1

    .line 80
    .line 81
    iget-object v6, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->valores:[D

    .line 82
    .line 83
    add-int v7, v3, p1

    .line 84
    .line 85
    aget-wide v7, v6, v7

    .line 86
    .line 87
    div-double/2addr v4, v7

    .line 88
    aput-wide v4, v1, p1

    .line 89
    .line 90
    :goto_4
    if-ge v0, p1, :cond_3

    .line 91
    .line 92
    aget-wide v6, v1, v0

    .line 93
    .line 94
    iget-object v8, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->valores:[D

    .line 95
    .line 96
    add-int v9, v3, v0

    .line 97
    .line 98
    aget-wide v9, v8, v9

    .line 99
    .line 100
    mul-double/2addr v9, v4

    .line 101
    sub-double/2addr v6, v9

    .line 102
    aput-wide v6, v1, v0

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    iget p1, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->n:I

    .line 111
    .line 112
    new-array v0, p1, [D

    .line 113
    .line 114
    :goto_5
    if-ge v2, p1, :cond_5

    .line 115
    .line 116
    iget-object v3, p0, Lcom/novaeditor/model/PuppetArap$Envelope;->perm:[I

    .line 117
    .line 118
    aget v3, v3, v2

    .line 119
    .line 120
    aget-wide v4, v1, v2

    .line 121
    .line 122
    aput-wide v4, v0, v3

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    return-object v0
.end method
