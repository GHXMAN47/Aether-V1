.class public final enum Lqp7;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum j:Lqp7;

.field public static final enum k:Lqp7;

.field public static final enum l:Lqp7;

.field public static final synthetic m:[Lqp7;

.field public static final synthetic n:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lqp7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CAINDO"

    .line 5
    .line 6
    const-string v3, "Caindo"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lqp7;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lqp7;->j:Lqp7;

    .line 13
    .line 14
    move v2, v1

    .line 15
    new-instance v1, Lqp7;

    .line 16
    .line 17
    const-string v3, "SUBINDO"

    .line 18
    .line 19
    const-string v5, "Subindo"

    .line 20
    .line 21
    invoke-direct {v1, v4, v3, v5, v4}, Lqp7;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lqp7;->k:Lqp7;

    .line 25
    .line 26
    move v3, v2

    .line 27
    new-instance v2, Lqp7;

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const-string v6, "Flutuando"

    .line 31
    .line 32
    const-string v7, "FLUTUANDO"

    .line 33
    .line 34
    invoke-direct {v2, v5, v7, v6, v3}, Lqp7;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    move v5, v3

    .line 38
    new-instance v3, Lqp7;

    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    const-string v7, "Em \u00f3rbita"

    .line 42
    .line 43
    const-string v8, "ORBITA"

    .line 44
    .line 45
    invoke-direct {v3, v6, v8, v7, v5}, Lqp7;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    move v6, v4

    .line 49
    new-instance v4, Lqp7;

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    const-string v8, "Quicando"

    .line 53
    .line 54
    const-string v9, "QUICANDO"

    .line 55
    .line 56
    invoke-direct {v4, v7, v9, v8, v6}, Lqp7;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    move v7, v5

    .line 60
    new-instance v5, Lqp7;

    .line 61
    .line 62
    const/4 v8, 0x5

    .line 63
    const-string v9, "Chuva"

    .line 64
    .line 65
    const-string v10, "CHUVA"

    .line 66
    .line 67
    invoke-direct {v5, v8, v10, v9, v6}, Lqp7;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lqp7;

    .line 71
    .line 72
    const/4 v8, 0x6

    .line 73
    const-string v9, "Tela cheia"

    .line 74
    .line 75
    const-string v10, "TELA_CHEIA"

    .line 76
    .line 77
    invoke-direct {v6, v8, v10, v9, v7}, Lqp7;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    sput-object v6, Lqp7;->l:Lqp7;

    .line 81
    .line 82
    filled-new-array/range {v0 .. v6}, [Lqp7;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lqp7;->m:[Lqp7;

    .line 87
    .line 88
    new-instance v1, Leb4;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lqp7;->n:Leb4;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqp7;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lqp7;->i:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqp7;
    .locals 1

    .line 1
    const-class v0, Lqp7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqp7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqp7;
    .locals 1

    .line 1
    sget-object v0, Lqp7;->m:[Lqp7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqp7;

    .line 8
    .line 9
    return-object v0
.end method
