.class public final enum Luk5;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum j:Luk5;

.field public static final synthetic k:[Luk5;

.field public static final synthetic l:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Luk5;

    .line 2
    .line 3
    const-string v1, "Em destaque"

    .line 4
    .line 5
    sget-object v2, Ld94;->f:Ld94;

    .line 6
    .line 7
    const-string v3, "DESTAQUE"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Luk5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Luk5;->j:Luk5;

    .line 14
    .line 15
    new-instance v1, Luk5;

    .line 16
    .line 17
    const-string v6, "80s"

    .line 18
    .line 19
    const-string v7, "antigo"

    .line 20
    .line 21
    const-string v2, "filme"

    .line 22
    .line 23
    const-string v3, "analogico"

    .line 24
    .line 25
    const-string v4, "retro"

    .line 26
    .line 27
    const-string v5, "vintage"

    .line 28
    .line 29
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "FILME"

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const-string v5, "Filme"

    .line 41
    .line 42
    invoke-direct {v1, v3, v4, v5, v2}, Luk5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Luk5;

    .line 46
    .line 47
    const-string v3, "laranja"

    .line 48
    .line 49
    const-string v4, "por do sol"

    .line 50
    .line 51
    const-string v5, "quente"

    .line 52
    .line 53
    const-string v6, "dourado"

    .line 54
    .line 55
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "QUENTE"

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    const-string v6, "Quente"

    .line 67
    .line 68
    invoke-direct {v2, v4, v5, v6, v3}, Luk5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Luk5;

    .line 72
    .line 73
    const-string v4, "turquesa"

    .line 74
    .line 75
    const-string v5, "prata"

    .line 76
    .line 77
    const-string v6, "frio"

    .line 78
    .line 79
    const-string v7, "azul"

    .line 80
    .line 81
    const-string v8, "teal"

    .line 82
    .line 83
    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v5, "FRIO"

    .line 92
    .line 93
    const/4 v6, 0x3

    .line 94
    const-string v7, "Frio"

    .line 95
    .line 96
    invoke-direct {v3, v5, v6, v7, v4}, Luk5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 97
    .line 98
    .line 99
    filled-new-array {v0, v1, v2, v3}, [Luk5;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Luk5;->k:[Luk5;

    .line 104
    .line 105
    new-instance v1, Leb4;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 108
    .line 109
    .line 110
    sput-object v1, Luk5;->l:Leb4;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Luk5;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Luk5;->i:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luk5;
    .locals 1

    .line 1
    const-class v0, Luk5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luk5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luk5;
    .locals 1

    .line 1
    sget-object v0, Luk5;->k:[Luk5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luk5;

    .line 8
    .line 9
    return-object v0
.end method
