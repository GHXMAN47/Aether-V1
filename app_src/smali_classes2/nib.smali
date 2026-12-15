.class public final synthetic Lnib;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lnib;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnib;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnib;->a:Lnib;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.TextAnimationDto"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "animator"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "unit"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "durationUs"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "staggerUs"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "delayUs"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "easing"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "reversed"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "velocidade"

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "blur"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lnib;->descriptor:Lxqa;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 2

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    new-array p0, p0, [Lue6;

    .line 4
    .line 5
    sget-object v0, Ls2b;->a:Ls2b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    sget-object v0, Ld67;->a:Ld67;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aput-object v0, p0, v1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    sget-object v0, Ln43;->a:Ln43;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput-object v0, p0, v1

    .line 28
    .line 29
    sget-object v0, Lw31;->a:Lw31;

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aput-object v0, p0, v1

    .line 33
    .line 34
    sget-object v0, Lex4;->a:Lex4;

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    aput-object v0, p0, v1

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    aput-object v0, p0, v1

    .line 42
    .line 43
    return-object p0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lnib;->descriptor:Lxqa;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lko2;->c(Lxqa;)Lmy1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move v9, v3

    .line 16
    move/from16 v19, v9

    .line 17
    .line 18
    move-object v10, v4

    .line 19
    move-object v11, v10

    .line 20
    move-wide v12, v5

    .line 21
    move-wide v14, v12

    .line 22
    move-wide/from16 v16, v14

    .line 23
    .line 24
    move/from16 v20, v7

    .line 25
    .line 26
    move/from16 v21, v20

    .line 27
    .line 28
    move v5, v2

    .line 29
    move-object v6, v11

    .line 30
    :goto_0
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    packed-switch v7, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Ltu2;->f(I)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    const/16 v7, 0x8

    .line 44
    .line 45
    invoke-interface {v1, v0, v7}, Lmy1;->i(Lxqa;I)F

    .line 46
    .line 47
    .line 48
    move-result v21

    .line 49
    or-int/lit16 v9, v9, 0x100

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v7, 0x7

    .line 53
    invoke-interface {v1, v0, v7}, Lmy1;->i(Lxqa;I)F

    .line 54
    .line 55
    .line 56
    move-result v20

    .line 57
    or-int/lit16 v9, v9, 0x80

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v7, 0x6

    .line 61
    invoke-interface {v1, v0, v7}, Lmy1;->y(Lxqa;I)Z

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    or-int/lit8 v9, v9, 0x40

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    sget-object v7, Ln43;->a:Ln43;

    .line 69
    .line 70
    const/4 v8, 0x5

    .line 71
    invoke-interface {v1, v0, v8, v7, v6}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lo43;

    .line 76
    .line 77
    or-int/lit8 v9, v9, 0x20

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    const/4 v7, 0x4

    .line 81
    invoke-interface {v1, v0, v7}, Lmy1;->D(Lxqa;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v16

    .line 85
    or-int/lit8 v9, v9, 0x10

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    const/4 v7, 0x3

    .line 89
    invoke-interface {v1, v0, v7}, Lmy1;->D(Lxqa;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    or-int/lit8 v9, v9, 0x8

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    const/4 v7, 0x2

    .line 97
    invoke-interface {v1, v0, v7}, Lmy1;->D(Lxqa;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    or-int/lit8 v9, v9, 0x4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    or-int/lit8 v9, v9, 0x2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    or-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_9
    move v5, v3

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Loib;

    .line 124
    .line 125
    move-object/from16 v18, v6

    .line 126
    .line 127
    invoke-direct/range {v8 .. v21}, Loib;-><init>(ILjava/lang/String;Ljava/lang/String;JJJLo43;ZFF)V

    .line 128
    .line 129
    .line 130
    return-object v8

    .line 131
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lnib;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Loib;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnib;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Loib;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p2, Loib;->i:F

    .line 15
    .line 16
    iget v2, p2, Loib;->h:F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v0}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v3, p2, Loib;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p0, v0, v3}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget-wide v3, p2, Loib;->c:J

    .line 30
    .line 31
    invoke-interface {p1, p0, v0, v3, v4}, Lny1;->j(Lxqa;IJ)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget-wide v3, p2, Loib;->d:J

    .line 36
    .line 37
    invoke-interface {p1, p0, v0, v3, v4}, Lny1;->j(Lxqa;IJ)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    iget-wide v3, p2, Loib;->e:J

    .line 42
    .line 43
    invoke-interface {p1, p0, v0, v3, v4}, Lny1;->j(Lxqa;IJ)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ln43;->a:Ln43;

    .line 47
    .line 48
    iget-object v3, p2, Loib;->f:Lo43;

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-interface {p1, p0, v4, v0, v3}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    iget-boolean p2, p2, Loib;->g:Z

    .line 56
    .line 57
    invoke-interface {p1, p0, v0, p2}, Lny1;->n(Lxqa;IZ)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    :goto_0
    const/4 p2, 0x7

    .line 76
    invoke-interface {p1, p0, p2, v2}, Lny1;->E(Lxqa;IF)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 p2, 0x0

    .line 87
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    :goto_1
    const/16 p2, 0x8

    .line 94
    .line 95
    invoke-interface {p1, p0, p2, v1}, Lny1;->E(Lxqa;IF)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lue6;
    .locals 0

    .line 1
    sget-object p0, Le;->Q:[Lue6;

    .line 2
    .line 3
    return-object p0
.end method
