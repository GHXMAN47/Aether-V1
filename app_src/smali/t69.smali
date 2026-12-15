.class public final synthetic Lt69;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lt69;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt69;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt69;->a:Lt69;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.PedidoDoExportNaNuvem"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bytes"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "segundos"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "ajustes"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "nome"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "midias"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "aquecePeloApp"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lt69;->descriptor:Lxqa;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Lu69;->g:[Lmk6;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lue6;

    .line 11
    .line 12
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x6

    .line 17
    new-array v1, v1, [Lue6;

    .line 18
    .line 19
    sget-object v2, Ld67;->a:Ld67;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    sget-object v2, Lg03;->a:Lg03;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    sget-object v2, Lyo;->a:Lyo;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    sget-object v2, Ls2b;->a:Ls2b;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    aput-object p0, v1, v0

    .line 40
    .line 41
    sget-object p0, Lw31;->a:Lw31;

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    aput-object p0, v1, v0

    .line 45
    .line 46
    return-object v1
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lt69;->descriptor:Lxqa;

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
    sget-object v2, Lu69;->g:[Lmk6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    move v11, v4

    .line 19
    move/from16 v19, v11

    .line 20
    .line 21
    move-wide v12, v5

    .line 22
    move-wide v14, v7

    .line 23
    move-object v6, v9

    .line 24
    move-object v7, v6

    .line 25
    move-object/from16 v17, v7

    .line 26
    .line 27
    move v5, v3

    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    packed-switch v8, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {v8}, Ltu2;->f(I)V

    .line 38
    .line 39
    .line 40
    return-object v9

    .line 41
    :pswitch_0
    const/4 v8, 0x5

    .line 42
    invoke-interface {v1, v0, v8}, Lmy1;->y(Lxqa;I)Z

    .line 43
    .line 44
    .line 45
    move-result v19

    .line 46
    or-int/lit8 v11, v11, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v8, 0x4

    .line 50
    aget-object v10, v2, v8

    .line 51
    .line 52
    invoke-interface {v10}, Lmk6;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Lue6;

    .line 57
    .line 58
    invoke-interface {v1, v0, v8, v10, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/util/List;

    .line 63
    .line 64
    or-int/lit8 v11, v11, 0x10

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    const/4 v8, 0x3

    .line 68
    invoke-interface {v1, v0, v8}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    or-int/lit8 v11, v11, 0x8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    sget-object v8, Lyo;->a:Lyo;

    .line 76
    .line 77
    const/4 v10, 0x2

    .line 78
    invoke-interface {v1, v0, v10, v8, v6}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lzo;

    .line 83
    .line 84
    or-int/lit8 v11, v11, 0x4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lmy1;->A(Lxqa;I)D

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    or-int/lit8 v11, v11, 0x2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    invoke-interface {v1, v0, v4}, Lmy1;->D(Lxqa;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    or-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_6
    move v5, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lu69;

    .line 107
    .line 108
    move-object/from16 v16, v6

    .line 109
    .line 110
    move-object/from16 v18, v7

    .line 111
    .line 112
    invoke-direct/range {v10 .. v19}, Lu69;-><init>(IJDLzo;Ljava/lang/String;Ljava/util/List;Z)V

    .line 113
    .line 114
    .line 115
    return-object v10

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lt69;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lu69;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lt69;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lu69;->g:[Lmk6;

    .line 13
    .line 14
    iget-wide v1, p2, Lu69;->a:J

    .line 15
    .line 16
    iget-object v3, p2, Lu69;->e:Ljava/util/List;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {p1, p0, v4, v1, v2}, Lny1;->j(Lxqa;IJ)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-wide v4, p2, Lu69;->b:D

    .line 24
    .line 25
    invoke-interface {p1, p0, v1, v4, v5}, Lny1;->q(Lxqa;ID)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lyo;->a:Lyo;

    .line 29
    .line 30
    iget-object v2, p2, Lu69;->c:Lzo;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-interface {p1, p0, v4, v1, v2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iget-object v2, p2, Lu69;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, p0, v1, v2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v3, :cond_1

    .line 50
    .line 51
    :goto_0
    const/4 v1, 0x4

    .line 52
    aget-object v0, v0, v1

    .line 53
    .line 54
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lue6;

    .line 59
    .line 60
    invoke-interface {p1, p0, v1, v0, v3}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 v0, 0x5

    .line 64
    iget-boolean p2, p2, Lu69;->f:Z

    .line 65
    .line 66
    invoke-interface {p1, p0, v0, p2}, Lny1;->n(Lxqa;IZ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 70
    .line 71
    .line 72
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
