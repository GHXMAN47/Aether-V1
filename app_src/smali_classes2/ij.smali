.class public final enum Lij;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lij;

.field public static final synthetic j:[Lij;

.field public static final synthetic k:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lij;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "\u00c1lbuns"

    .line 5
    .line 6
    const-string v3, "ALBUM"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lij;->i:Lij;

    .line 12
    .line 13
    new-instance v1, Lij;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Artistas"

    .line 17
    .line 18
    const-string v4, "ARTISTA"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lij;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "G\u00eaneros"

    .line 27
    .line 28
    const-string v5, "GENERO"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lij;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "Pastas"

    .line 37
    .line 38
    const-string v6, "PASTA"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lij;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lij;->j:[Lij;

    .line 48
    .line 49
    new-instance v1, Leb4;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lij;->k:Leb4;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lij;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lij;
    .locals 1

    .line 1
    const-class v0, Lij;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lij;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lij;
    .locals 1

    .line 1
    sget-object v0, Lij;->j:[Lij;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lij;

    .line 8
    .line 9
    return-object v0
.end method
