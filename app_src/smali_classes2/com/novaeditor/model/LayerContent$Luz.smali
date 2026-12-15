.class public final Lcom/novaeditor/model/LayerContent$Luz;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/LayerContent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Luz"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final abertura:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final alcance:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final color:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final intensidade:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final queda:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final quedaNoAe:Ljava/lang/String;

.field private final raioNoAe:Ljava/lang/Float;

.field private final suavidade:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final tipo:Lcom/novaeditor/model/TipoDeLuz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2
    .line 3
    sget v1, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 4
    .line 5
    or-int/2addr v1, v0

    .line 6
    or-int/2addr v0, v1

    .line 7
    sput v0, Lcom/novaeditor/model/LayerContent$Luz;->$stable:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 130
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/LayerContent$Luz;-><init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;ILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/TipoDeLuz;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Luz;->tipo:Lcom/novaeditor/model/TipoDeLuz;

    .line 122
    iput-object p2, p0, Lcom/novaeditor/model/LayerContent$Luz;->color:Lcom/novaeditor/model/Animated;

    .line 123
    iput-object p3, p0, Lcom/novaeditor/model/LayerContent$Luz;->intensidade:Lcom/novaeditor/model/Animated;

    .line 124
    iput-object p4, p0, Lcom/novaeditor/model/LayerContent$Luz;->alcance:Lcom/novaeditor/model/Animated;

    .line 125
    iput-object p5, p0, Lcom/novaeditor/model/LayerContent$Luz;->abertura:Lcom/novaeditor/model/Animated;

    .line 126
    iput-object p6, p0, Lcom/novaeditor/model/LayerContent$Luz;->suavidade:Lcom/novaeditor/model/Animated;

    .line 127
    iput-object p7, p0, Lcom/novaeditor/model/LayerContent$Luz;->queda:Lcom/novaeditor/model/Animated;

    .line 128
    iput-object p8, p0, Lcom/novaeditor/model/LayerContent$Luz;->quedaNoAe:Ljava/lang/String;

    .line 129
    iput-object p9, p0, Lcom/novaeditor/model/LayerContent$Luz;->raioNoAe:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;ILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/novaeditor/model/TipoDeLuz;->PONTO:Lcom/novaeditor/model/TipoDeLuz;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 12
    .line 13
    sget-object p11, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 14
    .line 15
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 19
    .line 20
    .line 21
    move-result-object p11

    .line 22
    invoke-virtual {p2, p11}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eqz p11, :cond_2

    .line 31
    .line 32
    sget-object p3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 33
    .line 34
    invoke-virtual {p3, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 39
    .line 40
    if-eqz p11, :cond_3

    .line 41
    .line 42
    sget-object p4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 43
    .line 44
    const/high16 p11, 0x44af0000    # 1400.0f

    .line 45
    .line 46
    invoke-virtual {p4, p11}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 51
    .line 52
    if-eqz p11, :cond_4

    .line 53
    .line 54
    sget-object p5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 55
    .line 56
    const/high16 p11, 0x42340000    # 45.0f

    .line 57
    .line 58
    invoke-virtual {p5, p11}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 63
    .line 64
    if-eqz p11, :cond_5

    .line 65
    .line 66
    sget-object p6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 67
    .line 68
    const p11, 0x3ecccccd    # 0.4f

    .line 69
    .line 70
    .line 71
    invoke-virtual {p6, p11}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 72
    .line 73
    .line 74
    move-result-object p6

    .line 75
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 76
    .line 77
    if-eqz p11, :cond_6

    .line 78
    .line 79
    sget-object p7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 80
    .line 81
    invoke-virtual {p7, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 82
    .line 83
    .line 84
    move-result-object p7

    .line 85
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    if-eqz p11, :cond_7

    .line 89
    .line 90
    move-object p8, v0

    .line 91
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 92
    .line 93
    if-eqz p10, :cond_8

    .line 94
    .line 95
    move-object p11, v0

    .line 96
    move-object p9, p7

    .line 97
    move-object p10, p8

    .line 98
    move-object p7, p5

    .line 99
    move-object p8, p6

    .line 100
    move-object p5, p3

    .line 101
    move-object p6, p4

    .line 102
    move-object p3, p1

    .line 103
    move-object p4, p2

    .line 104
    move-object p2, p0

    .line 105
    goto :goto_0

    .line 106
    :cond_8
    move-object p11, p9

    .line 107
    move-object p10, p8

    .line 108
    move-object p8, p6

    .line 109
    move-object p9, p7

    .line 110
    move-object p6, p4

    .line 111
    move-object p7, p5

    .line 112
    move-object p4, p2

    .line 113
    move-object p5, p3

    .line 114
    move-object p2, p0

    .line 115
    move-object p3, p1

    .line 116
    :goto_0
    invoke-direct/range {p2 .. p11}, Lcom/novaeditor/model/LayerContent$Luz;-><init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/LayerContent$Luz;Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Luz;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/LayerContent$Luz;->tipo:Lcom/novaeditor/model/TipoDeLuz;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/LayerContent$Luz;->color:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/LayerContent$Luz;->intensidade:Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/LayerContent$Luz;->alcance:Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/novaeditor/model/LayerContent$Luz;->abertura:Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/novaeditor/model/LayerContent$Luz;->suavidade:Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/novaeditor/model/LayerContent$Luz;->queda:Lcom/novaeditor/model/Animated;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/novaeditor/model/LayerContent$Luz;->quedaNoAe:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/novaeditor/model/LayerContent$Luz;->raioNoAe:Ljava/lang/Float;

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/novaeditor/model/LayerContent$Luz;->copy(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;)Lcom/novaeditor/model/LayerContent$Luz;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/TipoDeLuz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->tipo:Lcom/novaeditor/model/TipoDeLuz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->color:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->intensidade:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->alcance:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->abertura:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->suavidade:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->queda:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->quedaNoAe:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->raioNoAe:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;)Lcom/novaeditor/model/LayerContent$Luz;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/TipoDeLuz;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ")",
            "Lcom/novaeditor/model/LayerContent$Luz;"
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 23
    .line 24
    invoke-direct/range {p0 .. p9}, Lcom/novaeditor/model/LayerContent$Luz;-><init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;)V

    .line 25
    .line 26
    .line 27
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
    instance-of v1, p1, Lcom/novaeditor/model/LayerContent$Luz;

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
    check-cast p1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Luz;->tipo:Lcom/novaeditor/model/TipoDeLuz;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Luz;->tipo:Lcom/novaeditor/model/TipoDeLuz;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Luz;->color:Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Luz;->color:Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Luz;->intensidade:Lcom/novaeditor/model/Animated;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Luz;->intensidade:Lcom/novaeditor/model/Animated;

    .line 34
    .line 35
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Luz;->alcance:Lcom/novaeditor/model/Animated;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Luz;->alcance:Lcom/novaeditor/model/Animated;

    .line 45
    .line 46
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Luz;->abertura:Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Luz;->abertura:Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Luz;->suavidade:Lcom/novaeditor/model/Animated;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Luz;->suavidade:Lcom/novaeditor/model/Animated;

    .line 67
    .line 68
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Luz;->queda:Lcom/novaeditor/model/Animated;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Luz;->queda:Lcom/novaeditor/model/Animated;

    .line 78
    .line 79
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Luz;->quedaNoAe:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Luz;->quedaNoAe:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->raioNoAe:Ljava/lang/Float;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/novaeditor/model/LayerContent$Luz;->raioNoAe:Ljava/lang/Float;

    .line 100
    .line 101
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    return v0
.end method

