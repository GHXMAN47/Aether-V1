.class public final enum Leub;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum f:Leub;

.field public static final enum i:Leub;

.field public static final enum j:Leub;

.field public static final enum k:Leub;

.field public static final synthetic l:[Leub;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Leub;

    .line 2
    .line 3
    const-string v1, "IMAGEM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leub;->f:Leub;

    .line 10
    .line 11
    new-instance v1, Leub;

    .line 12
    .line 13
    const-string v2, "VIDEO"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Leub;->i:Leub;

    .line 20
    .line 21
    new-instance v2, Leub;

    .line 22
    .line 23
    const-string v3, "IMAGEM_OU_VIDEO"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Leub;->j:Leub;

    .line 30
    .line 31
    new-instance v3, Leub;

    .line 32
    .line 33
    const-string v4, "AUDIO"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Leub;->k:Leub;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Leub;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Leub;->l:[Leub;

    .line 46
    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leub;
    .locals 1

    .line 1
    const-class v0, Leub;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leub;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leub;
    .locals 1

    .line 1
    sget-object v0, Leub;->l:[Leub;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leub;

    .line 8
    .line 9
    return-object v0
.end method
