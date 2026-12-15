.class public final enum Lr;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum j:Lr;

.field public static final enum k:Lr;

.field public static final enum l:Lr;

.field public static final enum m:Lr;

.field public static final synthetic n:[Lr;

.field public static final synthetic o:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lmv5;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lr;

    .line 2
    .line 3
    const-string v1, "M\u00eddia"

    .line 4
    .line 5
    invoke-static {}, Lhs2;->O()Lmv5;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "MIDIA"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lr;-><init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lr;->j:Lr;

    .line 16
    .line 17
    new-instance v1, Lr;

    .line 18
    .line 19
    const-string v2, "\u00c1udio"

    .line 20
    .line 21
    invoke-static {}, Lyq2;->K()Lmv5;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "AUDIO"

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v1, v4, v5, v2, v3}, Lr;-><init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lr;->k:Lr;

    .line 32
    .line 33
    new-instance v2, Lr;

    .line 34
    .line 35
    const-string v3, "Forma"

    .line 36
    .line 37
    invoke-static {}, Lhoc;->y()Lmv5;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "FORMA"

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    invoke-direct {v2, v5, v6, v3, v4}, Lr;-><init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lr;

    .line 48
    .line 49
    const-string v4, "Elemento"

    .line 50
    .line 51
    invoke-static {}, Lqn2;->b0()Lmv5;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "ELEMENTO"

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    invoke-direct {v3, v6, v7, v4, v5}, Lr;-><init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V

    .line 59
    .line 60
    .line 61
    sput-object v3, Lr;->l:Lr;

    .line 62
    .line 63
    new-instance v4, Lr;

    .line 64
    .line 65
    const-string v5, "Templates"

    .line 66
    .line 67
    invoke-static {}, Lz36;->x()Lmv5;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v7, "TEMPLATE"

    .line 72
    .line 73
    const/4 v8, 0x4

    .line 74
    invoke-direct {v4, v7, v8, v5, v6}, Lr;-><init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V

    .line 75
    .line 76
    .line 77
    sput-object v4, Lr;->m:Lr;

    .line 78
    .line 79
    filled-new-array {v0, v1, v2, v3, v4}, [Lr;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lr;->n:[Lr;

    .line 84
    .line 85
    new-instance v1, Leb4;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Lr;->o:Leb4;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lmv5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lr;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lr;->i:Lmv5;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr;
    .locals 1

    .line 1
    const-class v0, Lr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr;
    .locals 1

    .line 1
    sget-object v0, Lr;->n:[Lr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr;

    .line 8
    .line 9
    return-object v0
.end method
