.class public final enum Lmo;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Llo;

.field public static final enum m:Lmo;

.field public static final enum n:Lmo;

.field public static final enum o:Lmo;

.field public static final enum p:Lmo;

.field public static final enum q:Lmo;

.field public static final enum r:Lmo;

.field public static final enum s:Lmo;

.field public static final synthetic t:[Lmo;

.field public static final synthetic u:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lmo;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    const-string v7, "Isola o sujeito e devolve com transpar\u00eancia de verdade"

    .line 5
    .line 6
    const-string v1, "REMOVE_BG"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "remove_bg"

    .line 10
    .line 11
    const-string v4, "Recortar fundo"

    .line 12
    .line 13
    const-string v5, "/api/ai/remove-bg"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lmo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lmo;->m:Lmo;

    .line 19
    .line 20
    new-instance v1, Lmo;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    const-string v8, "Quadruplica o tamanho sem virar borr\u00e3o"

    .line 24
    .line 25
    const-string v2, "UPSCALE"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const-string v4, "upscale"

    .line 29
    .line 30
    const-string v5, "Aumentar resolu\u00e7\u00e3o"

    .line 31
    .line 32
    const-string v6, "/api/ai/upscale"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v8}, Lmo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lmo;->n:Lmo;

    .line 38
    .line 39
    new-instance v2, Lmo;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const-string v9, "Tra\u00e7o em preto e branco ganha cor"

    .line 43
    .line 44
    const-string v3, "COLORIZE"

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const-string v5, "colorize"

    .line 48
    .line 49
    const-string v6, "Colorizar"

    .line 50
    .line 51
    const-string v7, "/api/replicate/colorize"

    .line 52
    .line 53
    invoke-direct/range {v2 .. v9}, Lmo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lmo;->o:Lmo;

    .line 57
    .line 58
    new-instance v3, Lmo;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const-string v10, "Divide a imagem em partes. Custo varia com o tamanho"

    .line 62
    .line 63
    const-string v4, "SEGMENT"

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    const-string v6, "segment"

    .line 67
    .line 68
    const-string v7, "Separar em camadas"

    .line 69
    .line 70
    const-string v8, "/api/replicate/segmentation"

    .line 71
    .line 72
    invoke-direct/range {v3 .. v10}, Lmo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v3, Lmo;->p:Lmo;

    .line 76
    .line 77
    new-instance v4, Lmo;

    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    const-string v11, "Gera um mapa de profundidade pronto para paralaxe e desfoque de lente"

    .line 81
    .line 82
    const-string v5, "DEPTH_MAP"

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    const-string v7, "depth_map"

    .line 86
    .line 87
    const-string v8, "Mapa de profundidade"

    .line 88
    .line 89
    const-string v9, "/api/ai/depth-map"

    .line 90
    .line 91
    invoke-direct/range {v4 .. v11}, Lmo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v4, Lmo;->q:Lmo;

    .line 95
    .line 96
    new-instance v5, Lmo;

    .line 97
    .line 98
    const/4 v11, 0x1

    .line 99
    const-string v12, "Gera um mapa de normais para a luz da Sombra de anime seguir o volume do desenho"

    .line 100
    .line 101
    const-string v6, "NORMAL_MAP"

    .line 102
    .line 103
    const/4 v7, 0x5

    .line 104
    const-string v8, "normal_map"

    .line 105
    .line 106
    const-string v9, "Mapa de normais"

    .line 107
    .line 108
    const-string v10, "/api/ai/normal-map"

    .line 109
    .line 110
    invoke-direct/range {v5 .. v12}, Lmo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v5, Lmo;->r:Lmo;

    .line 114
    .line 115
    new-instance v6, Lmo;

    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    const-string v13, "Tira o chiado/eco/ru\u00eddo de fundo e deixa a voz mais clara"

    .line 119
    .line 120
    const-string v7, "CLEAN_AUDIO"

    .line 121
    .line 122
    const/4 v8, 0x6

    .line 123
    const-string v9, "clean_audio"

    .line 124
    .line 125
    const-string v10, "Limpar o \u00e1udio"

    .line 126
    .line 127
    const-string v11, "/api/ai/clean-audio"

    .line 128
    .line 129
    invoke-direct/range {v6 .. v13}, Lmo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sput-object v6, Lmo;->s:Lmo;

    .line 133
    .line 134
    filled-new-array/range {v0 .. v6}, [Lmo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lmo;->t:[Lmo;

    .line 139
    .line 140
    new-instance v1, Leb4;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 143
    .line 144
    .line 145
    sput-object v1, Lmo;->u:Leb4;

    .line 146
    .line 147
    new-instance v0, Llo;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    sput-object v0, Lmo;->Companion:Llo;

    .line 153
    .line 154
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmo;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lmo;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lmo;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p6, p0, Lmo;->k:I

    .line 11
    .line 12
    iput-object p7, p0, Lmo;->l:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmo;
    .locals 1

    .line 1
    const-class v0, Lmo;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmo;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmo;
    .locals 1

    .line 1
    sget-object v0, Lmo;->t:[Lmo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmo;

    .line 8
    .line 9
    return-object v0
.end method
