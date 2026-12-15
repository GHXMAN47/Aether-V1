.class public final Lg09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(III)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lg09;->a:I

    .line 5
    .line 6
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
    aget v1, v1, v2

    .line 14
    .line 15
    iput v1, p0, Lg09;->b:I

    .line 16
    .line 17
    const/16 p0, 0xde1

    .line 18
    .line 19
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, p3, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x2801

    .line 26
    .line 27
    const/16 p2, 0x2600

    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x2800

    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x2802

    .line 38
    .line 39
    const p2, 0x812f

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x2803

    .line 46
    .line 47
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
