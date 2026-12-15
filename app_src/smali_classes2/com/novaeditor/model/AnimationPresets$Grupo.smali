.class public final enum Lcom/novaeditor/model/AnimationPresets$Grupo;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimationPresets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Grupo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/AnimationPresets$Grupo;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum BOUNCE:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum FADE:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum FLIP:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum SLIDE:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum SPIN:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum WIGGLE:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum ZOOM:Lcom/novaeditor/model/AnimationPresets$Grupo;


# instance fields
.field private final labelEn:Ljava/lang/String;

.field private final labelPt:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/AnimationPresets$Grupo;
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->BOUNCE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/AnimationPresets$Grupo;->SLIDE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/AnimationPresets$Grupo;->ZOOM:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/AnimationPresets$Grupo;->SPIN:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 8
    .line 9
    sget-object v4, Lcom/novaeditor/model/AnimationPresets$Grupo;->FLIP:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 10
    .line 11
    sget-object v5, Lcom/novaeditor/model/AnimationPresets$Grupo;->WIGGLE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 12
    .line 13
    sget-object v6, Lcom/novaeditor/model/AnimationPresets$Grupo;->FADE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Bounce"

    .line 5
    .line 6
    const-string v3, "BOUNCE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->BOUNCE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 12
    .line 13
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 14
    .line 15
    const-string v1, "Deslizar"

    .line 16
    .line 17
    const-string v2, "Slide"

    .line 18
    .line 19
    const-string v3, "SLIDE"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->SLIDE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 26
    .line 27
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string v2, "Zoom"

    .line 31
    .line 32
    const-string v3, "ZOOM"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->ZOOM:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 38
    .line 39
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 40
    .line 41
    const-string v1, "Girar"

    .line 42
    .line 43
    const-string v2, "Spin"

    .line 44
    .line 45
    const-string v3, "SPIN"

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->SPIN:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 52
    .line 53
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 54
    .line 55
    const-string v1, "Flip 3D"

    .line 56
    .line 57
    const-string v2, "3D flip"

    .line 58
    .line 59
    const-string v3, "FLIP"

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->FLIP:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 66
    .line 67
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    const-string v2, "Wiggle"

    .line 71
    .line 72
    const-string v3, "WIGGLE"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->WIGGLE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 78
    .line 79
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    const-string v2, "Fade"

    .line 83
    .line 84
    const-string v3, "FADE"

    .line 85
    .line 86
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->FADE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 90
    .line 91
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets$Grupo;->$values()[Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->$VALUES:[Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 96
    .line 97
    new-instance v1, Leb4;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lcom/novaeditor/model/AnimationPresets$Grupo;->$ENTRIES:Ldb4;

    .line 103
    .line 104
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p3, p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->labelPt:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->labelEn:Ljava/lang/String;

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
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/AnimationPresets$Grupo;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/AnimationPresets$Grupo;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->$VALUES:[Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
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
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->labelEn:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->labelPt:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method
