.class public final Lze1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ld33;


# instance fields
.field public final f:Lye1;

.field public final i:Lul1;

.field public j:Ljx;

.field public k:Ljx;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lye1;

    .line 5
    .line 6
    sget-object v1, Lg88;->P:Lxt2;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lye1;->a:Lut2;

    .line 12
    .line 13
    sget-object v1, Lvi6;->f:Lvi6;

    .line 14
    .line 15
    iput-object v1, v0, Lye1;->b:Lvi6;

    .line 16
    .line 17
    sget-object v1, Ls84;->a:Ls84;

    .line 18
    .line 19
    iput-object v1, v0, Lye1;->c:Lwe1;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lye1;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Lze1;->f:Lye1;

    .line 26
    .line 27
    new-instance v0, Lul1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lul1;-><init>(Lze1;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lze1;->i:Lul1;

    .line 33
    .line 34
    return-void
.end method

.method public static b(Lze1;JLe33;FI)Ljx;
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lze1;->f(Le33;)Ljx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float p3, p4, p3

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p4, p1, p2, p1, p2}, Lc62;->f(FJJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljx;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide p3

    .line 20
    invoke-static {p3, p4, p1, p2}, Lmq1;->d(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Ljx;->f(J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Ljx;->c:Landroid/graphics/Shader;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ljx;->j(Landroid/graphics/Shader;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Ljx;->d:Loq1;

    .line 38
    .line 39
    invoke-static {p1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Ljx;->g(Loq1;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget p1, p0, Ljx;->b:I

    .line 49
    .line 50
    if-ne p1, p5, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-virtual {p0, p5}, Ljx;->e(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object p1, p0, Ljx;->a:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p2, 0x1

    .line 63
    if-ne p1, p2, :cond_5

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    invoke-virtual {p0, p2}, Ljx;->h(I)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public static d(Lze1;JFILrx;I)Ljx;
    .locals 4

    .line 1
    iget-object v0, p0, Lze1;->k:Ljx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lskc;->g()Ljx;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Ljx;->n(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lze1;->k:Ljx;

    .line 14
    .line 15
    :cond_0
    iget-object p0, v0, Ljx;->a:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljx;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3, p1, p2}, Lmq1;->d(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ljx;->f(J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, v0, Ljx;->c:Landroid/graphics/Shader;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljx;->j(Landroid/graphics/Shader;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, v0, Ljx;->d:Loq1;

    .line 39
    .line 40
    invoke-static {p1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljx;->g(Loq1;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget p1, v0, Ljx;->b:I

    .line 50
    .line 51
    if-ne p1, p6, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-virtual {v0, p6}, Ljx;->e(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    cmpg-float p1, p1, p3

    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    invoke-virtual {v0, p3}, Ljx;->m(F)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/high16 p2, 0x40800000    # 4.0f

    .line 74
    .line 75
    cmpg-float p1, p1, p2

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {v0}, Ljx;->b()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p1, p4, :cond_7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    invoke-virtual {v0, p4}, Ljx;->k(I)V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {v0}, Ljx;->c()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/4 p1, 0x0

    .line 101
    invoke-virtual {v0, p1}, Ljx;->l(I)V

    .line 102
    .line 103
    .line 104
    :goto_4
    iget-object p1, v0, Ljx;->e:Lrx;

    .line 105
    .line 106
    invoke-static {p1, p5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_9

    .line 111
    .line 112
    invoke-virtual {v0, p5}, Ljx;->i(Lrx;)V

    .line 113
    .line 114
    .line 115
    :cond_9
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-ne p0, v1, :cond_a

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_a
    invoke-virtual {v0, v1}, Ljx;->h(I)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method


# virtual methods
.method public final B(FJLjava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v0, v0, Lye1;->c:Lwe1;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x3

    .line 8
    move-object v1, p0

    .line 9
    move v4, p1

    .line 10
    move-wide v2, p2

    .line 11
    invoke-static/range {v1 .. v7}, Lze1;->d(Lze1;JFILrx;I)Ljx;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p4, p0}, Lwe1;->f(Ljava/util/List;Ljx;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final E0(Lqsa;FJFLe33;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v0, v0, Lye1;->c:Lwe1;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v4, p5

    .line 10
    move-object v3, p6

    .line 11
    move v6, p7

    .line 12
    invoke-virtual/range {v1 .. v7}, Lze1;->c(Lf61;Le33;FLoq1;II)Ljx;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p2, p3, p4, p0}, Lwe1;->d(FJLjx;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final F0(Lf61;JJFIFI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v0, v0, Lye1;->c:Lwe1;

    .line 4
    .line 5
    iget-object v1, p0, Lze1;->k:Ljx;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lskc;->g()Ljx;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Ljx;->n(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lze1;->k:Ljx;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Ljx;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-interface {p0}, Ld33;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {p1, p8, v4, v5, v1}, Lf61;->a(FJLjx;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v1, Ljx;->d:Loq1;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljx;->g(Loq1;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget p0, v1, Ljx;->b:I

    .line 41
    .line 42
    if-ne p0, p9, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, p9}, Ljx;->e(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    cmpg-float p0, p0, p6

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v1, p6}, Ljx;->m(F)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/high16 p6, 0x40800000    # 4.0f

    .line 65
    .line 66
    cmpg-float p0, p0, p6

    .line 67
    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {v3, p6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-virtual {v1}, Ljx;->b()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-ne p0, p7, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-virtual {v1, p7}, Ljx;->k(I)V

    .line 82
    .line 83
    .line 84
    :goto_3
    invoke-virtual {v1}, Ljx;->c()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/4 p0, 0x0

    .line 92
    invoke-virtual {v1, p0}, Ljx;->l(I)V

    .line 93
    .line 94
    .line 95
    :goto_4
    iget-object p0, v1, Ljx;->e:Lrx;

    .line 96
    .line 97
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_7

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljx;->i(Lrx;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-ne p0, v2, :cond_8

    .line 111
    .line 112
    :goto_5
    move-wide p1, p2

    .line 113
    move-wide p3, p4

    .line 114
    move-object p0, v0

    .line 115
    move-object p5, v1

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    invoke-virtual {v1, v2}, Ljx;->h(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :goto_6
    invoke-interface/range {p0 .. p5}, Lwe1;->l(JJLjx;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final I(Lv5b;FFJJLf3b;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v7, v1, Lye1;->c:Lwe1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p4, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p4, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p6, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p6, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x3

    .line 57
    move-object v0, p0

    .line 58
    move-object v1, p1

    .line 59
    move-object/from16 v2, p8

    .line 60
    .line 61
    invoke-virtual/range {v0 .. v6}, Lze1;->c(Lf61;Le33;FLoq1;II)Ljx;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v2, v7

    .line 66
    move v3, v8

    .line 67
    move v4, v9

    .line 68
    move v5, v10

    .line 69
    move v6, v11

    .line 70
    move v7, p2

    .line 71
    move v8, p3

    .line 72
    move-object v9, v0

    .line 73
    invoke-interface/range {v2 .. v9}, Lwe1;->v(FFFFFFLjx;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final O0(Lww;FLoq1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v0, v0, Lye1;->c:Lwe1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    sget-object v3, Lav4;->a:Lav4;

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    move-object v1, p0

    .line 11
    move v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v1 .. v7}, Lze1;->c(Lf61;Le33;FLoq1;II)Ljx;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p1, p0}, Lwe1;->a(Lww;Ljx;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Y(JFJFLe33;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v0, v0, Lye1;->c:Lwe1;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move v5, p6

    .line 8
    move-object v4, p7

    .line 9
    move v6, p8

    .line 10
    invoke-static/range {v1 .. v6}, Lze1;->b(Lze1;JLe33;FI)Ljx;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {v0, p3, p4, p5, p0}, Lwe1;->d(FJLjx;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Z(Lww;JJJJFLoq1;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v1, v0, Lye1;->c:Lwe1;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lav4;->a:Lav4;

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p10

    .line 11
    .line 12
    move-object/from16 v6, p11

    .line 13
    .line 14
    move/from16 v8, p12

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v8}, Lze1;->c(Lf61;Le33;FLoq1;II)Ljx;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide/from16 v5, p4

    .line 23
    .line 24
    move-wide/from16 v7, p6

    .line 25
    .line 26
    move-wide/from16 v9, p8

    .line 27
    .line 28
    invoke-interface/range {v1 .. v11}, Lwe1;->h(Lww;JJJJLjx;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object p0, p0, Lye1;->a:Lut2;

    .line 4
    .line 5
    invoke-interface {p0}, Lut2;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final a0(Lf61;JJFLe33;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v0, v0, Lye1;->c:Lwe1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p2, v4

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p4, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    and-long/2addr v4, p4

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p2

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p1

    .line 52
    move/from16 v7, p6

    .line 53
    .line 54
    move-object/from16 v6, p7

    .line 55
    .line 56
    move/from16 v9, p8

    .line 57
    .line 58
    invoke-virtual/range {v4 .. v10}, Lze1;->c(Lf61;Le33;FLoq1;II)Ljx;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object/from16 p5, p0

    .line 63
    .line 64
    move p2, p3

    .line 65
    move-object p0, v0

    .line 66
    move p3, v1

    .line 67
    move p4, v2

    .line 68
    move p1, v3

    .line 69
    invoke-interface/range {p0 .. p5}, Lwe1;->n(FFFFLjx;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final c(Lf61;Le33;FLoq1;II)Ljx;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lze1;->f(Le33;)Ljx;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Ljx;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ld33;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p1, p3, v1, v2, p2}, Lf61;->a(FJLjx;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p2, Ljx;->c:Landroid/graphics/Shader;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {p2, p0}, Ljx;->j(Landroid/graphics/Shader;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p2}, Ljx;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    sget-wide v1, Lmq1;->b:J

    .line 30
    .line 31
    invoke-static {p0, p1, v1, v2}, Lmq1;->d(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2, v1, v2}, Ljx;->f(J)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float p0, p0

    .line 45
    const/high16 p1, 0x437f0000    # 255.0f

    .line 46
    .line 47
    div-float/2addr p0, p1

    .line 48
    cmpg-float p0, p0, p3

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p2, p3}, Ljx;->d(F)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p0, p2, Ljx;->d:Loq1;

    .line 57
    .line 58
    invoke-static {p0, p4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2, p4}, Ljx;->g(Loq1;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget p0, p2, Ljx;->b:I

    .line 68
    .line 69
    if-ne p0, p5, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-virtual {p2, p5}, Ljx;->e(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-ne p0, p6, :cond_6

    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_6
    invoke-virtual {p2, p6}, Ljx;->h(I)V

    .line 83
    .line 84
    .line 85
    return-object p2
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object p0, p0, Lye1;->a:Lut2;

    .line 4
    .line 5
    invoke-interface {p0}, Lut2;->e0()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f(Le33;)Ljx;
    .locals 4

    .line 1
    sget-object v0, Lav4;->a:Lav4;

    .line 2
    .line 3
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lze1;->j:Ljx;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lskc;->g()Ljx;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ljx;->n(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lze1;->j:Ljx;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lf3b;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, Lze1;->k:Ljx;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lskc;->g()Ljx;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Ljx;->n(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lze1;->k:Ljx;

    .line 41
    .line 42
    :cond_2
    iget-object p0, v0, Ljx;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    check-cast p1, Lf3b;

    .line 49
    .line 50
    iget-object v2, p1, Lf3b;->e:Lrx;

    .line 51
    .line 52
    iget v3, p1, Lf3b;->a:F

    .line 53
    .line 54
    cmpg-float v1, v1, v3

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0, v3}, Ljx;->m(F)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Ljx;->b()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v3, p1, Lf3b;->c:I

    .line 67
    .line 68
    if-ne v1, v3, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v0, v3}, Ljx;->k(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v3, p1, Lf3b;->b:F

    .line 79
    .line 80
    cmpg-float v1, v1, v3

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v0}, Ljx;->c()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    iget p1, p1, Lf3b;->d:I

    .line 93
    .line 94
    if-ne p0, p1, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-virtual {v0, p1}, Ljx;->l(I)V

    .line 98
    .line 99
    .line 100
    :goto_3
    iget-object p0, v0, Ljx;->e:Lrx;

    .line 101
    .line 102
    invoke-static {p0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljx;->i(Lrx;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    return-object v0

    .line 112
    :cond_8
    invoke-static {}, Ltu2;->e()V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method

.method public final f0(JJJJLe33;FI)V
    .locals 11

    .line 1
    iget-object v0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v0, v0, Lye1;->c:Lwe1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v6, p3, v4

    .line 20
    .line 21
    long-to-int v6, v6

    .line 22
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v8, p5, v1

    .line 31
    .line 32
    long-to-int v8, v8

    .line 33
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-float/2addr v8, v2

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-long v9, p5, v4

    .line 43
    .line 44
    long-to-int v6, v9

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-float/2addr v6, v2

    .line 50
    shr-long v1, p7, v1

    .line 51
    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-long v4, p7, v4

    .line 58
    .line 59
    long-to-int v2, v4

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    move-object p3, p0

    .line 65
    move-wide p4, p1

    .line 66
    move-object/from16 p6, p9

    .line 67
    .line 68
    move/from16 p7, p10

    .line 69
    .line 70
    move/from16 p8, p11

    .line 71
    .line 72
    invoke-static/range {p3 .. p8}, Lze1;->b(Lze1;JLe33;FI)Ljx;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    move-object/from16 p7, p0

    .line 77
    .line 78
    move-object p0, v0

    .line 79
    move/from16 p5, v1

    .line 80
    .line 81
    move/from16 p6, v2

    .line 82
    .line 83
    move p1, v3

    .line 84
    move p4, v6

    .line 85
    move p2, v7

    .line 86
    move p3, v8

    .line 87
    invoke-interface/range {p0 .. p7}, Lwe1;->j(FFFFFFLjx;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final g(JJJLe33;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v0, v0, Lye1;->c:Lwe1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p3, v4

    .line 20
    long-to-int p3, p3

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p5, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    and-long/2addr v4, p5

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p3

    .line 48
    const/high16 v8, 0x3f800000    # 1.0f

    .line 49
    .line 50
    move-object v4, p0

    .line 51
    move-wide v5, p1

    .line 52
    move-object/from16 v7, p7

    .line 53
    .line 54
    move/from16 v9, p8

    .line 55
    .line 56
    invoke-static/range {v4 .. v9}, Lze1;->b(Lze1;JLe33;FI)Ljx;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object p5, p0

    .line 61
    move p2, p4

    .line 62
    move-object p0, v0

    .line 63
    move p3, v1

    .line 64
    move p4, v2

    .line 65
    move p1, v3

    .line 66
    invoke-interface/range {p0 .. p5}, Lwe1;->i(FFFFLjx;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final getLayoutDirection()Lvi6;
    .locals 0

    .line 1
    iget-object p0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object p0, p0, Lye1;->b:Lvi6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Lqx;Lf61;FLe33;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v0, v0, Lye1;->c:Lwe1;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lze1;->c(Lf61;Le33;FLoq1;II)Ljx;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p1, p0}, Lwe1;->g(Lqx;Ljx;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j0(Lf61;JJJFLe33;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v7, v1, Lye1;->c:Lwe1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p2, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p4, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p4, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p6, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p6, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x3

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move/from16 v3, p8

    .line 72
    .line 73
    move-object/from16 v2, p9

    .line 74
    .line 75
    invoke-virtual/range {v0 .. v6}, Lze1;->c(Lf61;Le33;FLoq1;II)Ljx;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object/from16 p7, v0

    .line 80
    .line 81
    move-object p0, v7

    .line 82
    move p1, v8

    .line 83
    move/from16 p2, v9

    .line 84
    .line 85
    move/from16 p3, v10

    .line 86
    .line 87
    move/from16 p4, v11

    .line 88
    .line 89
    move/from16 p5, v12

    .line 90
    .line 91
    move/from16 p6, v13

    .line 92
    .line 93
    invoke-interface/range {p0 .. p7}, Lwe1;->j(FFFFFFLjx;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final l(Lqx;JFLe33;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v0, v0, Lye1;->c:Lwe1;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p2

    .line 7
    move v5, p4

    .line 8
    move-object v4, p5

    .line 9
    move v6, p6

    .line 10
    invoke-static/range {v1 .. v6}, Lze1;->b(Lze1;JLe33;FI)Ljx;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {v0, p1, p0}, Lwe1;->g(Lqx;Ljx;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(JJJFILrx;I)V
    .locals 8

    .line 1
    iget-object v1, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v7, v1, Lye1;->c:Lwe1;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move v3, p7

    .line 8
    move/from16 v4, p8

    .line 9
    .line 10
    move-object/from16 v5, p9

    .line 11
    .line 12
    move/from16 v6, p10

    .line 13
    .line 14
    invoke-static/range {v0 .. v6}, Lze1;->d(Lze1;JFILrx;I)Ljx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-wide v3, p3

    .line 19
    move-wide v5, p5

    .line 20
    move-object v2, v7

    .line 21
    move-object v7, v0

    .line 22
    invoke-interface/range {v2 .. v7}, Lwe1;->l(JJLjx;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n0(JFFJJFLf3b;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v6, v1, Lye1;->c:Lwe1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p5, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v8, p5, v3

    .line 20
    .line 21
    long-to-int v5, v8

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v9, p7, v1

    .line 31
    .line 32
    long-to-int v1, v9

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v9, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p7, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v10, v2, v1

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    move-object v0, p0

    .line 54
    move-wide v1, p1

    .line 55
    move/from16 v4, p9

    .line 56
    .line 57
    move-object/from16 v3, p10

    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Lze1;->b(Lze1;JLe33;FI)Ljx;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v2, v6

    .line 64
    move v3, v7

    .line 65
    move v4, v8

    .line 66
    move v5, v9

    .line 67
    move v6, v10

    .line 68
    move v7, p3

    .line 69
    move v8, p4

    .line 70
    move-object v9, v0

    .line 71
    invoke-interface/range {v2 .. v9}, Lwe1;->v(FFFFFFLjx;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final p0()Lul1;
    .locals 0

    .line 1
    iget-object p0, p0, Lze1;->i:Lul1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0(Lox9;JJLe33;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v0, v0, Lye1;->c:Lwe1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p2, v4

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p4, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    and-long/2addr v4, p4

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p2

    .line 48
    const/4 v10, 0x1

    .line 49
    const/high16 v7, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x3

    .line 53
    move-object v4, p0

    .line 54
    move-object v5, p1

    .line 55
    move-object/from16 v6, p6

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v10}, Lze1;->c(Lf61;Le33;FLoq1;II)Ljx;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object/from16 p5, p0

    .line 62
    .line 63
    move p2, p3

    .line 64
    move-object p0, v0

    .line 65
    move p3, v1

    .line 66
    move p4, v2

    .line 67
    move p1, v3

    .line 68
    invoke-interface/range {p0 .. p5}, Lwe1;->i(FFFFLjx;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final u(JJJFLe33;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lze1;->f:Lye1;

    .line 2
    .line 3
    iget-object v0, v0, Lye1;->c:Lwe1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p3, v4

    .line 20
    long-to-int p3, p3

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p5, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    and-long/2addr v4, p5

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p3

    .line 48
    move-object v4, p0

    .line 49
    move-wide v5, p1

    .line 50
    move/from16 v8, p7

    .line 51
    .line 52
    move-object/from16 v7, p8

    .line 53
    .line 54
    move/from16 v9, p9

    .line 55
    .line 56
    invoke-static/range {v4 .. v9}, Lze1;->b(Lze1;JLe33;FI)Ljx;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object p5, p0

    .line 61
    move p2, p4

    .line 62
    move-object p0, v0

    .line 63
    move p3, v1

    .line 64
    move p4, v2

    .line 65
    move p1, v3

    .line 66
    invoke-interface/range {p0 .. p5}, Lwe1;->n(FFFFLjx;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
