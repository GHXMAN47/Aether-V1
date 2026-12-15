.class public final Lcom/novaeditor/model/Easing$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Easing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/novaeditor/model/Easing$Companion;

.field private static final Anticipate:Lcom/novaeditor/model/Easing$CubicBezier;

.field private static final EaseIn:Lcom/novaeditor/model/Easing$CubicBezier;

.field private static final EaseInOut:Lcom/novaeditor/model/Easing$CubicBezier;

.field private static final EaseOut:Lcom/novaeditor/model/Easing$CubicBezier;

.field private static final Overshoot:Lcom/novaeditor/model/Easing$CubicBezier;

.field private static final PRESETS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Easing;",
            ">;"
        }
    .end annotation
.end field

.field private static final Smooth:Lcom/novaeditor/model/Easing$CubicBezier;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/Easing$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Easing$Companion;->$$INSTANCE:Lcom/novaeditor/model/Easing$Companion;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const-string v6, "Ease In"

    .line 13
    .line 14
    const v2, 0x3ed70a3d    # 0.42f

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/novaeditor/model/Easing$Companion;->EaseIn:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 24
    .line 25
    new-instance v2, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 26
    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const-string v7, "Ease Out"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const v5, 0x3f147ae1    # 0.58f

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/novaeditor/model/Easing$Companion;->EaseOut:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 39
    .line 40
    new-instance v3, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 41
    .line 42
    const/high16 v7, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const-string v8, "Ease In Out"

    .line 45
    .line 46
    const v4, 0x3ed70a3d    # 0.42f

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const v6, 0x3f147ae1    # 0.58f

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v3, Lcom/novaeditor/model/Easing$Companion;->EaseInOut:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 57
    .line 58
    new-instance v4, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 59
    .line 60
    const/high16 v8, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const-string v9, "Smooth"

    .line 63
    .line 64
    const/high16 v5, 0x3e800000    # 0.25f

    .line 65
    .line 66
    const v6, 0x3dcccccd    # 0.1f

    .line 67
    .line 68
    .line 69
    const/high16 v7, 0x3e800000    # 0.25f

    .line 70
    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v4, Lcom/novaeditor/model/Easing$Companion;->Smooth:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 75
    .line 76
    new-instance v5, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 77
    .line 78
    const/high16 v9, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const-string v10, "Overshoot"

    .line 81
    .line 82
    const v6, 0x3eae147b    # 0.34f

    .line 83
    .line 84
    .line 85
    const v7, 0x3fc7ae14    # 1.56f

    .line 86
    .line 87
    .line 88
    const v8, 0x3f23d70a    # 0.64f

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v5 .. v10}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v5, Lcom/novaeditor/model/Easing$Companion;->Overshoot:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 95
    .line 96
    new-instance v6, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 97
    .line 98
    const/high16 v10, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const-string v11, "Anticipate"

    .line 101
    .line 102
    const v7, 0x3eb851ec    # 0.36f

    .line 103
    .line 104
    .line 105
    const v8, -0x41333333    # -0.4f

    .line 106
    .line 107
    .line 108
    const v9, 0x3f28f5c3    # 0.66f

    .line 109
    .line 110
    .line 111
    invoke-direct/range {v6 .. v11}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v6, Lcom/novaeditor/model/Easing$Companion;->Anticipate:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 115
    .line 116
    const/16 v0, 0x8

    .line 117
    .line 118
    new-array v0, v0, [Lcom/novaeditor/model/Easing;

    .line 119
    .line 120
    sget-object v7, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    aput-object v7, v0, v8

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    aput-object v1, v0, v7

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    aput-object v2, v0, v1

    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    aput-object v3, v0, v1

    .line 133
    .line 134
    const/4 v1, 0x4

    .line 135
    aput-object v4, v0, v1

    .line 136
    .line 137
    const/4 v1, 0x5

    .line 138
    aput-object v5, v0, v1

    .line 139
    .line 140
    const/4 v1, 0x6

    .line 141
    aput-object v6, v0, v1

    .line 142
    .line 143
    sget-object v1, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 144
    .line 145
    const/4 v2, 0x7

    .line 146
    aput-object v1, v0, v2

    .line 147
    .line 148
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/novaeditor/model/Easing$Companion;->PRESETS:Ljava/util/List;

    .line 153
    .line 154
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getAnticipate()Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Easing$Companion;->Anticipate:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Easing$Companion;->EaseIn:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Easing$Companion;->EaseInOut:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Easing$Companion;->EaseOut:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOvershoot()Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Easing$Companion;->Overshoot:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPADRAO()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPRESETS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Easing;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/Easing$Companion;->PRESETS:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSmooth()Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Easing$Companion;->Smooth:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    return-object p0
.end method
