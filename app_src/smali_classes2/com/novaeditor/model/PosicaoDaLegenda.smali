.class public final enum Lcom/novaeditor/model/PosicaoDaLegenda;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/PosicaoDaLegenda;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/PosicaoDaLegenda;

.field public static final enum ALTO:Lcom/novaeditor/model/PosicaoDaLegenda;

.field public static final enum BAIXO:Lcom/novaeditor/model/PosicaoDaLegenda;

.field public static final enum MEIO:Lcom/novaeditor/model/PosicaoDaLegenda;


# instance fields
.field private final altura:F


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/PosicaoDaLegenda;
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/PosicaoDaLegenda;->ALTO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/PosicaoDaLegenda;->MEIO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/PosicaoDaLegenda;->BAIXO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/model/PosicaoDaLegenda;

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
    new-instance v0, Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, -0x41666666    # -0.3f

    .line 5
    .line 6
    .line 7
    const-string v3, "ALTO"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/PosicaoDaLegenda;-><init>(Ljava/lang/String;IF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/novaeditor/model/PosicaoDaLegenda;->ALTO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 13
    .line 14
    new-instance v0, Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "MEIO"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/PosicaoDaLegenda;-><init>(Ljava/lang/String;IF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/novaeditor/model/PosicaoDaLegenda;->MEIO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 24
    .line 25
    new-instance v0, Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const v2, 0x3e99999a    # 0.3f

    .line 29
    .line 30
    .line 31
    const-string v3, "BAIXO"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/PosicaoDaLegenda;-><init>(Ljava/lang/String;IF)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/novaeditor/model/PosicaoDaLegenda;->BAIXO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 37
    .line 38
    invoke-static {}, Lcom/novaeditor/model/PosicaoDaLegenda;->$values()[Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/novaeditor/model/PosicaoDaLegenda;->$VALUES:[Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 43
    .line 44
    new-instance v1, Leb4;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/novaeditor/model/PosicaoDaLegenda;->$ENTRIES:Ldb4;

    .line 50
    .line 51
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/novaeditor/model/PosicaoDaLegenda;->altura:F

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
    sget-object v0, Lcom/novaeditor/model/PosicaoDaLegenda;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/PosicaoDaLegenda;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/PosicaoDaLegenda;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/PosicaoDaLegenda;->$VALUES:[Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAltura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PosicaoDaLegenda;->altura:F

    .line 2
    .line 3
    return p0
.end method
