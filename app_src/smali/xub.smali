.class public final enum Lxub;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum f:Lxub;

.field public static final enum i:Lxub;

.field public static final enum j:Lxub;

.field public static final enum k:Lxub;

.field public static final enum l:Lxub;

.field public static final enum m:Lxub;

.field public static final enum n:Lxub;

.field public static final enum o:Lxub;

.field public static final enum p:Lxub;

.field public static final synthetic q:[Lxub;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lxub;

    .line 2
    .line 3
    const-string v1, "CAMINHO_DA_MASCARA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxub;->f:Lxub;

    .line 10
    .line 11
    new-instance v1, Lxub;

    .line 12
    .line 13
    const-string v2, "SUAVIDADE_DA_MASCARA"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lxub;->i:Lxub;

    .line 20
    .line 21
    new-instance v2, Lxub;

    .line 22
    .line 23
    const-string v3, "OPACIDADE_DA_MASCARA"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lxub;->j:Lxub;

    .line 30
    .line 31
    new-instance v3, Lxub;

    .line 32
    .line 33
    const-string v4, "EXPANSAO_DA_MASCARA"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lxub;->k:Lxub;

    .line 40
    .line 41
    new-instance v4, Lxub;

    .line 42
    .line 43
    const-string v5, "NIVEIS_DE_AUDIO"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lxub;->l:Lxub;

    .line 50
    .line 51
    new-instance v5, Lxub;

    .line 52
    .line 53
    const-string v6, "POSICAO_DA_CAMERA"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lxub;->m:Lxub;

    .line 60
    .line 61
    new-instance v6, Lxub;

    .line 62
    .line 63
    const-string v7, "ALVO_DA_CAMERA"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lxub;->n:Lxub;

    .line 70
    .line 71
    new-instance v7, Lxub;

    .line 72
    .line 73
    const-string v8, "GIRO_DA_CAMERA"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lxub;->o:Lxub;

    .line 80
    .line 81
    new-instance v8, Lxub;

    .line 82
    .line 83
    const-string v9, "OUTRA"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lxub;->p:Lxub;

    .line 91
    .line 92
    filled-new-array/range {v0 .. v8}, [Lxub;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lxub;->q:[Lxub;

    .line 97
    .line 98
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxub;
    .locals 1

    .line 1
    const-class v0, Lxub;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxub;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxub;
    .locals 1

    .line 1
    sget-object v0, Lxub;->q:[Lxub;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxub;

    .line 8
    .line 9
    return-object v0
.end method
