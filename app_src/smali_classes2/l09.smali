.class public final Ll09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll09;->a:I

    .line 5
    .line 6
    iput p2, p0, Ll09;->b:I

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
    aget v1, v1, v2

    .line 16
    .line 17
    iput v1, p0, Ll09;->c:I

    .line 18
    .line 19
    const/16 p0, 0xde1

    .line 20
    .line 21
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x8058

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, v1, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2801

    .line 31
    .line 32
    const/16 p2, 0x2600

    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x2800

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x2802

    .line 43
    .line 44
    const p2, 0x812f

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x2803

    .line 51
    .line 52
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
