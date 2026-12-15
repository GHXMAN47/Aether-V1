.class public final enum Lrs5;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum j:Lrs5;

.field public static final enum k:Lrs5;

.field public static final enum l:Lrs5;

.field public static final enum m:Lrs5;

.field public static final enum n:Lrs5;

.field public static final enum o:Lrs5;

.field public static final synthetic p:[Lrs5;

.field public static final synthetic q:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljxa;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lrs5;

    .line 2
    .line 3
    const-string v1, "NORMAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Normal"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lrs5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljxa;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lrs5;->j:Lrs5;

    .line 13
    .line 14
    new-instance v1, Lrs5;

    .line 15
    .line 16
    const-string v2, "Comemorando"

    .line 17
    .line 18
    sget-object v3, Ljxa;->s:Ljxa;

    .line 19
    .line 20
    const-string v5, "FELIZ"

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-direct {v1, v5, v6, v2, v3}, Lrs5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljxa;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lrs5;->k:Lrs5;

    .line 27
    .line 28
    new-instance v2, Lrs5;

    .line 29
    .line 30
    const-string v3, "Susto"

    .line 31
    .line 32
    sget-object v5, Ljxa;->t:Ljxa;

    .line 33
    .line 34
    const-string v6, "SUSTO"

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    invoke-direct {v2, v6, v7, v3, v5}, Lrs5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljxa;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lrs5;->l:Lrs5;

    .line 41
    .line 42
    new-instance v3, Lrs5;

    .line 43
    .line 44
    const-string v5, "Cochilando"

    .line 45
    .line 46
    sget-object v6, Ljxa;->u:Ljxa;

    .line 47
    .line 48
    const-string v7, "DORMINDO"

    .line 49
    .line 50
    const/4 v8, 0x3

    .line 51
    invoke-direct {v3, v7, v8, v5, v6}, Lrs5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljxa;)V

    .line 52
    .line 53
    .line 54
    sput-object v3, Lrs5;->m:Lrs5;

    .line 55
    .line 56
    move-object v5, v4

    .line 57
    new-instance v4, Lrs5;

    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    const-string v7, "Madrugada"

    .line 61
    .line 62
    const-string v8, "MADRUGADA"

    .line 63
    .line 64
    invoke-direct {v4, v8, v6, v7, v5}, Lrs5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljxa;)V

    .line 65
    .line 66
    .line 67
    sput-object v4, Lrs5;->n:Lrs5;

    .line 68
    .line 69
    move-object v6, v5

    .line 70
    new-instance v5, Lrs5;

    .line 71
    .line 72
    const/4 v7, 0x5

    .line 73
    const-string v8, "Acenando"

    .line 74
    .line 75
    const-string v9, "OI"

    .line 76
    .line 77
    invoke-direct {v5, v9, v7, v8, v6}, Lrs5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljxa;)V

    .line 78
    .line 79
    .line 80
    sput-object v5, Lrs5;->o:Lrs5;

    .line 81
    .line 82
    filled-new-array/range {v0 .. v5}, [Lrs5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lrs5;->p:[Lrs5;

    .line 87
    .line 88
    new-instance v1, Leb4;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lrs5;->q:Leb4;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljxa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lrs5;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lrs5;->i:Ljxa;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrs5;
    .locals 1

    .line 1
    const-class v0, Lrs5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrs5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrs5;
    .locals 1

    .line 1
    sget-object v0, Lrs5;->p:[Lrs5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrs5;

    .line 8
    .line 9
    return-object v0
.end method
