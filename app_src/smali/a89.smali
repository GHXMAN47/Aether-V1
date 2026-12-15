.class public final enum La89;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:La89;

.field public static final enum j:La89;

.field public static final enum k:La89;

.field public static final synthetic l:[La89;

.field public static final synthetic m:Leb4;


# instance fields
.field public final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, La89;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "AUTOMATICO"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, La89;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, La89;->i:La89;

    .line 11
    .line 12
    new-instance v1, La89;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "BASELINE"

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, La89;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, La89;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "MAIN"

    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, La89;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, La89;->j:La89;

    .line 37
    .line 38
    new-instance v3, La89;

    .line 39
    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "HIGH"

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-direct {v3, v5, v6, v4}, La89;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    sput-object v3, La89;->k:La89;

    .line 53
    .line 54
    filled-new-array {v0, v1, v2, v3}, [La89;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, La89;->l:[La89;

    .line 59
    .line 60
    new-instance v1, Leb4;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, La89;->m:Leb4;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La89;->f:Ljava/lang/Integer;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La89;
    .locals 1

    .line 1
    const-class v0, La89;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La89;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La89;
    .locals 1

    .line 1
    sget-object v0, La89;->l:[La89;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La89;

    .line 8
    .line 9
    return-object v0
.end method
