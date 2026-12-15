.class public final enum Lcom/novaeditor/model/AnimationPresets$Category;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimationPresets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Category"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/AnimationPresets$Category;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/AnimationPresets$Category;

.field public static final enum EMPHASIS:Lcom/novaeditor/model/AnimationPresets$Category;

.field public static final enum IN:Lcom/novaeditor/model/AnimationPresets$Category;

.field public static final enum OUT:Lcom/novaeditor/model/AnimationPresets$Category;


# instance fields
.field private final chave:Ljava/lang/String;

.field private final labelEn:Ljava/lang/String;

.field private final labelPt:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/AnimationPresets$Category;
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Category;->IN:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/AnimationPresets$Category;->EMPHASIS:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/AnimationPresets$Category;->OUT:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/model/AnimationPresets$Category;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 2
    .line 3
    const-string v4, "Entrada"

    .line 4
    .line 5
    const-string v5, "Entrance"

    .line 6
    .line 7
    const-string v1, "IN"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "in"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/AnimationPresets$Category;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Category;->IN:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 16
    .line 17
    new-instance v1, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 18
    .line 19
    const-string v5, "\u00canfase"

    .line 20
    .line 21
    const-string v6, "Emphasis"

    .line 22
    .line 23
    const-string v2, "EMPHASIS"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "emph"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/AnimationPresets$Category;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/novaeditor/model/AnimationPresets$Category;->EMPHASIS:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 32
    .line 33
    new-instance v2, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 34
    .line 35
    const-string v6, "Sa\u00edda"

    .line 36
    .line 37
    const-string v7, "Exit"

    .line 38
    .line 39
    const-string v3, "OUT"

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const-string v5, "out"

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/AnimationPresets$Category;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/novaeditor/model/AnimationPresets$Category;->OUT:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 48
    .line 49
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets$Category;->$values()[Lcom/novaeditor/model/AnimationPresets$Category;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Category;->$VALUES:[Lcom/novaeditor/model/AnimationPresets$Category;

    .line 54
    .line 55
    new-instance v1, Leb4;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/novaeditor/model/AnimationPresets$Category;->$ENTRIES:Ldb4;

    .line 61
    .line 62
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    iput-object p3, p0, Lcom/novaeditor/model/AnimationPresets$Category;->chave:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/novaeditor/model/AnimationPresets$Category;->labelPt:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/novaeditor/model/AnimationPresets$Category;->labelEn:Ljava/lang/String;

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
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Category;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/AnimationPresets$Category;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/AnimationPresets$Category;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Category;->$VALUES:[Lcom/novaeditor/model/AnimationPresets$Category;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/AnimationPresets$Category;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getChave()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Category;->chave:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2
    .line 3
    invoke-static {}, Lkxb;->b()Lbv5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lbv5;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Category;->labelEn:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Category;->labelPt:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method
