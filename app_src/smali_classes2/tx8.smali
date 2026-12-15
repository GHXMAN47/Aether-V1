.class public final Ltx8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltx8;->a:I

    .line 5
    .line 6
    iput p2, p0, Ltx8;->b:I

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
    iput v1, p0, Ltx8;->c:I

    .line 18
    .line 19
    const/16 p0, 0xde1

    .line 20
    .line 21
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, p3, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lux8;->Companion:Lsx8;

    .line 28
    .line 29
    invoke-static {p1}, Lsx8;->a(Lsx8;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 3
    .line 4
    .line 5
    iget v1, p0, Ltx8;->c:I

    .line 6
    .line 7
    const/16 v2, 0xde1

    .line 8
    .line 9
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xcf5

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 16
    .line 17
    .line 18
    iget v8, p0, Ltx8;->a:I

    .line 19
    .line 20
    iget v9, p0, Ltx8;->b:I

    .line 21
    .line 22
    const/16 v4, 0xde1

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v11, 0x1404

    .line 28
    .line 29
    move-object v12, p1

    .line 30
    move v10, p2

    .line 31
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
