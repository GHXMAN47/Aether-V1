.class public final Lcom/novaeditor/model/Ciclico;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/CurvaAvancada;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Ciclico$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/novaeditor/model/Ciclico$Companion;

.field public static final TIPO:Ljava/lang/String; = "cyclic"


# instance fields
.field private final decaimento:F

.field private final inclinacao:F

.field private final label:Ljava/lang/String;

.field private final nitidez:F

.field private final passo:F

.field private final reservado:F

.field private final tipo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Ciclico$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Ciclico;->Companion:Lcom/novaeditor/model/Ciclico$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 54
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Ciclico;-><init>(FFFFFILfp2;)V

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput p1, p0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 48
    iput p2, p0, Lcom/novaeditor/model/Ciclico;->nitidez:F

    .line 49
    iput p3, p0, Lcom/novaeditor/model/Ciclico;->inclinacao:F

    .line 50
    iput p4, p0, Lcom/novaeditor/model/Ciclico;->decaimento:F

    .line 51
    iput p5, p0, Lcom/novaeditor/model/Ciclico;->reservado:F

    .line 52
    const-string p1, "C\u00edclico"

    iput-object p1, p0, Lcom/novaeditor/model/Ciclico;->label:Ljava/lang/String;

    .line 53
    const-string p1, "cyclic"

    iput-object p1, p0, Lcom/novaeditor/model/Ciclico;->tipo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const p1, 0x3e924925

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p7, :cond_1

    .line 12
    .line 13
    move p2, v0

    .line 14
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 15
    .line 16
    if-eqz p7, :cond_2

    .line 17
    .line 18
    const/high16 p3, 0x3f000000    # 0.5f

    .line 19
    .line 20
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 21
    .line 22
    if-eqz p7, :cond_3

    .line 23
    .line 24
    move p4, v0

    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    move p7, v0

    .line 30
    move p5, p3

    .line 31
    move p6, p4

    .line 32
    move p3, p1

    .line 33
    move p4, p2

    .line 34
    move-object p2, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    move p7, p5

    .line 37
    move p6, p4

    .line 38
    move p4, p2

    .line 39
    move p5, p3

    .line 40
    move-object p2, p0

    .line 41
    move p3, p1

    .line 42
    :goto_0
    invoke-direct/range {p2 .. p7}, Lcom/novaeditor/model/Ciclico;-><init>(FFFFF)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/Ciclico;FFFFFILjava/lang/Object;)Lcom/novaeditor/model/Ciclico;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/Ciclico;->nitidez:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/Ciclico;->inclinacao:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/Ciclico;->decaimento:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/Ciclico;->reservado:F

    .line 30
    .line 31
    :cond_4
    move p7, p5

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move p6, p4

    .line 36
    move p4, p2

    .line 37
    new-instance p2, Lcom/novaeditor/model/Ciclico;

    .line 38
    .line 39
    move p5, p3

    .line 40
    move p3, p1

    .line 41
    invoke-direct/range {p2 .. p7}, Lcom/novaeditor/model/Ciclico;-><init>(FFFFF)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method private final cosseno(F)F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/Ciclico;->getPassoSeguro()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    div-float/2addr p1, p0

    .line 6
    const p0, 0x40490fd0

    .line 7
    .line 8
    .line 9
    mul-float/2addr p1, p0

    .line 10
    const/high16 p0, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    float-to-double v0, p1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float p1, v0

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    add-float/2addr p1, v0

    .line 22
    div-float/2addr p1, p0

    .line 23
    sub-float/2addr v0, p1

    .line 24
    return v0
.end method

.method private final getPassoSeguro()F
    .locals 2

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 2
    .line 3
    const v0, 0x3a83126f    # 0.001f

    .line 4
    .line 5
    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    return p0
.end method

