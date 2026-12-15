.class public final enum Lcom/novaeditor/model/TransicaoDaSequencia;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/TransicaoDaSequencia;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/TransicaoDaSequencia;

.field public static final enum DESLIGADA:Lcom/novaeditor/model/TransicaoDaSequencia;

.field public static final enum DISSOLVER_A_DA_FRENTE:Lcom/novaeditor/model/TransicaoDaSequencia;

.field public static final enum DISSOLVER_CRUZADO:Lcom/novaeditor/model/TransicaoDaSequencia;


# instance fields
.field private final rotuloPt:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/TransicaoDaSequencia;
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/TransicaoDaSequencia;->DESLIGADA:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/TransicaoDaSequencia;->DISSOLVER_A_DA_FRENTE:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/TransicaoDaSequencia;->DISSOLVER_CRUZADO:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Desligado"

    .line 5
    .line 6
    const-string v3, "DESLIGADA"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TransicaoDaSequencia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/novaeditor/model/TransicaoDaSequencia;->DESLIGADA:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 12
    .line 13
    new-instance v0, Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Dissolver a camada da frente"

    .line 17
    .line 18
    const-string v3, "DISSOLVER_A_DA_FRENTE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TransicaoDaSequencia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/novaeditor/model/TransicaoDaSequencia;->DISSOLVER_A_DA_FRENTE:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 24
    .line 25
    new-instance v0, Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Dissolver cruzado as camadas da frente e de tr\u00e1s"

    .line 29
    .line 30
    const-string v3, "DISSOLVER_CRUZADO"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/TransicaoDaSequencia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/novaeditor/model/TransicaoDaSequencia;->DISSOLVER_CRUZADO:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 36
    .line 37
    invoke-static {}, Lcom/novaeditor/model/TransicaoDaSequencia;->$values()[Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/novaeditor/model/TransicaoDaSequencia;->$VALUES:[Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 42
    .line 43
    new-instance v1, Leb4;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/novaeditor/model/TransicaoDaSequencia;->$ENTRIES:Ldb4;

    .line 49
    .line 50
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
    iput-object p3, p0, Lcom/novaeditor/model/TransicaoDaSequencia;->rotuloPt:Ljava/lang/String;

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
    sget-object v0, Lcom/novaeditor/model/TransicaoDaSequencia;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/TransicaoDaSequencia;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/TransicaoDaSequencia;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/TransicaoDaSequencia;->$VALUES:[Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRotulo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TransicaoDaSequencia;->rotuloPt:Ljava/lang/String;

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
