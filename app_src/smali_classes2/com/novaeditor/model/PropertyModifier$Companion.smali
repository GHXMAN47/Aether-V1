.class public final Lcom/novaeditor/model/PropertyModifier$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PropertyModifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PropertyModifier$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final comprimento([F)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_0

    .line 8
    .line 9
    aget v2, p1, v1

    .line 10
    .line 11
    mul-float/2addr v2, v2

    .line 12
    add-float/2addr v0, v2

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    float-to-double p0, v0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    double-to-float p0, p0

    .line 22
    return p0
.end method

.method public final defaultFor(Lcom/novaeditor/model/ModifierKind;F)Lcom/novaeditor/model/PropertyModifier;
    .locals 15

    .line 1
    move/from16 p0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/novaeditor/model/PropertyModifier;

    .line 7
    .line 8
    sget-object v1, Lcom/novaeditor/model/PropertyModifier$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    aget v2, v1, v2

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    const/high16 v2, 0x3e800000    # 0.25f

    .line 23
    .line 24
    mul-float/2addr p0, v2

    .line 25
    :goto_0
    move v2, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    neg-float p0, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    aget p0, v1, p0

    .line 36
    .line 37
    if-eq p0, v4, :cond_4

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    if-eq p0, v1, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-eq p0, v1, :cond_2

    .line 44
    .line 45
    const/high16 p0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    :goto_2
    move v3, p0

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    const/high16 p0, 0x40000000    # 2.0f

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/high16 p0, 0x40400000    # 3.0f

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/high16 p0, 0x40800000    # 4.0f

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_3
    const/16 v13, 0xff8

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    invoke-direct/range {v0 .. v14}, Lcom/novaeditor/model/PropertyModifier;-><init>(Lcom/novaeditor/model/ModifierKind;FFFIIFFZFFIILfp2;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method
