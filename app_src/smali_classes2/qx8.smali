.class public final synthetic Lqx8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lcom/novaeditor/model/ContasDoJpegDamage$Plano;


# direct methods
.method public synthetic constructor <init>(IIIIZLcom/novaeditor/model/ContasDoJpegDamage$Plano;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqx8;->f:I

    .line 5
    .line 6
    iput p2, p0, Lqx8;->i:I

    .line 7
    .line 8
    iput p3, p0, Lqx8;->j:I

    .line 9
    .line 10
    iput p4, p0, Lqx8;->k:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lqx8;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lqx8;->m:Lcom/novaeditor/model/ContasDoJpegDamage$Plano;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lwe5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uTamanho"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lqx8;->f:I

    .line 13
    .line 14
    iget v2, p0, Lqx8;->i:I

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 17
    .line 18
    .line 19
    const-string v0, "uOrigem"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lqx8;->j:I

    .line 26
    .line 27
    iget v2, p0, Lqx8;->k:I

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 30
    .line 31
    .line 32
    const-string v0, "uDePe"

    .line 33
    .line 34
    iget-boolean v1, p0, Lqx8;->l:Z

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "uPasso"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object p0, p0, Lqx8;->m:Lcom/novaeditor/model/ContasDoJpegDamage$Plano;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getPassoX()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getPassoY()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 56
    .line 57
    .line 58
    const-string v0, "uReduzida"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getLarguraReduzida()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getAlturaReduzida()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 73
    .line 74
    .line 75
    const-string v0, "uFaixaY0"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaY0()[I

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x0

    .line 86
    aget v1, v1, v2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaY0()[I

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x1

    .line 93
    aget v3, v3, v4

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaY0()[I

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x2

    .line 100
    aget v5, v5, v6

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaY0()[I

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/4 v8, 0x3

    .line 107
    aget v7, v7, v8

    .line 108
    .line 109
    invoke-static {v0, v1, v3, v5, v7}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    .line 110
    .line 111
    .line 112
    const-string v0, "uFaixaH"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaH()[I

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    aget v1, v1, v2

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaH()[I

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    aget v3, v3, v4

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaH()[I

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    aget v5, v5, v6

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaH()[I

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    aget v7, v7, v8

    .line 141
    .line 142
    invoke-static {v0, v1, v3, v5, v7}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    .line 143
    .line 144
    .line 145
    const-string v0, "uFaixaT"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaT()[I

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    aget v0, v0, v2

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaT()[I

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    aget v1, v1, v4

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaT()[I

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    aget v2, v2, v6

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaT()[I

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    aget p0, p0, v8

    .line 174
    .line 175
    invoke-static {p1, v0, v1, v2, p0}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Ly2c;->a:Ly2c;

    .line 179
    .line 180
    return-object p0
.end method
