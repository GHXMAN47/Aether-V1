.class public final enum Lg2;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lg2;

.field public static final enum j:Lg2;

.field public static final enum k:Lg2;

.field public static final synthetic l:[Lg2;

.field public static final synthetic m:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lg2;

    .line 2
    .line 3
    const-string v1, "IA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lg2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lg2;->i:Lg2;

    .line 10
    .line 11
    new-instance v1, Lg2;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "C\u00f3digo"

    .line 15
    .line 16
    const-string v4, "CODIGO"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lg2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lg2;->j:Lg2;

    .line 22
    .line 23
    new-instance v2, Lg2;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "Controles"

    .line 27
    .line 28
    const-string v5, "CONTROLES"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lg2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lg2;->k:Lg2;

    .line 34
    .line 35
    new-instance v3, Lg2;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "Modelos"

    .line 39
    .line 40
    const-string v6, "MODELOS"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lg2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3}, [Lg2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lg2;->l:[Lg2;

    .line 50
    .line 51
    new-instance v1, Leb4;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lg2;->m:Leb4;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lg2;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg2;
    .locals 1

    .line 1
    const-class v0, Lg2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg2;
    .locals 1

    .line 1
    sget-object v0, Lg2;->l:[Lg2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg2;

    .line 8
    .line 9
    return-object v0
.end method
