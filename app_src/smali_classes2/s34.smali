.class public final synthetic Ls34;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Ls34;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ls34;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 4
    .line 5
    iput-boolean p2, p0, Ls34;->j:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ls34;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-boolean v5, p0, Ls34;->j:Z

    .line 9
    .line 10
    iget-object p0, p0, Ls34;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 11
    .line 12
    check-cast p1, Lgy1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lac5;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    sget-object p2, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/novaeditor/effects/PluginsDoAe;->getIds()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    const p0, -0x41c73fe1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lac5;->f0(I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lpk7;->a:Lpk7;

    .line 62
    .line 63
    const/high16 p2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p0, p2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p2, 0x6

    .line 70
    invoke-static {p2, p1, p0}, Lrn2;->c(ILgy1;Lsk7;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lac5;->r(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const p2, -0x41c737c2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lac5;->f0(I)V

    .line 81
    .line 82
    .line 83
    sget p2, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 84
    .line 85
    invoke-static {p0, v5, p1, p2}, Lt44;->i(Lcom/novaeditor/effects/EffectManifest;ZLgy1;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lac5;->r(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p1}, Lac5;->Z()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object v1

    .line 96
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 97
    .line 98
    if-eq v0, v2, :cond_3

    .line 99
    .line 100
    move v3, v4

    .line 101
    :cond_3
    and-int/2addr p2, v4

    .line 102
    check-cast p1, Lac5;

    .line 103
    .line 104
    invoke-virtual {p1, p2, v3}, Lac5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    sget p2, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 111
    .line 112
    invoke-static {p0, v5, p1, p2}, Lt44;->i(Lcom/novaeditor/effects/EffectManifest;ZLgy1;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {p1}, Lac5;->Z()V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
