.class public final Lym2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lym2;->a:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lym2;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym2;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lym2;Lwb6;Ljava/lang/String;)Lcr8;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lza6;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lym2;->g(Lza6;)Lwb6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string p2, "x"

    .line 15
    .line 16
    invoke-static {p0, p2}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, p1

    .line 28
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const-string v0, "y"

    .line 35
    .line 36
    invoke-static {p0, v0}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lcr8;

    .line 51
    .line 52
    invoke-direct {p1, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public static b(Lwb6;)Lof2;
    .locals 5

    .line 1
    new-instance v0, Lof2;

    .line 2
    .line 3
    const-string v1, "r"

    .line 4
    .line 5
    invoke-static {p0, v1}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const-string v3, "g"

    .line 19
    .line 20
    invoke-static {p0, v3}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    const-string v4, "b"

    .line 33
    .line 34
    invoke-static {p0, v4}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :cond_2
    const-string v4, "a"

    .line 45
    .line 46
    invoke-static {p0, v4}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    :goto_2
    invoke-direct {v0, v1, v3, v2, p0}, Lof2;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static c(ILcom/novaeditor/model/ColorCurve;)V
    .locals 10

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/ColorCurve;->bakeLut()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v9, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xde1

    .line 28
    .line 29
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x1908

    .line 33
    .line 34
    const/16 v8, 0x1401

    .line 35
    .line 36
    const/16 v1, 0xde1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const v3, 0x8058

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x100

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static d(Lwb6;)Lch7;
    .locals 9

    .line 1
    const-string v0, "AbsolutePath"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldt2;->O(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v8, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v8, v1

    .line 19
    :goto_0
    if-nez v8, :cond_1

    .line 20
    .line 21
    goto :goto_5

    .line 22
    :cond_1
    new-instance v3, Lch7;

    .line 23
    .line 24
    const-string v0, "Width"

    .line 25
    .line 26
    invoke-static {p0, v0}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-int v0, v0

    .line 38
    move v5, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v5, v1

    .line 41
    :goto_1
    const-string v0, "Height"

    .line 42
    .line 43
    invoke-static {p0, v0}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    float-to-int v0, v0

    .line 54
    move v6, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v6, v1

    .line 57
    :goto_2
    const-string v0, "Duration"

    .line 58
    .line 59
    invoke-static {p0, v0}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_3
    move v4, v0

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/4 v0, 0x0

    .line 72
    goto :goto_3

    .line 73
    :goto_4
    const-string v0, "Rotation"

    .line 74
    .line 75
    invoke-static {p0, v0}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    float-to-int v1, v0

    .line 86
    :cond_5
    move v7, v1

    .line 87
    const-string v0, "FPS"

    .line 88
    .line 89
    invoke-static {p0, v0}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v3 .. v8}, Lch7;-><init>(FIIILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_6
    :goto_5
    return-object v1
.end method


# virtual methods
.method public e(Lqqc;)Lqqc;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    iget-object p0, p0, Lym2;->a:Ljava/util/HashMap;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lqqc;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-direct {p1, p0, v1, v0}, Lqqc;-><init>(Ljava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget p1, p1, Lqqc;->i:I

    .line 24
    .line 25
    add-int/2addr p1, v1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/io/InputStream;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    new-instance v1, Lqqc;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, v0}, Lqqc;-><init>(Ljava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public f(Lwb6;I)Lqx7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v1}, Ldt2;->j(Lwb6;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string v3, "NodeGroup"

    .line 14
    .line 15
    :cond_0
    move-object v5, v3

    .line 16
    const-string v3, "TimeLine"

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lza6;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lym2;->g(Lza6;)Lwb6;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const-string v6, "Pos"

    .line 32
    .line 33
    invoke-static {v3, v6}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    move v8, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v8, v4

    .line 46
    :goto_0
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-string v6, "Start"

    .line 49
    .line 50
    invoke-static {v3, v6}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    move v9, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v9, v4

    .line 63
    :goto_1
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const-string v6, "End"

    .line 66
    .line 67
    invoke-static {v3, v6}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    move v10, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v10, v4

    .line 80
    :goto_2
    if-eqz v3, :cond_4

    .line 81
    .line 82
    const-string v6, "Duration"

    .line 83
    .line 84
    invoke-static {v3, v6}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    move v11, v6

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v11, v4

    .line 97
    :goto_3
    if-eqz v3, :cond_6

    .line 98
    .line 99
    const-string v7, "Stretch"

    .line 100
    .line 101
    invoke-static {v3, v7}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    cmpl-float v4, v12, v4

    .line 112
    .line 113
    if-lez v4, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    const/4 v7, 0x0

    .line 117
    :goto_4
    if-eqz v7, :cond_6

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    :goto_5
    move v12, v4

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :goto_6
    if-eqz v3, :cond_7

    .line 129
    .line 130
    const-string v4, "Trimed"

    .line 131
    .line 132
    invoke-static {v3, v4}, Ldt2;->f(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :cond_7
    new-instance v7, Lk27;

    .line 137
    .line 138
    invoke-direct/range {v7 .. v12}, Lk27;-><init>(FFFFF)V

    .line 139
    .line 140
    .line 141
    const-string v3, "Props"

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    instance-of v4, v3, Lja6;

    .line 148
    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    check-cast v3, Lja6;

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_8
    const/4 v3, 0x0

    .line 155
    :goto_7
    sget-object v4, Lx84;->f:Lx84;

    .line 156
    .line 157
    if-eqz v3, :cond_9

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_9
    move-object v3, v4

    .line 161
    :goto_8
    new-instance v9, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :cond_a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    const-string v10, "Hided"

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    if-eqz v8, :cond_10

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lza6;

    .line 184
    .line 185
    invoke-virtual {v0, v8}, Lym2;->g(Lza6;)Lwb6;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-eqz v8, :cond_f

    .line 190
    .line 191
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v13, "Params"

    .line 197
    .line 198
    invoke-virtual {v8, v13}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Lza6;

    .line 203
    .line 204
    invoke-virtual {v0, v13}, Lym2;->g(Lza6;)Lwb6;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    if-eqz v13, :cond_c

    .line 209
    .line 210
    iget-object v13, v13, Lwb6;->f:Ljava/util/Map;

    .line 211
    .line 212
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    :cond_b
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-eqz v14, :cond_c

    .line 225
    .line 226
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    check-cast v14, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    check-cast v15, Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    check-cast v14, Lza6;

    .line 243
    .line 244
    const-string v6, "$"

    .line 245
    .line 246
    invoke-static {v15, v6, v11}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-nez v6, :cond_b

    .line 251
    .line 252
    invoke-virtual {v0, v14}, Lym2;->g(Lza6;)Lwb6;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0, v6, v15, v11}, Lym2;->h(Lwb6;Ljava/lang/String;I)Ltt8;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-interface {v12, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_c
    move-object/from16 v16, v12

    .line 267
    .line 268
    new-instance v12, Lls9;

    .line 269
    .line 270
    invoke-static {v8}, Ldt2;->j(Lwb6;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-nez v6, :cond_d

    .line 275
    .line 276
    const-string v6, "NData"

    .line 277
    .line 278
    :cond_d
    move-object v13, v6

    .line 279
    const-string v6, "DataPath"

    .line 280
    .line 281
    invoke-static {v8, v6}, Ldt2;->O(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-static {v8, v10}, Ldt2;->f(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_e

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    :cond_e
    move-object/from16 v17, v8

    .line 296
    .line 297
    move v15, v11

    .line 298
    invoke-direct/range {v12 .. v17}, Lls9;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;Lwb6;)V

    .line 299
    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_f
    const/4 v12, 0x0

    .line 303
    :goto_b
    if-eqz v12, :cond_a

    .line 304
    .line 305
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto/16 :goto_9

    .line 309
    .line 310
    :cond_10
    const/16 v3, 0x40

    .line 311
    .line 312
    const/4 v6, 0x1

    .line 313
    if-le v2, v3, :cond_11

    .line 314
    .line 315
    move-object v8, v4

    .line 316
    goto :goto_10

    .line 317
    :cond_11
    const-string v3, "ChildList"

    .line 318
    .line 319
    invoke-virtual {v1, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    instance-of v8, v3, Lja6;

    .line 324
    .line 325
    if-eqz v8, :cond_12

    .line 326
    .line 327
    check-cast v3, Lja6;

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_12
    const/4 v3, 0x0

    .line 331
    :goto_c
    if-eqz v3, :cond_13

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_13
    move-object v3, v4

    .line 335
    :goto_d
    new-instance v8, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    :cond_14
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-eqz v12, :cond_16

    .line 349
    .line 350
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    check-cast v12, Lza6;

    .line 355
    .line 356
    invoke-virtual {v0, v12}, Lym2;->g(Lza6;)Lwb6;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    if-eqz v12, :cond_15

    .line 361
    .line 362
    add-int/lit8 v13, v2, 0x1

    .line 363
    .line 364
    invoke-virtual {v0, v12, v13}, Lym2;->f(Lwb6;I)Lqx7;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    goto :goto_f

    .line 369
    :cond_15
    const/4 v12, 0x0

    .line 370
    :goto_f
    if-eqz v12, :cond_14

    .line 371
    .line 372
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_16
    :goto_10
    const-string v2, "DurationType"

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    instance-of v3, v2, Lbc6;

    .line 383
    .line 384
    if-eqz v3, :cond_17

    .line 385
    .line 386
    check-cast v2, Lbc6;

    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_17
    const/4 v2, 0x0

    .line 390
    :goto_11
    if-eqz v2, :cond_19

    .line 391
    .line 392
    invoke-static {v2}, Lab6;->i(Lbc6;)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_18

    .line 397
    .line 398
    goto :goto_12

    .line 399
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-ne v2, v6, :cond_19

    .line 404
    .line 405
    const-string v2, "FixedDuration"

    .line 406
    .line 407
    invoke-static {v1, v2}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object v15, v2

    .line 412
    goto :goto_13

    .line 413
    :cond_19
    :goto_12
    const/4 v15, 0x0

    .line 414
    :goto_13
    const-string v2, "BookMarks"

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    instance-of v3, v2, Lja6;

    .line 421
    .line 422
    if-eqz v3, :cond_1a

    .line 423
    .line 424
    check-cast v2, Lja6;

    .line 425
    .line 426
    goto :goto_14

    .line 427
    :cond_1a
    const/4 v2, 0x0

    .line 428
    :goto_14
    if-eqz v2, :cond_1b

    .line 429
    .line 430
    move-object v4, v2

    .line 431
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    :cond_1c
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_1e

    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lza6;

    .line 451
    .line 452
    invoke-virtual {v0, v4}, Lym2;->g(Lza6;)Lwb6;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-eqz v4, :cond_1d

    .line 457
    .line 458
    const-string v6, "LTime"

    .line 459
    .line 460
    invoke-static {v4, v6}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    goto :goto_16

    .line 465
    :cond_1d
    const/4 v4, 0x0

    .line 466
    :goto_16
    if-eqz v4, :cond_1c

    .line 467
    .line 468
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_1e
    const-string v3, "Name"

    .line 473
    .line 474
    invoke-static {v1, v3}, Ldt2;->O(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-nez v3, :cond_1f

    .line 479
    .line 480
    const-string v3, ""

    .line 481
    .line 482
    :cond_1f
    move-object v6, v3

    .line 483
    invoke-static {v1, v10}, Ldt2;->f(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    if-eqz v3, :cond_20

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    goto :goto_17

    .line 494
    :cond_20
    move v3, v11

    .line 495
    :goto_17
    const-string v4, "ID"

    .line 496
    .line 497
    invoke-virtual {v1, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    instance-of v10, v4, Lbc6;

    .line 502
    .line 503
    if-eqz v10, :cond_21

    .line 504
    .line 505
    check-cast v4, Lbc6;

    .line 506
    .line 507
    goto :goto_18

    .line 508
    :cond_21
    const/4 v4, 0x0

    .line 509
    :goto_18
    if-eqz v4, :cond_22

    .line 510
    .line 511
    invoke-static {v4}, Lab6;->i(Lbc6;)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    :cond_22
    const-string v4, "AssetVideo"

    .line 516
    .line 517
    invoke-virtual {v1, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Lza6;

    .line 522
    .line 523
    invoke-virtual {v0, v4}, Lym2;->g(Lza6;)Lwb6;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    if-eqz v4, :cond_23

    .line 528
    .line 529
    invoke-static {v4}, Lym2;->d(Lwb6;)Lch7;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    goto :goto_19

    .line 534
    :cond_23
    const/4 v4, 0x0

    .line 535
    :goto_19
    const-string v10, "AssetImage"

    .line 536
    .line 537
    invoke-virtual {v1, v10}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    check-cast v10, Lza6;

    .line 542
    .line 543
    invoke-virtual {v0, v10}, Lym2;->g(Lza6;)Lwb6;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    if-eqz v10, :cond_24

    .line 548
    .line 549
    invoke-static {v10}, Lym2;->d(Lwb6;)Lch7;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    move-object v12, v10

    .line 554
    goto :goto_1a

    .line 555
    :cond_24
    const/4 v12, 0x0

    .line 556
    :goto_1a
    const-string v10, "AssetAudio"

    .line 557
    .line 558
    invoke-virtual {v1, v10}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Lza6;

    .line 563
    .line 564
    invoke-virtual {v0, v10}, Lym2;->g(Lza6;)Lwb6;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_25

    .line 569
    .line 570
    invoke-static {v0}, Lym2;->d(Lwb6;)Lch7;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    move-object v13, v0

    .line 575
    goto :goto_1b

    .line 576
    :cond_25
    const/4 v13, 0x0

    .line 577
    :goto_1b
    const-string v0, "Type"

    .line 578
    .line 579
    invoke-virtual {v1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    instance-of v10, v0, Lbc6;

    .line 584
    .line 585
    if-eqz v10, :cond_26

    .line 586
    .line 587
    check-cast v0, Lbc6;

    .line 588
    .line 589
    goto :goto_1c

    .line 590
    :cond_26
    const/4 v0, 0x0

    .line 591
    :goto_1c
    if-eqz v0, :cond_27

    .line 592
    .line 593
    invoke-static {v0}, Lab6;->i(Lbc6;)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_27

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    :cond_27
    move v14, v11

    .line 604
    const-string v0, "UID"

    .line 605
    .line 606
    invoke-static {v1, v0}, Ldt2;->O(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_28

    .line 611
    .line 612
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_28

    .line 617
    .line 618
    move-object/from16 v17, v0

    .line 619
    .line 620
    move-object v11, v4

    .line 621
    goto :goto_1d

    .line 622
    :cond_28
    move-object v11, v4

    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    :goto_1d
    new-instance v4, Lqx7;

    .line 626
    .line 627
    move-object/from16 v16, v2

    .line 628
    .line 629
    move-object v10, v8

    .line 630
    move-object v8, v7

    .line 631
    move v7, v3

    .line 632
    invoke-direct/range {v4 .. v17}, Lqx7;-><init>(Ljava/lang/String;Ljava/lang/String;ZLk27;Ljava/util/ArrayList;Ljava/util/List;Lch7;Lch7;Lch7;ILjava/lang/Float;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-object v4
.end method

.method public g(Lza6;)Lwb6;
    .locals 3

    .line 1
    instance-of v0, p1, Lwb6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lwb6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    const-string v0, "$ref"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Lbc6;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lbc6;

    .line 25
    .line 26
    :cond_2
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-static {v1}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object p0, p0, Lym2;->a:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lwb6;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    :goto_1
    return-object p1
.end method

.method public h(Lwb6;Ljava/lang/String;I)Ltt8;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Ldt2;->j(Lwb6;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    if-nez v6, :cond_1

    .line 19
    .line 20
    const-string v6, "PFloat"

    .line 21
    .line 22
    :cond_1
    move-object v8, v6

    .line 23
    const-string v6, "Name"

    .line 24
    .line 25
    invoke-static {v1, v6}, Ldt2;->O(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-nez v7, :cond_2

    .line 30
    .line 31
    move-object/from16 v9, p2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v9, v7

    .line 35
    :goto_1
    const-string v7, "Value"

    .line 36
    .line 37
    invoke-static {v1, v7}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v10, :cond_3

    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v10, v11

    .line 50
    :goto_2
    const-string v12, "KeyFrames"

    .line 51
    .line 52
    invoke-virtual {v1, v12}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    instance-of v13, v12, Lja6;

    .line 57
    .line 58
    if-eqz v13, :cond_4

    .line 59
    .line 60
    check-cast v12, Lja6;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v12, 0x0

    .line 64
    :goto_3
    sget-object v13, Lx84;->f:Lx84;

    .line 65
    .line 66
    if-eqz v12, :cond_5

    .line 67
    .line 68
    :goto_4
    move v15, v11

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move-object v12, v13

    .line 71
    goto :goto_4

    .line 72
    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-eqz v16, :cond_14

    .line 86
    .line 87
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    move-object/from16 v4, v16

    .line 92
    .line 93
    check-cast v4, Lza6;

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lym2;->g(Lza6;)Lwb6;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/16 v16, 0x1

    .line 100
    .line 101
    if-eqz v4, :cond_12

    .line 102
    .line 103
    const-string v5, "CP0"

    .line 104
    .line 105
    invoke-static {v0, v4, v5}, Lym2;->a(Lym2;Lwb6;Ljava/lang/String;)Lcr8;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v14, v5, Lcr8;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v14, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v24

    .line 117
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v25

    .line 125
    const-string v5, "CP1"

    .line 126
    .line 127
    invoke-static {v0, v4, v5}, Lym2;->a(Lym2;Lwb6;Ljava/lang/String;)Lcr8;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v14, v5, Lcr8;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v14, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v26

    .line 139
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v27

    .line 147
    const-string v5, "CP2"

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lza6;

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Lym2;->g(Lza6;)Lwb6;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string v14, "_x"

    .line 160
    .line 161
    invoke-static {v4, v14}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    if-eqz v14, :cond_6

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    move/from16 v19, v14

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_6
    move/from16 v19, v15

    .line 175
    .line 176
    :goto_7
    const-string v14, "_y"

    .line 177
    .line 178
    invoke-static {v4, v14}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-eqz v14, :cond_7

    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    move/from16 v20, v14

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_7
    move/from16 v20, v15

    .line 192
    .line 193
    :goto_8
    const-string v14, "Handle"

    .line 194
    .line 195
    invoke-virtual {v4, v14}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    instance-of v15, v14, Lbc6;

    .line 200
    .line 201
    if-eqz v15, :cond_8

    .line 202
    .line 203
    check-cast v14, Lbc6;

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_8
    const/4 v14, 0x0

    .line 207
    :goto_9
    if-eqz v14, :cond_9

    .line 208
    .line 209
    invoke-static {v14}, Lab6;->i(Lbc6;)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-eqz v14, :cond_9

    .line 214
    .line 215
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    move/from16 v21, v14

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_9
    const/16 v21, 0x0

    .line 223
    .line 224
    :goto_a
    const-string v14, "Interpolation"

    .line 225
    .line 226
    invoke-virtual {v4, v14}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    instance-of v15, v14, Lbc6;

    .line 231
    .line 232
    if-eqz v15, :cond_a

    .line 233
    .line 234
    check-cast v14, Lbc6;

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_a
    const/4 v14, 0x0

    .line 238
    :goto_b
    if-eqz v14, :cond_b

    .line 239
    .line 240
    invoke-static {v14}, Lab6;->i(Lbc6;)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    if-eqz v14, :cond_b

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    move/from16 v22, v14

    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_b
    const/16 v22, 0x0

    .line 254
    .line 255
    :goto_c
    const-string v14, "Ease"

    .line 256
    .line 257
    invoke-virtual {v4, v14}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    instance-of v15, v14, Lbc6;

    .line 262
    .line 263
    if-eqz v15, :cond_c

    .line 264
    .line 265
    check-cast v14, Lbc6;

    .line 266
    .line 267
    goto :goto_d

    .line 268
    :cond_c
    const/4 v14, 0x0

    .line 269
    :goto_d
    if-eqz v14, :cond_d

    .line 270
    .line 271
    invoke-static {v14}, Lab6;->i(Lbc6;)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    if-eqz v14, :cond_d

    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    move/from16 v23, v14

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_d
    const/16 v23, 0x0

    .line 285
    .line 286
    :goto_e
    if-eqz v5, :cond_e

    .line 287
    .line 288
    const-string v14, "x"

    .line 289
    .line 290
    invoke-static {v5, v14}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    if-eqz v14, :cond_e

    .line 295
    .line 296
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    :goto_f
    move/from16 v28, v14

    .line 301
    .line 302
    goto :goto_10

    .line 303
    :cond_e
    const/high16 v14, 0x3e800000    # 0.25f

    .line 304
    .line 305
    goto :goto_f

    .line 306
    :goto_10
    if-eqz v5, :cond_f

    .line 307
    .line 308
    const-string v14, "y"

    .line 309
    .line 310
    invoke-static {v5, v14}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-eqz v5, :cond_f

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    move/from16 v29, v5

    .line 321
    .line 322
    goto :goto_11

    .line 323
    :cond_f
    const/16 v29, 0x0

    .line 324
    .line 325
    :goto_11
    const-string v5, "_extra"

    .line 326
    .line 327
    invoke-virtual {v4, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lza6;

    .line 332
    .line 333
    invoke-virtual {v0, v4}, Lym2;->g(Lza6;)Lwb6;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-eqz v4, :cond_11

    .line 338
    .line 339
    const-string v5, "r"

    .line 340
    .line 341
    invoke-virtual {v4, v5}, Lwb6;->containsKey(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_10

    .line 346
    .line 347
    invoke-static {v4}, Lym2;->b(Lwb6;)Lof2;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    goto :goto_12

    .line 352
    :cond_10
    const/4 v4, 0x0

    .line 353
    :goto_12
    move-object/from16 v30, v4

    .line 354
    .line 355
    goto :goto_13

    .line 356
    :cond_11
    const/16 v30, 0x0

    .line 357
    .line 358
    :goto_13
    new-instance v18, Ljj1;

    .line 359
    .line 360
    invoke-direct/range {v18 .. v30}, Ljj1;-><init>(FFIIIFFFFFFLof2;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v4, v18

    .line 364
    .line 365
    goto :goto_14

    .line 366
    :cond_12
    const/4 v4, 0x0

    .line 367
    :goto_14
    if-eqz v4, :cond_13

    .line 368
    .line 369
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    :cond_13
    const/4 v15, 0x0

    .line 373
    goto/16 :goto_6

    .line 374
    .line 375
    :cond_14
    const/16 v16, 0x1

    .line 376
    .line 377
    if-eqz v3, :cond_1a

    .line 378
    .line 379
    const-string v4, "Params"

    .line 380
    .line 381
    invoke-virtual {v1, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    instance-of v5, v4, Lja6;

    .line 386
    .line 387
    if-eqz v5, :cond_15

    .line 388
    .line 389
    check-cast v4, Lja6;

    .line 390
    .line 391
    goto :goto_15

    .line 392
    :cond_15
    const/4 v4, 0x0

    .line 393
    :goto_15
    if-eqz v4, :cond_16

    .line 394
    .line 395
    goto :goto_16

    .line 396
    :cond_16
    move-object v4, v13

    .line 397
    :goto_16
    new-instance v5, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    :cond_17
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-eqz v12, :cond_19

    .line 411
    .line 412
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    check-cast v12, Lza6;

    .line 417
    .line 418
    invoke-virtual {v0, v12}, Lym2;->g(Lza6;)Lwb6;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    if-eqz v12, :cond_18

    .line 423
    .line 424
    add-int/lit8 v14, v2, 0x1

    .line 425
    .line 426
    move-object/from16 v15, p2

    .line 427
    .line 428
    invoke-virtual {v0, v12, v15, v14}, Lym2;->h(Lwb6;Ljava/lang/String;I)Ltt8;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    goto :goto_18

    .line 433
    :cond_18
    move-object/from16 v15, p2

    .line 434
    .line 435
    const/4 v12, 0x0

    .line 436
    :goto_18
    if-eqz v12, :cond_17

    .line 437
    .line 438
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_17

    .line 442
    :cond_19
    move-object v12, v5

    .line 443
    goto :goto_19

    .line 444
    :cond_1a
    move-object v12, v13

    .line 445
    :goto_19
    if-eqz v3, :cond_20

    .line 446
    .line 447
    const-string v3, "List"

    .line 448
    .line 449
    invoke-virtual {v1, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    instance-of v4, v3, Lja6;

    .line 454
    .line 455
    if-eqz v4, :cond_1b

    .line 456
    .line 457
    check-cast v3, Lja6;

    .line 458
    .line 459
    goto :goto_1a

    .line 460
    :cond_1b
    const/4 v3, 0x0

    .line 461
    :goto_1a
    if-eqz v3, :cond_1c

    .line 462
    .line 463
    goto :goto_1b

    .line 464
    :cond_1c
    move-object v3, v13

    .line 465
    :goto_1b
    new-instance v4, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    :cond_1d
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_21

    .line 479
    .line 480
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Lza6;

    .line 485
    .line 486
    invoke-virtual {v0, v5}, Lym2;->g(Lza6;)Lwb6;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    if-eqz v5, :cond_1f

    .line 491
    .line 492
    invoke-static {v5, v6}, Ldt2;->O(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    if-nez v14, :cond_1e

    .line 497
    .line 498
    const-string v14, ""

    .line 499
    .line 500
    :cond_1e
    add-int/lit8 v15, v2, 0x1

    .line 501
    .line 502
    invoke-virtual {v0, v5, v14, v15}, Lym2;->h(Lwb6;Ljava/lang/String;I)Ltt8;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    goto :goto_1d

    .line 507
    :cond_1f
    const/4 v5, 0x0

    .line 508
    :goto_1d
    if-eqz v5, :cond_1d

    .line 509
    .line 510
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_1c

    .line 514
    :cond_20
    move-object v4, v13

    .line 515
    :cond_21
    const-string v2, "Color"

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lza6;

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Lym2;->g(Lza6;)Lwb6;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_22

    .line 528
    .line 529
    invoke-static {v0}, Lym2;->b(Lwb6;)Lof2;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    move-object v14, v0

    .line 534
    goto :goto_1e

    .line 535
    :cond_22
    const/4 v14, 0x0

    .line 536
    :goto_1e
    const-string v0, "Text"

    .line 537
    .line 538
    invoke-static {v1, v0}, Ldt2;->O(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    const-string v0, "Enums"

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    instance-of v2, v0, Lja6;

    .line 549
    .line 550
    if-eqz v2, :cond_23

    .line 551
    .line 552
    check-cast v0, Lja6;

    .line 553
    .line 554
    goto :goto_1f

    .line 555
    :cond_23
    const/4 v0, 0x0

    .line 556
    :goto_1f
    if-eqz v0, :cond_24

    .line 557
    .line 558
    move-object v13, v0

    .line 559
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    :cond_25
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_28

    .line 573
    .line 574
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Lza6;

    .line 579
    .line 580
    instance-of v5, v3, Lbc6;

    .line 581
    .line 582
    if-eqz v5, :cond_26

    .line 583
    .line 584
    check-cast v3, Lbc6;

    .line 585
    .line 586
    goto :goto_21

    .line 587
    :cond_26
    const/4 v3, 0x0

    .line 588
    :goto_21
    if-eqz v3, :cond_27

    .line 589
    .line 590
    invoke-static {v3}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    goto :goto_22

    .line 595
    :cond_27
    const/4 v3, 0x0

    .line 596
    :goto_22
    if-eqz v3, :cond_25

    .line 597
    .line 598
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_20

    .line 602
    :cond_28
    const-string v2, "Min"

    .line 603
    .line 604
    invoke-static {v1, v2}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 605
    .line 606
    .line 607
    const-string v2, "Max"

    .line 608
    .line 609
    invoke-static {v1, v2}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 610
    .line 611
    .line 612
    const-string v2, "Clamp"

    .line 613
    .line 614
    invoke-static {v1, v2}, Ldt2;->f(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    const-string v2, "Cycle"

    .line 618
    .line 619
    invoke-static {v1, v2}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    const-string v2, "PickedID"

    .line 623
    .line 624
    invoke-static {v1, v2}, Ldt2;->O(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-eqz v2, :cond_2a

    .line 629
    .line 630
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-nez v3, :cond_2a

    .line 635
    .line 636
    invoke-static {v1, v7}, Ldt2;->i(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    if-eqz v1, :cond_29

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    move/from16 v31, v1

    .line 647
    .line 648
    goto :goto_23

    .line 649
    :cond_29
    const/16 v31, 0x0

    .line 650
    .line 651
    :goto_23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 652
    .line 653
    cmpl-float v1, v31, v1

    .line 654
    .line 655
    if-ltz v1, :cond_2a

    .line 656
    .line 657
    move-object/from16 v17, v2

    .line 658
    .line 659
    goto :goto_24

    .line 660
    :cond_2a
    const/16 v17, 0x0

    .line 661
    .line 662
    :goto_24
    new-instance v7, Ltt8;

    .line 663
    .line 664
    move-object/from16 v16, v0

    .line 665
    .line 666
    move-object v13, v4

    .line 667
    invoke-direct/range {v7 .. v17}, Ltt8;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lof2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-object v7
.end method

.method public i(Ljava/lang/String;Lcom/novaeditor/model/ColorCurve;)I
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lym2;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lxm2;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, v0, Lxm2;->b:I

    .line 15
    .line 16
    iget-object p1, v0, Lxm2;->a:Lcom/novaeditor/model/ColorCurve;

    .line 17
    .line 18
    invoke-static {p1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {p0, p2}, Lym2;->c(ILcom/novaeditor/model/ColorCurve;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, v0, Lxm2;->a:Lcom/novaeditor/model/ColorCurve;

    .line 29
    .line 30
    return p0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 36
    .line 37
    .line 38
    aget v0, v1, v2

    .line 39
    .line 40
    const/16 v1, 0xde1

    .line 41
    .line 42
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x2801

    .line 46
    .line 47
    const/16 v4, 0x2600

    .line 48
    .line 49
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x2800

    .line 53
    .line 54
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x2802

    .line 58
    .line 59
    const v4, 0x812f

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x2803

    .line 66
    .line 67
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p2}, Lym2;->c(ILcom/novaeditor/model/ColorCurve;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lxm2;

    .line 77
    .line 78
    invoke-direct {v1, v0, p2}, Lxm2;-><init>(ILcom/novaeditor/model/ColorCurve;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return v0
.end method
