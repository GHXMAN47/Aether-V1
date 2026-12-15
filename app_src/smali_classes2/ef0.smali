.class public final enum Lef0;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum k:Lef0;

.field public static final synthetic l:[Lef0;

.field public static final synthetic m:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lef0;

    .line 2
    .line 3
    const/16 v4, 0x10

    .line 4
    .line 5
    const/16 v5, 0x9

    .line 6
    .line 7
    const-string v1, "LANDSCAPE"

    .line 8
    .line 9
    const-string v2, "16:9"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lef0;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lef0;

    .line 16
    .line 17
    const/16 v6, 0x10

    .line 18
    .line 19
    const-string v2, "PORTRAIT"

    .line 20
    .line 21
    const-string v3, "9:16"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct/range {v1 .. v6}, Lef0;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lef0;->k:Lef0;

    .line 28
    .line 29
    new-instance v2, Lef0;

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    const/4 v7, 0x5

    .line 33
    const-string v3, "PORTRAIT_4_5"

    .line 34
    .line 35
    const-string v4, "4:5"

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-direct/range {v2 .. v7}, Lef0;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lef0;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x1

    .line 45
    const-string v4, "SQUARE"

    .line 46
    .line 47
    const-string v5, "1:1"

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    invoke-direct/range {v3 .. v8}, Lef0;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lef0;

    .line 54
    .line 55
    const/16 v8, 0x15

    .line 56
    .line 57
    const/16 v9, 0x9

    .line 58
    .line 59
    const-string v5, "CINEMA"

    .line 60
    .line 61
    const-string v6, "21:9"

    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    invoke-direct/range {v4 .. v9}, Lef0;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v0, v1, v2, v3, v4}, [Lef0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lef0;->l:[Lef0;

    .line 72
    .line 73
    new-instance v1, Leb4;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lef0;->m:Leb4;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lef0;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lef0;->i:I

    .line 7
    .line 8
    iput p5, p0, Lef0;->j:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lef0;
    .locals 1

    .line 1
    const-class v0, Lef0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lef0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lef0;
    .locals 1

    .line 1
    sget-object v0, Lef0;->l:[Lef0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lef0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(I)Lcr8;
    .locals 5

    .line 1
    iget v0, p0, Lef0;->j:I

    .line 2
    .line 3
    iget p0, p0, Lef0;->i:I

    .line 4
    .line 5
    if-lt v0, p0, :cond_0

    .line 6
    .line 7
    int-to-long v1, p1

    .line 8
    int-to-long v3, v0

    .line 9
    mul-long/2addr v1, v3

    .line 10
    int-to-long v3, p0

    .line 11
    div-long/2addr v1, v3

    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p1}, Lsv7;->q(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0}, Lsv7;->q(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lcr8;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    int-to-long v1, p1

    .line 36
    int-to-long v3, p0

    .line 37
    mul-long/2addr v1, v3

    .line 38
    int-to-long v3, v0

    .line 39
    div-long/2addr v1, v3

    .line 40
    long-to-int p0, v1

    .line 41
    invoke-static {p0}, Lsv7;->q(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p1}, Lsv7;->q(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lcr8;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
