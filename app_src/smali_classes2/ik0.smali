.class public final synthetic Lik0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILn95;Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/SelectorParam;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lik0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lik0;->i:I

    .line 8
    .line 9
    iput-object p2, p0, Lik0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lik0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lik0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lik0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;II)V
    .locals 0

    .line 20
    iput p6, p0, Lik0;->f:I

    iput-object p1, p0, Lik0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lik0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lik0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lik0;->m:Ljava/lang/Object;

    iput p5, p0, Lik0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;Ljava/util/List;ILls7;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, Lik0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lik0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lik0;->l:Ljava/lang/Object;

    iput p4, p0, Lik0;->i:I

    iput-object p5, p0, Lik0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;ILls7;Lcom/novaeditor/model/MaskMode;)V
    .locals 1

    .line 19
    const/4 v0, 0x4

    iput v0, p0, Lik0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lik0;->k:Ljava/lang/Object;

    iput p3, p0, Lik0;->i:I

    iput-object p4, p0, Lik0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lik0;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lik0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lik0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lik0;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, p0, Lik0;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lik0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lik0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lrz3;

    .line 19
    .line 20
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 21
    .line 22
    check-cast v3, Lls7;

    .line 23
    .line 24
    check-cast v2, Lcom/novaeditor/model/MaskMode;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v3, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {p0, v0, v3}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Llb7;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v3, v2, v5}, Llb7;-><init>(Lcom/novaeditor/model/MaskMode;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3, v0, v4}, Lrz3;->cl(Ly95;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    check-cast p0, Lrz3;

    .line 56
    .line 57
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 58
    .line 59
    check-cast v3, Ljava/util/List;

    .line 60
    .line 61
    check-cast v2, Lls7;

    .line 62
    .line 63
    invoke-static {v4, v3}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p0, v5, v0}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_1
    check-cast p0, Ly95;

    .line 89
    .line 90
    move-object v6, v5

    .line 91
    check-cast v6, Lr82;

    .line 92
    .line 93
    move-object v12, v3

    .line 94
    check-cast v12, Ljava/lang/String;

    .line 95
    .line 96
    check-cast v2, Lwsa;

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/16 v13, 0x3f

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-static/range {v6 .. v13}, Lr82;->a(Lr82;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)Lr82;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v4, v0}, Lbk4;->e(Lwsa;ILr82;)Lwsa;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_2
    check-cast v5, Ln95;

    .line 118
    .line 119
    check-cast p0, Lrz3;

    .line 120
    .line 121
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 122
    .line 123
    check-cast v2, Lcom/novaeditor/effects/SelectorParam;

    .line 124
    .line 125
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 137
    .line 138
    invoke-virtual {p0, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-virtual {p0, v4, v5, v3, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_3
    check-cast p0, Lrz3;

    .line 150
    .line 151
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 152
    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    check-cast v2, Lxk0;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, v2, Lxk0;->a:Ljava/lang/String;

    .line 162
    .line 163
    int-to-float v4, v4

    .line 164
    invoke-virtual {p0, v0, v3, v2, v4}, Lrz3;->l6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
