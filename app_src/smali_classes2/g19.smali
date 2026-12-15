.class public final Lg19;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg19;->a:I

    .line 5
    .line 6
    iput p2, p0, Lg19;->b:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 13
    .line 14
    .line 15
    aget v3, v1, v2

    .line 16
    .line 17
    iput v3, p0, Lg19;->c:I

    .line 18
    .line 19
    const/16 v4, 0xde1

    .line 20
    .line 21
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 22
    .line 23
    .line 24
    const v5, 0x881a

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v0, v5, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 28
    .line 29
    .line 30
    const/16 v5, 0x2801

    .line 31
    .line 32
    const/16 v6, 0x2600

    .line 33
    .line 34
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    .line 36
    .line 37
    const/16 v5, 0x2800

    .line 38
    .line 39
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    const/16 v5, 0x2802

    .line 43
    .line 44
    const v6, 0x812f

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 48
    .line 49
    .line 50
    const/16 v5, 0x2803

    .line 51
    .line 52
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 56
    .line 57
    .line 58
    aget v0, v1, v2

    .line 59
    .line 60
    iput v0, p0, Lg19;->d:I

    .line 61
    .line 62
    const v1, 0x8d40

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 66
    .line 67
    .line 68
    const v0, 0x8ce0

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, v4, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 82
    .line 83
    .line 84
    const v1, 0x8cd5

    .line 85
    .line 86
    .line 87
    if-ne v0, v1, :cond_0

    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-virtual {p0}, Lg19;->b()V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, "x"

    .line 98
    .line 99
    const-string v1, " incompleto: 0x"

    .line 100
    .line 101
    const-string v2, "alvo RGBA16F "

    .line 102
    .line 103
    invoke-static {v2, p1, v0, p2, v1}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, p0}, Ltu2;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lg19;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lg19;->d:I

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lg19;->c:I

    .line 13
    .line 14
    filled-new-array {p0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
