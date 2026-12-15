.class public final Lc25;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ln95;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;


# direct methods
.method public constructor <init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/model/Layer;Lrz3;Ln95;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc25;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 5
    .line 6
    iput-object p2, p0, Lc25;->i:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iput-object p3, p0, Lc25;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lc25;->k:Ln95;

    .line 11
    .line 12
    iput-object p5, p0, Lc25;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lc25;->m:Lls7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Le25;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lc25;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lc25;->i:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iget-object v3, p0, Lc25;->j:Lrz3;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string p0, "S\u00f3 para texto"

    .line 24
    .line 25
    sget-object v0, Lkxb;->a:Lkxb;

    .line 26
    .line 27
    invoke-static {v0, p0, v3}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lrz3;->Ye(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lc25;->l:Lls7;

    .line 41
    .line 42
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string v2, ""

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lc25;->m:Lls7;

    .line 57
    .line 58
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v1, v2

    .line 66
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v4, v3, Lrz3;->X0:Lgu8;

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v3, v0, v1}, Lrz3;->y1(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v3, Lrz3;->X0:Lgu8;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lrz3;->h5()V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lc25;->k:Ln95;

    .line 91
    .line 92
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    return-object p0
.end method
