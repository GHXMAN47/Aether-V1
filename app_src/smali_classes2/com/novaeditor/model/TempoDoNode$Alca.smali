.class public final enum Lcom/novaeditor/model/TempoDoNode$Alca;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TempoDoNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Alca"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/TempoDoNode$Alca;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/TempoDoNode$Alca;

.field public static final enum BEZIER:Lcom/novaeditor/model/TempoDoNode$Alca;

.field public static final enum INTERPOLACAO:Lcom/novaeditor/model/TempoDoNode$Alca;

.field public static final enum LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

.field public static final enum SEGURAR:Lcom/novaeditor/model/TempoDoNode$Alca;

.field public static final enum SUAVE:Lcom/novaeditor/model/TempoDoNode$Alca;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/TempoDoNode$Alca;
    .locals 5

    .line 1
    sget-object v0, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/TempoDoNode$Alca;->BEZIER:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/TempoDoNode$Alca;->SUAVE:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/TempoDoNode$Alca;->SEGURAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 8
    .line 9
    sget-object v4, Lcom/novaeditor/model/TempoDoNode$Alca;->INTERPOLACAO:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 2
    .line 3
    const-string v1, "LINEAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 10
    .line 11
    new-instance v0, Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 12
    .line 13
    const-string v1, "BEZIER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/novaeditor/model/TempoDoNode$Alca;->BEZIER:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 20
    .line 21
    new-instance v0, Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 22
    .line 23
    const-string v1, "SUAVE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/novaeditor/model/TempoDoNode$Alca;->SUAVE:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 30
    .line 31
    new-instance v0, Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 32
    .line 33
    const-string v1, "SEGURAR"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/novaeditor/model/TempoDoNode$Alca;->SEGURAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 40
    .line 41
    new-instance v0, Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 42
    .line 43
    const-string v1, "INTERPOLACAO"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/novaeditor/model/TempoDoNode$Alca;->INTERPOLACAO:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 50
    .line 51
    invoke-static {}, Lcom/novaeditor/model/TempoDoNode$Alca;->$values()[Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/novaeditor/model/TempoDoNode$Alca;->$VALUES:[Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 56
    .line 57
    new-instance v1, Leb4;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Lcom/novaeditor/model/TempoDoNode$Alca;->$ENTRIES:Ldb4;

    .line 63
    .line 64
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
    sget-object v0, Lcom/novaeditor/model/TempoDoNode$Alca;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/TempoDoNode$Alca;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/TempoDoNode$Alca;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/TempoDoNode$Alca;->$VALUES:[Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 8
    .line 9
    return-object v0
.end method
