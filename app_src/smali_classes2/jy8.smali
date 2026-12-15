.class public final synthetic Ljy8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/ContasDoLooks$Haze;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/ContasDoLooks$Haze;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljy8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ljy8;->i:Lcom/novaeditor/model/ContasDoLooks$Haze;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ljy8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object p0, p0, Ljy8;->i:Lcom/novaeditor/model/ContasDoLooks$Haze;

    .line 9
    .line 10
    check-cast p1, Lwe5;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "uShade"

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getShade()F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p1, v0, v5}, Lwe5;->f(Ljava/lang/String;F)V

    .line 25
    .line 26
    .line 27
    const-string v0, "uExpo"

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getExpo()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p1, v0, v5}, Lwe5;->f(Ljava/lang/String;F)V

    .line 34
    .line 35
    .line 36
    const-string v0, "uRefl"

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getReflexo()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p1, v5, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "uReflExpo"

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getExpoDoReflexo()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p1, v0, v5}, Lwe5;->f(Ljava/lang/String;F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getTint()[F

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aget v0, v0, v3

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getTint()[F

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aget v2, v3, v2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getTint()[F

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    aget p0, p0, v1

    .line 71
    .line 72
    const-string v1, "uTint"

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0, v2, p0}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getColunaU()[F

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    aget v0, v0, v3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getColunaU()[F

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aget v5, v5, v2

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getColunaU()[F

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    aget v6, v6, v1

    .line 98
    .line 99
    const-string v7, "uColunaU"

    .line 100
    .line 101
    invoke-virtual {p1, v7, v0, v5, v6}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getColunaV()[F

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    aget v0, v0, v3

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getColunaV()[F

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    aget v5, v5, v2

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getColunaV()[F

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    aget v1, v6, v1

    .line 121
    .line 122
    const-string v6, "uColunaV"

    .line 123
    .line 124
    invoke-virtual {p1, v6, v0, v5, v1}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getInterno()[F

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    aget v0, v0, v3

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getInterno()[F

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    aget v1, v1, v2

    .line 138
    .line 139
    const-string v5, "uInterno"

    .line 140
    .line 141
    invoke-virtual {p1, v5, v0, v1}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getEscala()[F

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    aget v0, v0, v3

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getEscala()[F

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    aget p0, p0, v2

    .line 155
    .line 156
    const-string v1, "uEscala"

    .line 157
    .line 158
    invoke-virtual {p1, v1, v0, p0}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 159
    .line 160
    .line 161
    return-object v4

    .line 162
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string v0, "uFim"

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getFim()F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 172
    .line 173
    .line 174
    const-string v0, "uInvB"

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getInvB()F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {p1, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 181
    .line 182
    .line 183
    const-string v0, "uB"

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getB()F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {p1, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 190
    .line 191
    .line 192
    const-string v0, "uK"

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getK()F

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-virtual {p1, v0, p0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 199
    .line 200
    .line 201
    return-object v4

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
