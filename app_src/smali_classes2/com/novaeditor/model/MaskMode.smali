.class public final enum Lcom/novaeditor/model/MaskMode;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MaskMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/MaskMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/MaskMode;

.field public static final enum ADD:Lcom/novaeditor/model/MaskMode;

.field public static final Companion:Lcom/novaeditor/model/MaskMode$Companion;

.field public static final enum DIFFERENCE:Lcom/novaeditor/model/MaskMode;

.field public static final enum INTERSECT:Lcom/novaeditor/model/MaskMode;

.field public static final enum SUBTRACT:Lcom/novaeditor/model/MaskMode;


# instance fields
.field private final hintPt:Ljava/lang/String;

.field private final id:I

.field private final labelPt:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/MaskMode;
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/model/MaskMode;->ADD:Lcom/novaeditor/model/MaskMode;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/MaskMode;->SUBTRACT:Lcom/novaeditor/model/MaskMode;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/MaskMode;->INTERSECT:Lcom/novaeditor/model/MaskMode;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/MaskMode;->DIFFERENCE:Lcom/novaeditor/model/MaskMode;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/novaeditor/model/MaskMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/novaeditor/model/MaskMode;

    .line 2
    .line 3
    const-string v4, "Somar"

    .line 4
    .line 5
    const-string v5, "Mostra a uni\u00e3o"

    .line 6
    .line 7
    const-string v1, "ADD"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/MaskMode;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/novaeditor/model/MaskMode;->ADD:Lcom/novaeditor/model/MaskMode;

    .line 15
    .line 16
    new-instance v1, Lcom/novaeditor/model/MaskMode;

    .line 17
    .line 18
    const-string v5, "Subtrair"

    .line 19
    .line 20
    const-string v6, "Faz um buraco"

    .line 21
    .line 22
    const-string v2, "SUBTRACT"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/MaskMode;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/novaeditor/model/MaskMode;->SUBTRACT:Lcom/novaeditor/model/MaskMode;

    .line 30
    .line 31
    new-instance v2, Lcom/novaeditor/model/MaskMode;

    .line 32
    .line 33
    const-string v6, "Interse\u00e7\u00e3o"

    .line 34
    .line 35
    const-string v7, "S\u00f3 onde as duas se cruzam"

    .line 36
    .line 37
    const-string v3, "INTERSECT"

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/MaskMode;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/novaeditor/model/MaskMode;->INTERSECT:Lcom/novaeditor/model/MaskMode;

    .line 45
    .line 46
    new-instance v3, Lcom/novaeditor/model/MaskMode;

    .line 47
    .line 48
    const-string v7, "Diferen\u00e7a"

    .line 49
    .line 50
    const-string v8, "Exclui a sobreposi\u00e7\u00e3o"

    .line 51
    .line 52
    const-string v4, "DIFFERENCE"

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    const/4 v6, 0x3

    .line 56
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/MaskMode;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v3, Lcom/novaeditor/model/MaskMode;->DIFFERENCE:Lcom/novaeditor/model/MaskMode;

    .line 60
    .line 61
    invoke-static {}, Lcom/novaeditor/model/MaskMode;->$values()[Lcom/novaeditor/model/MaskMode;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/novaeditor/model/MaskMode;->$VALUES:[Lcom/novaeditor/model/MaskMode;

    .line 66
    .line 67
    new-instance v1, Leb4;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lcom/novaeditor/model/MaskMode;->$ENTRIES:Ldb4;

    .line 73
    .line 74
    new-instance v0, Lcom/novaeditor/model/MaskMode$Companion;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/novaeditor/model/MaskMode;->Companion:Lcom/novaeditor/model/MaskMode$Companion;

    .line 80
    .line 81
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/novaeditor/model/MaskMode;->id:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/novaeditor/model/MaskMode;->labelPt:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/novaeditor/model/MaskMode;->hintPt:Ljava/lang/String;

    .line 9
    .line 10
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
    sget-object v0, Lcom/novaeditor/model/MaskMode;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/MaskMode;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/MaskMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/MaskMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/MaskMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/MaskMode;->$VALUES:[Lcom/novaeditor/model/MaskMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/MaskMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getHint()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaskMode;->hintPt:Ljava/lang/String;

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

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MaskMode;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaskMode;->labelPt:Ljava/lang/String;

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
