.class public final enum Le37;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Le37;

.field public static final enum j:Le37;

.field public static final synthetic k:[Le37;

.field public static final synthetic l:Leb4;


# instance fields
.field public final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Le37;

    .line 2
    .line 3
    const-string v1, "MELHOR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Le37;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Le37;->i:Le37;

    .line 11
    .line 12
    new-instance v1, Le37;

    .line 13
    .line 14
    const/16 v2, 0x2d0

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v4, "P720"

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v1, v4, v5, v2}, Le37;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Le37;

    .line 27
    .line 28
    const/16 v4, 0x1e0

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "P480"

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    invoke-direct {v2, v5, v6, v4}, Le37;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Le37;

    .line 41
    .line 42
    const-string v5, "SO_SOM"

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    invoke-direct {v4, v5, v6, v3}, Le37;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Le37;->j:Le37;

    .line 49
    .line 50
    filled-new-array {v0, v1, v2, v4}, [Le37;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Le37;->k:[Le37;

    .line 55
    .line 56
    new-instance v1, Leb4;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Le37;->l:Leb4;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Le37;->f:Ljava/lang/Integer;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le37;
    .locals 1

    .line 1
    const-class v0, Le37;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le37;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le37;
    .locals 1

    .line 1
    sget-object v0, Le37;->k:[Le37;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le37;

    .line 8
    .line 9
    return-object v0
.end method
