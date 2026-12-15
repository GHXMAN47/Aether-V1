.class public final enum Lt2c;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ls2c;

.field public static final enum i:Lt2c;

.field public static final enum j:Lt2c;

.field public static final synthetic k:[Lt2c;

.field public static final synthetic l:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lt2c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Decimal (0-255)"

    .line 5
    .line 6
    const-string v3, "DECIMAL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lt2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lt2c;->i:Lt2c;

    .line 12
    .line 13
    new-instance v1, Lt2c;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Porcentagem"

    .line 17
    .line 18
    const-string v4, "PORCENTAGEM"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lt2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lt2c;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "Hexadecimal"

    .line 27
    .line 28
    const-string v5, "HEXADECIMAL"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lt2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lt2c;

    .line 34
    .line 35
    const-string v4, "HSB"

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-direct {v3, v4, v5, v4}, Lt2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lt2c;->j:Lt2c;

    .line 42
    .line 43
    new-instance v4, Lt2c;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const-string v6, "Decimal (0,0-1,0)"

    .line 47
    .line 48
    const-string v7, "DECIMAL_FLUTUANTE"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Lt2c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lt2c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lt2c;->k:[Lt2c;

    .line 58
    .line 59
    new-instance v1, Leb4;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lt2c;->l:Leb4;

    .line 65
    .line 66
    new-instance v0, Ls2c;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lt2c;->Companion:Ls2c;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lt2c;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt2c;
    .locals 1

    .line 1
    const-class v0, Lt2c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt2c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt2c;
    .locals 1

    .line 1
    sget-object v0, Lt2c;->k:[Lt2c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt2c;

    .line 8
    .line 9
    return-object v0
.end method
