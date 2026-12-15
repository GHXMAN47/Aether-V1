.class public final enum Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/TextoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Alinhamento"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

.field public static final enum CENTRO:Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

.field public static final enum DIREITA:Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

.field public static final enum ESQUERDA:Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;->ESQUERDA:Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;->CENTRO:Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;->DIREITA:Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 2
    .line 3
    const-string v1, "ESQUERDA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;->ESQUERDA:Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 10
    .line 11
    new-instance v0, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 12
    .line 13
    const-string v1, "CENTRO"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;->CENTRO:Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 20
    .line 21
    new-instance v0, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 22
    .line 23
    const-string v1, "DIREITA"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;->DIREITA:Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 30
    .line 31
    invoke-static {}, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;->$values()[Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;->$VALUES:[Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 36
    .line 37
    new-instance v1, Leb4;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;->$ENTRIES:Ldb4;

    .line 43
    .line 44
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
    sget-object v0, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;->$VALUES:[Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 8
    .line 9
    return-object v0
.end method
