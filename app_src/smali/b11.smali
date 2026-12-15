.class public final Lb11;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lza0;
.implements Lf58;
.implements Lq6c;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb11;->f:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 54
    new-array v0, v0, [Lb11;

    iput-object v0, p0, Lb11;->k:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lb11;->i:I

    .line 56
    iput v0, p0, Lb11;->j:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 52
    iput p1, p0, Lb11;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 1
    iput p3, p0, Lb11;->f:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x2

    .line 10
    new-array p3, p3, [I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aput p1, p3, v0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aput p2, p3, v0

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, [[B

    .line 25
    .line 26
    iput-object p3, p0, Lb11;->k:Ljava/lang/Object;

    .line 27
    .line 28
    iput p1, p0, Lb11;->i:I

    .line 29
    .line 30
    iput p2, p0, Lb11;->j:I

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    iput-object p3, p0, Lb11;->k:Ljava/lang/Object;

    .line 38
    .line 39
    iput p1, p0, Lb11;->i:I

    .line 40
    .line 41
    and-int/lit8 p1, p2, 0x7

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const/16 p1, 0x8

    .line 46
    .line 47
    :cond_0
    iput p1, p0, Lb11;->j:I

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IILm43;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lb11;->f:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput p1, p0, Lb11;->i:I

    .line 62
    iput p2, p0, Lb11;->j:I

    .line 63
    new-instance v0, Lm6b;

    new-instance v1, Lgx4;

    invoke-direct {v1, p1, p2, p3}, Lgx4;-><init>(IILm43;)V

    invoke-direct {v0, v1}, Lm6b;-><init>(Lzw4;)V

    iput-object v0, p0, Lb11;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILn95;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lb11;->f:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput p1, p0, Lb11;->i:I

    iput p2, p0, Lb11;->j:I

    iput-object p3, p0, Lb11;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 51
    iput p4, p0, Lb11;->f:I

    iput-object p1, p0, Lb11;->k:Ljava/lang/Object;

    iput p2, p0, Lb11;->i:I

    iput p3, p0, Lb11;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lza0;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lb11;->f:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb11;->k:Ljava/lang/Object;

    iput p2, p0, Lb11;->i:I

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb11;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lza0;

    .line 4
    .line 5
    iget v1, p0, Lb11;->j:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lb11;->i:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lza0;->b(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lb11;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lb11;->j:I

    .line 6
    .line 7
    iget-object p0, p0, Lb11;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lza0;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lza0;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb11;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lza0;

    .line 4
    .line 5
    invoke-interface {p0}, Lza0;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(III)V
    .locals 1

    .line 1
    iget v0, p0, Lb11;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lb11;->i:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lb11;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lza0;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {p0, p1, p2, p3}, Lza0;->f(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb11;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lza0;

    .line 4
    .line 5
    iget v1, p0, Lb11;->j:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lb11;->i:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lza0;->g(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lb11;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf58;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lf58;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lb11;->j:I

    .line 12
    .line 13
    if-gt p1, v1, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lb11;->i:I

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lw5c;->c(III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0
.end method

.method public i(JLa40;La40;La40;)La40;
    .locals 6

    .line 1
    iget-object p0, p0, Lb11;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lm6b;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lm6b;->i(JLa40;La40;La40;)La40;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public j()V
    .locals 1

    .line 1
    iget v0, p0, Lb11;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 7
    .line 8
    invoke-static {v0}, Lky1;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget v0, p0, Lb11;->j:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lb11;->j:I

    .line 16
    .line 17
    iget-object p0, p0, Lb11;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lza0;

    .line 20
    .line 21
    invoke-interface {p0}, Lza0;->j()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb11;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lza0;

    .line 4
    .line 5
    iget v1, p0, Lb11;->j:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lb11;->i:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lza0;->k(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lb11;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lza0;

    .line 4
    .line 5
    invoke-interface {p0}, Lza0;->m()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lb11;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public o(Lca5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb11;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lza0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lza0;->o(Lca5;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Lb11;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public q(JLa40;La40;La40;)La40;
    .locals 6

    .line 1
    iget-object p0, p0, Lb11;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lm6b;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lm6b;->q(JLa40;La40;La40;)La40;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public s(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lb11;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf58;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lf58;->s(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lb11;->i:I

    .line 12
    .line 13
    if-gt p1, v1, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lb11;->j:I

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lw5c;->b(III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0
.end method

.method public t()Lc11;
    .locals 2

    .line 1
    new-instance v0, Lc11;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lb11;->i:I

    .line 7
    .line 8
    iput v1, v0, Lc11;->a:I

    .line 9
    .line 10
    iget v1, p0, Lb11;->j:I

    .line 11
    .line 12
    iput v1, v0, Lc11;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lb11;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v0, Lc11;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lb11;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    iget v1, p0, Lb11;->i:I

    .line 14
    .line 15
    mul-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    iget v3, p0, Lb11;->j:I

    .line 18
    .line 19
    mul-int/2addr v2, v3

    .line 20
    add-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move v4, v2

    .line 27
    :goto_0
    if-ge v4, v3, :cond_3

    .line 28
    .line 29
    iget-object v5, p0, Lb11;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, [[B

    .line 32
    .line 33
    aget-object v5, v5, v4

    .line 34
    .line 35
    move v6, v2

    .line 36
    :goto_1
    if-ge v6, v1, :cond_2

    .line 37
    .line 38
    aget-byte v7, v5, v6

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v7, v8, :cond_0

    .line 44
    .line 45
    const-string v7, "  "

    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    const-string v7, " 1"

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string v7, " 0"

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v5, 0xa

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)V
    .locals 12

    .line 1
    iget v0, p0, Lb11;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    filled-new-array {v0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 12
    .line 13
    .line 14
    iput v2, p0, Lb11;->i:I

    .line 15
    .line 16
    iput v2, p0, Lb11;->j:I

    .line 17
    .line 18
    :cond_0
    new-array v0, v1, [I

    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 21
    .line 22
    .line 23
    aget v0, v0, v2

    .line 24
    .line 25
    iput v0, p0, Lb11;->i:I

    .line 26
    .line 27
    iput p1, p0, Lb11;->j:I

    .line 28
    .line 29
    const/16 p0, 0xde1

    .line 30
    .line 31
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 32
    .line 33
    .line 34
    mul-int/lit8 v0, p1, 0x4

    .line 35
    .line 36
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const/16 v3, 0xde1

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const v5, 0x8058

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    const/16 v9, 0x1908

    .line 57
    .line 58
    const/16 v10, 0x1401

    .line 59
    .line 60
    move v6, p1

    .line 61
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x2801

    .line 65
    .line 66
    const/16 v0, 0x2601

    .line 67
    .line 68
    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x2800

    .line 72
    .line 73
    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x2802

    .line 77
    .line 78
    const v0, 0x812f

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x2803

    .line 85
    .line 86
    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public v(II)B
    .locals 0

    .line 1
    iget-object p0, p0, Lb11;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [[B

    .line 4
    .line 5
    aget-object p0, p0, p2

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    return p0
.end method

.method public w(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb11;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [[B

    .line 4
    .line 5
    aget-object p0, p0, p2

    .line 6
    .line 7
    int-to-byte p2, p3

    .line 8
    aput-byte p2, p0, p1

    .line 9
    .line 10
    return-void
.end method
