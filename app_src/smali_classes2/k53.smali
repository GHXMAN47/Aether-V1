.class public final synthetic Lk53;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;ZZ)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lk53;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk53;->k:Ljava/lang/Object;

    iput-object p2, p0, Lk53;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lk53;->i:Z

    iput-boolean p4, p0, Lk53;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lqx8;ZZLcom/novaeditor/model/ContasDoJpegDamage$Plano;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk53;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk53;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lk53;->i:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lk53;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Lk53;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lk53;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lk53;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lk53;->j:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lk53;->i:Z

    .line 8
    .line 9
    iget-object p0, p0, Lk53;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lqx8;

    .line 15
    .line 16
    check-cast v1, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;

    .line 17
    .line 18
    check-cast p1, Lwe5;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lqx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string p0, "uComErros"

    .line 27
    .line 28
    invoke-virtual {p1, v3, p0}, Lwe5;->h(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "uDiv"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lwe5;->t(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getDivCroma()[I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getDivLuma()[I

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    const/16 v3, 0x40

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {p0, v3, v0, v4}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    .line 52
    .line 53
    .line 54
    const-string p0, "uQ"

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lwe5;->t(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getQCroma()[I

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getQLuma()[I

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    invoke-static {p0, v3, p1, v4}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Ly2c;->a:Ly2c;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_0
    check-cast p0, Lcom/novaeditor/model/LadoDaAlca;

    .line 78
    .line 79
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 80
    .line 81
    check-cast p1, Lcom/novaeditor/model/Vertice;

    .line 82
    .line 83
    invoke-static {p0, v1, v3, v2, p1}, Lcom/novaeditor/model/EdicaoDeCaminho;->c(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;ZZLcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
