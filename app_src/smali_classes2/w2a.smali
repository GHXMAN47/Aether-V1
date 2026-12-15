.class public final synthetic Lw2a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lf2a;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:La3a;


# direct methods
.method public synthetic constructor <init>(IILjava/util/ArrayList;Lf2a;FFFLa3a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw2a;->f:I

    .line 5
    .line 6
    iput p2, p0, Lw2a;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lw2a;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lw2a;->k:Lf2a;

    .line 11
    .line 12
    iput p5, p0, Lw2a;->l:F

    .line 13
    .line 14
    iput p6, p0, Lw2a;->m:F

    .line 15
    .line 16
    iput p7, p0, Lw2a;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Lw2a;->o:La3a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lwe5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uOrigem"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lw2a;->f:I

    .line 13
    .line 14
    iget v2, p0, Lw2a;->i:I

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 17
    .line 18
    .line 19
    const-string v0, "uSy"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lw2a;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lz2a;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget v2, v2, Lz2a;->c:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 40
    .line 41
    .line 42
    const-string v0, "uBase"

    .line 43
    .line 44
    iget-object v2, p0, Lw2a;->k:Lf2a;

    .line 45
    .line 46
    iget-boolean v2, v2, Lf2a;->f:Z

    .line 47
    .line 48
    invoke-virtual {p1, v2, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    xor-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    const-string v1, "uComNivel"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "uClarity"

    .line 63
    .line 64
    iget v1, p0, Lw2a;->l:F

    .line 65
    .line 66
    const v2, 0x3c23d70a    # 0.01f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v1, v2

    .line 70
    invoke-virtual {p1, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 71
    .line 72
    .line 73
    const-string v0, "uSombras"

    .line 74
    .line 75
    iget v1, p0, Lw2a;->m:F

    .line 76
    .line 77
    mul-float/2addr v1, v2

    .line 78
    invoke-virtual {p1, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 79
    .line 80
    .line 81
    const-string v0, "uAltas"

    .line 82
    .line 83
    iget v1, p0, Lw2a;->n:F

    .line 84
    .line 85
    mul-float/2addr v1, v2

    .line 86
    invoke-virtual {p1, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    const-string v0, "uInclB"

    .line 90
    .line 91
    iget-object p0, p0, Lw2a;->o:La3a;

    .line 92
    .line 93
    iget v1, p0, La3a;->k:F

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 96
    .line 97
    .line 98
    const-string v0, "uFimB"

    .line 99
    .line 100
    iget p0, p0, La3a;->l:F

    .line 101
    .line 102
    invoke-virtual {p1, v0, p0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Ly2c;->a:Ly2c;

    .line 106
    .line 107
    return-object p0
.end method
