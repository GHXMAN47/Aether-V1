.class public final synthetic Lpv9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/FisicaDoPuppet;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/FisicaDoPuppet;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpv9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpv9;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lpv9;->j:Lcom/novaeditor/model/FisicaDoPuppet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpv9;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lpv9;->j:Lcom/novaeditor/model/FisicaDoPuppet;

    .line 6
    .line 7
    iget-object p0, p0, Lpv9;->i:Lrz3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x3e4ccccd    # 0.2f

    .line 23
    .line 24
    .line 25
    cmpg-float v2, p1, v2

    .line 26
    .line 27
    if-gez v2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/high16 v2, 0x41200000    # 10.0f

    .line 32
    .line 33
    mul-float/2addr p1, v2

    .line 34
    invoke-static {p1}, Llc7;->S(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    div-float/2addr p1, v2

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v2, "La\u00e7o da f\u00edsica"

    .line 47
    .line 48
    sget-object v3, Lkxb;->a:Lkxb;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "fisica-laco-"

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, La3;

    .line 61
    .line 62
    const/16 v5, 0x19

    .line 63
    .line 64
    invoke-direct {v4, p1, v5}, La3;-><init>(FI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2, v0, v3, v4}, Lrz3;->Ge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v2, "Velocidade da f\u00edsica"

    .line 88
    .line 89
    sget-object v3, Lkxb;->a:Lkxb;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "fisica-velocidade-"

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, La3;

    .line 102
    .line 103
    const/16 v5, 0x1a

    .line 104
    .line 105
    invoke-direct {v4, p1, v5}, La3;-><init>(FI)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2, v0, v3, v4}, Lrz3;->Ge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v0, "Ligar/desligar f\u00edsica"

    .line 128
    .line 129
    sget-object v2, Lkxb;->a:Lkxb;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lf93;

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    invoke-direct {v2, v3}, Lf93;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-virtual {p0, v0, p1, v3, v2}, Lrz3;->Ge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
