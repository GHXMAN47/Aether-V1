.class public final synthetic Lfv8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljx1;

.field public final synthetic i:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

.field public final synthetic j:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

.field public final synthetic k:Lk2a;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Ljx1;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;Lk2a;IIIIZLcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv8;->f:Ljx1;

    .line 5
    .line 6
    iput-object p2, p0, Lfv8;->i:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 7
    .line 8
    iput-object p3, p0, Lfv8;->j:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 9
    .line 10
    iput-object p4, p0, Lfv8;->k:Lk2a;

    .line 11
    .line 12
    iput p5, p0, Lfv8;->l:I

    .line 13
    .line 14
    iput p6, p0, Lfv8;->m:I

    .line 15
    .line 16
    iput p7, p0, Lfv8;->n:I

    .line 17
    .line 18
    iput p8, p0, Lfv8;->o:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lfv8;->p:Z

    .line 21
    .line 22
    iput-object p10, p0, Lfv8;->q:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;

    .line 23
    .line 24
    iput p11, p0, Lfv8;->r:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lwe5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uMasc"

    .line 7
    .line 8
    iget-object v1, p0, Lfv8;->f:Ljx1;

    .line 9
    .line 10
    iget-object v2, p0, Lfv8;->i:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0, v2}, Ljx1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v0, "uTex"

    .line 16
    .line 17
    iget-object v2, p0, Lfv8;->j:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0, v2}, Ljx1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lfv8;->k:Lk2a;

    .line 23
    .line 24
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    const-string v3, "uRadial"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v3}, Lwe5;->h(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "uOrigemTextura"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v3, p0, Lfv8;->l:I

    .line 45
    .line 46
    iget v4, p0, Lfv8;->m:I

    .line 47
    .line 48
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lfv8;->n:I

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    iget v3, p0, Lfv8;->o:I

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    const-string v4, "uTamanhoBuffer"

    .line 58
    .line 59
    invoke-virtual {p1, v4, v0, v3}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 60
    .line 61
    .line 62
    const-string v0, "uComTextura"

    .line 63
    .line 64
    iget-boolean v3, p0, Lfv8;->p:Z

    .line 65
    .line 66
    invoke-virtual {p1, v3, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "uMascaraDaTextura"

    .line 70
    .line 71
    iget-object v3, p0, Lfv8;->q:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getTextureMask()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p1, v4, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getTextureAmount()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-double v3, v0

    .line 85
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    mul-double/2addr v3, v5

    .line 91
    double-to-float v0, v3

    .line 92
    const-string v3, "uQuantidade"

    .line 93
    .line 94
    invoke-virtual {p1, v3, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    iget p0, p0, Lfv8;->r:F

    .line 99
    .line 100
    cmpg-float p0, p0, v0

    .line 101
    .line 102
    if-nez p0, :cond_1

    .line 103
    .line 104
    move v1, v2

    .line 105
    :cond_1
    xor-int/lit8 p0, v1, 0x1

    .line 106
    .line 107
    const-string v0, "uPreparaComposto"

    .line 108
    .line 109
    invoke-virtual {p1, p0, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Ly2c;->a:Ly2c;

    .line 113
    .line 114
    return-object p0
.end method
