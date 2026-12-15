.class public final enum Lcom/novaeditor/model/ModifierKind;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/ModifierKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/ModifierKind;

.field public static final enum EXAGERAR:Lcom/novaeditor/model/ModifierKind;

.field public static final enum NENHUM:Lcom/novaeditor/model/ModifierKind;

.field public static final enum OSCILAR:Lcom/novaeditor/model/ModifierKind;

.field public static final enum PISCAR:Lcom/novaeditor/model/ModifierKind;

.field public static final enum PULSAR:Lcom/novaeditor/model/ModifierKind;

.field public static final enum QUICAR:Lcom/novaeditor/model/ModifierKind;

.field public static final enum TREMER:Lcom/novaeditor/model/ModifierKind;


# instance fields
.field private final labelPt:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/ModifierKind;
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/ModifierKind;->NENHUM:Lcom/novaeditor/model/ModifierKind;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/ModifierKind;->TREMER:Lcom/novaeditor/model/ModifierKind;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/ModifierKind;->OSCILAR:Lcom/novaeditor/model/ModifierKind;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/ModifierKind;->PULSAR:Lcom/novaeditor/model/ModifierKind;

    .line 8
    .line 9
    sget-object v4, Lcom/novaeditor/model/ModifierKind;->PISCAR:Lcom/novaeditor/model/ModifierKind;

    .line 10
    .line 11
    sget-object v5, Lcom/novaeditor/model/ModifierKind;->EXAGERAR:Lcom/novaeditor/model/ModifierKind;

    .line 12
    .line 13
    sget-object v6, Lcom/novaeditor/model/ModifierKind;->QUICAR:Lcom/novaeditor/model/ModifierKind;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/novaeditor/model/ModifierKind;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/ModifierKind;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Nenhum"

    .line 5
    .line 6
    const-string v3, "NENHUM"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/ModifierKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/novaeditor/model/ModifierKind;->NENHUM:Lcom/novaeditor/model/ModifierKind;

    .line 12
    .line 13
    new-instance v0, Lcom/novaeditor/model/ModifierKind;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Tremer"

    .line 17
    .line 18
    const-string v3, "TREMER"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/ModifierKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/novaeditor/model/ModifierKind;->TREMER:Lcom/novaeditor/model/ModifierKind;

    .line 24
    .line 25
    new-instance v0, Lcom/novaeditor/model/ModifierKind;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Oscilar"

    .line 29
    .line 30
    const-string v3, "OSCILAR"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/ModifierKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/novaeditor/model/ModifierKind;->OSCILAR:Lcom/novaeditor/model/ModifierKind;

    .line 36
    .line 37
    new-instance v0, Lcom/novaeditor/model/ModifierKind;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Pulsar"

    .line 41
    .line 42
    const-string v3, "PULSAR"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/ModifierKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/novaeditor/model/ModifierKind;->PULSAR:Lcom/novaeditor/model/ModifierKind;

    .line 48
    .line 49
    new-instance v0, Lcom/novaeditor/model/ModifierKind;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "Piscar"

    .line 53
    .line 54
    const-string v3, "PISCAR"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/ModifierKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/novaeditor/model/ModifierKind;->PISCAR:Lcom/novaeditor/model/ModifierKind;

    .line 60
    .line 61
    new-instance v0, Lcom/novaeditor/model/ModifierKind;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "Exagerar"

    .line 65
    .line 66
    const-string v3, "EXAGERAR"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/ModifierKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/novaeditor/model/ModifierKind;->EXAGERAR:Lcom/novaeditor/model/ModifierKind;

    .line 72
    .line 73
    new-instance v0, Lcom/novaeditor/model/ModifierKind;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "Quicar"

    .line 77
    .line 78
    const-string v3, "QUICAR"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/ModifierKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/novaeditor/model/ModifierKind;->QUICAR:Lcom/novaeditor/model/ModifierKind;

    .line 84
    .line 85
    invoke-static {}, Lcom/novaeditor/model/ModifierKind;->$values()[Lcom/novaeditor/model/ModifierKind;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/novaeditor/model/ModifierKind;->$VALUES:[Lcom/novaeditor/model/ModifierKind;

    .line 90
    .line 91
    new-instance v1, Leb4;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 94
    .line 95
    .line 96
    sput-object v1, Lcom/novaeditor/model/ModifierKind;->$ENTRIES:Ldb4;

    .line 97
    .line 98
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
    iput-object p3, p0, Lcom/novaeditor/model/ModifierKind;->labelPt:Ljava/lang/String;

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
    sget-object v0, Lcom/novaeditor/model/ModifierKind;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/ModifierKind;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/ModifierKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/ModifierKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/ModifierKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/ModifierKind;->$VALUES:[Lcom/novaeditor/model/ModifierKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/ModifierKind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ModifierKind;->labelPt:Ljava/lang/String;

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

.method public final getUsaOKeyframe()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/ModifierKind;->EXAGERAR:Lcom/novaeditor/model/ModifierKind;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/novaeditor/model/ModifierKind;->QUICAR:Lcom/novaeditor/model/ModifierKind;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
