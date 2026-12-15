.class public final enum Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EstilosDeCamada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PreenchimentoDoBrilho"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

.field public static final enum COR:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

.field public static final enum GRADIENTE:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->COR:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->GRADIENTE:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 2
    .line 3
    const-string v1, "COR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->COR:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 10
    .line 11
    new-instance v0, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 12
    .line 13
    const-string v1, "GRADIENTE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->GRADIENTE:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 20
    .line 21
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->$values()[Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->$VALUES:[Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 26
    .line 27
    new-instance v1, Leb4;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->$ENTRIES:Ldb4;

    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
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
    sget-object v0, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->$VALUES:[Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 8
    .line 9
    return-object v0
.end method
