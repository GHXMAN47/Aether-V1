.class public final Lca1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lba1;


# instance fields
.field public final a:Ly95;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public d:Laa1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lba1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lca1;->Companion:Lba1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lb71;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb71;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lca1;->a:Ly95;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lca1;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lca1;->c:Ljava/util/HashSet;

    .line 26
    .line 27
    return-void
.end method

.method public static a([FIII)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    .line 9
    .line 10
    aget v4, v2, v3

    .line 11
    .line 12
    const v5, 0x806f

    .line 13
    .line 14
    .line 15
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x2801

    .line 19
    .line 20
    const/16 v6, 0x2600

    .line 21
    .line 22
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x2800

    .line 26
    .line 27
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x2802

    .line 31
    .line 32
    const v6, 0x812f

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 36
    .line 37
    .line 38
    const/16 v4, 0x2803

    .line 39
    .line 40
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 41
    .line 42
    .line 43
    const v4, 0x8072

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 47
    .line 48
    .line 49
    const/16 v4, 0xcf5

    .line 50
    .line 51
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 52
    .line 53
    .line 54
    array-length v1, v0

    .line 55
    const/4 v6, 0x4

    .line 56
    mul-int/2addr v1, v6

    .line 57
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    const/16 v14, 0x1907

    .line 81
    .line 82
    const/16 v15, 0x1406

    .line 83
    .line 84
    const v7, 0x806f

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const v9, 0x8815

    .line 89
    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    move/from16 v10, p1

    .line 93
    .line 94
    move/from16 v11, p2

    .line 95
    .line 96
    move/from16 v12, p3

    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    invoke-static/range {v7 .. v16}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 107
    .line 108
    .line 109
    aget v0, v2, v3

    .line 110
    .line 111
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ln95;)Laa1;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "tabela:"

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lca1;->c:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    iget-object p0, p0, Lca1;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Laa1;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, [F

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    array-length v2, p2

    .line 40
    const v4, 0x18000

    .line 41
    .line 42
    .line 43
    if-ne v2, v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object p2, v3

    .line 47
    :goto_0
    if-nez p2, :cond_3

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string p2, "tabela "

    .line 52
    .line 53
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " ileg\u00edvel: a ferramenta n\u00e3o roda"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "CacheDeLuts"

    .line 69
    .line 70
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_3
    const/16 v9, 0x20

    .line 78
    .line 79
    invoke-static {p2, v9, v9, v9}, Lca1;->a([FIII)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    new-instance v4, Laa1;

    .line 84
    .line 85
    const/4 p1, 0x3

    .line 86
    new-array v5, p1, [F

    .line 87
    .line 88
    fill-array-data v5, :array_0

    .line 89
    .line 90
    .line 91
    new-array v6, p1, [F

    .line 92
    .line 93
    fill-array-data v6, :array_1

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x3

    .line 97
    invoke-direct/range {v4 .. v9}, Laa1;-><init>([F[FIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()Laa1;
    .locals 9

    .line 1
    iget-object v0, p0, Lca1;->d:Laa1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v2, v2, v2}, Lca1;->a([FIII)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    new-instance v3, Laa1;

    .line 17
    .line 18
    new-array v4, v0, [F

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    new-array v5, v0, [F

    .line 24
    .line 25
    fill-array-data v5, :array_2

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    invoke-direct/range {v3 .. v8}, Laa1;-><init>([F[FIII)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lca1;->d:Laa1;

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    return-object v0

    .line 37
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Lcom/novaeditor/effects/LutEscolhida;)Laa1;
    .locals 10

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/effects/LutEscolhida;->getArquivo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lca1;->c:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lca1;->c()Laa1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object v2, p0, Lca1;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Laa1;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_2
    iget-object v3, p0, Lca1;->a:Ly95;

    .line 36
    .line 37
    invoke-interface {v3, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/novaeditor/model/CuboLut;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "LUT "

    .line 48
    .line 49
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, " ileg\u00edvel: o efeito segue sem ele"

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v2, "CacheDeLuts"

    .line 65
    .line 66
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lca1;->c()Laa1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTresD()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/4 v1, 0x3

    .line 82
    const/4 v3, 0x1

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTamanho()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTamanho()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTamanho()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getValores()[F

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6, p0, v4, v5}, Lca1;->a([FIII)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    :goto_0
    move v7, p0

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTamanho()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    const/16 v4, 0x100

    .line 112
    .line 113
    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTamanho()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    add-int/2addr v4, p0

    .line 122
    sub-int/2addr v4, v3

    .line 123
    div-int/2addr v4, p0

    .line 124
    mul-int v5, p0, v4

    .line 125
    .line 126
    mul-int/2addr v5, v1

    .line 127
    new-array v5, v5, [F

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getValores()[F

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/4 v7, 0x0

    .line 134
    const/16 v8, 0xe

    .line 135
    .line 136
    invoke-static {v7, v8, v6, v5}, Lpd0;->V(II[F[F)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5, p0, v4, v3}, Lca1;->a([FIII)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    goto :goto_0

    .line 144
    :goto_1
    new-instance v4, Laa1;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTresD()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_5

    .line 151
    .line 152
    move v8, v1

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move v8, v3

    .line 155
    :goto_2
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTamanho()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getDominioMin()[F

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getDominioMax()[F

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-direct/range {v4 .. v9}, Laa1;-><init>([F[FIII)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lca1;->c()Laa1;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lca1;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lca1;->d:Laa1;

    .line 11
    .line 12
    invoke-static {v2}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    if-ge v5, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    check-cast v6, Laa1;

    .line 46
    .line 47
    iget v6, v6, Laa1;->a:I

    .line 48
    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v2}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    array-length v2, v1

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    array-length v2, v1

    .line 66
    invoke-static {v2, v1, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lca1;->c:Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lca1;->d:Laa1;

    .line 79
    .line 80
    return-void
.end method
