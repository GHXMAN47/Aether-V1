.class public final enum Lcom/novaeditor/model/TransicaoDoCorte;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/TransicaoDoCorte;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/TransicaoDoCorte;

.field public static final enum AFASTAR:Lcom/novaeditor/model/TransicaoDoCorte;

.field public static final enum APROXIMAR:Lcom/novaeditor/model/TransicaoDoCorte;

.field public static final enum DESCER:Lcom/novaeditor/model/TransicaoDoCorte;

.field public static final enum DESLIZAR_DIREITA:Lcom/novaeditor/model/TransicaoDoCorte;

.field public static final enum DESLIZAR_ESQUERDA:Lcom/novaeditor/model/TransicaoDoCorte;

.field public static final enum DISSOLVER:Lcom/novaeditor/model/TransicaoDoCorte;

.field public static final enum GIRAR:Lcom/novaeditor/model/TransicaoDoCorte;

.field public static final enum NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

.field public static final enum SUBIR:Lcom/novaeditor/model/TransicaoDoCorte;


# instance fields
.field private final rotuloPt:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/TransicaoDoCorte;
    .locals 9

    .line 1
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/TransicaoDoCorte;->DISSOLVER:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/TransicaoDoCorte;->DESLIZAR_ESQUERDA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/TransicaoDoCorte;->DESLIZAR_DIREITA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 8
    .line 9
    sget-object v4, Lcom/novaeditor/model/TransicaoDoCorte;->SUBIR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 10
    .line 11
    sget-object v5, Lcom/novaeditor/model/TransicaoDoCorte;->DESCER:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 12
    .line 13
    sget-object v6, Lcom/novaeditor/model/TransicaoDoCorte;->APROXIMAR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 14
    .line 15
    sget-object v7, Lcom/novaeditor/model/TransicaoDoCorte;->AFASTAR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 16
    .line 17
    sget-object v8, Lcom/novaeditor/model/TransicaoDoCorte;->GIRAR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/novaeditor/model/TransicaoDoCorte;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/TransicaoDoCorte;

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
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TransicaoDoCorte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 12
    .line 13
    new-instance v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Dissolver"

    .line 17
    .line 18
    const-string v3, "DISSOLVER"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TransicaoDoCorte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->DISSOLVER:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 24
    .line 25
    new-instance v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Deslizar para a esquerda"

    .line 29
    .line 30
    const-string v3, "DESLIZAR_ESQUERDA"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TransicaoDoCorte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->DESLIZAR_ESQUERDA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 36
    .line 37
    new-instance v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Deslizar para a direita"

    .line 41
    .line 42
    const-string v3, "DESLIZAR_DIREITA"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TransicaoDoCorte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->DESLIZAR_DIREITA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 48
    .line 49
    new-instance v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "Subir"

    .line 53
    .line 54
    const-string v3, "SUBIR"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TransicaoDoCorte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->SUBIR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 60
    .line 61
    new-instance v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "Descer"

    .line 65
    .line 66
    const-string v3, "DESCER"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TransicaoDoCorte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->DESCER:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 72
    .line 73
    new-instance v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "Aproximar"

    .line 77
    .line 78
    const-string v3, "APROXIMAR"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TransicaoDoCorte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->APROXIMAR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 84
    .line 85
    new-instance v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "Afastar"

    .line 89
    .line 90
    const-string v3, "AFASTAR"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TransicaoDoCorte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->AFASTAR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 96
    .line 97
    new-instance v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "Girar"

    .line 102
    .line 103
    const-string v3, "GIRAR"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TransicaoDoCorte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->GIRAR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 109
    .line 110
    invoke-static {}, Lcom/novaeditor/model/TransicaoDoCorte;->$values()[Lcom/novaeditor/model/TransicaoDoCorte;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->$VALUES:[Lcom/novaeditor/model/TransicaoDoCorte;

    .line 115
    .line 116
    new-instance v1, Leb4;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 119
    .line 120
    .line 121
    sput-object v1, Lcom/novaeditor/model/TransicaoDoCorte;->$ENTRIES:Ldb4;

    .line 122
    .line 123
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/novaeditor/model/TransicaoDoCorte;->rotuloPt:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Ldb4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb4;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/TransicaoDoCorte;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/TransicaoDoCorte;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->$VALUES:[Lcom/novaeditor/model/TransicaoDoCorte;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/TransicaoDoCorte;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRotulo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TransicaoDoCorte;->rotuloPt:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
