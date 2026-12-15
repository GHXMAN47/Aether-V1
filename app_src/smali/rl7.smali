.class public final enum Lrl7;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum j:Lrl7;

.field public static final enum k:Lrl7;

.field public static final synthetic l:[Lrl7;

.field public static final synthetic m:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrl7;

    .line 2
    .line 3
    const-string v1, "anime"

    .line 4
    .line 5
    const-string v2, "Desenho / anime"

    .line 6
    .line 7
    const-string v3, "ANIME"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lrl7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrl7;->j:Lrl7;

    .line 14
    .line 15
    new-instance v1, Lrl7;

    .line 16
    .line 17
    const-string v2, "real"

    .line 18
    .line 19
    const-string v3, "Filmado / celular"

    .line 20
    .line 21
    const-string v4, "REAL"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lrl7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lrl7;->k:Lrl7;

    .line 28
    .line 29
    filled-new-array {v0, v1}, [Lrl7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lrl7;->l:[Lrl7;

    .line 34
    .line 35
    new-instance v1, Leb4;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lrl7;->m:Leb4;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lrl7;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lrl7;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrl7;
    .locals 1

    .line 1
    const-class v0, Lrl7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrl7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrl7;
    .locals 1

    .line 1
    sget-object v0, Lrl7;->l:[Lrl7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrl7;

    .line 8
    .line 9
    return-object v0
.end method
