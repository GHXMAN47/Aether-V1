.class public final synthetic Lvf7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln95;Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lvf7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvf7;->i:Ln95;

    .line 4
    .line 5
    iput-object p2, p0, Lvf7;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Lvf7;->k:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iput-object p4, p0, Lvf7;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lvf7;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lvf7;->j:Lrz3;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, p0, Lvf7;->l:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lvf7;->k:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iget-object v5, p0, Lvf7;->i:Ln95;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0, v3}, Lrz3;->F5(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lvf7;->j:Lrz3;

    .line 41
    .line 42
    iget-object p0, v5, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v0, v8

    .line 90
    :goto_0
    move-object v7, v0

    .line 91
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 92
    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    iget-object p0, v5, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v5}, Lrz3;->t9()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    :goto_1
    move-object v6, p0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    :goto_2
    const-string p0, "Efeito"

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_3
    invoke-static {v5}, Ldac;->a(Laac;)Lhm1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v4, Ljr2;

    .line 128
    .line 129
    const/16 v9, 0xf

    .line 130
    .line 131
    invoke-direct/range {v4 .. v9}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x3

    .line 135
    invoke-static {p0, v8, v8, v4, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 136
    .line 137
    .line 138
    :cond_4
    return-object v2

    .line 139
    :pswitch_1
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v1, p0, v3}, Lrz3;->gh(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_2
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v1, p0, v3}, Lrz3;->uh(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
