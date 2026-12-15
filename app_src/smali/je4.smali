.class public final enum Lje4;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lje4;

.field public static final synthetic j:[Lje4;

.field public static final synthetic k:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lje4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "auto"

    .line 5
    .line 6
    const-string v3, "AUTO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lje4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lje4;->i:Lje4;

    .line 12
    .line 13
    new-instance v1, Lje4;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "claude"

    .line 17
    .line 18
    const-string v4, "CLAUDE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lje4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lje4;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "gemini"

    .line 27
    .line 28
    const-string v5, "GEMINI"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lje4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lje4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lje4;->j:[Lje4;

    .line 38
    .line 39
    new-instance v1, Leb4;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lje4;->k:Leb4;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lje4;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lje4;
    .locals 1

    .line 1
    const-class v0, Lje4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lje4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lje4;
    .locals 1

    .line 1
    sget-object v0, Lje4;->j:[Lje4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lje4;

    .line 8
    .line 9
    return-object v0
.end method
