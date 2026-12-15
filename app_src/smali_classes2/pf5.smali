.class public final Lpf5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lof5;


# instance fields
.field public a:Lwa5;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:[I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lof5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpf5;->Companion:Lof5;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Lpf5;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lpf5;->a:Lwa5;

    .line 2
    .line 3
    const-string v0, "glowae/"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Lwa5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p1, "#version 310 es\n"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method


# virtual methods
.method public final a(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpf5;->f:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v3, p0, Lpf5;->g:I

    .line 9
    .line 10
    if-ne v3, p1, :cond_0

    .line 11
    .line 12
    iget v3, p0, Lpf5;->h:I

    .line 13
    .line 14
    if-ne v3, p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lpf5;->f:[I

    .line 24
    .line 25
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lpf5;->f:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    const/16 v4, 0xde1

    .line 33
    .line 34
    if-ge v3, v2, :cond_2

    .line 35
    .line 36
    aget v5, v0, v3

    .line 37
    .line 38
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 39
    .line 40
    .line 41
    mul-int/lit8 v5, p1, 0x4

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const v7, 0x822e

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v6, v7, v5, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 48
    .line 49
    .line 50
    const/16 v5, 0x2801

    .line 51
    .line 52
    const/16 v6, 0x2600

    .line 53
    .line 54
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    .line 56
    .line 57
    const/16 v5, 0x2800

    .line 58
    .line 59
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 60
    .line 61
    .line 62
    const/16 v5, 0x2802

    .line 63
    .line 64
    const v6, 0x812f

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x2803

    .line 71
    .line 72
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 79
    .line 80
    .line 81
    iput p1, p0, Lpf5;->g:I

    .line 82
    .line 83
    iput p2, p0, Lpf5;->h:I

    .line 84
    .line 85
    return-void
.end method

.method public final c()I
    .locals 12

    .line 1
    iget v0, p0, Lpf5;->i:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 11
    .line 12
    .line 13
    aget v0, v1, v2

    .line 14
    .line 15
    iput v0, p0, Lpf5;->i:I

    .line 16
    .line 17
    const/16 v1, 0xde1

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    const/16 v3, 0xde1

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const v5, 0x8058

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x1908

    .line 37
    .line 38
    const/16 v10, 0x1401

    .line 39
    .line 40
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x2801

    .line 44
    .line 45
    const/16 v3, 0x2600

    .line 46
    .line 47
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x2800

    .line 51
    .line 52
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lpf5;->i:I

    .line 59
    .line 60
    return p0
.end method
