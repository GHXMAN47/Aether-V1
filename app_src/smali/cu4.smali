.class public final synthetic Lcu4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lcu4;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcu4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcu4;->a:Lcu4;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.coleta.FilaDaColeta.Reduzido"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "uri"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "largura"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "altura"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "larguraOriginal"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "alturaOriginal"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "tamanhoOriginal"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "codec"

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "taxa"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcu4;->descriptor:Lxqa;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 5

    .line 1
    sget-object p0, Ls2b;->a:Ls2b;

    .line 2
    .line 3
    sget-object v0, Li26;->a:Li26;

    .line 4
    .line 5
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lsv;->W(Lue6;)Lue6;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v3, v3, [Lue6;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    aput-object v0, v3, p0

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    aput-object v0, v3, p0

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    aput-object v0, v3, p0

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    aput-object v0, v3, p0

    .line 31
    .line 32
    sget-object p0, Ld67;->a:Ld67;

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    aput-object p0, v3, v0

    .line 36
    .line 37
    const/4 p0, 0x6

    .line 38
    aput-object v1, v3, p0

    .line 39
    .line 40
    const/4 p0, 0x7

    .line 41
    aput-object v2, v3, p0

    .line 42
    .line 43
    return-object v3
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lcu4;->descriptor:Lxqa;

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
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-object v7, v4

    .line 14
    move-object v9, v7

    .line 15
    move-wide v14, v5

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    move v5, v2

    .line 22
    move-object v6, v9

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    packed-switch v16, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v16 .. v16}, Ltu2;->f(I)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    sget-object v4, Li26;->a:Li26;

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    invoke-interface {v1, v0, v3, v4, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v7, v3

    .line 44
    check-cast v7, Ljava/lang/Integer;

    .line 45
    .line 46
    or-int/lit16 v8, v8, 0x80

    .line 47
    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    sget-object v3, Ls2b;->a:Ls2b;

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    invoke-interface {v1, v0, v4, v3, v6}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v6, v3

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit8 v8, v8, 0x40

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const/4 v3, 0x5

    .line 64
    invoke-interface {v1, v0, v3}, Lmy1;->D(Lxqa;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    or-int/lit8 v8, v8, 0x20

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    const/4 v3, 0x4

    .line 72
    invoke-interface {v1, v0, v3}, Lmy1;->s(Lxqa;I)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    or-int/lit8 v8, v8, 0x10

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    const/4 v3, 0x3

    .line 80
    invoke-interface {v1, v0, v3}, Lmy1;->s(Lxqa;I)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    or-int/lit8 v8, v8, 0x8

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_5
    const/4 v3, 0x2

    .line 88
    invoke-interface {v1, v0, v3}, Lmy1;->s(Lxqa;I)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    or-int/lit8 v8, v8, 0x4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lmy1;->s(Lxqa;I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    or-int/lit8 v8, v8, 0x2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_7
    const/4 v3, 0x0

    .line 103
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    or-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_8
    const/4 v3, 0x0

    .line 111
    move v5, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v17, v7

    .line 117
    .line 118
    new-instance v7, Ldu4;

    .line 119
    .line 120
    move-object/from16 v16, v6

    .line 121
    .line 122
    invoke-direct/range {v7 .. v17}, Ldu4;-><init>(ILjava/lang/String;IIIIJLjava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    return-object v7

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lcu4;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ldu4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcu4;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Ldu4;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Ldu4;->h:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v2, p2, Ldu4;->g:Ljava/lang/String;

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
    iget v3, p2, Ldu4;->b:I

    .line 24
    .line 25
    invoke-interface {p1, v0, v3, p0}, Lny1;->v(IILxqa;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget v3, p2, Ldu4;->c:I

    .line 30
    .line 31
    invoke-interface {p1, v0, v3, p0}, Lny1;->v(IILxqa;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget v3, p2, Ldu4;->d:I

    .line 36
    .line 37
    invoke-interface {p1, v0, v3, p0}, Lny1;->v(IILxqa;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    iget v3, p2, Ldu4;->e:I

    .line 42
    .line 43
    invoke-interface {p1, v0, v3, p0}, Lny1;->v(IILxqa;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    iget-wide v3, p2, Ldu4;->f:J

    .line 48
    .line 49
    invoke-interface {p1, p0, v0, v3, v4}, Lny1;->j(Lxqa;IJ)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-eqz v2, :cond_1

    .line 60
    .line 61
    :goto_0
    sget-object p2, Ls2b;->a:Ls2b;

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    invoke-interface {p1, p0, v0, p2, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    :goto_1
    sget-object p2, Li26;->a:Li26;

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    invoke-interface {p1, p0, v0, p2, v1}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 83
    .line 84
    .line 85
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
