.class public final Lv09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ls09;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public final e:Ljava/util/WeakHashMap;

.field public final f:Lw42;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls09;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv09;->Companion:Ls09;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v0, p0, Lv09;->b:[B

    .line 8
    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lv09;->e:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    new-instance v0, Lw42;

    .line 17
    .line 18
    const-string v1, "Shatter"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lw42;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lv09;->f:Lw42;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    const/high16 v2, 0x3f400000    # 0.75f

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    invoke-direct {v0, v4, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lv09;->g:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    new-instance v0, Lgz8;

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lgz8;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lv09;->h:Ljava/util/HashMap;

    .line 53
    .line 54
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
.method public final a(Lx85;Ljava/lang/String;Ljava/util/Map;Ly95;IJLvy8;Lvy8;Lvy8;Lvy8;ZLvy8;Z[FFLz85;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;IIZZLuha;)Lx85;
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    move-object/from16 v9, p17

    move/from16 v10, p18

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget v11, v0, Lx85;->a:I

    .line 2
    iget v12, v0, Lx85;->b:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz p15, :cond_0

    .line 3
    aget v15, p15, v14

    int-to-float v14, v11

    .line 4
    invoke-static {v15, v14, v13, v11}, Lrt8;->d(FFII)I

    move-result v14

    goto :goto_0

    :cond_0
    move v14, v11

    :goto_0
    if-eqz p15, :cond_1

    .line 5
    aget v15, p15, v13

    move/from16 v17, v11

    int-to-float v11, v12

    .line 6
    invoke-static {v15, v11, v13, v12}, Lrt8;->d(FFII)I

    move-result v11

    goto :goto_1

    :cond_1
    move/from16 v17, v11

    move v11, v12

    :goto_1
    sub-int v15, v17, v14

    const/4 v13, 0x2

    .line 7
    div-int/lit8 v25, v15, 0x2

    sub-int v15, v12, v11

    .line 8
    div-int/2addr v15, v13

    if-eqz v10, :cond_2

    sub-int/2addr v12, v15

    sub-int v15, v12, v11

    :cond_2
    move/from16 v26, v15

    if-eqz p23, :cond_3

    const/16 v12, 0x40

    if-lt v14, v12, :cond_3

    if-lt v11, v12, :cond_3

    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_4

    add-int/lit8 v15, v14, 0x1

    .line 9
    div-int/2addr v15, v13

    goto :goto_3

    :cond_4
    move v15, v14

    :goto_3
    if-eqz v12, :cond_5

    add-int/lit8 v17, v11, 0x1

    .line 10
    div-int/lit8 v17, v17, 0x2

    move/from16 v13, v17

    goto :goto_4

    :cond_5
    move v13, v11

    :goto_4
    mul-int v17, v15, v13

    move/from16 v35, v11

    const/16 p23, 0x4

    mul-int/lit8 v11, v17, 0x4

    move/from16 v17, v12

    .line 11
    iget-object v12, v1, Lv09;->a:Ljava/nio/ByteBuffer;

    move-object/from16 v18, v12

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/nio/Buffer;->capacity()I

    move-result v12

    if-lt v12, v11, :cond_6

    move-object/from16 v12, v18

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    if-nez v12, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    move-object/from16 v23, v12

    goto :goto_8

    :cond_8
    :goto_7
    invoke-static {v11}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    iput-object v12, v1, Lv09;->a:Ljava/nio/ByteBuffer;

    goto :goto_6

    .line 12
    :goto_8
    invoke-virtual/range {v23 .. v23}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/16 v12, 0xd05

    move/from16 v36, v14

    const/4 v14, 0x1

    .line 13
    invoke-static {v12, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    if-eqz v17, :cond_9

    const/4 v14, 0x0

    .line 14
    invoke-virtual {v9, v15, v13, v14}, Lz85;->a(IIZ)Lx85;

    move-result-object v12

    const v14, 0x8ca8

    move/from16 v32, v13

    .line 15
    iget v13, v0, Lx85;->e:I

    .line 16
    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v13, 0x8ca9

    .line 17
    iget v14, v12, Lx85;->e:I

    .line 18
    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    add-int v27, v25, v36

    add-int v28, v26, v35

    const/16 v33, 0x4000

    const/16 v34, 0x2601

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v31, v15

    .line 19
    invoke-static/range {v25 .. v34}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 20
    invoke-virtual {v12}, Lx85;->a()V

    const/16 v21, 0x1908

    const/16 v22, 0x1401

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v31

    move/from16 v20, v32

    .line 21
    invoke-static/range {v17 .. v23}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move/from16 v14, v19

    move/from16 v13, v20

    const v15, 0x8d40

    const/4 v0, 0x0

    .line 22
    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 23
    invoke-virtual {v9, v12}, Lz85;->h(Lx85;)V

    move/from16 v0, v36

    move/from16 v9, p23

    move-object/from16 v12, v23

    :goto_9
    const/16 v15, 0xd05

    goto :goto_a

    :cond_9
    move v14, v15

    .line 24
    invoke-virtual/range {p1 .. p1}, Lx85;->a()V

    const/16 v21, 0x1908

    const/16 v22, 0x1401

    move/from16 v17, v25

    move/from16 v18, v26

    move/from16 v20, v35

    move/from16 v19, v36

    .line 25
    invoke-static/range {v17 .. v23}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move/from16 v0, v19

    move-object/from16 v12, v23

    move/from16 v9, p23

    goto :goto_9

    .line 26
    :goto_a
    invoke-static {v15, v9}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 27
    iget-object v9, v1, Lv09;->b:[B

    array-length v9, v9

    if-eq v9, v11, :cond_a

    new-array v9, v11, [B

    iput-object v9, v1, Lv09;->b:[B

    :cond_a
    const/4 v9, 0x0

    :goto_b
    if-ge v9, v13, :cond_c

    if-eqz v10, :cond_b

    add-int/lit8 v15, v13, -0x1

    sub-int/2addr v15, v9

    goto :goto_c

    :cond_b
    move v15, v9

    :goto_c
    mul-int/2addr v15, v14

    const/16 v17, 0x4

    mul-int/lit8 v15, v15, 0x4

    .line 28
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    iget-object v15, v1, Lv09;->b:[B

    mul-int v18, v9, v14

    move/from16 v19, v9

    mul-int/lit8 v9, v18, 0x4

    move/from16 v36, v0

    mul-int/lit8 v0, v14, 0x4

    invoke-virtual {v12, v15, v9, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v19, 0x1

    move/from16 v0, v36

    goto :goto_b

    :cond_c
    move/from16 v36, v0

    if-eqz v2, :cond_d

    .line 30
    invoke-virtual {v1, v2}, Lv09;->e(Lvy8;)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v0

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    if-eqz v4, :cond_e

    .line 31
    invoke-virtual {v1, v4}, Lv09;->e(Lvy8;)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v2

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    if-eqz v5, :cond_f

    .line 32
    invoke-virtual {v1, v5}, Lv09;->e(Lvy8;)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v4

    move-object v15, v4

    goto :goto_f

    :cond_f
    const/4 v15, 0x0

    :goto_f
    if-eqz v7, :cond_10

    .line 33
    invoke-virtual {v1, v7}, Lv09;->e(Lvy8;)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v4

    goto :goto_10

    :cond_10
    const/4 v4, 0x0

    .line 34
    :goto_10
    sget-object v5, Lv09;->Companion:Ls09;

    const-string v7, "pattern"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    invoke-static {v5, v7}, Ls09;->d(ILjava/lang/Object;)I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_11

    if-eqz v8, :cond_11

    .line 36
    invoke-virtual {v1, v8}, Lv09;->e(Lvy8;)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v7

    goto :goto_11

    :cond_11
    const/4 v7, 0x0

    .line 37
    :goto_11
    new-instance v8, Ljava/util/zip/CRC32;

    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    .line 38
    iget-object v9, v1, Lv09;->b:[B

    const/4 v5, 0x0

    invoke-virtual {v8, v9, v5, v11}, Ljava/util/zip/CRC32;->update([BII)V

    .line 39
    filled-new-array {v0, v2, v15, v4, v7}, [Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v5

    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-object/from16 v17, v0

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v0

    invoke-virtual {v9}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v9

    array-length v9, v9

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v2, v9}, Ljava/util/zip/CRC32;->update([BII)V

    move-object/from16 v0, v17

    :goto_13
    move-object/from16 v2, v18

    goto :goto_12

    :cond_12
    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ljava/util/zip/CRC32;->update(I)V

    goto :goto_13

    :cond_13
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    const/4 v2, 0x0

    .line 40
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v8

    .line 41
    sget-object v0, Lv09;->Companion:Ls09;

    const-string v5, "cameraSystem"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v5}, Ls09;->d(ILjava/lang/Object;)I

    move-result v0

    .line 43
    const-string v5, "lightType"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x2

    .line 44
    invoke-static {v2, v5}, Ls09;->d(ILjava/lang/Object;)I

    move-result v2

    const/4 v5, 0x3

    if-ne v0, v5, :cond_14

    move-object/from16 v19, p19

    goto :goto_14

    :cond_14
    const/16 v19, 0x0

    :goto_14
    if-ne v2, v5, :cond_15

    move-object/from16 v20, p20

    goto :goto_15

    :cond_15
    const/16 v20, 0x0

    .line 45
    :goto_15
    new-instance v0, Lj2a;

    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v21, 0x1f

    mul-long v8, v8, v21

    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move-object/from16 v23, v4

    int-to-long v4, v2

    add-long/2addr v8, v4

    mul-long v8, v8, v21

    move/from16 v2, p5

    int-to-long v4, v2

    add-long/2addr v8, v4

    mul-long v8, v8, v21

    add-long v8, v8, p6

    .line 48
    iput-wide v8, v0, Lj2a;->f:J

    mul-long v8, v8, v21

    if-eqz v19, :cond_16

    .line 49
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([D)I

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->hashCode(D)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_16

    :cond_16
    const/4 v4, 0x0

    :goto_16
    int-to-long v4, v4

    add-long/2addr v8, v4

    iput-wide v8, v0, Lj2a;->f:J

    mul-long v8, v8, v21

    if-eqz v20, :cond_17

    .line 50
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getMatriz()[D

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([D)I

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getCor()[D

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->hashCode([D)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getIntensidade()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->hashCode(D)I

    move-result v4

    add-int/2addr v4, v5

    goto :goto_17

    :cond_17
    const/4 v4, 0x0

    :goto_17
    int-to-long v4, v4

    add-long/2addr v8, v4

    iput-wide v8, v0, Lj2a;->f:J

    mul-long v8, v8, v21

    mul-int/lit16 v4, v14, 0x1eef

    int-to-long v4, v4

    add-long/2addr v8, v4

    int-to-long v4, v13

    add-long/2addr v8, v4

    if-eqz p12, :cond_18

    const v4, 0x19919

    goto :goto_18

    :cond_18
    const/4 v4, 0x0

    :goto_18
    int-to-long v4, v4

    add-long/2addr v8, v4

    if-eqz p14, :cond_19

    const v4, 0x13d4fd

    goto :goto_19

    :cond_19
    const/4 v4, 0x0

    :goto_19
    int-to-long v4, v4

    add-long/2addr v8, v4

    mul-int/lit8 v4, p21, 0x1f

    int-to-long v4, v4

    add-long/2addr v8, v4

    move/from16 v4, p22

    int-to-long v5, v4

    add-long/2addr v8, v5

    .line 51
    iput-wide v8, v0, Lj2a;->f:J

    .line 52
    iget-object v5, v1, Lv09;->g:Ljava/util/LinkedHashMap;

    monitor-enter v5

    :try_start_0
    iget-object v6, v1, Lv09;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu09;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    if-eqz v6, :cond_1a

    .line 53
    iget-wide v8, v6, Lu09;->a:J

    .line 54
    iget-wide v4, v0, Lj2a;->f:J

    cmp-long v4, v8, v4

    if-nez v4, :cond_1a

    .line 55
    iget v4, v6, Lu09;->b:I

    if-ne v4, v14, :cond_1a

    .line 56
    iget v4, v6, Lu09;->c:I

    if-ne v4, v13, :cond_1a

    .line 57
    iget-boolean v4, v6, Lu09;->d:Z

    if-ne v4, v10, :cond_1a

    move-object v2, v1

    move-object/from16 v27, v12

    goto/16 :goto_1f

    .line 58
    :cond_1a
    iget-object v4, v1, Lv09;->f:Lw42;

    if-eqz p24, :cond_20

    .line 59
    iget-wide v8, v0, Lj2a;->f:J

    invoke-virtual {v4, v8, v9, v3}, Lw42;->a(JLjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1b

    .line 60
    iget-object v4, v1, Lv09;->b:[B

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    int-to-float v5, v14

    mul-float v5, v5, p16

    move/from16 v11, v36

    int-to-float v8, v11

    div-float/2addr v5, v8

    .line 61
    iget-object v8, v1, Lv09;->f:Lw42;

    iget-wide v1, v0, Lj2a;->f:J

    move-object/from16 v16, v23

    move-object/from16 v23, v0

    new-instance v0, Lr09;

    move/from16 v21, p21

    move/from16 v22, p22

    move-wide/from16 v41, v1

    move-object v2, v4

    move-object/from16 v39, v6

    move-object/from16 v40, v8

    move/from16 v24, v10

    move/from16 v38, v11

    move-object/from16 v27, v12

    move v4, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v12, v17

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    move/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v16, p12

    move v11, v5

    move-object/from16 v17, v7

    move v5, v13

    move-object/from16 v13, v18

    move-object/from16 v7, p4

    move/from16 v18, p14

    invoke-direct/range {v0 .. v24}, Lr09;-><init>(Lv09;[BLjava/lang/String;IILjava/util/Map;Ly95;IJFLcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;IILj2a;Z)V

    move-object v6, v0

    move/from16 v0, v24

    move-object/from16 v2, v40

    move-wide/from16 v4, v41

    invoke-virtual {v2, v3, v4, v5, v6}, Lw42;->c(Ljava/lang/String;JLn95;)V

    goto :goto_1a

    :cond_1b
    move-object/from16 v39, v6

    move v0, v10

    move-object/from16 v27, v12

    move/from16 v38, v36

    :goto_1a
    if-eqz p25, :cond_1c

    .line 62
    invoke-virtual/range {p25 .. p25}, Luha;->b()Ljava/lang/Object;

    :cond_1c
    move-object/from16 v2, v39

    if-eqz v2, :cond_1e

    .line 63
    iget-boolean v3, v2, Lu09;->d:Z

    if-ne v3, v0, :cond_1d

    move-object v12, v2

    goto :goto_1b

    :cond_1d
    const/4 v12, 0x0

    :goto_1b
    if-nez v12, :cond_1f

    :cond_1e
    const/16 v37, 0x0

    goto :goto_1c

    :cond_1f
    move-object v2, v1

    move-object v6, v12

    move/from16 v36, v38

    goto/16 :goto_1f

    :goto_1c
    return-object v37

    :cond_20
    move-object v2, v6

    move-object/from16 v27, v12

    move/from16 v32, v13

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v16, v23

    move/from16 v38, v36

    const/16 v37, 0x0

    move-object/from16 v23, v0

    move-object/from16 v17, v7

    move v0, v10

    .line 64
    invoke-virtual {v4}, Lw42;->b()V

    .line 65
    :try_start_1
    iget-object v3, v1, Lv09;->b:[B
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    int-to-float v4, v14

    mul-float v4, v4, p16

    move/from16 v5, v38

    int-to-float v6, v5

    div-float/2addr v4, v6

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-wide/from16 v10, p6

    move/from16 v22, p21

    move-object v0, v2

    move/from16 v36, v5

    move v5, v14

    move-object/from16 v18, v17

    move-object/from16 v21, v20

    move/from16 v6, v32

    move/from16 v17, p12

    move-object v2, v1

    move-object v14, v13

    move-object/from16 v20, v19

    move-object/from16 v1, v23

    move/from16 v19, p14

    move/from16 v23, p22

    move-object v13, v12

    move v12, v4

    move-object/from16 v4, p2

    .line 66
    :try_start_2
    invoke-virtual/range {v2 .. v23}, Lv09;->d([BLjava/lang/String;IILjava/util/Map;Ly95;IJFLcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;II)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    move v14, v5

    .line 67
    new-instance v5, Lu09;

    iget-wide v7, v1, Lj2a;->f:J

    if-eqz v0, :cond_21

    .line 68
    iget-object v12, v0, Lu09;->e:[B

    :goto_1d
    move/from16 v10, p18

    goto :goto_1e

    :cond_21
    const/4 v12, 0x0

    goto :goto_1d

    .line 69
    :goto_1e
    invoke-static {v3, v14, v6, v10, v12}, Lv09;->f(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIZ[B)[B

    move-result-object v0

    move-object/from16 p9, v0

    move-object/from16 p3, v5

    move/from16 p7, v6

    move-wide/from16 p4, v7

    move/from16 p8, v10

    move/from16 p6, v14

    invoke-direct/range {p3 .. p9}, Lu09;-><init>(JIIZ[B)V

    move-object/from16 v6, p3

    .line 70
    iget-object v1, v2, Lv09;->g:Ljava/util/LinkedHashMap;

    monitor-enter v1

    .line 71
    :try_start_3
    iget-object v0, v2, Lv09;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-virtual {v2, v4}, Lv09;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    monitor-exit v1

    .line 74
    :goto_1f
    iget-object v0, v6, Lu09;->e:[B

    .line 75
    iget v1, v6, Lu09;->b:I

    .line 76
    iget v3, v6, Lu09;->c:I

    .line 77
    invoke-virtual/range {v27 .. v27}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    .line 78
    iget-object v5, v6, Lu09;->e:[B

    .line 79
    array-length v6, v5

    if-lt v4, v6, :cond_22

    move-object/from16 v12, v27

    goto :goto_20

    :cond_22
    const/4 v12, 0x0

    :goto_20
    if-nez v12, :cond_23

    array-length v4, v5

    invoke-static {v4}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    iput-object v12, v2, Lv09;->a:Ljava/nio/ByteBuffer;

    :cond_23
    move-object/from16 p2, p1

    move-object/from16 p3, p17

    move-object/from16 p4, v0

    move/from16 p5, v1

    move/from16 p6, v3

    move-object/from16 p11, v12

    move/from16 p7, v25

    move/from16 p8, v26

    move/from16 p10, v35

    move/from16 p9, v36

    .line 80
    invoke-static/range {p2 .. p11}, Lsn2;->i0(Lx85;Lz85;[BIIIIIILjava/nio/ByteBuffer;)Lx85;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 81
    monitor-exit v1

    throw v0

    :catch_0
    move-exception v0

    move v14, v5

    goto :goto_21

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    goto :goto_22

    :catch_2
    move-exception v0

    move-object v2, v1

    move/from16 v6, v32

    .line 82
    :goto_21
    iget-object v1, v2, Lv09;->g:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_4
    iget-object v3, v2, Lv09;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    .line 83
    iget-object v1, v2, Lv09;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    .line 84
    iput-object v1, v2, Lv09;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 85
    iput-object v1, v2, Lv09;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 86
    const-string v2, "PasseDoShatter"

    const-string v3, "o Shatter de "

    const-string v4, "\u00d7"

    const-string v5, " n\u00e3o coube na mem\u00f3ria"

    .line 87
    invoke-static {v3, v14, v4, v6, v5}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 88
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :catchall_1
    move-exception v0

    .line 89
    monitor-exit v1

    throw v0

    :catch_3
    move-exception v0

    move-object/from16 v1, v37

    .line 90
    :goto_22
    const-string v2, "PasseDoShatter"

    const-string v3, "a conta do Shatter falhou; a camada sai sem o efeito"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :catchall_2
    move-exception v0

    .line 91
    monitor-exit v5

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
    iget-object p0, p0, Lv09;->g:Ljava/util/LinkedHashMap;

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
    check-cast v5, Lu09;

    .line 40
    .line 41
    iget-object v5, v5, Lu09;->e:[B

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
    check-cast v2, Lu09;

    .line 89
    .line 90
    iget-object v2, v2, Lu09;->e:[B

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

.method public final d([BLjava/lang/String;IILjava/util/Map;Ly95;IJFLcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/ccparticleworld/MundoPw;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;II)Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p14

    move/from16 v5, p15

    const/4 v6, 0x0

    .line 1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 2
    iget-object v8, v0, Lv09;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    move-result v10

    if-ne v10, v2, :cond_0

    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    move-result v10

    if-ne v10, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v10, p1

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v8, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    invoke-direct {v8, v2, v3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    iput-object v8, v0, Lv09;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    goto :goto_1

    .line 3
    :goto_3
    invoke-static {v10, v8}, Lv09;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 4
    iget-object v10, v0, Lv09;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    move-result v11

    if-ne v11, v2, :cond_3

    invoke-virtual {v10}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    move-result v11

    if-ne v11, v3, :cond_3

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_5

    :cond_4
    new-instance v10, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    invoke-direct {v10, v2, v3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    iput-object v10, v0, Lv09;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    :cond_5
    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x447a0000    # 1000.0f

    const v13, 0x3d4ccccd    # 0.05f

    move/from16 v14, p10

    .line 5
    invoke-static {v14, v13, v11, v12}, Ld65;->e(FFFF)I

    move-result v11

    const/4 v12, 0x1

    if-ge v11, v12, :cond_6

    move v11, v12

    :cond_6
    int-to-double v13, v2

    const-wide v15, 0x408f400000000000L    # 1000.0

    mul-double/2addr v13, v15

    move-object/from16 p1, v10

    int-to-double v9, v11

    div-double/2addr v13, v9

    .line 6
    invoke-static {v13, v14}, Llc7;->R(D)I

    move-result v13

    if-ge v13, v12, :cond_7

    move v14, v12

    :goto_5
    move-object/from16 v33, v7

    goto :goto_6

    :cond_7
    move v14, v13

    goto :goto_5

    :goto_6
    int-to-double v6, v3

    mul-double/2addr v6, v15

    div-double/2addr v6, v9

    .line 7
    invoke-static {v6, v7}, Llc7;->R(D)I

    move-result v6

    if-ge v6, v12, :cond_8

    move v15, v12

    goto :goto_7

    :cond_8
    move v15, v6

    .line 8
    :goto_7
    sget-object v6, Lv09;->Companion:Ls09;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p5

    invoke-static {v6, v2, v3}, Ls09;->e(Ljava/util/Map;II)Lcom/novaeditor/model/carddance/ValoresCd;

    move-result-object v6

    if-eqz p18, :cond_9

    .line 9
    new-instance v16, Lcom/novaeditor/model/carddance/CameraDaCompCd;

    invoke-virtual/range {p18 .. p18}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    move-result-object v17

    const/16 v18, 0x1

    invoke-virtual/range {p18 .. p18}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    move-result-wide v19

    move/from16 v21, p20

    move/from16 v22, p21

    invoke-direct/range {v16 .. v22}, Lcom/novaeditor/model/carddance/CameraDaCompCd;-><init>([DZDII)V

    move-object/from16 v29, v16

    goto :goto_8

    :cond_9
    const/16 v29, 0x0

    :goto_8
    if-eqz p19, :cond_a

    .line 10
    new-instance v17, Lcom/novaeditor/model/carddance/LuzDaCompCd;

    invoke-virtual/range {p19 .. p19}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getTipo()I

    move-result v18

    invoke-virtual/range {p19 .. p19}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getMatriz()[D

    move-result-object v19

    invoke-virtual/range {p19 .. p19}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getCor()[D

    move-result-object v20

    invoke-virtual/range {p19 .. p19}, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->getIntensidade()D

    move-result-wide v21

    move/from16 v23, p20

    move/from16 v24, p21

    invoke-direct/range {v17 .. v24}, Lcom/novaeditor/model/carddance/LuzDaCompCd;-><init>(I[D[DDII)V

    move-object/from16 v30, v17

    goto :goto_9

    :cond_a
    const/16 v30, 0x0

    .line 11
    :goto_9
    new-instance v13, Lcom/novaeditor/model/carddance/EntradaCd;

    const/16 v17, 0x3e8

    const/16 v19, 0x3e8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fc0

    const/16 v32, 0x0

    move/from16 v18, v11

    move/from16 v16, v11

    invoke-direct/range {v13 .. v32}, Lcom/novaeditor/model/carddance/EntradaCd;-><init>(IIIIIIIIIIZIIILy95;Lcom/novaeditor/model/carddance/CameraDaCompCd;Lcom/novaeditor/model/carddance/LuzDaCompCd;ILfp2;)V

    const-wide/16 v9, 0x0

    cmp-long v7, p8, v9

    if-gez v7, :cond_b

    goto :goto_a

    :cond_b
    move-wide/from16 v9, p8

    :goto_a
    long-to-double v9, v9

    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    mul-double v9, v9, v16

    const-wide v16, 0x412e848000000000L    # 1000000.0

    div-double v9, v9, v16

    .line 12
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 13
    new-instance v12, Lx93;

    move/from16 p5, v14

    move-object/from16 v14, p6

    invoke-direct {v12, v7, v14, v2, v3}, Lx93;-><init>(Ljava/util/HashMap;Ly95;II)V

    .line 14
    new-instance v2, Ll90;

    const/16 v3, 0x8

    invoke-direct {v2, v5, v8, v4, v3}, Ll90;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    move-result-object v7

    const/4 v14, 0x4

    aget v7, v7, v14

    move/from16 p3, v3

    const/4 v3, 0x1

    if-eq v7, v3, :cond_c

    const/4 v3, 0x0

    goto :goto_b

    :cond_c
    if-eqz p17, :cond_d

    move-object v3, v8

    goto :goto_b

    :cond_d
    move-object/from16 v3, p16

    .line 16
    :goto_b
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    move-result-object v7

    aget v7, v7, v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    move-result-object v7

    const/4 v14, 0x7

    aget v7, v7, v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    move-result-object v7

    aget v7, v7, p3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    .line 17
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    move-result-object v7

    const/16 v14, 0x9

    aget v7, v7, v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    move-result-object v7

    aget v7, v7, v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    .line 18
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    move-result-object v7

    const/4 v14, 0x6

    aget v7, v7, v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v25, v7

    goto :goto_c

    :cond_e
    const/16 v25, 0x0

    :goto_c
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v26, v7

    goto :goto_d

    :cond_f
    const/16 v26, 0x0

    :goto_d
    if-eqz v3, :cond_10

    .line 19
    new-instance v7, Ljava/util/zip/CRC32;

    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v14

    invoke-virtual {v3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v15

    array-length v15, v15

    const/4 v4, 0x0

    invoke-virtual {v7, v14, v4, v15}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v27, v4

    goto :goto_e

    :cond_10
    const/16 v27, 0x0

    :goto_e
    filled-new-array/range {v16 .. v27}, [Ljava/lang/Object;

    move-result-object v4

    .line 20
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    int-to-long v14, v4

    .line 22
    iget-object v0, v0, Lv09;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt09;

    move-object/from16 v16, v8

    if-eqz v4, :cond_11

    .line 23
    iget-wide v7, v4, Lt09;->a:J

    cmp-long v7, v7, v14

    if-eqz v7, :cond_13

    .line 24
    :cond_11
    sget-object v4, Lcom/novaeditor/model/shatter/MotorDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/MotorDoSh;

    invoke-virtual {v4, v13, v6, v3}, Lcom/novaeditor/model/shatter/MotorDoSh;->pecas(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;)Lcom/novaeditor/model/shatter/PecasSh;

    move-result-object v3

    if-nez v3, :cond_12

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    .line 27
    :cond_12
    new-instance v4, Lt09;

    invoke-direct {v4, v14, v15, v3}, Lt09;-><init>(JLcom/novaeditor/model/shatter/PecasSh;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_13
    iget-object v0, v4, Lt09;->b:Lcom/novaeditor/model/shatter/PecasSh;

    move/from16 v1, p7

    int-to-long v7, v1

    const-wide/16 v14, 0x1f

    mul-long/2addr v7, v14

    move-wide/from16 p2, v14

    int-to-long v14, v11

    add-long/2addr v7, v14

    if-eqz p14, :cond_14

    mul-long v7, v7, p2

    .line 29
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual/range {p14 .. p14}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v3

    invoke-virtual/range {p14 .. p14}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v11

    array-length v11, v11

    const/4 v14, 0x0

    invoke-virtual {v1, v3, v14, v11}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v14

    add-long/2addr v7, v14

    :cond_14
    if-eqz v5, :cond_15

    mul-long v7, v7, p2

    .line 30
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v5

    array-length v5, v5

    const/4 v14, 0x0

    invoke-virtual {v1, v3, v14, v5}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v14

    add-long/2addr v7, v14

    .line 31
    :cond_15
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v1, v14

    .line 32
    iget-object v3, v4, Lt09;->d:Lcom/novaeditor/model/shatter/SimSh;

    if-eqz v3, :cond_17

    .line 33
    iget-wide v14, v4, Lt09;->c:J

    cmp-long v5, v14, v7

    if-nez v5, :cond_17

    .line 34
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/SimSh;->getQuadro()I

    move-result v5

    if-le v5, v1, :cond_16

    goto :goto_f

    :cond_16
    move-object/from16 v5, v33

    goto :goto_10

    .line 35
    :cond_17
    :goto_f
    new-instance v3, Lcom/novaeditor/model/shatter/SimSh;

    sget-object v5, Lcom/novaeditor/model/shatter/MotorDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/MotorDoSh;

    invoke-virtual {v5, v13}, Lcom/novaeditor/model/shatter/MotorDoSh;->quadroDe(Lcom/novaeditor/model/carddance/EntradaCd;)Lcom/novaeditor/model/shatter/QuadroSh;

    move-result-object v5

    invoke-direct {v3, v0, v5}, Lcom/novaeditor/model/shatter/SimSh;-><init>(Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/shatter/QuadroSh;)V

    move-object/from16 v5, v33

    invoke-virtual {v12, v5}, Lx93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/novaeditor/model/carddance/ValoresCd;

    invoke-virtual {v3, v11}, Lcom/novaeditor/model/shatter/SimSh;->iniciar(Lcom/novaeditor/model/carddance/ValoresCd;)V

    .line 36
    iput-wide v7, v4, Lt09;->c:J

    .line 37
    :goto_10
    invoke-virtual {v3, v1, v12, v2}, Lcom/novaeditor/model/shatter/SimSh;->avancar(ILy95;Ly95;)V

    .line 38
    iput-object v3, v4, Lt09;->d:Lcom/novaeditor/model/shatter/SimSh;

    .line 39
    invoke-virtual {v3, v9, v10, v12, v2}, Lcom/novaeditor/model/shatter/SimSh;->comResto(DLy95;Ly95;)Lcom/novaeditor/model/shatter/SimSh;

    move-result-object v1

    .line 40
    sget-object v2, Lcom/novaeditor/model/shatter/MotorDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/MotorDoSh;

    .line 41
    invoke-virtual {v12, v5}, Lx93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/carddance/ValoresCd;

    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    move-result-object v3

    const/16 v4, 0xa

    aget v3, v3, v4

    .line 42
    new-instance v4, Lcom/novaeditor/model/shatter/CamadasSh;

    move-object/from16 v5, p11

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    invoke-direct {v4, v5, v7, v8}, Lcom/novaeditor/model/shatter/CamadasSh;-><init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    move-object/from16 p7, p1

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move-object/from16 p0, v2

    move/from16 p5, v3

    move-object/from16 p8, v4

    move-object/from16 p2, v6

    move-object/from16 p1, v13

    move-object/from16 p6, v16

    .line 43
    invoke-virtual/range {p0 .. p8}, Lcom/novaeditor/model/shatter/MotorDoSh;->desenhar$app(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/shatter/SimSh;ILcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/CamadasSh;)V

    move-object/from16 v10, p7

    return-object v10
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
    iget-object p0, p0, Lv09;->e:Ljava/util/WeakHashMap;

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
    invoke-static {v4, v1}, Lv09;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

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
    invoke-static {p0, p1}, Lv09;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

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
