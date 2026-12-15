.class public final enum Lcom/novaeditor/model/CanalDoMapa;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CanalDoMapa$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/CanalDoMapa;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/CanalDoMapa;

.field public static final enum ALFA:Lcom/novaeditor/model/CanalDoMapa;

.field public static final enum AZUL:Lcom/novaeditor/model/CanalDoMapa;

.field public static final enum LUMA:Lcom/novaeditor/model/CanalDoMapa;

.field public static final enum VERDE:Lcom/novaeditor/model/CanalDoMapa;

.field public static final enum VERMELHO:Lcom/novaeditor/model/CanalDoMapa;


# instance fields
.field private final rotuloPt:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/CanalDoMapa;
    .locals 5

    .line 1
    sget-object v0, Lcom/novaeditor/model/CanalDoMapa;->LUMA:Lcom/novaeditor/model/CanalDoMapa;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/CanalDoMapa;->VERMELHO:Lcom/novaeditor/model/CanalDoMapa;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/CanalDoMapa;->VERDE:Lcom/novaeditor/model/CanalDoMapa;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/CanalDoMapa;->AZUL:Lcom/novaeditor/model/CanalDoMapa;

    .line 8
    .line 9
    sget-object v4, Lcom/novaeditor/model/CanalDoMapa;->ALFA:Lcom/novaeditor/model/CanalDoMapa;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/novaeditor/model/CanalDoMapa;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/CanalDoMapa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Brilho"

    .line 5
    .line 6
    const-string v3, "LUMA"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/CanalDoMapa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/novaeditor/model/CanalDoMapa;->LUMA:Lcom/novaeditor/model/CanalDoMapa;

    .line 12
    .line 13
    new-instance v0, Lcom/novaeditor/model/CanalDoMapa;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Vermelho"

    .line 17
    .line 18
    const-string v3, "VERMELHO"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/CanalDoMapa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/novaeditor/model/CanalDoMapa;->VERMELHO:Lcom/novaeditor/model/CanalDoMapa;

    .line 24
    .line 25
    new-instance v0, Lcom/novaeditor/model/CanalDoMapa;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Verde"

    .line 29
    .line 30
    const-string v3, "VERDE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/CanalDoMapa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/novaeditor/model/CanalDoMapa;->VERDE:Lcom/novaeditor/model/CanalDoMapa;

    .line 36
    .line 37
    new-instance v0, Lcom/novaeditor/model/CanalDoMapa;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Azul"

    .line 41
    .line 42
    const-string v3, "AZUL"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/CanalDoMapa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/novaeditor/model/CanalDoMapa;->AZUL:Lcom/novaeditor/model/CanalDoMapa;

    .line 48
    .line 49
    new-instance v0, Lcom/novaeditor/model/CanalDoMapa;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "Alfa"

    .line 53
    .line 54
    const-string v3, "ALFA"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/CanalDoMapa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/novaeditor/model/CanalDoMapa;->ALFA:Lcom/novaeditor/model/CanalDoMapa;

    .line 60
    .line 61
    invoke-static {}, Lcom/novaeditor/model/CanalDoMapa;->$values()[Lcom/novaeditor/model/CanalDoMapa;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/novaeditor/model/CanalDoMapa;->$VALUES:[Lcom/novaeditor/model/CanalDoMapa;

    .line 66
    .line 67
    new-instance v1, Leb4;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lcom/novaeditor/model/CanalDoMapa;->$ENTRIES:Ldb4;

    .line 73
    .line 74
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
    iput-object p3, p0, Lcom/novaeditor/model/CanalDoMapa;->rotuloPt:Ljava/lang/String;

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
    sget-object v0, Lcom/novaeditor/model/CanalDoMapa;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/CanalDoMapa;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/CanalDoMapa;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/CanalDoMapa;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/CanalDoMapa;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/CanalDoMapa;->$VALUES:[Lcom/novaeditor/model/CanalDoMapa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/CanalDoMapa;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getPesos()[F
    .locals 8

    .line 1
    sget-object v0, Lcom/novaeditor/model/CanalDoMapa$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq p0, v5, :cond_4

    .line 16
    .line 17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-eq p0, v3, :cond_3

    .line 20
    .line 21
    if-eq p0, v2, :cond_2

    .line 22
    .line 23
    if-eq p0, v1, :cond_1

    .line 24
    .line 25
    const/4 v7, 0x5

    .line 26
    if-ne p0, v7, :cond_0

    .line 27
    .line 28
    new-array p0, v1, [F

    .line 29
    .line 30
    aput v4, p0, v0

    .line 31
    .line 32
    aput v4, p0, v5

    .line 33
    .line 34
    aput v4, p0, v3

    .line 35
    .line 36
    aput v6, p0, v2

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    new-array p0, v1, [F

    .line 45
    .line 46
    aput v4, p0, v0

    .line 47
    .line 48
    aput v4, p0, v5

    .line 49
    .line 50
    aput v6, p0, v3

    .line 51
    .line 52
    aput v4, p0, v2

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    new-array p0, v1, [F

    .line 56
    .line 57
    aput v4, p0, v0

    .line 58
    .line 59
    aput v6, p0, v5

    .line 60
    .line 61
    aput v4, p0, v3

    .line 62
    .line 63
    aput v4, p0, v2

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    new-array p0, v1, [F

    .line 67
    .line 68
    aput v6, p0, v0

    .line 69
    .line 70
    aput v4, p0, v5

    .line 71
    .line 72
    aput v4, p0, v3

    .line 73
    .line 74
    aput v4, p0, v2

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    new-array p0, v1, [F

    .line 78
    .line 79
    const v1, 0x3e991687    # 0.299f

    .line 80
    .line 81
    .line 82
    aput v1, p0, v0

    .line 83
    .line 84
    const v0, 0x3f1645a2    # 0.587f

    .line 85
    .line 86
    .line 87
    aput v0, p0, v5

    .line 88
    .line 89
    const v0, 0x3de978d5    # 0.114f

    .line 90
    .line 91
    .line 92
    aput v0, p0, v3

    .line 93
    .line 94
    aput v4, p0, v2

    .line 95
    .line 96
    return-object p0
.end method

.method public final getRotulo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CanalDoMapa;->rotuloPt:Ljava/lang/String;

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
