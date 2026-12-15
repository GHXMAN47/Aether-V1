.class public final enum Lcom/novaeditor/model/QualidadeDaOclusao;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/QualidadeDaOclusao;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/QualidadeDaOclusao;

.field public static final enum ALTA:Lcom/novaeditor/model/QualidadeDaOclusao;

.field public static final enum EXPORTACAO:Lcom/novaeditor/model/QualidadeDaOclusao;

.field public static final enum PREVIA:Lcom/novaeditor/model/QualidadeDaOclusao;

.field public static final enum RASCUNHO:Lcom/novaeditor/model/QualidadeDaOclusao;


# instance fields
.field private final rotuloPt:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/QualidadeDaOclusao;
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/model/QualidadeDaOclusao;->RASCUNHO:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/QualidadeDaOclusao;->PREVIA:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/QualidadeDaOclusao;->ALTA:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/QualidadeDaOclusao;->EXPORTACAO:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Rascunho"

    .line 5
    .line 6
    const-string v3, "RASCUNHO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/QualidadeDaOclusao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/novaeditor/model/QualidadeDaOclusao;->RASCUNHO:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 12
    .line 13
    new-instance v0, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Pr\u00e9via"

    .line 17
    .line 18
    const-string v3, "PREVIA"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/QualidadeDaOclusao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/novaeditor/model/QualidadeDaOclusao;->PREVIA:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 24
    .line 25
    new-instance v0, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Alta"

    .line 29
    .line 30
    const-string v3, "ALTA"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/QualidadeDaOclusao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/novaeditor/model/QualidadeDaOclusao;->ALTA:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 36
    .line 37
    new-instance v0, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Exporta\u00e7\u00e3o"

    .line 41
    .line 42
    const-string v3, "EXPORTACAO"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/QualidadeDaOclusao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/novaeditor/model/QualidadeDaOclusao;->EXPORTACAO:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 48
    .line 49
    invoke-static {}, Lcom/novaeditor/model/QualidadeDaOclusao;->$values()[Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/novaeditor/model/QualidadeDaOclusao;->$VALUES:[Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 54
    .line 55
    new-instance v1, Leb4;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/novaeditor/model/QualidadeDaOclusao;->$ENTRIES:Ldb4;

    .line 61
    .line 62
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
    iput-object p3, p0, Lcom/novaeditor/model/QualidadeDaOclusao;->rotuloPt:Ljava/lang/String;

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
    sget-object v0, Lcom/novaeditor/model/QualidadeDaOclusao;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/QualidadeDaOclusao;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/QualidadeDaOclusao;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/QualidadeDaOclusao;->$VALUES:[Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRotulo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/QualidadeDaOclusao;->rotuloPt:Ljava/lang/String;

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
