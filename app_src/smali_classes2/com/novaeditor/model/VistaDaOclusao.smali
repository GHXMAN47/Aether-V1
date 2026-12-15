.class public final enum Lcom/novaeditor/model/VistaDaOclusao;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/VistaDaOclusao;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/VistaDaOclusao;

.field public static final enum AO_BRUTO:Lcom/novaeditor/model/VistaDaOclusao;

.field public static final enum AO_LIMPO:Lcom/novaeditor/model/VistaDaOclusao;

.field public static final enum CONTRIBUICAO:Lcom/novaeditor/model/VistaDaOclusao;

.field public static final enum NORMAIS:Lcom/novaeditor/model/VistaDaOclusao;

.field public static final enum PROFUNDIDADE:Lcom/novaeditor/model/VistaDaOclusao;

.field public static final enum RESULTADO:Lcom/novaeditor/model/VistaDaOclusao;


# instance fields
.field private final rotuloPt:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/VistaDaOclusao;
    .locals 6

    .line 1
    sget-object v0, Lcom/novaeditor/model/VistaDaOclusao;->RESULTADO:Lcom/novaeditor/model/VistaDaOclusao;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/VistaDaOclusao;->PROFUNDIDADE:Lcom/novaeditor/model/VistaDaOclusao;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/VistaDaOclusao;->NORMAIS:Lcom/novaeditor/model/VistaDaOclusao;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/VistaDaOclusao;->AO_BRUTO:Lcom/novaeditor/model/VistaDaOclusao;

    .line 8
    .line 9
    sget-object v4, Lcom/novaeditor/model/VistaDaOclusao;->AO_LIMPO:Lcom/novaeditor/model/VistaDaOclusao;

    .line 10
    .line 11
    sget-object v5, Lcom/novaeditor/model/VistaDaOclusao;->CONTRIBUICAO:Lcom/novaeditor/model/VistaDaOclusao;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/novaeditor/model/VistaDaOclusao;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/VistaDaOclusao;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Resultado"

    .line 5
    .line 6
    const-string v3, "RESULTADO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDaOclusao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/novaeditor/model/VistaDaOclusao;->RESULTADO:Lcom/novaeditor/model/VistaDaOclusao;

    .line 12
    .line 13
    new-instance v0, Lcom/novaeditor/model/VistaDaOclusao;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Profundidade"

    .line 17
    .line 18
    const-string v3, "PROFUNDIDADE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDaOclusao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/novaeditor/model/VistaDaOclusao;->PROFUNDIDADE:Lcom/novaeditor/model/VistaDaOclusao;

    .line 24
    .line 25
    new-instance v0, Lcom/novaeditor/model/VistaDaOclusao;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Normais"

    .line 29
    .line 30
    const-string v3, "NORMAIS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDaOclusao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/novaeditor/model/VistaDaOclusao;->NORMAIS:Lcom/novaeditor/model/VistaDaOclusao;

    .line 36
    .line 37
    new-instance v0, Lcom/novaeditor/model/VistaDaOclusao;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "AO bruto"

    .line 41
    .line 42
    const-string v3, "AO_BRUTO"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDaOclusao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/novaeditor/model/VistaDaOclusao;->AO_BRUTO:Lcom/novaeditor/model/VistaDaOclusao;

    .line 48
    .line 49
    new-instance v0, Lcom/novaeditor/model/VistaDaOclusao;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "AO limpo"

    .line 53
    .line 54
    const-string v3, "AO_LIMPO"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDaOclusao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/novaeditor/model/VistaDaOclusao;->AO_LIMPO:Lcom/novaeditor/model/VistaDaOclusao;

    .line 60
    .line 61
    new-instance v0, Lcom/novaeditor/model/VistaDaOclusao;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "Contribui\u00e7\u00e3o"

    .line 65
    .line 66
    const-string v3, "CONTRIBUICAO"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/VistaDaOclusao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/novaeditor/model/VistaDaOclusao;->CONTRIBUICAO:Lcom/novaeditor/model/VistaDaOclusao;

    .line 72
    .line 73
    invoke-static {}, Lcom/novaeditor/model/VistaDaOclusao;->$values()[Lcom/novaeditor/model/VistaDaOclusao;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/novaeditor/model/VistaDaOclusao;->$VALUES:[Lcom/novaeditor/model/VistaDaOclusao;

    .line 78
    .line 79
    new-instance v1, Leb4;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lcom/novaeditor/model/VistaDaOclusao;->$ENTRIES:Ldb4;

    .line 85
    .line 86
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
    iput-object p3, p0, Lcom/novaeditor/model/VistaDaOclusao;->rotuloPt:Ljava/lang/String;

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
    sget-object v0, Lcom/novaeditor/model/VistaDaOclusao;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/VistaDaOclusao;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/VistaDaOclusao;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/VistaDaOclusao;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/VistaDaOclusao;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/VistaDaOclusao;->$VALUES:[Lcom/novaeditor/model/VistaDaOclusao;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/VistaDaOclusao;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRotulo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/VistaDaOclusao;->rotuloPt:Ljava/lang/String;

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
