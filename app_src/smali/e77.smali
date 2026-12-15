.class public final enum Le77;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum f:Le77;

.field public static final enum i:Le77;

.field public static final enum j:Le77;

.field public static final enum k:Le77;

.field public static final enum l:Le77;

.field public static final synthetic m:[Le77;

.field public static final synthetic n:Leb4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Le77;

    .line 2
    .line 3
    const-string v1, "CENTRO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Le77;->f:Le77;

    .line 10
    .line 11
    new-instance v1, Le77;

    .line 12
    .line 13
    const-string v2, "ESQUERDA"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Le77;->i:Le77;

    .line 20
    .line 21
    new-instance v2, Le77;

    .line 22
    .line 23
    const-string v3, "DIREITA"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Le77;->j:Le77;

    .line 30
    .line 31
    new-instance v3, Le77;

    .line 32
    .line 33
    const-string v4, "CIMA"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Le77;->k:Le77;

    .line 40
    .line 41
    new-instance v4, Le77;

    .line 42
    .line 43
    const-string v5, "BAIXO"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Le77;->l:Le77;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Le77;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Le77;->m:[Le77;

    .line 56
    .line 57
    new-instance v1, Leb4;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Le77;->n:Leb4;

    .line 63
    .line 64
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le77;
    .locals 1

    .line 1
    const-class v0, Le77;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le77;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le77;
    .locals 1

    .line 1
    sget-object v0, Le77;->m:[Le77;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le77;

    .line 8
    .line 9
    return-object v0
.end method