.method public final getAbertura()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->abertura:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAlcance()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->alcance:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColor()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->color:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntensidade()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->intensidade:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQueda()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->queda:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuedaNoAe()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->quedaNoAe:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRaioNoAe()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->raioNoAe:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSuavidade()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->suavidade:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTipo()Lcom/novaeditor/model/TipoDeLuz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->tipo:Lcom/novaeditor/model/TipoDeLuz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Luz;->tipo:Lcom/novaeditor/model/TipoDeLuz;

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
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Luz;->color:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Luz;->intensidade:Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Luz;->alcance:Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Luz;->abertura:Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Luz;->suavidade:Lcom/novaeditor/model/Animated;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Luz;->queda:Lcom/novaeditor/model/Animated;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Luz;->quedaNoAe:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_0
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->raioNoAe:Ljava/lang/Float;

    .line 60
    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_1
    add-int/2addr v0, v3

    .line 69
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Luz;->tipo:Lcom/novaeditor/model/TipoDeLuz;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Luz;->color:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Luz;->intensidade:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/LayerContent$Luz;->alcance:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/LayerContent$Luz;->abertura:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/model/LayerContent$Luz;->suavidade:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/novaeditor/model/LayerContent$Luz;->queda:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/novaeditor/model/LayerContent$Luz;->quedaNoAe:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Luz;->raioNoAe:Ljava/lang/Float;

    .line 18
    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v9, "Luz(tipo="

    .line 22
    .line 23
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", color="

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", intensidade="

    .line 38
    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", alcance="

    .line 43
    .line 44
    const-string v1, ", abertura="

    .line 45
    .line 46
    invoke-static {v8, v2, v0, v3, v1}, Ldv;->v(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, ", suavidade="

    .line 50
    .line 51
    const-string v1, ", queda="

    .line 52
    .line 53
    invoke-static {v8, v4, v0, v5, v1}, Ldv;->v(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", quedaNoAe="

    .line 60
    .line 61
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", raioNoAe="

    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, ")"

    .line 76
    .line 77
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
