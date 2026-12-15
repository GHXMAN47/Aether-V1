.class public final synthetic Lx93;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILun4;Lk2a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx93;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lx93;->i:I

    .line 8
    .line 9
    iput p2, p0, Lx93;->j:I

    .line 10
    .line 11
    iput-object p3, p0, Lx93;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lx93;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(IILy95;Ljava/util/List;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput v0, p0, Lx93;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx93;->i:I

    iput-object p4, p0, Lx93;->k:Ljava/lang/Object;

    iput p2, p0, Lx93;->j:I

    iput-object p3, p0, Lx93;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/EdicaoDeCaminho;IILcom/novaeditor/model/LadoDaAlca;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lx93;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx93;->k:Ljava/lang/Object;

    iput p2, p0, Lx93;->i:I

    iput p3, p0, Lx93;->j:I

    iput-object p4, p0, Lx93;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;Ly95;II)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Lx93;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx93;->k:Ljava/lang/Object;

    iput-object p2, p0, Lx93;->l:Ljava/lang/Object;

    iput p3, p0, Lx93;->i:I

    iput p4, p0, Lx93;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lx93;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lx93;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lx93;->j:I

    .line 6
    .line 7
    iget-object v3, p0, Lx93;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget p0, p0, Lx93;->i:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ly95;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p0, p0

    .line 25
    mul-float/2addr p1, p0

    .line 26
    invoke-static {p1}, Llc7;->S(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p0, v0, p1}, Lns2;->E(III)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eq p0, v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast v3, Ljava/util/HashMap;

    .line 54
    .line 55
    check-cast v1, Ly95;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    sget-object v4, Lv09;->Companion:Ls09;

    .line 70
    .line 71
    int-to-long v5, v0

    .line 72
    const-wide/32 v7, 0xf4240

    .line 73
    .line 74
    .line 75
    mul-long/2addr v5, v7

    .line 76
    const-wide/16 v7, 0xf

    .line 77
    .line 78
    add-long/2addr v5, v7

    .line 79
    const-wide/16 v7, 0x1e

    .line 80
    .line 81
    div-long/2addr v5, v7

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0, v2}, Ls09;->e(Ljava/util/Map;II)Lcom/novaeditor/model/carddance/ValoresCd;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    check-cast v4, Lcom/novaeditor/model/carddance/ValoresCd;

    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_1
    check-cast v3, Lun4;

    .line 106
    .line 107
    check-cast v1, Lk2a;

    .line 108
    .line 109
    check-cast p1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    new-instance v0, Lnk0;

    .line 116
    .line 117
    mul-int/lit16 v2, v2, 0x3e8

    .line 118
    .line 119
    sget-object v4, Lje8;->Companion:Lie8;

    .line 120
    .line 121
    iget-object v3, v3, Lun4;->a:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v4, Ljava/io/File;

    .line 134
    .line 135
    const-string v5, "export-pacotes"

    .line 136
    .line 137
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, p1, p0, v2, v4}, Lnk0;-><init>(IIILjava/io/File;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_2
    check-cast v3, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 147
    .line 148
    check-cast v1, Lcom/novaeditor/model/LadoDaAlca;

    .line 149
    .line 150
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/novaeditor/model/RefDoVertice;

    .line 156
    .line 157
    invoke-direct {v0, p0, v2}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p1, v0, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->tirarAlca(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/LadoDaAlca;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
