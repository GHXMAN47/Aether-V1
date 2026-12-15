.class public final Lx64;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:F

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Lcu8;


# direct methods
.method public constructor <init>(Lcom/novaeditor/effects/EffectInstance;Ljava/util/List;FLrz3;Lcom/novaeditor/model/Layer;Lcu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx64;->f:Lcom/novaeditor/effects/EffectInstance;

    .line 5
    .line 6
    iput-object p2, p0, Lx64;->i:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lx64;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Lx64;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lx64;->l:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    iput-object p6, p0, Lx64;->m:Lcu8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lx64;->f:Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lx64;->i:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v3, -0x1

    .line 47
    :goto_1
    if-gez v3, :cond_2

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    iget-object v0, p0, Lx64;->m:Lcu8;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcu8;->h()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-float/2addr v2, p1

    .line 57
    :goto_2
    iget p1, p0, Lx64;->j:F

    .line 58
    .line 59
    cmpl-float v4, v2, p1

    .line 60
    .line 61
    iget-object v5, p0, Lx64;->k:Lrz3;

    .line 62
    .line 63
    iget-object v6, p0, Lx64;->l:Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    if-ltz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    add-int/lit8 v4, v4, -0x1

    .line 72
    .line 73
    if-ge v3, v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    add-int/lit8 v6, v3, 0x1

    .line 80
    .line 81
    invoke-virtual {v5, v3, v6, v4}, Lrz3;->ke(IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sub-float/2addr v2, p1

    .line 85
    move v3, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_3
    neg-float p0, p1

    .line 88
    cmpg-float p0, v2, p0

    .line 89
    .line 90
    if-gtz p0, :cond_4

    .line 91
    .line 92
    if-lez v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    add-int/lit8 v1, v3, -0x1

    .line 99
    .line 100
    invoke-virtual {v5, v3, v1, p0}, Lrz3;->ke(IILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, -0x1

    .line 104
    .line 105
    add-float/2addr v2, p1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-virtual {v0, v2}, Lcu8;->i(F)V

    .line 108
    .line 109
    .line 110
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 111
    .line 112
    return-object p0
.end method
