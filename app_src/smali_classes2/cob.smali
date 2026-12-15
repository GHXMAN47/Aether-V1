.class public final synthetic Lcob;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lcom/novaeditor/model/Layer;

.field public final synthetic n:Lcom/novaeditor/model/LayerContent$Text;


# direct methods
.method public synthetic constructor <init>(FLcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/RgbaColor;Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcob;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Lcob;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 7
    .line 8
    iput-object p3, p0, Lcob;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    .line 10
    iput-object p4, p0, Lcob;->k:Lcom/novaeditor/model/RgbaColor;

    .line 11
    .line 12
    iput-object p5, p0, Lcob;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Lcob;->m:Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    iput-object p7, p0, Lcob;->n:Lcom/novaeditor/model/LayerContent$Text;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lpl6;

    .line 2
    .line 3
    check-cast p2, Lgy1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    check-cast p2, Lac5;

    .line 27
    .line 28
    invoke-virtual {p2, p3, p1}, Lac5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iget p3, p0, Lcob;->f:F

    .line 36
    .line 37
    cmpg-float p1, p3, p1

    .line 38
    .line 39
    if-gtz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcob;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcob;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Lsob;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p3, p0, Lcob;->k:Lcom/novaeditor/model/RgbaColor;

    .line 59
    .line 60
    invoke-static {p3, p1}, Lsob;->r(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    move v1, v2

    .line 67
    :cond_1
    iget-object p1, p0, Lcob;->l:Lrz3;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    iget-object v0, p0, Lcob;->m:Lcom/novaeditor/model/Layer;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    or-int/2addr p3, v2

    .line 80
    iget-object p0, p0, Lcob;->n:Lcom/novaeditor/model/LayerContent$Text;

    .line 81
    .line 82
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    or-int/2addr p3, v2

    .line 87
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez p3, :cond_2

    .line 92
    .line 93
    sget-object p3, Ley1;->a:Lse1;

    .line 94
    .line 95
    if-ne v2, p3, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v2, Ln0b;

    .line 98
    .line 99
    const/16 p3, 0xf

    .line 100
    .line 101
    invoke-direct {v2, p1, v0, p0, p3}, Ln0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    check-cast v2, Ln95;

    .line 108
    .line 109
    new-instance p0, Lrkb;

    .line 110
    .line 111
    const/4 p1, 0x4

    .line 112
    invoke-direct {p0, p1}, Lrkb;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const p1, -0x31c80453

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p0, p2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/16 p1, 0x180

    .line 123
    .line 124
    invoke-static {v1, v2, p0, p2, p1}, Lsob;->k(ZLn95;Lfw1;Lgy1;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-virtual {p2}, Lac5;->Z()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 132
    .line 133
    return-object p0
.end method
