.class public final synthetic Luw8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(IIIZII)V
    .locals 0

    .line 1
    iput p6, p0, Luw8;->f:I

    .line 2
    .line 3
    iput p1, p0, Luw8;->i:I

    .line 4
    .line 5
    iput p2, p0, Luw8;->j:I

    .line 6
    .line 7
    iput p3, p0, Luw8;->k:I

    .line 8
    .line 9
    iput p5, p0, Luw8;->l:I

    .line 10
    .line 11
    iput-boolean p4, p0, Luw8;->m:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Luw8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "uDePe"

    .line 6
    .line 7
    const-string v3, "uOrigem"

    .line 8
    .line 9
    const-string v4, "uTamanho"

    .line 10
    .line 11
    iget-boolean v5, p0, Luw8;->m:Z

    .line 12
    .line 13
    iget v6, p0, Luw8;->l:I

    .line 14
    .line 15
    iget v7, p0, Luw8;->k:I

    .line 16
    .line 17
    iget v8, p0, Luw8;->j:I

    .line 18
    .line 19
    iget p0, p0, Luw8;->i:I

    .line 20
    .line 21
    check-cast p1, Lwe5;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v4}, Lwe5;->t(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0, p0, v8}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lwe5;->t(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0, v7, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v5, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Lwe5;->t(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0, p0, v8}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lwe5;->t(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0, v7, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v5, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4}, Lwe5;->t(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0, p0, v8}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lwe5;->t(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0, v7, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v5, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v4}, Lwe5;->t(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0, p0, v8}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v3}, Lwe5;->t(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0, v7, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v5, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
