.class public final enum Lk2;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lk2;

.field public static final synthetic j:[Lk2;

.field public static final synthetic k:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lk2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Posi\u00e7\u00e3o"

    .line 5
    .line 6
    const-string v3, "POSICAO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lk2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lk2;->i:Lk2;

    .line 12
    .line 13
    new-instance v1, Lk2;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Escala"

    .line 17
    .line 18
    const-string v4, "ESCALA"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lk2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lk2;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "Rota\u00e7\u00e3o"

    .line 27
    .line 28
    const-string v5, "GIRO"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lk2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lk2;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "Inclina\u00e7\u00e3o"

    .line 37
    .line 38
    const-string v6, "INCLINACAO"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lk2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lk2;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const-string v6, "\u00c2ncora"

    .line 47
    .line 48
    const-string v7, "ANCORA"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Lk2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lk2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lk2;->j:[Lk2;

    .line 58
    .line 59
    new-instance v1, Leb4;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lk2;->k:Leb4;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lk2;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2;
    .locals 1

    .line 1
    const-class v0, Lk2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk2;
    .locals 1

    .line 1
    sget-object v0, Lk2;->j:[Lk2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk2;

    .line 8
    .line 9
    return-object v0
.end method
