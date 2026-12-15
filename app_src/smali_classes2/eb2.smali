.class public final synthetic Leb2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrz3;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Leb2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb2;->i:Lcom/novaeditor/effects/EffectManifest;

    iput-object p2, p0, Leb2;->j:Lcom/novaeditor/effects/EffectInstance;

    iput-object p3, p0, Leb2;->k:Lrz3;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leb2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leb2;->k:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Leb2;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 10
    .line 11
    iput-object p3, p0, Leb2;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Leb2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leb2;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 7
    .line 8
    iget-object v1, p0, Leb2;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    .line 10
    iget-object p0, p0, Leb2;->k:Lrz3;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 38
    .line 39
    invoke-interface {v4}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v3

    .line 51
    :goto_0
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-static {v1, v2}, Lu14;->D(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    sget-boolean v0, Lh5c;->r1:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0, p1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_3
    return-object v3

    .line 77
    :pswitch_0
    iget-object v0, p0, Leb2;->k:Lrz3;

    .line 78
    .line 79
    iget-object v1, p0, Leb2;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 80
    .line 81
    iget-object p0, p0, Leb2;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 98
    .line 99
    invoke-virtual {v0, v1, p0, p1}, Lrz3;->C3(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Ly2c;->a:Ly2c;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
