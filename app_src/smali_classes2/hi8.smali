.class public final Lhi8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lrz3;Lcom/novaeditor/model/Layer;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhi8;->f:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lhi8;->k:Ljava/lang/Object;

    iput-object p3, p0, Lhi8;->i:Lrz3;

    iput-object p4, p0, Lhi8;->l:Ljava/lang/Object;

    iput-object p5, p0, Lhi8;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm56;Lfi2;Lls7;Lrz3;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhi8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhi8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhi8;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhi8;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhi8;->i:Lrz3;

    .line 14
    .line 15
    iput-object p5, p0, Lhi8;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhi8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lhi8;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lhi8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lhi8;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lhi8;->l:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 18
    .line 19
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v4

    .line 29
    :goto_0
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v0, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const-string v0, "intensity"

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v4, v0

    .line 54
    check-cast v4, Ljava/lang/Float;

    .line 55
    .line 56
    :cond_1
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v2, Ljava/util/Set;

    .line 67
    .line 68
    iget-object p0, p0, Lhi8;->i:Lrz3;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v3, v2, v4}, Lrz3;->Tk(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-object v1

    .line 74
    :pswitch_0
    move-object v0, v6

    .line 75
    check-cast v0, Lls7;

    .line 76
    .line 77
    move-object v8, v3

    .line 78
    check-cast v8, Lm56;

    .line 79
    .line 80
    iget-object v3, v8, Lm56;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast v5, Lfi2;

    .line 86
    .line 87
    new-instance v7, Lgi8;

    .line 88
    .line 89
    move-object v10, v2

    .line 90
    check-cast v10, Landroid/content/Context;

    .line 91
    .line 92
    move-object v11, v6

    .line 93
    check-cast v11, Lls7;

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    iget-object v9, p0, Lhi8;->i:Lrz3;

    .line 98
    .line 99
    invoke-direct/range {v7 .. v13}, Lgi8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x3

    .line 103
    invoke-static {v5, v4, v4, v7, p0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
