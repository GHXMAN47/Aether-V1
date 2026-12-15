.class public final synthetic Lda2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lcom/novaeditor/effects/EffectParam;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;Lrz3;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lda2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda2;->k:Lcom/novaeditor/effects/EffectParam;

    iput-object p2, p0, Lda2;->j:Lcom/novaeditor/model/Animated;

    iput-object p3, p0, Lda2;->i:Lrz3;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lda2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lda2;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lda2;->j:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iput-object p3, p0, Lda2;->k:Lcom/novaeditor/effects/EffectParam;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lda2;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lda2;->k:Lcom/novaeditor/effects/EffectParam;

    .line 4
    .line 5
    iget-object v2, p0, Lda2;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object p0, p0, Lda2;->i:Lrz3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lcom/novaeditor/effects/SliderParam;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {p0, v3, v4, v2, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast v1, Lcom/novaeditor/effects/SliderParam;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v1}, Ldc2;->y(Lcom/novaeditor/effects/SliderParam;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    mul-float/2addr v0, p0

    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-static {v0}, Llc7;->S(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v1}, Ldc2;->y(Lcom/novaeditor/effects/SliderParam;)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    mul-float/2addr v1, v2

    .line 86
    invoke-static {v1}, Losb;->x0(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const-string v3, "%."

    .line 96
    .line 97
    const-string v4, "f"

    .line 98
    .line 99
    invoke-static {v1, v3, v4}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_0
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
