.class public final Loy8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loy8;->a:I

    .line 5
    .line 6
    iput p2, p0, Loy8;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Loy8;->c:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 15
    .line 16
    .line 17
    aget v3, v1, v2

    .line 18
    .line 19
    iput v3, p0, Loy8;->d:I

    .line 20
    .line 21
    const/16 v4, 0xde1

    .line 22
    .line 23
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const v5, 0x822e

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v5, 0x881a

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {v4, v0, v5, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 36
    .line 37
    .line 38
    const/16 v5, 0x2801

    .line 39
    .line 40
    const/16 v6, 0x2600

    .line 41
    .line 42
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 43
    .line 44
    .line 45
    const/16 v5, 0x2800

    .line 46
    .line 47
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 48
    .line 49
    .line 50
    const/16 v5, 0x2802

    .line 51
    .line 52
    const v6, 0x812f

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 56
    .line 57
    .line 58
    const/16 v5, 0x2803

    .line 59
    .line 60
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    iput v2, p0, Loy8;->e:I

    .line 66
    .line 67
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 72
    .line 73
    .line 74
    aget p3, v1, v2

    .line 75
    .line 76
    iput p3, p0, Loy8;->e:I

    .line 77
    .line 78
    const v0, 0x8d40

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 82
    .line 83
    .line 84
    const p3, 0x8ce0

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p3, v4, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 98
    .line 99
    .line 100
    const v0, 0x8cd5

    .line 101
    .line 102
    .line 103
    if-ne p3, v0, :cond_2

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-virtual {p0}, Loy8;->b()V

    .line 107
    .line 108
    .line 109
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p3, "x"

    .line 114
    .line 115
    const-string v0, " incompleto: 0x"

    .line 116
    .line 117
    const-string v1, "alvo RGBA16F "

    .line 118
    .line 119
    invoke-static {v1, p1, p3, p2, v0}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, p0}, Ltu2;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loy8;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x8d40

    .line 6
    .line 7
    .line 8
    iget v1, p0, Loy8;->e:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Loy8;->a:I

    .line 14
    .line 15
    iget p0, p0, Loy8;->b:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "alvo R32F n\u00e3o \u00e9 desenh\u00e1vel"

    .line 23
    .line 24
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Loy8;->e:I

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    filled-new-array {v2}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget p0, p0, Loy8;->d:I

    .line 15
    .line 16
    filled-new-array {p0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
