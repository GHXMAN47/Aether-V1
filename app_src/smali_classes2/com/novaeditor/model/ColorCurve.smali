.class public final Lcom/novaeditor/model/ColorCurve;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ColorCurve$Companion;,
        Lcom/novaeditor/model/ColorCurve$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/novaeditor/model/ColorCurve$Companion;

.field private static final IDENTITY:Lcom/novaeditor/model/ColorCurve;

.field public static final LUT_SIZE:I = 0x100

.field private static final RETA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final blue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation
.end field

.field private final green:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation
.end field

.field private final master:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation
.end field

.field private final red:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/ColorCurve$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/novaeditor/model/CurvePoint;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/novaeditor/model/CurvePoint;

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-direct {v1, v2, v2}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/novaeditor/model/CurvePoint;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/novaeditor/model/ColorCurve;->RETA:Ljava/util/List;

    .line 30
    .line 31
    new-instance v1, Lcom/novaeditor/model/ColorCurve;

    .line 32
    .line 33
    const/16 v6, 0xf

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/ColorCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILfp2;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/novaeditor/model/ColorCurve;->IDENTITY:Lcom/novaeditor/model/ColorCurve;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 34
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ColorCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILfp2;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/novaeditor/model/ColorCurve;->master:Ljava/util/List;

    .line 31
    iput-object p2, p0, Lcom/novaeditor/model/ColorCurve;->red:Ljava/util/List;

    .line 32
    iput-object p3, p0, Lcom/novaeditor/model/ColorCurve;->green:Ljava/util/List;

    .line 33
    iput-object p4, p0, Lcom/novaeditor/model/ColorCurve;->blue:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/novaeditor/model/ColorCurve;->RETA:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/novaeditor/model/ColorCurve;->RETA:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    sget-object p3, Lcom/novaeditor/model/ColorCurve;->RETA:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    sget-object p4, Lcom/novaeditor/model/ColorCurve;->RETA:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/ColorCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic access$getIDENTITY$cp()Lcom/novaeditor/model/ColorCurve;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/ColorCurve;->IDENTITY:Lcom/novaeditor/model/ColorCurve;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRETA$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/ColorCurve;->RETA:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/ColorCurve;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/model/ColorCurve;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/ColorCurve;->master:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/ColorCurve;->red:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/ColorCurve;->green:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/ColorCurve;->blue:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/ColorCurve;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final bakeLut()[B
    .locals 11

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lcom/novaeditor/model/ColorCurve;->red:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/novaeditor/model/ColorCurve;->green:Ljava/util/List;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/novaeditor/model/ColorCurve;->blue:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    new-array v5, v4, [Ljava/util/List;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    aput-object v1, v5, v6

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object v2, v5, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object v3, v5, v1

    .line 22
    .line 23
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move v2, v6

    .line 28
    :goto_0
    const/16 v3, 0x100

    .line 29
    .line 30
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    int-to-float v3, v2

    .line 33
    const/high16 v5, 0x437f0000    # 255.0f

    .line 34
    .line 35
    div-float/2addr v3, v5

    .line 36
    move v5, v6

    .line 37
    :goto_1
    if-ge v5, v4, :cond_0

    .line 38
    .line 39
    sget-object v7, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 40
    .line 41
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v7, v8, v3}, Lcom/novaeditor/model/ColorCurve$Companion;->avaliar(Ljava/util/List;F)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v9, 0x0

    .line 52
    const/high16 v10, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v8, v9, v10}, Lns2;->D(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    mul-int/lit8 v9, v2, 0x4

    .line 59
    .line 60
    add-int/2addr v9, v5

    .line 61
    iget-object v10, p0, Lcom/novaeditor/model/ColorCurve;->master:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v7, v10, v8}, Lcom/novaeditor/model/ColorCurve$Companion;->avaliar(Ljava/util/List;F)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-static {v7}, Lcom/novaeditor/model/ColorCurveKt;->access$paraByte(F)B

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    aput-byte v7, v0, v9

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    mul-int/lit8 v3, v2, 0x4

    .line 77
    .line 78
    add-int/2addr v3, v4

    .line 79
    const/4 v5, -0x1

    .line 80
    aput-byte v5, v0, v3

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-object v0
.end method

.method public final channel(Lcom/novaeditor/model/CurveChannel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/CurveChannel;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/ColorCurve$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->blue:Ljava/util/List;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->green:Ljava/util/List;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->red:Ljava/util/List;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->master:Ljava/util/List;

    .line 39
    .line 40
    return-object p0
.end method

.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->master:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->red:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->green:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->blue:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;)",
            "Lcom/novaeditor/model/ColorCurve;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/novaeditor/model/ColorCurve;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/ColorCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/ColorCurve;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/ColorCurve;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/ColorCurve;->master:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/ColorCurve;->master:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/ColorCurve;->red:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/ColorCurve;->red:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/ColorCurve;->green:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/ColorCurve;->green:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->blue:Ljava/util/List;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/novaeditor/model/ColorCurve;->blue:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getBlue()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->blue:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGreen()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->green:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaster()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->master:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRed()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->red:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ColorCurve;->master:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/ColorCurve;->red:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/ColorCurve;->green:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->blue:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final isIdentity()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ColorCurve;->master:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/novaeditor/model/ColorCurveKt;->access$ehReta(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/novaeditor/model/ColorCurve;->red:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/novaeditor/model/ColorCurveKt;->access$ehReta(Ljava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/novaeditor/model/ColorCurve;->green:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/novaeditor/model/ColorCurveKt;->access$ehReta(Ljava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->blue:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/novaeditor/model/ColorCurveKt;->access$ehReta(Ljava/util/List;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ColorCurve;->master:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/ColorCurve;->red:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/ColorCurve;->green:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/ColorCurve;->blue:Ljava/util/List;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "ColorCurve(master="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", red="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", green="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", blue="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final withChannel(Lcom/novaeditor/model/CurveChannel;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/CurveChannel;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;)",
            "Lcom/novaeditor/model/ColorCurve;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/novaeditor/model/ColorCurve$withChannel$$inlined$sortedBy$1;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object p2, Lcom/novaeditor/model/ColorCurve$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, p2, p1

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-eq p1, p2, :cond_3

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    if-eq p1, p2, :cond_2

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq p1, p2, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x7

    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v3, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    move-object v4, v3

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v5, v4

    .line 43
    const/4 v4, 0x0

    .line 44
    move-object v1, p0

    .line 45
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/model/ColorCurve;->copy$default(Lcom/novaeditor/model/ColorCurve;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/model/ColorCurve;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_1
    move-object v1, p0

    .line 56
    move-object v3, v2

    .line 57
    const/16 v6, 0xb

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    move-object v4, v3

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/model/ColorCurve;->copy$default(Lcom/novaeditor/model/ColorCurve;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/model/ColorCurve;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    move-object v1, p0

    .line 70
    move-object v3, v2

    .line 71
    const/16 v6, 0xd

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/model/ColorCurve;->copy$default(Lcom/novaeditor/model/ColorCurve;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/model/ColorCurve;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_3
    move-object v1, p0

    .line 83
    move-object v3, v2

    .line 84
    const/16 v6, 0xe

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    move-object v4, v3

    .line 88
    const/4 v3, 0x0

    .line 89
    move-object v5, v4

    .line 90
    const/4 v4, 0x0

    .line 91
    move-object v2, v5

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/model/ColorCurve;->copy$default(Lcom/novaeditor/model/ColorCurve;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/model/ColorCurve;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