.method private final inclinado(F)F
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Ciclico;->noPasso(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/novaeditor/model/Ciclico;->inclinacao:F

    .line 6
    .line 7
    cmpg-float v2, v0, v1

    .line 8
    .line 9
    const/high16 v3, 0x3f000000    # 0.5f

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    mul-float/2addr v3, v0

    .line 14
    div-float/2addr v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    cmpl-float v2, v0, v1

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    sub-float v2, v0, v1

    .line 21
    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float/2addr v4, v1

    .line 25
    div-float/2addr v2, v4

    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v2, v1

    .line 29
    add-float/2addr v3, v2

    .line 30
    :cond_1
    :goto_0
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 31
    .line 32
    mul-float/2addr v0, p0

    .line 33
    sub-float/2addr p1, v0

    .line 34
    mul-float/2addr p0, v3

    .line 35
    add-float/2addr p0, p1

    .line 36
    return p0
.end method

.method private final noPasso(F)F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/Ciclico;->getPassoSeguro()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-float/2addr p1, v0

    .line 6
    invoke-direct {p0}, Lcom/novaeditor/model/Ciclico;->getPassoSeguro()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    div-float/2addr p1, p0

    .line 11
    return p1
.end method

.method private final serra(F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Ciclico;->noPasso(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    sub-float/2addr p0, p1

    .line 8
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/high16 p1, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr p1, p0

    .line 18
    return p1
.end method


# virtual methods
.method public final comAlca(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Easing;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v0, p0

    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :sswitch_0
    const-string v0, "decay"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1, v2, v1}, Lns2;->D(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/16 v9, 0x17

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v3, p0

    .line 45
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/Ciclico;->copy$default(Lcom/novaeditor/model/Ciclico;FFFFFILjava/lang/Object;)Lcom/novaeditor/model/Ciclico;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :sswitch_1
    move-object v0, p0

    .line 51
    const-string p0, "step"

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0, v2, v1}, Lns2;->D(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v6, 0x1e

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/Ciclico;->copy$default(Lcom/novaeditor/model/Ciclico;FFFFFILjava/lang/Object;)Lcom/novaeditor/model/Ciclico;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :sswitch_2
    move-object v0, p0

    .line 81
    const-string p0, "skew"

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    iget p1, v0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 95
    .line 96
    invoke-static {p0, v2, p1}, Lns2;->D(FFF)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-direct {v0}, Lcom/novaeditor/model/Ciclico;->getPassoSeguro()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    div-float v3, p0, p1

    .line 105
    .line 106
    const/16 v6, 0x1b

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/Ciclico;->copy$default(Lcom/novaeditor/model/Ciclico;FFFFFILjava/lang/Object;)Lcom/novaeditor/model/Ciclico;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :sswitch_3
    move-object v0, p0

    .line 119
    const-string p0, "sharpness"

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_3

    .line 126
    .line 127
    :goto_1
    return-object v0

    .line 128
    :cond_3
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-direct {v0}, Lcom/novaeditor/model/Ciclico;->getPassoSeguro()F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    div-float/2addr p0, p1

    .line 137
    invoke-static {p0, v2, v1}, Lns2;->D(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/16 v6, 0x1d

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v1, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/Ciclico;->copy$default(Lcom/novaeditor/model/Ciclico;FFFFFILjava/lang/Object;)Lcom/novaeditor/model/Ciclico;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :sswitch_data_0
    .sparse-switch
        -0x5da52abf -> :sswitch_3
        0x35e50a -> :sswitch_2
        0x3606cc -> :sswitch_1
        0x5b097ba -> :sswitch_0
    .end sparse-switch
.end method

.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->nitidez:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->inclinacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->decaimento:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->reservado:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFFFF)Lcom/novaeditor/model/Ciclico;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/Ciclico;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Ciclico;-><init>(FFFFF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ease(F)F
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Ciclico;->inclinado(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/novaeditor/model/Ciclico;->cosseno(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0}, Lcom/novaeditor/model/Ciclico;->serra(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p0, Lcom/novaeditor/model/Ciclico;->nitidez:F

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/novaeditor/model/CurvasAvancadasKt;->access$mix(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0}, Lcom/novaeditor/model/Ciclico;->getPassoSeguro()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    rem-float v1, p1, v1

    .line 24
    .line 25
    sub-float v1, p1, v1

    .line 26
    .line 27
    iget v2, p0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 28
    .line 29
    const/high16 v3, 0x40800000    # 4.0f

    .line 30
    .line 31
    div-float v4, v2, v3

    .line 32
    .line 33
    add-float/2addr v4, v1

    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpl-float v4, v4, v5

    .line 37
    .line 38
    if-lez v4, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/high16 v4, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float v4, v2, v4

    .line 45
    .line 46
    add-float/2addr v4, v1

    .line 47
    cmpg-float v4, v4, v5

    .line 48
    .line 49
    if-gez v4, :cond_1

    .line 50
    .line 51
    const/high16 v4, 0x40400000    # 3.0f

    .line 52
    .line 53
    invoke-static {v2, v4, v3, v1}, Lu98;->d(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    cmpl-float v1, v1, v5

    .line 58
    .line 59
    if-lez v1, :cond_1

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Ciclico;->noPasso(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v2, p0, Lcom/novaeditor/model/Ciclico;->inclinacao:F

    .line 66
    .line 67
    cmpl-float v1, v1, v2

    .line 68
    .line 69
    if-lez v1, :cond_1

    .line 70
    .line 71
    move v0, v5

    .line 72
    :cond_1
    :goto_0
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->decaimento:F

    .line 73
    .line 74
    invoke-static {p1, p0, v5, v0}, Lrt8;->b(FFFF)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    mul-float/2addr p1, p0

    .line 79
    add-float/2addr p1, v0

    .line 80
    return p1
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
    instance-of v1, p1, Lcom/novaeditor/model/Ciclico;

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
    check-cast p1, Lcom/novaeditor/model/Ciclico;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/Ciclico;->nitidez:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/Ciclico;->nitidez:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/Ciclico;->inclinacao:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/Ciclico;->inclinacao:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/Ciclico;->decaimento:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/Ciclico;->decaimento:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->reservado:F

    .line 58
    .line 59
    iget p1, p1, Lcom/novaeditor/model/Ciclico;->reservado:F

    .line 60
    .line 61
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final getAlcas()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AlcaDaCurva;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/novaeditor/model/AlcaDaCurva;

    .line 4
    .line 5
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    iget v2, v0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    invoke-direct {v3, v2, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    invoke-direct {v4, v2, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    const/16 v9, 0x70

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const-string v2, "step"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-direct/range {v1 .. v10}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 28
    .line 29
    .line 30
    new-instance v12, Lcom/novaeditor/model/AlcaDaCurva;

    .line 31
    .line 32
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 33
    .line 34
    iget v2, v0, Lcom/novaeditor/model/Ciclico;->nitidez:F

    .line 35
    .line 36
    iget v3, v0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 37
    .line 38
    mul-float/2addr v2, v3

    .line 39
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 40
    .line 41
    invoke-direct {v14, v2, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 45
    .line 46
    iget v2, v0, Lcom/novaeditor/model/Ciclico;->inclinacao:F

    .line 47
    .line 48
    mul-float/2addr v2, v3

    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-direct {v15, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    const/16 v20, 0x78

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const-string v13, "sharpness"

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    invoke-direct/range {v12 .. v21}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 69
    .line 70
    .line 71
    new-instance v13, Lcom/novaeditor/model/AlcaDaCurva;

    .line 72
    .line 73
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 74
    .line 75
    iget v2, v0, Lcom/novaeditor/model/Ciclico;->inclinacao:F

    .line 76
    .line 77
    iget v4, v0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 78
    .line 79
    mul-float/2addr v2, v4

    .line 80
    invoke-direct {v15, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    const/16 v21, 0x74

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const-string v14, "skew"

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x1

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    invoke-direct/range {v13 .. v22}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 96
    .line 97
    .line 98
    new-instance v14, Lcom/novaeditor/model/AlcaDaCurva;

    .line 99
    .line 100
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 101
    .line 102
    iget v0, v0, Lcom/novaeditor/model/Ciclico;->decaimento:F

    .line 103
    .line 104
    invoke-direct {v2, v3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 108
    .line 109
    invoke-direct {v0, v11, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    const/16 v22, 0x78

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const-string v15, "decay"

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    move-object/from16 v17, v0

    .line 121
    .line 122
    move-object/from16 v16, v2

    .line 123
    .line 124
    invoke-direct/range {v14 .. v23}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 125
    .line 126
    .line 127
    filled-new-array {v1, v12, v13, v14}, [Lcom/novaeditor/model/AlcaDaCurva;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method

.method public final getDecaimento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->decaimento:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFaixaVisual()Llm1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llm1;"
        }
    .end annotation

    .line 1
    new-instance p0, Lkm1;

    .line 2
    .line 3
    const/high16 v0, -0x41000000    # -0.5f

    .line 4
    .line 5
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lkm1;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getInclinacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->inclinacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Ciclico;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNitidez()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->nitidez:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNumeros()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/novaeditor/model/Ciclico;->nitidez:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/novaeditor/model/Ciclico;->inclinacao:F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/novaeditor/model/Ciclico;->decaimento:F

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->reservado:F

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final getPasso()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 2
    .line 3
    return p0
.end method

.method public final getReservado()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->reservado:F

    .line 2
    .line 3
    return p0
.end method

.method public final getReversivel()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getTipo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Ciclico;->tipo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lcom/novaeditor/model/Ciclico;->nitidez:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/Ciclico;->inclinacao:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/Ciclico;->decaimento:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->reservado:F

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Ciclico;->passo:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/Ciclico;->nitidez:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/Ciclico;->inclinacao:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/Ciclico;->decaimento:F

    .line 8
    .line 9
    iget p0, p0, Lcom/novaeditor/model/Ciclico;->reservado:F

    .line 10
    .line 11
    const-string v4, ", nitidez="

    .line 12
    .line 13
    const-string v5, ", inclinacao="

    .line 14
    .line 15
    const-string v6, "Ciclico(passo="

    .line 16
    .line 17
    invoke-static {v0, v1, v6, v4, v5}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", decaimento="

    .line 22
    .line 23
    const-string v4, ", reservado="

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3, v4}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
