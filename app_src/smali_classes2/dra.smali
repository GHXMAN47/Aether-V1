.class public abstract Ldra;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static b:Lmv5; = null

.field public static c:Lmv5; = null

.field public static final d:I = 0x9

.field public static final e:I = 0x6

.field public static final f:I = 0xa

.field public static final g:I = 0x5


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldra;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p1, v2, p0, v0}, Lpd0;->U(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {v1, p1, v2, p0, v0}, Lpd0;->P(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final b(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p0, v2, p1, v0}, Lpd0;->U(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x2

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p0, v1, v2, p1, v0}, Lpd0;->P(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final c(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p0, v2, p1, v0}, Lpd0;->U(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x1

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p0, v1, v2, p1, v0}, Lpd0;->P(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final d(Lmq1;J)Lmq1;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lmq1;->a:J

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lmq1;->c(JF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p0, Lmq1;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v0, v1}, Ln82;->f(JJ)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 p2, 0x40900000    # 4.5f

    .line 21
    .line 22
    cmpl-float p1, p1, p2

    .line 23
    .line 24
    if-ltz p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final e(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Ldra;->j()Lf84;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lf84;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    const-string v2, "charSequence cannot be null"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lfv2;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lf84;->e:Ld84;

    .line 26
    .line 27
    iget-object v4, v0, Ld84;->b:Lul1;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-ltz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt p0, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object v5, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Landroid/text/Spanned;

    .line 49
    .line 50
    add-int/lit8 v5, p0, 0x1

    .line 51
    .line 52
    const-class v6, Ly0c;

    .line 53
    .line 54
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, [Ly0c;

    .line 59
    .line 60
    array-length v6, v5

    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    aget-object v3, v5, v3

    .line 64
    .line 65
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move-object v5, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 72
    .line 73
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/lit8 v3, p0, 0x10

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v10, Lm84;

    .line 88
    .line 89
    invoke-direct {v10, p0}, Lm84;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const v8, 0x7fffffff

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    move-object v5, p1

    .line 97
    invoke-virtual/range {v4 .. v10}, Lul1;->z(Ljava/lang/CharSequence;IIIZLl84;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lm84;

    .line 102
    .line 103
    iget v2, p1, Lm84;->j:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    move v2, v0

    .line 107
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne v2, v0, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v1, p1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const-string p0, "Not initialized yet"

    .line 117
    .line 118
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v3

    .line 122
    :cond_6
    move-object v5, p1

    .line 123
    :goto_3
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0
.end method

.method public static final f(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Ldra;->j()Lf84;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v2}, Lf84;->b(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static g(Ljava/lang/String;)Levb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x4b88569

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const v1, 0x4c38896

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const-string v0, "TLSv1.3"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Levb;->i:Levb;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-string v0, "TLSv1.2"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object p0, Levb;->j:Levb;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    const-string v0, "TLSv1.1"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object p0, Levb;->k:Levb;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    const-string v0, "TLSv1"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object p0, Levb;->l:Levb;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    const-string v0, "SSLv3"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object p0, Levb;->m:Levb;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    :goto_0
    const-string v0, "Unexpected TLS version: "

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(Lb65;F)Lsh2;
    .locals 1

    .line 1
    iget-object p0, p0, Lb65;->e:Ldj4;

    .line 2
    .line 3
    sget-object v0, Ldj4;->i:Ldj4;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lo03;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lo03;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ldn2;

    .line 13
    .line 14
    invoke-direct {p1, p0, p0, p0, p0}, Lsh2;-><init>(Lth2;Lth2;Lth2;Lth2;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1}, Lnea;->b(F)Lmea;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final i(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long v0, v1, v0

    .line 36
    .line 37
    and-long/2addr p0, v3

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static final j()Lf84;
    .locals 3

    .line 1
    invoke-static {}, Lf84;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lf84;->a()Lf84;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lf84;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final k()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Ldra;->c:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.VisibilityOff"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x40e00000    # 7.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40a00000    # 5.0f

    .line 45
    .line 46
    const/high16 v11, 0x40a00000    # 5.0f

    .line 47
    .line 48
    const v6, 0x4030a3d7    # 2.76f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40a00000    # 5.0f

    .line 53
    .line 54
    const v9, 0x400f5c29    # 2.24f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v10, -0x4147ae14    # -0.36f

    .line 61
    .line 62
    .line 63
    const v11, 0x3fea3d71    # 1.83f

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const v7, 0x3f266666    # 0.65f

    .line 68
    .line 69
    .line 70
    const v8, -0x41fae148    # -0.13f

    .line 71
    .line 72
    .line 73
    const v9, 0x3fa147ae    # 1.26f

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const v0, 0x403ae148    # 2.92f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 83
    .line 84
    .line 85
    const v10, 0x405b851f    # 3.43f

    .line 86
    .line 87
    .line 88
    const/high16 v11, -0x3f680000    # -4.75f

    .line 89
    .line 90
    const v6, 0x3fc147ae    # 1.51f

    .line 91
    .line 92
    .line 93
    const v7, -0x405eb852    # -1.26f

    .line 94
    .line 95
    .line 96
    const v8, 0x402ccccd    # 2.7f

    .line 97
    .line 98
    .line 99
    const v9, -0x3fc70a3d    # -2.89f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 106
    .line 107
    const/high16 v11, -0x3f100000    # -7.5f

    .line 108
    .line 109
    const v6, -0x40228f5c    # -1.73f

    .line 110
    .line 111
    .line 112
    const v7, -0x3f73851f    # -4.39f

    .line 113
    .line 114
    .line 115
    const/high16 v8, -0x3f400000    # -6.0f

    .line 116
    .line 117
    const/high16 v9, -0x3f100000    # -7.5f

    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const v10, -0x3f8147ae    # -3.98f

    .line 123
    .line 124
    .line 125
    const v11, 0x3f333333    # 0.7f

    .line 126
    .line 127
    .line 128
    const v6, -0x404ccccd    # -1.4f

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const v8, -0x3fd0a3d7    # -2.74f

    .line 133
    .line 134
    .line 135
    const/high16 v9, 0x3e800000    # 0.25f

    .line 136
    .line 137
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v0, 0x400a3d71    # 2.16f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v10, 0x41400000    # 12.0f

    .line 147
    .line 148
    const/high16 v11, 0x40e00000    # 7.0f

    .line 149
    .line 150
    const v6, 0x412bd70a    # 10.74f

    .line 151
    .line 152
    .line 153
    const v7, 0x40e428f6    # 7.13f

    .line 154
    .line 155
    .line 156
    const v8, 0x4135999a    # 11.35f

    .line 157
    .line 158
    .line 159
    const/high16 v9, 0x40e00000    # 7.0f

    .line 160
    .line 161
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 162
    .line 163
    .line 164
    const v0, 0x4011eb85    # 2.28f

    .line 165
    .line 166
    .line 167
    const v2, 0x4088a3d7    # 4.27f

    .line 168
    .line 169
    .line 170
    const/high16 v3, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-static {v5, v3, v2, v0, v0}, Lus0;->v(Lk29;FFFF)V

    .line 173
    .line 174
    .line 175
    const v0, 0x3eeb851f    # 0.46f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v10, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/high16 v11, 0x41400000    # 12.0f

    .line 184
    .line 185
    const v6, 0x40451eb8    # 3.08f

    .line 186
    .line 187
    .line 188
    const v7, 0x4104cccd    # 8.3f

    .line 189
    .line 190
    .line 191
    const v8, 0x3fe3d70a    # 1.78f

    .line 192
    .line 193
    .line 194
    const v9, 0x412051ec    # 10.02f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v10, 0x41300000    # 11.0f

    .line 201
    .line 202
    const/high16 v11, 0x40f00000    # 7.5f

    .line 203
    .line 204
    const v6, 0x3fdd70a4    # 1.73f

    .line 205
    .line 206
    .line 207
    const v7, 0x408c7ae1    # 4.39f

    .line 208
    .line 209
    .line 210
    const/high16 v8, 0x40c00000    # 6.0f

    .line 211
    .line 212
    const/high16 v9, 0x40f00000    # 7.5f

    .line 213
    .line 214
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 215
    .line 216
    .line 217
    const v10, 0x408c28f6    # 4.38f

    .line 218
    .line 219
    .line 220
    const v11, -0x40a8f5c3    # -0.84f

    .line 221
    .line 222
    .line 223
    const v6, 0x3fc66666    # 1.55f

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const v8, 0x4041eb85    # 3.03f

    .line 228
    .line 229
    .line 230
    const v9, -0x41666666    # -0.3f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const v0, 0x3ed70a3d    # 0.42f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 240
    .line 241
    .line 242
    const v0, 0x419dd70a    # 19.73f

    .line 243
    .line 244
    .line 245
    const/high16 v2, 0x41b00000    # 22.0f

    .line 246
    .line 247
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 248
    .line 249
    .line 250
    const/high16 v0, 0x41a80000    # 21.0f

    .line 251
    .line 252
    const v2, 0x41a5d70a    # 20.73f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 256
    .line 257
    .line 258
    const v0, 0x405147ae    # 3.27f

    .line 259
    .line 260
    .line 261
    const/high16 v2, 0x40400000    # 3.0f

    .line 262
    .line 263
    const v3, 0x4088a3d7    # 4.27f

    .line 264
    .line 265
    .line 266
    const/high16 v6, 0x40000000    # 2.0f

    .line 267
    .line 268
    invoke-static {v5, v0, v2, v6, v3}, Lus0;->z(Lk29;FFFF)V

    .line 269
    .line 270
    .line 271
    const v0, 0x40f0f5c3    # 7.53f

    .line 272
    .line 273
    .line 274
    const v2, 0x411ccccd    # 9.8f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 278
    .line 279
    .line 280
    const v0, 0x3fc66666    # 1.55f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 284
    .line 285
    .line 286
    const v10, -0x425c28f6    # -0.08f

    .line 287
    .line 288
    .line 289
    const v11, 0x3f266666    # 0.65f

    .line 290
    .line 291
    .line 292
    const v6, -0x42b33333    # -0.05f

    .line 293
    .line 294
    .line 295
    const v7, 0x3e570a3d    # 0.21f

    .line 296
    .line 297
    .line 298
    const v8, -0x425c28f6    # -0.08f

    .line 299
    .line 300
    .line 301
    const v9, 0x3edc28f6    # 0.43f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 305
    .line 306
    .line 307
    const/high16 v10, 0x40400000    # 3.0f

    .line 308
    .line 309
    const/high16 v11, 0x40400000    # 3.0f

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    const v7, 0x3fd47ae1    # 1.66f

    .line 313
    .line 314
    .line 315
    const v8, 0x3fab851f    # 1.34f

    .line 316
    .line 317
    .line 318
    const/high16 v9, 0x40400000    # 3.0f

    .line 319
    .line 320
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 321
    .line 322
    .line 323
    const v10, 0x3f266666    # 0.65f

    .line 324
    .line 325
    .line 326
    const v11, -0x425c28f6    # -0.08f

    .line 327
    .line 328
    .line 329
    const v6, 0x3e6147ae    # 0.22f

    .line 330
    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    const v8, 0x3ee147ae    # 0.44f

    .line 334
    .line 335
    .line 336
    const v9, -0x430a3d71    # -0.03f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 343
    .line 344
    .line 345
    const v10, -0x3ff33333    # -2.2f

    .line 346
    .line 347
    .line 348
    const v11, 0x3f07ae14    # 0.53f

    .line 349
    .line 350
    .line 351
    const v6, -0x40d47ae1    # -0.67f

    .line 352
    .line 353
    .line 354
    const v7, 0x3ea8f5c3    # 0.33f

    .line 355
    .line 356
    .line 357
    const v8, -0x404b851f    # -1.41f

    .line 358
    .line 359
    .line 360
    const v9, 0x3f07ae14    # 0.53f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 364
    .line 365
    .line 366
    const/high16 v10, -0x3f600000    # -5.0f

    .line 367
    .line 368
    const/high16 v11, -0x3f600000    # -5.0f

    .line 369
    .line 370
    const v6, -0x3fcf5c29    # -2.76f

    .line 371
    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const/high16 v8, -0x3f600000    # -5.0f

    .line 375
    .line 376
    const v9, -0x3ff0a3d7    # -2.24f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 380
    .line 381
    .line 382
    const v10, 0x3f07ae14    # 0.53f

    .line 383
    .line 384
    .line 385
    const v11, -0x3ff33333    # -2.2f

    .line 386
    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    const v7, -0x40b5c28f    # -0.79f

    .line 390
    .line 391
    .line 392
    const v8, 0x3e4ccccd    # 0.2f

    .line 393
    .line 394
    .line 395
    const v9, -0x403c28f6    # -1.53f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 399
    .line 400
    .line 401
    const v0, 0x413d70a4    # 11.84f

    .line 402
    .line 403
    .line 404
    const v2, 0x411051ec    # 9.02f

    .line 405
    .line 406
    .line 407
    const v3, 0x4049999a    # 3.15f

    .line 408
    .line 409
    .line 410
    invoke-static {v5, v0, v2, v3, v3}, Lus0;->v(Lk29;FFFF)V

    .line 411
    .line 412
    .line 413
    const v0, 0x3ca3d70a    # 0.02f

    .line 414
    .line 415
    .line 416
    const v2, -0x41dc28f6    # -0.16f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 420
    .line 421
    .line 422
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 423
    .line 424
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 425
    .line 426
    const v7, -0x402b851f    # -1.66f

    .line 427
    .line 428
    .line 429
    const v8, -0x40547ae1    # -1.34f

    .line 430
    .line 431
    .line 432
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 433
    .line 434
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 435
    .line 436
    .line 437
    const v0, -0x41d1eb85    # -0.17f

    .line 438
    .line 439
    .line 440
    const v2, 0x3c23d70a    # 0.01f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Lk29;->c()V

    .line 447
    .line 448
    .line 449
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 450
    .line 451
    const/16 v10, 0x3800

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    const/4 v5, 0x0

    .line 455
    const/high16 v6, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v8, 0x2

    .line 459
    const/high16 v9, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sput-object v0, Ldra;->c:Lmv5;

    .line 469
    .line 470
    return-object v0
.end method

.method public static final l(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final m(ILgy1;II)Ljmb;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x8

    .line 6
    .line 7
    :cond_0
    sget-object p3, Lzy1;->k:Lz1b;

    .line 8
    .line 9
    check-cast p1, Lac5;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, La35;

    .line 16
    .line 17
    sget-object v1, Lzy1;->h:Lz1b;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lut2;

    .line 24
    .line 25
    sget-object v2, Lzy1;->n:Lz1b;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lvi6;

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1, v4}, Lac5;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    or-int/2addr v3, v4

    .line 51
    and-int/lit8 v4, p2, 0xe

    .line 52
    .line 53
    xor-int/lit8 v4, v4, 0x6

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    if-le v4, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lac5;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 65
    .line 66
    if-ne p2, v5, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :cond_3
    :goto_0
    or-int p2, v3, v0

    .line 71
    .line 72
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    sget-object p2, Ley1;->a:Lse1;

    .line 79
    .line 80
    if-ne v0, p2, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance v0, Ljmb;

    .line 83
    .line 84
    invoke-direct {v0, p3, v1, v2, p0}, Ljmb;-><init>(La35;Lut2;Lvi6;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    check-cast v0, Ljmb;

    .line 91
    .line 92
    return-object v0
.end method

.method public static final n(I)D
    .locals 6

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    int-to-double v0, v0

    .line 6
    ushr-int/lit8 p0, p0, 0x1f

    .line 7
    .line 8
    shl-int/lit8 p0, p0, 0x1e

    .line 9
    .line 10
    int-to-double v2, p0

    .line 11
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    mul-double/2addr v2, v4

    .line 14
    add-double/2addr v2, v0

    .line 15
    return-wide v2
.end method

.method public static final o(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x7ff

    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    long-to-double p0, p0

    .line 13
    add-double/2addr v0, p0

    .line 14
    return-wide v0
.end method

.method public static final p(IJ)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lu16;->l(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    ushr-long v1, p1, v0

    .line 20
    .line 21
    int-to-long v3, p0

    .line 22
    div-long/2addr v1, v3

    .line 23
    shl-long v0, v1, v0

    .line 24
    .line 25
    mul-long v5, v0, v3

    .line 26
    .line 27
    sub-long/2addr p1, v5

    .line 28
    cmp-long v2, p1, v3

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    sub-long/2addr p1, v3

    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    :cond_1
    invoke-static {p0}, Lu16;->l(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lu16;->l(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final q(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static r(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lira;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lira;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static s(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lira;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Ldra;->u(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Ldra;->u(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static t(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static u(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lira;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lira;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ldra;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ldra;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ldra;->a:I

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lxk1;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
