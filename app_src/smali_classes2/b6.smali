.class public final enum Lb6;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum i:Lb6;

.field public static final enum j:Lb6;

.field public static final enum k:Lb6;

.field public static final enum l:Lb6;

.field public static final enum m:Lb6;

.field public static final enum n:Lb6;

.field public static final synthetic o:[Lb6;

.field public static final synthetic p:Leb4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lb6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Nenhuma"

    .line 5
    .line 6
    const-string v3, "NENHUMA"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lb6;->i:Lb6;

    .line 12
    .line 13
    new-instance v1, Lb6;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Escrever"

    .line 17
    .line 18
    const-string v4, "ESCREVER"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lb6;->j:Lb6;

    .line 24
    .line 25
    new-instance v2, Lb6;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Acender"

    .line 29
    .line 30
    const-string v5, "ACENDER"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lb6;->k:Lb6;

    .line 36
    .line 37
    new-instance v3, Lb6;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Montar em glitch"

    .line 41
    .line 42
    const-string v6, "MONTAR"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lb6;->l:Lb6;

    .line 48
    .line 49
    new-instance v4, Lb6;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Cair"

    .line 53
    .line 54
    const-string v7, "CAIR"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lb6;->m:Lb6;

    .line 60
    .line 61
    new-instance v5, Lb6;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "Surgir da n\u00e9voa"

    .line 65
    .line 66
    const-string v8, "SURGIR"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lb6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lb6;->n:Lb6;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Lb6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lb6;->o:[Lb6;

    .line 78
    .line 79
    new-instance v1, Leb4;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lb6;->p:Leb4;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lb6;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb6;
    .locals 1

    .line 1
    const-class v0, Lb6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lb6;
    .locals 1

    .line 1
    sget-object v0, Lb6;->o:[Lb6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb6;

    .line 8
    .line 9
    return-object v0
.end method
