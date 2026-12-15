.class public final enum Lva5;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lva5;

.field public static final enum j:Lva5;

.field public static final enum k:Lva5;

.field public static final enum l:Lva5;

.field public static final enum m:Lva5;

.field public static final synthetic n:[Lva5;

.field public static final synthetic o:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lva5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Nenhum"

    .line 5
    .line 6
    const-string v3, "NENHUM"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lva5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lva5;->i:Lva5;

    .line 12
    .line 13
    new-instance v1, Lva5;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Aurora"

    .line 17
    .line 18
    const-string v4, "AURORA"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lva5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lva5;->j:Lva5;

    .line 24
    .line 25
    new-instance v2, Lva5;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Synthwave"

    .line 29
    .line 30
    const-string v5, "SYNTHWAVE"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lva5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lva5;->k:Lva5;

    .line 36
    .line 37
    new-instance v3, Lva5;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Estrelas vindo"

    .line 41
    .line 42
    const-string v6, "ESTRELAS"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lva5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lva5;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "L\u00edquido"

    .line 51
    .line 52
    const-string v7, "LIQUIDO"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, Lva5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lva5;

    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    const-string v7, "Sinal com falha"

    .line 61
    .line 62
    const-string v8, "SINAL"

    .line 63
    .line 64
    invoke-direct {v5, v8, v6, v7}, Lva5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v5, Lva5;->l:Lva5;

    .line 68
    .line 69
    new-instance v6, Lva5;

    .line 70
    .line 71
    const/4 v7, 0x6

    .line 72
    const-string v8, "Vag\u00e3o ao entardecer"

    .line 73
    .line 74
    const-string v9, "VAGAO"

    .line 75
    .line 76
    invoke-direct {v6, v9, v7, v8}, Lva5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v6, Lva5;->m:Lva5;

    .line 80
    .line 81
    filled-new-array/range {v0 .. v6}, [Lva5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lva5;->n:[Lva5;

    .line 86
    .line 87
    new-instance v1, Leb4;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lva5;->o:Leb4;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lva5;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lva5;
    .locals 1

    .line 1
    const-class v0, Lva5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lva5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lva5;
    .locals 1

    .line 1
    sget-object v0, Lva5;->n:[Lva5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lva5;

    .line 8
    .line 9
    return-object v0
.end method
