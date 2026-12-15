.class public final Ltw8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lrw8;

.field public static final h:Ljava/util/List;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public final e:Ljava/util/WeakHashMap;

.field public final f:Lw42;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lrw8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltw8;->Companion:Lrw8;

    .line 7
    .line 8
    const-string v7, "xScale"

    .line 9
    .line 10
    const-string v8, "yScale"

    .line 11
    .line 12
    const-string v1, "xPos"

    .line 13
    .line 14
    const-string v2, "yPos"

    .line 15
    .line 16
    const-string v3, "zPos"

    .line 17
    .line 18
    const-string v4, "xRot"

    .line 19
    .line 20
    const-string v5, "yRot"

    .line 21
    .line 22
    const-string v6, "zRot"

    .line 23
    .line 24
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Ltw8;->h:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Ltw8;->b:[B

    .line 8
    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltw8;->e:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    new-instance v0, Lw42;

    .line 17
    .line 18
    const-string v1, "Card Dance"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lw42;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltw8;->f:Lw42;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    const/high16 v1, 0x3f400000    # 0.75f

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ltw8;->g:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    new-instance v0, Lwu8;

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lwu8;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "CardDance"

    .line 45
    .line 46
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    mul-int/2addr p1, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    mul-int/lit8 v2, v1, 0x4

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x3

    .line 20
    .line 21
    aget-byte v4, p0, v3

    .line 22
    .line 23
    aput-byte v4, v0, v2

    .line 24
    .line 25
    add-int/lit8 v4, v2, 0x1

    .line 26
    .line 27
    aget-byte v5, p0, v2

    .line 28
    .line 29
    aput-byte v5, v0, v4

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    aget-byte v4, p0, v4

    .line 34
    .line 35
    aput-byte v4, v0, v2

    .line 36
    .line 37
    aget-byte v2, p0, v2

    .line 38
    .line 39
    aput-byte v2, v0, v3

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public static f(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIZ[B)[B
    .locals 6

    .line 1
    mul-int v0, p1, p2

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    array-length v1, p4

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-nez p4, :cond_2

    .line 13
    .line 14
    :cond_1
    new-array p4, v0, [B

    .line 15
    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    mul-int/lit8 p1, p1, 0x4

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_1
    if-ge v0, p2, :cond_5

    .line 24
    .line 25
    mul-int v1, v0, p1

    .line 26
    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    add-int/lit8 v2, p2, -0x1

    .line 30
    .line 31
    sub-int/2addr v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move v2, v0

    .line 34
    :goto_2
    mul-int/2addr v2, p1

    .line 35
    add-int v3, v1, p1

    .line 36
    .line 37
    :goto_3
    if-ge v1, v3, :cond_4

    .line 38
    .line 39
    add-int/lit8 v4, v1, 0x1

    .line 40
    .line 41
    aget-byte v4, p0, v4

    .line 42
    .line 43
    aput-byte v4, p4, v2

    .line 44
    .line 45
    add-int/lit8 v4, v2, 0x1

    .line 46
    .line 47
    add-int/lit8 v5, v1, 0x2

    .line 48
    .line 49
    aget-byte v5, p0, v5

    .line 50
    .line 51
    aput-byte v5, p4, v4

    .line 52
    .line 53
    add-int/lit8 v4, v2, 0x2

    .line 54
    .line 55
    add-int/lit8 v5, v1, 0x3

    .line 56
    .line 57
    aget-byte v5, p0, v5

    .line 58
    .line 59
    aput-byte v5, p4, v4

    .line 60
    .line 61
    add-int/lit8 v4, v2, 0x3

    .line 62
    .line 63
    aget-byte v5, p0, v1

    .line 64
    .line 65
    aput-byte v5, p4, v4

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x4

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    return-object p4
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Ljava/util/Map;Ly95;JJLjava/lang/Long;Lvy8;ZLvy8;ZLvy8;Z[FFLz85;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;IIZZZLuha;)Lx85;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p10

    move-object/from16 v4, p12

    move-object/from16 v6, p14

    move-object/from16 v7, p18

    move/from16 v8, p19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget v9, v0, Lx85;->a:I

    .line 2
    iget v10, v0, Lx85;->b:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz p16, :cond_0

    .line 3
    aget v13, p16, v12

    int-to-float v14, v9

    .line 4
    invoke-static {v13, v14, v11, v9}, Lrt8;->d(FFII)I

    move-result v13

    goto :goto_0

    :cond_0
    move v13, v9

    :goto_0
    if-eqz p16, :cond_1

    .line 5
    aget v14, p16, v11

    int-to-float v15, v10

    .line 6
    invoke-static {v14, v15, v11, v10}, Lrt8;->d(FFII)I

    move-result v14

    goto :goto_1

    :cond_1
    move v14, v10

    :goto_1
    sub-int/2addr v9, v13

    const/4 v15, 0x2

    .line 7
    div-int/lit8 v16, v9, 0x2

    sub-int v9, v10, v14

    .line 8
    div-int/2addr v9, v15

    if-eqz v8, :cond_2

    sub-int/2addr v10, v9

    sub-int v9, v10, v14

    :cond_2
    move/from16 v17, v9

    if-eqz p24, :cond_3

    const/16 v9, 0x40

    if-lt v13, v9, :cond_3

    if-lt v14, v9, :cond_3

    move v9, v11

    goto :goto_2

    :cond_3
    move v9, v12

    :goto_2
    if-eqz v9, :cond_4

    add-int/lit8 v10, v13, 0x1

    .line 9
    div-int/2addr v10, v15

    goto :goto_3

    :cond_4
    move v10, v13

    :goto_3
    if-eqz v9, :cond_5

    add-int/lit8 v18, v14, 0x1

    .line 10
    div-int/lit8 v18, v18, 0x2

    move/from16 v15, v18

    goto :goto_4

    :cond_5
    move v15, v14

    :goto_4
    mul-int v18, v10, v15

    const/16 p24, 0x4

    mul-int/lit8 v12, v18, 0x4

    .line 11
    iget-object v11, v1, Ltw8;->a:Ljava/nio/ByteBuffer;

    move/from16 v18, v9

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    move-result v9

    if-lt v9, v12, :cond_6

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    if-nez v11, :cond_8

    :cond_7
    invoke-static {v12}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    iput-object v11, v1, Ltw8;->a:Ljava/nio/ByteBuffer;

    .line 12
    :cond_8
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/16 v9, 0xd05

    move-object/from16 v29, v11

    const/4 v11, 0x1

    .line 13
    invoke-static {v9, v11}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    if-eqz v18, :cond_9

    const/4 v11, 0x0

    .line 14
    invoke-virtual {v7, v10, v15, v11}, Lz85;->a(IIZ)Lx85;

    move-result-object v9

    const v11, 0x8ca8

    move/from16 v22, v10

    .line 15
    iget v10, v0, Lx85;->e:I

    .line 16
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v10, 0x8ca9

    .line 17
    iget v11, v9, Lx85;->e:I

    .line 18
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    add-int v18, v16, v13

    add-int v19, v17, v14

    const/16 v24, 0x4000

    const/16 v25, 0x2601

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v23, v15

    .line 19
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    move/from16 v15, v17

    move/from16 v21, v23

    .line 20
    invoke-virtual {v9}, Lx85;->a()V

    move/from16 v20, v22

    const/16 v22, 0x1908

    const/16 v23, 0x1401

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v24, v29

    .line 21
    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move/from16 v10, v20

    move/from16 v11, v21

    move-object/from16 v20, v24

    const v0, 0x8d40

    move/from16 v17, v13

    const/4 v13, 0x0

    .line 22
    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 23
    invoke-virtual {v7, v9}, Lz85;->h(Lx85;)V

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v9, v17

    const/4 v0, 0x2

    move/from16 v31, v15

    move-object/from16 v13, v20

    const/16 v14, 0xd05

    move/from16 v15, p24

    goto :goto_6

    :cond_9
    move v11, v15

    move/from16 v15, v17

    move-object/from16 v20, v29

    move/from16 v17, v13

    .line 24
    invoke-virtual/range {p1 .. p1}, Lx85;->a()V

    const/16 v18, 0x1908

    const/16 v19, 0x1401

    move/from16 v0, v17

    move/from16 v17, v14

    move/from16 v14, v16

    move/from16 v16, v0

    const/4 v0, 0x2

    .line 25
    invoke-static/range {v14 .. v20}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move/from16 v30, v14

    move/from16 v9, v16

    move/from16 v29, v17

    move/from16 v31, v15

    move-object/from16 v13, v20

    move/from16 v15, p24

    const/16 v14, 0xd05

    .line 26
    :goto_6
    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 27
    iget-object v14, v1, Ltw8;->b:[B

    array-length v14, v14

    if-eq v14, v12, :cond_a

    new-array v14, v12, [B

    iput-object v14, v1, Ltw8;->b:[B

    :cond_a
    const/4 v14, 0x0

    :goto_7
    if-ge v14, v11, :cond_c

    if-eqz v8, :cond_b

    add-int/lit8 v15, v11, -0x1

    sub-int/2addr v15, v14

    goto :goto_8

    :cond_b
    move v15, v14

    :goto_8
    mul-int/2addr v15, v10

    const/16 v16, 0x4

    mul-int/lit8 v15, v15, 0x4

    .line 28
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    iget-object v15, v1, Ltw8;->b:[B

    mul-int v17, v14, v10

    mul-int/lit8 v0, v17, 0x4

    mul-int/lit8 v7, v10, 0x4

    invoke-virtual {v13, v15, v0, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, p18

    const/4 v0, 0x2

    goto :goto_7

    :cond_c
    const/16 v16, 0x4

    if-eqz v3, :cond_d

    .line 30
    invoke-virtual {v1, v3}, Ltw8;->e(Lvy8;)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v0

    move-object v14, v0

    goto :goto_9

    :cond_d
    const/4 v14, 0x0

    :goto_9
    if-eqz v4, :cond_e

    .line 31
    invoke-virtual {v1, v4}, Ltw8;->e(Lvy8;)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v0

    move-object v15, v0

    goto :goto_a

    :cond_e
    const/4 v15, 0x0

    :goto_a
    if-eqz v6, :cond_f

    .line 32
    invoke-virtual {v1, v6}, Ltw8;->e(Lvy8;)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v0

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    .line 33
    :goto_b
    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 34
    iget-object v4, v1, Ltw8;->b:[B

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v12}, Ljava/util/zip/CRC32;->update([BII)V

    .line 35
    filled-new-array {v14, v15, v0}, [Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v4

    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v7

    invoke-virtual {v6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v6

    array-length v6, v6

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0, v6}, Ljava/util/zip/CRC32;->update([BII)V

    :goto_d
    move-object/from16 v0, v17

    goto :goto_c

    :cond_10
    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/zip/CRC32;->update(I)V

    goto :goto_d

    :cond_11
    move-object/from16 v17, v0

    const/4 v0, 0x0

    .line 36
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    .line 37
    sget-object v6, Ltw8;->Companion:Lrw8;

    const-string v7, "cameraSystem"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {v6, v7}, Lrw8;->b(ILjava/lang/Object;)I

    move-result v6

    .line 39
    const-string v7, "lightType"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x2

    .line 40
    invoke-static {v0, v7}, Lrw8;->b(ILjava/lang/Object;)I

    move-result v7

    const/4 v0, 0x3

    if-ne v6, v0, :cond_12

    move-object/from16 v20, p20

    goto :goto_e

    :cond_12
    const/16 v20, 0x0

    :goto_e
    if-ne v7, v0, :cond_13

    move-object/from16 v21, p21

    goto :goto_f

    :cond_13
    const/16 v21, 0x0

    .line 41
    :goto_f
    new-instance v0, Lj2a;

    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, 0x1f

    mul-long/2addr v3, v6

    move-wide/from16 p20, v6

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v3, v6

    iput-wide v3, v0, Lj2a;->f:J

    mul-long v3, v3, p20

    if-eqz v20, :cond_14

    .line 44
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([D)I

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->hashCode(D)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_10

    :cond_14
    const/4 v6, 0x0

    :goto_10
    int-to-long v6, v6

    add-long/2addr v3, v6

    iput-wide v3, v0, Lj2a;->f:J

    mul-long v3, v3, p20

    if-eqz v21, :cond_15

    .line 45
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getMatriz()[D

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([D)I

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getCor()[D

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->hashCode([D)I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getIntensidade()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->hashCode(D)I

    move-result v6

    add-int/2addr v6, v7

    goto :goto_11

    :cond_15
    const/4 v6, 0x0

    :goto_11
    int-to-long v6, v6

    add-long/2addr v3, v6

    iput-wide v3, v0, Lj2a;->f:J

    if-eqz p13, :cond_16

    const/4 v6, 0x2

    goto :goto_12

    :cond_16
    const/4 v6, 0x0

    :goto_12
    add-int v6, p11, v6

    if-eqz p15, :cond_17

    move/from16 v26, v16

    goto :goto_13

    :cond_17
    const/16 v26, 0x0

    :goto_13
    add-int v6, v6, v26

    mul-long v3, v3, p20

    mul-int/lit16 v7, v10, 0x1eef

    move-wide/from16 v18, v3

    int-to-long v3, v7

    add-long v3, v18, v3

    move-wide/from16 v18, v3

    int-to-long v3, v11

    add-long v3, v18, v3

    const v7, 0x19919

    mul-int/2addr v6, v7

    int-to-long v6, v6

    add-long/2addr v3, v6

    mul-int/lit8 v6, p22, 0x1f

    int-to-long v6, v6

    add-long/2addr v3, v6

    move/from16 v6, p23

    move-wide/from16 v18, v3

    int-to-long v3, v6

    add-long v3, v18, v3

    .line 46
    iput-wide v3, v0, Lj2a;->f:J

    if-eqz p25, :cond_18

    mul-long v3, v3, p20

    add-long v3, v3, p5

    const-wide/16 v18, 0x1

    add-long v3, v3, v18

    .line 47
    iput-wide v3, v0, Lj2a;->f:J

    .line 48
    :cond_18
    iget-object v3, v1, Ltw8;->g:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Ltw8;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsw8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    if-eqz v4, :cond_19

    .line 49
    iget-wide v5, v4, Lsw8;->a:J

    move-wide/from16 v18, v5

    .line 50
    iget-wide v5, v0, Lj2a;->f:J

    cmp-long v3, v18, v5

    if-nez v3, :cond_19

    .line 51
    iget v3, v4, Lsw8;->b:I

    if-ne v3, v10, :cond_19

    .line 52
    iget v3, v4, Lsw8;->c:I

    if-ne v3, v11, :cond_19

    .line 53
    iget-boolean v3, v4, Lsw8;->d:Z

    if-ne v3, v8, :cond_19

    move-object v2, v1

    move/from16 v32, v9

    move-object/from16 v27, v13

    goto/16 :goto_19

    .line 54
    :cond_19
    iget-object v3, v1, Ltw8;->f:Lw42;

    if-eqz p26, :cond_1f

    .line 55
    iget-wide v5, v0, Lj2a;->f:J

    invoke-virtual {v3, v5, v6, v2}, Lw42;->a(JLjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1a

    .line 56
    iget-object v3, v1, Ltw8;->b:[B

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    int-to-float v5, v10

    mul-float v5, v5, p17

    int-to-float v6, v9

    div-float v12, v5, v6

    .line 57
    iget-object v5, v1, Ltw8;->f:Lw42;

    iget-wide v6, v0, Lj2a;->f:J

    move-object/from16 v24, v0

    new-instance v0, Lqw8;

    move/from16 v16, p13

    move/from16 v18, p15

    move/from16 v22, p23

    move/from16 v23, p25

    move-object/from16 v26, v2

    move-object v2, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-wide/from16 v35, v6

    move/from16 v25, v8

    move/from16 v32, v9

    move v3, v10

    move v4, v11

    move-object/from16 v27, v13

    move-object v13, v14

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    move/from16 v14, p11

    move/from16 v21, p22

    invoke-direct/range {v0 .. v26}, Lqw8;-><init>(Ltw8;[BIILjava/util/Map;Ly95;JJLjava/lang/Long;FLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;IIZLj2a;ZLjava/lang/String;)V

    move-object v6, v0

    move/from16 v2, v25

    move-object/from16 v0, v26

    move-object/from16 v3, v34

    move-wide/from16 v4, v35

    invoke-virtual {v3, v0, v4, v5, v6}, Lw42;->c(Ljava/lang/String;JLn95;)V

    goto :goto_14

    :cond_1a
    move-object/from16 v33, v4

    move v2, v8

    move/from16 v32, v9

    move-object/from16 v27, v13

    :goto_14
    if-eqz p27, :cond_1b

    .line 58
    invoke-virtual/range {p27 .. p27}, Luha;->b()Ljava/lang/Object;

    :cond_1b
    move-object/from16 v4, v33

    if-eqz v4, :cond_1d

    .line 59
    iget-boolean v0, v4, Lsw8;->d:Z

    if-ne v0, v2, :cond_1c

    move-object v9, v4

    goto :goto_15

    :cond_1c
    const/4 v9, 0x0

    :goto_15
    if-nez v9, :cond_1e

    :cond_1d
    const/16 v28, 0x0

    goto :goto_16

    :cond_1e
    move-object v2, v1

    move-object v4, v9

    goto/16 :goto_19

    :goto_16
    return-object v28

    :cond_1f
    move-object/from16 v24, v0

    move-object v0, v2

    move v2, v8

    move/from16 v32, v9

    move-object/from16 v27, v13

    move-object v13, v14

    move-object/from16 v5, v21

    const/16 v28, 0x0

    move/from16 v21, v11

    .line 60
    invoke-virtual {v3}, Lw42;->b()V

    .line 61
    :try_start_1
    iget-object v3, v1, Ltw8;->b:[B
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    int-to-float v6, v10

    mul-float v6, v6, p17

    move/from16 v7, v32

    int-to-float v8, v7

    div-float/2addr v6, v8

    move/from16 v0, v21

    move-object/from16 v21, v5

    move v5, v0

    move-wide/from16 v8, p5

    move-object/from16 v12, p9

    move/from16 v19, p15

    move/from16 v22, p22

    move/from16 v23, p23

    move-object v2, v1

    move-object v1, v4

    move v4, v10

    move-object v14, v13

    move-object/from16 v16, v15

    move-object/from16 v18, v17

    move-object/from16 v0, v24

    move-object/from16 v7, p4

    move-wide/from16 v10, p7

    move/from16 v15, p11

    move/from16 v17, p13

    move/from16 v24, p25

    move v13, v6

    move-object/from16 v6, p3

    .line 62
    :try_start_2
    invoke-virtual/range {v2 .. v24}, Ltw8;->d([BIILjava/util/Map;Ly95;JJLjava/lang/Long;FLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;IIZ)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    move v10, v4

    move v4, v5

    .line 63
    new-instance v5, Lsw8;

    iget-wide v6, v0, Lj2a;->f:J

    if-eqz v1, :cond_20

    .line 64
    iget-object v9, v1, Lsw8;->e:[B

    :goto_17
    move/from16 v8, p19

    goto :goto_18

    :cond_20
    const/4 v9, 0x0

    goto :goto_17

    .line 65
    :goto_18
    invoke-static {v3, v10, v4, v8, v9}, Ltw8;->f(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIZ[B)[B

    move-result-object v0

    move-object/from16 p9, v0

    move/from16 p7, v4

    move-object/from16 p3, v5

    move-wide/from16 p4, v6

    move/from16 p8, v8

    move/from16 p6, v10

    invoke-direct/range {p3 .. p9}, Lsw8;-><init>(JIIZ[B)V

    move-object/from16 v4, p3

    .line 66
    iget-object v1, v2, Ltw8;->g:Ljava/util/LinkedHashMap;

    monitor-enter v1

    .line 67
    :try_start_3
    iget-object v0, v2, Ltw8;->g:Ljava/util/LinkedHashMap;

    move-object/from16 v3, p2

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {v2, v3}, Ltw8;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    monitor-exit v1

    .line 70
    :goto_19
    iget-object v0, v4, Lsw8;->e:[B

    .line 71
    iget v1, v4, Lsw8;->b:I

    .line 72
    iget v3, v4, Lsw8;->c:I

    .line 73
    invoke-virtual/range {v27 .. v27}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    .line 74
    iget-object v4, v4, Lsw8;->e:[B

    .line 75
    array-length v6, v4

    if-lt v5, v6, :cond_21

    move-object/from16 v9, v27

    goto :goto_1a

    :cond_21
    const/4 v9, 0x0

    :goto_1a
    if-nez v9, :cond_22

    array-length v4, v4

    invoke-static {v4}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    iput-object v9, v2, Ltw8;->a:Ljava/nio/ByteBuffer;

    :cond_22
    move-object/from16 p2, p1

    move-object/from16 p3, p18

    move-object/from16 p4, v0

    move/from16 p5, v1

    move/from16 p6, v3

    move-object/from16 p11, v9

    move/from16 p10, v29

    move/from16 p7, v30

    move/from16 p8, v31

    move/from16 p9, v32

    .line 76
    invoke-static/range {p2 .. p11}, Lsn2;->i0(Lx85;Lz85;[BIIIIIILjava/nio/ByteBuffer;)Lx85;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 77
    monitor-exit v1

    throw v0

    :catch_0
    move-exception v0

    move v10, v4

    move v4, v5

    goto :goto_1b

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    goto :goto_1c

    :catch_2
    move-exception v0

    move-object v2, v1

    move/from16 v4, v21

    .line 78
    :goto_1b
    iget-object v1, v2, Ltw8;->g:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_4
    iget-object v3, v2, Ltw8;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    const/4 v1, 0x0

    .line 79
    iput-object v1, v2, Ltw8;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 80
    iput-object v1, v2, Ltw8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 81
    const-string v2, "PasseDoCardDance"

    const-string v3, "o Card Dance de "

    const-string v5, "\u00d7"

    const-string v6, " n\u00e3o coube na mem\u00f3ria"

    .line 82
    invoke-static {v3, v10, v5, v4, v6}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 83
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :catchall_1
    move-exception v0

    .line 84
    monitor-exit v1

    throw v0

    :catch_3
    move-exception v0

    move-object/from16 v1, v28

    .line 85
    :goto_1c
    const-string v2, "PasseDoCardDance"

    const-string v3, "a conta do Card Dance falhou; a camada sai sem o efeito"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :catchall_2
    move-exception v0

    .line 86
    monitor-exit v3

    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x8

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    iget-object p0, p0, Ltw8;->g:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lsw8;

    .line 40
    .line 41
    iget-object v5, v5, Lsw8;->e:[B

    .line 42
    .line 43
    array-length v5, v5

    .line 44
    int-to-long v5, v5

    .line 45
    add-long/2addr v3, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_1
    :goto_1
    cmp-long v2, v3, v0

    .line 56
    .line 57
    if-lez v2, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v2, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_1

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lsw8;

    .line 89
    .line 90
    iget-object v2, v2, Lsw8;->e:[B

    .line 91
    .line 92
    array-length v2, v2

    .line 93
    int-to-long v5, v2

    .line 94
    sub-long/2addr v3, v5

    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    return-void
.end method

.method public final d([BIILjava/util/Map;Ly95;JJLjava/lang/Long;FLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;IIZ)Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 42

    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p6

    .line 1
    iget-object v1, v0, Ltw8;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    move-result v2

    if-ne v2, v4, :cond_0

    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    move-result v2

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v9

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v10, v1

    move-object/from16 v1, p1

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    invoke-direct {v1, v4, v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    iput-object v1, v0, Ltw8;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    goto :goto_1

    .line 2
    :goto_3
    invoke-static {v1, v10}, Ltw8;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 3
    iget-object v1, v0, Ltw8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    move-result v2

    if-ne v2, v4, :cond_3

    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    move-result v2

    if-ne v2, v5, :cond_3

    goto :goto_4

    :cond_3
    move-object v1, v9

    :goto_4
    if-nez v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_5
    move-object v11, v1

    goto :goto_7

    :cond_5
    :goto_6
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    invoke-direct {v1, v4, v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    iput-object v1, v0, Ltw8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    goto :goto_5

    :goto_7
    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x447a0000    # 1000.0f

    const v2, 0x3d4ccccd    # 0.05f

    move/from16 v3, p11

    .line 4
    invoke-static {v3, v2, v0, v1}, Ld65;->e(FFFF)I

    move-result v0

    const/4 v12, 0x1

    if-ge v0, v12, :cond_6

    move v13, v12

    goto :goto_8

    :cond_6
    move v13, v0

    :goto_8
    int-to-double v0, v4

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    int-to-double v14, v13

    div-double/2addr v0, v14

    .line 5
    invoke-static {v0, v1}, Llc7;->R(D)I

    move-result v0

    if-ge v0, v12, :cond_7

    move/from16 v16, v12

    goto :goto_9

    :cond_7
    move/from16 v16, v0

    :goto_9
    int-to-double v0, v5

    mul-double/2addr v0, v2

    div-double/2addr v0, v14

    .line 6
    invoke-static {v0, v1}, Llc7;->R(D)I

    move-result v0

    if-ge v0, v12, :cond_8

    move v15, v12

    goto :goto_a

    :cond_8
    move v15, v0

    .line 7
    :goto_a
    sget-object v0, Ltw8;->Companion:Lrw8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v5}, Lrw8;->c(Ljava/util/Map;II)Lcom/novaeditor/model/carddance/ValoresCd;

    move-result-object v33

    const-wide/16 v0, 0x0

    cmp-long v14, p8, v0

    const/16 v17, 0x0

    if-lez v14, :cond_9

    .line 8
    div-long v0, v7, p8

    long-to-int v0, v0

    move/from16 v25, v0

    goto :goto_b

    :cond_9
    move/from16 v25, v17

    :goto_b
    if-eqz p10, :cond_a

    if-lez v14, :cond_a

    .line 9
    new-instance v0, Lpw8;

    move-object/from16 v1, p5

    move-wide/from16 v2, p8

    invoke-direct/range {v0 .. v5}, Lpw8;-><init>(Ly95;JII)V

    move-object/from16 v28, v0

    goto :goto_c

    :cond_a
    move-object/from16 v28, v9

    :goto_c
    if-eqz p10, :cond_b

    if-lez v14, :cond_b

    .line 10
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long v0, v0, p8

    long-to-int v0, v0

    move/from16 v27, v0

    goto :goto_d

    :cond_b
    move/from16 v27, v17

    :goto_d
    if-eqz p18, :cond_c

    .line 11
    new-instance v17, Lcom/novaeditor/model/carddance/CameraDaCompCd;

    invoke-virtual/range {p18 .. p18}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    move-result-object v18

    const/16 v19, 0x1

    invoke-virtual/range {p18 .. p18}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    move-result-wide v20

    move/from16 v22, p20

    move/from16 v23, p21

    invoke-direct/range {v17 .. v23}, Lcom/novaeditor/model/carddance/CameraDaCompCd;-><init>([DZDII)V

    move-object/from16 v29, v17

    goto :goto_e

    :cond_c
    move-object/from16 v29, v9

    :goto_e
    if-eqz p19, :cond_d

    .line 12
    new-instance v34, Lcom/novaeditor/model/carddance/LuzDaCompCd;

    invoke-virtual/range {p19 .. p19}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getTipo()I

    move-result v35

    invoke-virtual/range {p19 .. p19}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getMatriz()[D

    move-result-object v36

    invoke-virtual/range {p19 .. p19}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getCor()[D

    move-result-object v37

    invoke-virtual/range {p19 .. p19}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getIntensidade()D

    move-result-wide v38

    move/from16 v40, p20

    move/from16 v41, p21

    invoke-direct/range {v34 .. v41}, Lcom/novaeditor/model/carddance/LuzDaCompCd;-><init>(I[D[DDII)V

    move-object/from16 v30, v34

    :goto_f
    move/from16 v14, v16

    move/from16 v16, v13

    goto :goto_10

    :cond_d
    move-object/from16 v30, v9

    goto :goto_f

    .line 13
    :goto_10
    new-instance v13, Lcom/novaeditor/model/carddance/EntradaCd;

    const/16 v17, 0x3e8

    const/16 v19, 0x3e8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x1

    const/16 v31, 0x7c0

    const/16 v32, 0x0

    move/from16 v18, v16

    invoke-direct/range {v13 .. v32}, Lcom/novaeditor/model/carddance/EntradaCd;-><init>(IIIIIIIIIIZIIILy95;Lcom/novaeditor/model/carddance/CameraDaCompCd;Lcom/novaeditor/model/carddance/LuzDaCompCd;ILfp2;)V

    if-eqz p22, :cond_11

    long-to-double v0, v7

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    double-to-float v0, v0

    .line 14
    sget-object v1, Lcom/novaeditor/model/cardwipe/MotorDoCw;->INSTANCE:Lcom/novaeditor/model/cardwipe/MotorDoCw;

    .line 15
    invoke-static {v6, v4, v5}, Lrw8;->c(Ljava/util/Map;II)Lcom/novaeditor/model/carddance/ValoresCd;

    move-result-object v2

    .line 16
    sget-object v3, Lcom/novaeditor/model/cardwipe/IdxCw;->INSTANCE:Lcom/novaeditor/model/cardwipe/IdxCw;

    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/cardwipe/IdxCw;->padroes(II)Lcom/novaeditor/model/carddance/ValoresCd;

    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    move-result-object v4

    const/16 v5, 0xe

    :goto_11
    const/16 v7, 0x2d

    if-ge v5, v7, :cond_e

    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    move-result-object v7

    add-int/lit8 v8, v5, 0x23

    aget v7, v7, v8

    aput v7, v4, v5

    .line 19
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    move-result-object v7

    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    move-result-object v9

    aget v8, v9, v8

    aput v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    .line 20
    :cond_e
    const-string v2, "transitionCompletion"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    invoke-static {v7, v8, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    aput v2, v4, v12

    .line 21
    const-string v2, "transitionWidth"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    invoke-static {v7, v8, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/4 v5, 0x2

    aput v2, v4, v5

    .line 22
    const-string v2, "rowsColumns"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2}, Lrw8;->b(ILjava/lang/Object;)I

    move-result v2

    const/4 v5, 0x4

    aput v2, v4, v5

    .line 23
    const-string v2, "rows"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0x9

    invoke-static {v5, v2}, Lrw8;->b(ILjava/lang/Object;)I

    move-result v2

    const/16 v7, 0x3e8

    invoke-static {v2, v12, v7}, Lns2;->E(III)I

    move-result v2

    const/4 v8, 0x5

    aput v2, v4, v8

    .line 24
    const-string v2, "columns"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v8, 0xc

    invoke-static {v8, v2}, Lrw8;->b(ILjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v12, v7}, Lns2;->E(III)I

    move-result v2

    const/4 v9, 0x6

    aput v2, v4, v9

    .line 25
    const-string v2, "cardScale"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/4 v9, 0x7

    aput v2, v4, v9

    .line 26
    const-string v2, "flipAxis"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2}, Lrw8;->b(ILjava/lang/Object;)I

    move-result v2

    const/16 v9, 0x8

    aput v2, v4, v9

    .line 27
    const-string v2, "flipDirection"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2}, Lrw8;->b(ILjava/lang/Object;)I

    move-result v2

    aput v2, v4, v5

    .line 28
    const-string v2, "flipOrder"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2}, Lrw8;->b(ILjava/lang/Object;)I

    move-result v2

    const/16 v5, 0xa

    aput v2, v4, v5

    .line 29
    const-string v2, "timingRandomness"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move/from16 p0, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    aput v2, v4, p0

    .line 30
    const-string v2, "randomSeed"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2}, Lrw8;->b(ILjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v12, v7}, Lns2;->E(III)I

    move-result v2

    const/16 v5, 0xd

    aput v2, v4, v5

    .line 31
    const-string v2, "xJitterAmount"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/16 v5, 0x2e

    aput v2, v4, v5

    const-string v2, "xJitterSpeed"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14, v15, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/16 v5, 0x2f

    aput v2, v4, v5

    .line 32
    const-string v2, "yJitterAmount"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/16 v5, 0x30

    aput v2, v4, v5

    const-string v2, "yJitterSpeed"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14, v15, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/16 v5, 0x31

    aput v2, v4, v5

    .line 33
    const-string v2, "zJitterAmount"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/16 v5, 0x32

    aput v2, v4, v5

    const-string v2, "zJitterSpeed"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14, v15, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/16 v5, 0x33

    aput v2, v4, v5

    .line 34
    const-string v2, "xRotJitterAmount"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/16 v5, 0x36

    aput v2, v4, v5

    const-string v2, "xRotJitterSpeed"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14, v15, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/16 v5, 0x37

    aput v2, v4, v5

    .line 35
    const-string v2, "yRotJitterAmount"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/16 v5, 0x38

    aput v2, v4, v5

    const-string v2, "yRotJitterSpeed"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14, v15, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/16 v5, 0x39

    aput v2, v4, v5

    .line 36
    const-string v2, "zRotJitterAmount"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/16 v5, 0x3a

    aput v2, v4, v5

    const-string v2, "zRotJitterSpeed"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14, v15, v2}, Lrw8;->a(DLjava/lang/Object;)I

    move-result v2

    const/16 v5, 0x3b

    aput v2, v4, v5

    if-eqz p13, :cond_f

    move-object v2, v10

    goto :goto_12

    :cond_f
    move-object/from16 v2, p12

    :goto_12
    if-eqz p15, :cond_10

    move-object/from16 p4, v10

    move-object/from16 p7, p4

    :goto_13
    move/from16 p3, v0

    move-object/from16 p0, v1

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p5, v11

    move-object/from16 p1, v13

    goto :goto_14

    :cond_10
    move-object/from16 p7, p14

    move-object/from16 p4, v10

    goto :goto_13

    .line 37
    :goto_14
    invoke-virtual/range {p0 .. p7}, Lcom/novaeditor/model/cardwipe/MotorDoCw;->render(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;FLcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    move-object/from16 v1, p5

    return-object v1

    :cond_11
    move-object v0, v10

    move-object v1, v11

    .line 38
    sget-object v2, Lcom/novaeditor/model/carddance/MotorDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MotorDoCd;

    if-eqz p13, :cond_12

    move-object v3, v0

    goto :goto_15

    :cond_12
    move-object/from16 v3, p12

    :goto_15
    if-eqz p15, :cond_13

    move-object v4, v0

    goto :goto_16

    :cond_13
    move-object/from16 v4, p14

    :goto_16
    if-eqz p17, :cond_14

    move-object/from16 p3, v0

    move-object/from16 p7, p3

    :goto_17
    move-object/from16 p4, v1

    move-object/from16 p0, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p1, v13

    move-object/from16 p2, v33

    goto :goto_18

    :cond_14
    move-object/from16 p7, p16

    move-object/from16 p3, v0

    goto :goto_17

    :goto_18
    invoke-virtual/range {p0 .. p7}, Lcom/novaeditor/model/carddance/MotorDoCd;->render(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    move-object/from16 v1, p4

    return-object v1
.end method

.method public final e(Lvy8;)Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 12

    .line 1
    instance-of v0, p1, Luy8;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p1, Luy8;

    .line 8
    .line 9
    iget-object p1, p1, Luy8;->a:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object p0, p0, Ltw8;->e:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    mul-int/2addr v4, v3

    .line 42
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    mul-int/2addr v5, v4

    .line 58
    mul-int/2addr v5, v1

    .line 59
    new-array v4, v5, [B

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_1
    if-ge v2, v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    mul-int/2addr v7, v2

    .line 76
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    mul-int/2addr v8, v2

    .line 81
    mul-int/2addr v8, v1

    .line 82
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    mul-int/2addr v9, v1

    .line 87
    invoke-static {v6, v7, v4, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v1}, Ltw8;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-object v0, v1

    .line 113
    :cond_2
    check-cast v0, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_3
    instance-of p0, p1, Lty8;

    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    check-cast p1, Lty8;

    .line 121
    .line 122
    iget v5, p1, Lty8;->b:I

    .line 123
    .line 124
    iget v6, p1, Lty8;->c:I

    .line 125
    .line 126
    const/4 p0, 0x1

    .line 127
    new-array v0, p0, [I

    .line 128
    .line 129
    invoke-static {p0, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 130
    .line 131
    .line 132
    aget v3, v0, v2

    .line 133
    .line 134
    const v10, 0x8d40

    .line 135
    .line 136
    .line 137
    invoke-static {v10, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 138
    .line 139
    .line 140
    const/16 v3, 0xde1

    .line 141
    .line 142
    iget p1, p1, Lty8;->a:I

    .line 143
    .line 144
    const v4, 0x8ce0

    .line 145
    .line 146
    .line 147
    invoke-static {v10, v4, v3, p1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 148
    .line 149
    .line 150
    mul-int p1, v5, v6

    .line 151
    .line 152
    mul-int/2addr p1, v1

    .line 153
    invoke-static {p1}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const/16 v11, 0xd05

    .line 158
    .line 159
    invoke-static {v11, p0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 160
    .line 161
    .line 162
    const/16 v7, 0x1908

    .line 163
    .line 164
    const/16 v8, 0x1401

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 172
    .line 173
    .line 174
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 178
    .line 179
    .line 180
    new-array p0, p1, [B

    .line 181
    .line 182
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, p0, v2, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    new-instance p1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 189
    .line 190
    invoke-direct {p1, v5, v6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 191
    .line 192
    .line 193
    invoke-static {p0, p1}, Ltw8;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 198
    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    return-object p0
.end method
