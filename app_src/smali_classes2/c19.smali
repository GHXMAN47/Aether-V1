.class public final synthetic Lc19;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;


# direct methods
.method public synthetic constructor <init>(IFLcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;JIILcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc19;->f:I

    .line 5
    .line 6
    iput p2, p0, Lc19;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Lc19;->j:Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 9
    .line 10
    iput-wide p4, p0, Lc19;->k:J

    .line 11
    .line 12
    iput p6, p0, Lc19;->l:I

    .line 13
    .line 14
    iput p7, p0, Lc19;->m:I

    .line 15
    .line 16
    iput-object p8, p0, Lc19;->n:Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lwe5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uTipo"

    .line 7
    .line 8
    iget v1, p0, Lc19;->f:I

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "uCromaExtra"

    .line 14
    .line 15
    iget v1, p0, Lc19;->i:F

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 21
    .line 22
    iget-object v1, p0, Lc19;->j:Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 23
    .line 24
    iget-wide v2, p0, Lc19;->k:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->indiceDaFita(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "uIndice"

    .line 31
    .line 32
    invoke-virtual {p1, v2, v3}, Lwe5;->h(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "uSemente"

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRandomSeed()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1, v3, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getNoiseScale()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const v3, 0x3c23d70a    # 0.01f

    .line 49
    .line 50
    .line 51
    cmpg-float v4, v2, v3

    .line 52
    .line 53
    if-gez v4, :cond_0

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_0
    const-string v3, "uEscala"

    .line 57
    .line 58
    invoke-virtual {p1, v3, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getQuatroPorTres()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget v2, p0, Lc19;->l:I

    .line 68
    .line 69
    iget v3, p0, Lc19;->m:I

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->aperto(II)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 77
    .line 78
    :goto_0
    const-string v2, "uAperto"

    .line 79
    .line 80
    invoke-virtual {p1, v2, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lc19;->n:Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    move v2, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v2, 0x0

    .line 91
    :goto_1
    const-string v3, "uPop"

    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Lwe5;->h(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;->getCentro()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 v2, 0x0

    .line 104
    :goto_2
    const-string v3, "uPopY"

    .line 105
    .line 106
    invoke-virtual {p1, v3, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 107
    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;->getEstilo()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :cond_4
    const-string p0, "uPopEstilo"

    .line 116
    .line 117
    invoke-virtual {p1, v0, p0}, Lwe5;->h(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "uSoPop"

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getPopLinesOnly()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1, v0, p0}, Lwe5;->h(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Ly2c;->a:Ly2c;

    .line 130
    .line 131
    return-object p0
.end method
