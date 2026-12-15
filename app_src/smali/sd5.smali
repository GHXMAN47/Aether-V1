.class public final enum Lsd5;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lsd5;

.field public static final enum j:Lsd5;

.field public static final synthetic k:[Lsd5;

.field public static final synthetic l:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsd5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Toque com dois dedos na pr\u00e9via"

    .line 5
    .line 6
    const-string v3, "DOIS_DEDOS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lsd5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lsd5;->i:Lsd5;

    .line 12
    .line 13
    new-instance v1, Lsd5;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Toque com tr\u00eas dedos na pr\u00e9via"

    .line 17
    .line 18
    const-string v4, "TRES_DEDOS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lsd5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lsd5;->j:Lsd5;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lsd5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lsd5;->k:[Lsd5;

    .line 30
    .line 31
    new-instance v1, Leb4;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lsd5;->l:Leb4;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lsd5;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsd5;
    .locals 1

    .line 1
    const-class v0, Lsd5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsd5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsd5;
    .locals 1

    .line 1
    sget-object v0, Lsd5;->k:[Lsd5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsd5;

    .line 8
    .line 9
    return-object v0
.end method
