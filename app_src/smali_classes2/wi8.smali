.class public final synthetic Lwi8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLrz3;ILls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwi8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwi8;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Lwi8;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lwi8;->j:I

    .line 12
    .line 13
    iput-object p4, p0, Lwi8;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lyc0;FILoya;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lwi8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi8;->k:Ljava/lang/Object;

    iput p2, p0, Lwi8;->i:F

    iput p3, p0, Lwi8;->j:I

    iput-object p4, p0, Lwi8;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwi8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lwi8;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lwi8;->j:I

    .line 8
    .line 9
    iget v4, p0, Lwi8;->i:F

    .line 10
    .line 11
    iget-object p0, p0, Lwi8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lyc0;

    .line 17
    .line 18
    check-cast v2, Loya;

    .line 19
    .line 20
    invoke-virtual {p0}, Lyc0;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v5, p0, Lyc0;->c:Lgu8;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Ljr8;->a:Lwh9;

    .line 41
    .line 42
    invoke-virtual {p0}, Lyc0;->b()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget-object v2, Lcom/novaeditor/model/PaletaDoAm;->INSTANCE:Lcom/novaeditor/model/PaletaDoAm;

    .line 47
    .line 48
    sget-object v3, Ljr8;->b:Loya;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, La46;->y(Loya;)Lq1b;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v3, v3, Lq1b;->c:Lv7;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v0}, Lcom/novaeditor/model/PaletaDoAm;->apagar(Ljava/util/List;I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ljr8;->a(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v0, Ljr8;->a:Lwh9;

    .line 68
    .line 69
    invoke-virtual {p0}, Lyc0;->b()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0}, Lyc0;->c()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-static {v4, v3, v2, v6, v7}, Lyq2;->e(FILoya;J)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    sget-object v3, Lcom/novaeditor/model/PaletaDoAm;->INSTANCE:Lcom/novaeditor/model/PaletaDoAm;

    .line 82
    .line 83
    sget-object v4, Ljr8;->b:Loya;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, La46;->y(Loya;)Lq1b;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v4, v4, Lq1b;->c:Lv7;

    .line 93
    .line 94
    invoke-virtual {v3, v4, v0, v2}, Lcom/novaeditor/model/PaletaDoAm;->mover(Ljava/util/List;II)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Ljr8;->a(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    iget-object p0, p0, Lyc0;->a:Lgu8;

    .line 102
    .line 103
    const/4 v0, -0x1

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v5, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_0
    check-cast p0, Lrz3;

    .line 118
    .line 119
    check-cast v2, Lls7;

    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    cmpl-float v0, v4, v0

    .line 128
    .line 129
    if-lez v0, :cond_2

    .line 130
    .line 131
    int-to-float v0, v3

    .line 132
    const/high16 v2, 0x42c80000    # 100.0f

    .line 133
    .line 134
    div-float/2addr v0, v2

    .line 135
    div-float/2addr v0, v4

    .line 136
    const v2, 0x3e4ccccd    # 0.2f

    .line 137
    .line 138
    .line 139
    const/high16 v3, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v2, p0, Lrz3;->g1:Lcu8;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lcu8;->i(F)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lrz3;->t:Lin;

    .line 151
    .line 152
    if-eqz p0, :cond_2

    .line 153
    .line 154
    invoke-virtual {p0}, Lin;->b()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_2
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
