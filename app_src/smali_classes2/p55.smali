.class public final enum Lp55;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lp55;

.field public static final enum j:Lp55;

.field public static final enum k:Lp55;

.field public static final enum l:Lp55;

.field public static final enum m:Lp55;

.field public static final synthetic n:[Lp55;

.field public static final synthetic o:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lp55;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "C\u00edrculo"

    .line 5
    .line 6
    const-string v3, "CIRCULO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lp55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lp55;->i:Lp55;

    .line 12
    .line 13
    new-instance v1, Lp55;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Cora\u00e7\u00e3o"

    .line 17
    .line 18
    const-string v4, "CORACAO"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lp55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lp55;->j:Lp55;

    .line 24
    .line 25
    new-instance v2, Lp55;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Estrela"

    .line 29
    .line 30
    const-string v5, "ESTRELA"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lp55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lp55;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "Quadrado"

    .line 39
    .line 40
    const-string v6, "QUADRADO"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lp55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lp55;->k:Lp55;

    .line 46
    .line 47
    new-instance v4, Lp55;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "Chanfrado"

    .line 51
    .line 52
    const-string v7, "CHANFRADO"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, Lp55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lp55;->l:Lp55;

    .line 58
    .line 59
    new-instance v5, Lp55;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    const-string v7, "Losango"

    .line 63
    .line 64
    const-string v8, "LOSANGO"

    .line 65
    .line 66
    invoke-direct {v5, v8, v6, v7}, Lp55;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Lp55;->m:Lp55;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v5}, [Lp55;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lp55;->n:[Lp55;

    .line 76
    .line 77
    new-instance v1, Leb4;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lp55;->o:Leb4;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lp55;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp55;
    .locals 1

    .line 1
    const-class v0, Lp55;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp55;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp55;
    .locals 1

    .line 1
    sget-object v0, Lp55;->n:[Lp55;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp55;

    .line 8
    .line 9
    return-object v0
.end method
