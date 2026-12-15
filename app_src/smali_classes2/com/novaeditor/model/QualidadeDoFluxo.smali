.class public final enum Lcom/novaeditor/model/QualidadeDoFluxo;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/QualidadeDoFluxo;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/QualidadeDoFluxo;

.field public static final enum ALTA:Lcom/novaeditor/model/QualidadeDoFluxo;

.field public static final enum MAXIMA:Lcom/novaeditor/model/QualidadeDoFluxo;

.field public static final enum MEDIA:Lcom/novaeditor/model/QualidadeDoFluxo;

.field public static final enum RASCUNHO:Lcom/novaeditor/model/QualidadeDoFluxo;


# instance fields
.field private final iteracoes:I

.field private final lado:I


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/QualidadeDoFluxo;
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/model/QualidadeDoFluxo;->RASCUNHO:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/QualidadeDoFluxo;->MEDIA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->ALTA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/QualidadeDoFluxo;->MAXIMA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x140

    .line 5
    .line 6
    const-string v3, "RASCUNHO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/novaeditor/model/QualidadeDoFluxo;-><init>(Ljava/lang/String;III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/novaeditor/model/QualidadeDoFluxo;->RASCUNHO:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 12
    .line 13
    new-instance v0, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 14
    .line 15
    const-string v1, "MEDIA"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0x1e0

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/QualidadeDoFluxo;-><init>(Ljava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/novaeditor/model/QualidadeDoFluxo;->MEDIA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 25
    .line 26
    new-instance v0, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 27
    .line 28
    const-string v1, "ALTA"

    .line 29
    .line 30
    const/16 v2, 0x2d0

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/novaeditor/model/QualidadeDoFluxo;-><init>(Ljava/lang/String;III)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/novaeditor/model/QualidadeDoFluxo;->ALTA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 37
    .line 38
    new-instance v0, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 39
    .line 40
    const/16 v1, 0x500

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    const-string v4, "MAXIMA"

    .line 44
    .line 45
    invoke-direct {v0, v4, v3, v1, v2}, Lcom/novaeditor/model/QualidadeDoFluxo;-><init>(Ljava/lang/String;III)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/novaeditor/model/QualidadeDoFluxo;->MAXIMA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 49
    .line 50
    invoke-static {}, Lcom/novaeditor/model/QualidadeDoFluxo;->$values()[Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/novaeditor/model/QualidadeDoFluxo;->$VALUES:[Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 55
    .line 56
    new-instance v1, Leb4;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lcom/novaeditor/model/QualidadeDoFluxo;->$ENTRIES:Ldb4;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/novaeditor/model/QualidadeDoFluxo;->lado:I

    .line 5
    .line 6
    iput p4, p0, Lcom/novaeditor/model/QualidadeDoFluxo;->iteracoes:I

    .line 7
    .line 8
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
    sget-object v0, Lcom/novaeditor/model/QualidadeDoFluxo;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/QualidadeDoFluxo;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/QualidadeDoFluxo;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/QualidadeDoFluxo;->$VALUES:[Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getIteracoes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/QualidadeDoFluxo;->iteracoes:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLado()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/QualidadeDoFluxo;->lado:I

    .line 2
    .line 3
    return p0
.end method
