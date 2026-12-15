.class public final Lcom/novaeditor/model/particular/MotorDoParticular$Camera$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/particular/MotorDoParticular$Camera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final padrao(II)Lcom/novaeditor/model/particular/MotorDoParticular$Camera;
    .locals 12

    .line 1
    int-to-double p0, p1

    .line 2
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 3
    .line 4
    mul-double/2addr v0, p0

    .line 5
    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    .line 6
    .line 7
    div-double/2addr v0, v2

    .line 8
    new-instance v2, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;

    .line 9
    .line 10
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    div-double/2addr p0, v3

    .line 13
    int-to-double v5, p2

    .line 14
    div-double/2addr v5, v3

    .line 15
    neg-double v3, v0

    .line 16
    const/16 p2, 0x10

    .line 17
    .line 18
    new-array p2, p2, [D

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    aput-wide v8, p2, v7

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    const-wide/16 v10, 0x0

    .line 27
    .line 28
    aput-wide v10, p2, v7

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    aput-wide v10, p2, v7

    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    aput-wide v10, p2, v7

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    aput-wide v10, p2, v7

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    aput-wide v8, p2, v7

    .line 41
    .line 42
    const/4 v7, 0x6

    .line 43
    aput-wide v10, p2, v7

    .line 44
    .line 45
    const/4 v7, 0x7

    .line 46
    aput-wide v10, p2, v7

    .line 47
    .line 48
    const/16 v7, 0x8

    .line 49
    .line 50
    aput-wide v10, p2, v7

    .line 51
    .line 52
    const/16 v7, 0x9

    .line 53
    .line 54
    aput-wide v10, p2, v7

    .line 55
    .line 56
    const/16 v7, 0xa

    .line 57
    .line 58
    aput-wide v8, p2, v7

    .line 59
    .line 60
    const/16 v7, 0xb

    .line 61
    .line 62
    aput-wide v10, p2, v7

    .line 63
    .line 64
    const/16 v7, 0xc

    .line 65
    .line 66
    aput-wide p0, p2, v7

    .line 67
    .line 68
    const/16 p0, 0xd

    .line 69
    .line 70
    aput-wide v5, p2, p0

    .line 71
    .line 72
    const/16 p0, 0xe

    .line 73
    .line 74
    aput-wide v3, p2, p0

    .line 75
    .line 76
    const/16 p0, 0xf

    .line 77
    .line 78
    aput-wide v8, p2, p0

    .line 79
    .line 80
    invoke-direct {v2, p2, v0, v1}, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;-><init>([DD)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method
