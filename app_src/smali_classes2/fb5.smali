.class public final synthetic Lfb5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lfb5;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfb5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfb5;->a:Lfb5;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "io.ktor.util.date.GMTDate"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "seconds"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "minutes"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "hours"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "dayOfWeek"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "dayOfMonth"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "dayOfYear"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "month"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "year"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "timestamp"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lfb5;->descriptor:Lxqa;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 6

    .line 1
    sget-object p0, Lhb5;->q:[Lue6;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    new-array v3, v3, [Lue6;

    .line 12
    .line 13
    sget-object v4, Li26;->a:Li26;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    aput-object v4, v3, v5

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    aput-object v4, v3, v5

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    aput-object v4, v3, v5

    .line 23
    .line 24
    aput-object v1, v3, v0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    aput-object v4, v3, v0

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    aput-object v4, v3, v0

    .line 31
    .line 32
    aput-object p0, v3, v2

    .line 33
    .line 34
    const/4 p0, 0x7

    .line 35
    aput-object v4, v3, p0

    .line 36
    .line 37
    sget-object p0, Ld67;->a:Ld67;

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    aput-object p0, v3, v0

    .line 42
    .line 43
    return-object v3
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lfb5;->descriptor:Lxqa;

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
    sget-object v2, Lhb5;->q:[Lue6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move v10, v9

    .line 18
    move v11, v10

    .line 19
    move v12, v11

    .line 20
    move v14, v12

    .line 21
    move v15, v14

    .line 22
    move/from16 v17, v15

    .line 23
    .line 24
    move-object v13, v5

    .line 25
    move-wide/from16 v18, v6

    .line 26
    .line 27
    move v6, v3

    .line 28
    move-object v7, v13

    .line 29
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    packed-switch v8, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {v8}, Ltu2;->f(I)V

    .line 39
    .line 40
    .line 41
    return-object v5

    .line 42
    :pswitch_0
    const/16 v8, 0x8

    .line 43
    .line 44
    invoke-interface {v1, v0, v8}, Lmy1;->D(Lxqa;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v18

    .line 48
    or-int/lit16 v9, v9, 0x100

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v8, 0x7

    .line 52
    invoke-interface {v1, v0, v8}, Lmy1;->s(Lxqa;I)I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    or-int/lit16 v9, v9, 0x80

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v8, 0x6

    .line 60
    aget-object v16, v2, v8

    .line 61
    .line 62
    move-object/from16 v5, v16

    .line 63
    .line 64
    check-cast v5, Lue6;

    .line 65
    .line 66
    invoke-interface {v1, v0, v8, v5, v7}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v7, v5

    .line 71
    check-cast v7, Lhm7;

    .line 72
    .line 73
    or-int/lit8 v9, v9, 0x40

    .line 74
    .line 75
    :goto_1
    const/4 v5, 0x0

    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    const/4 v5, 0x5

    .line 78
    invoke-interface {v1, v0, v5}, Lmy1;->s(Lxqa;I)I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    or-int/lit8 v9, v9, 0x20

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    const/4 v5, 0x4

    .line 86
    invoke-interface {v1, v0, v5}, Lmy1;->s(Lxqa;I)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    or-int/lit8 v9, v9, 0x10

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    const/4 v5, 0x3

    .line 94
    aget-object v8, v2, v5

    .line 95
    .line 96
    check-cast v8, Lue6;

    .line 97
    .line 98
    invoke-interface {v1, v0, v5, v8, v13}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v13, v5

    .line 103
    check-cast v13, Lgdc;

    .line 104
    .line 105
    or-int/lit8 v9, v9, 0x8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    const/4 v5, 0x2

    .line 109
    invoke-interface {v1, v0, v5}, Lmy1;->s(Lxqa;I)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    or-int/lit8 v9, v9, 0x4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lmy1;->s(Lxqa;I)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    or-int/lit8 v9, v9, 0x2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    invoke-interface {v1, v0, v4}, Lmy1;->s(Lxqa;I)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    or-int/lit8 v9, v9, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_9
    move v6, v4

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Lhb5;

    .line 136
    .line 137
    move-object/from16 v16, v7

    .line 138
    .line 139
    invoke-direct/range {v8 .. v19}, Lhb5;-><init>(IIIILgdc;IILhm7;IJ)V

    .line 140
    .line 141
    .line 142
    return-object v8

    .line 143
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
    sget-object p0, Lfb5;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lhb5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfb5;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lhb5;->q:[Lue6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget v2, p2, Lhb5;->f:I

    .line 16
    .line 17
    invoke-interface {p1, v1, v2, p0}, Lny1;->v(IILxqa;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget v2, p2, Lhb5;->i:I

    .line 22
    .line 23
    invoke-interface {p1, v1, v2, p0}, Lny1;->v(IILxqa;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    iget v2, p2, Lhb5;->j:I

    .line 28
    .line 29
    invoke-interface {p1, v1, v2, p0}, Lny1;->v(IILxqa;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    check-cast v2, Lue6;

    .line 36
    .line 37
    iget-object v3, p2, Lhb5;->k:Lgdc;

    .line 38
    .line 39
    invoke-interface {p1, p0, v1, v2, v3}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    iget v2, p2, Lhb5;->l:I

    .line 44
    .line 45
    invoke-interface {p1, v1, v2, p0}, Lny1;->v(IILxqa;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    iget v2, p2, Lhb5;->m:I

    .line 50
    .line 51
    invoke-interface {p1, v1, v2, p0}, Lny1;->v(IILxqa;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    aget-object v0, v0, v1

    .line 56
    .line 57
    check-cast v0, Lue6;

    .line 58
    .line 59
    iget-object v2, p2, Lhb5;->n:Lhm7;

    .line 60
    .line 61
    invoke-interface {p1, p0, v1, v0, v2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    iget v1, p2, Lhb5;->o:I

    .line 66
    .line 67
    invoke-interface {p1, v0, v1, p0}, Lny1;->v(IILxqa;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    iget-wide v1, p2, Lhb5;->p:J

    .line 73
    .line 74
    invoke-interface {p1, p0, v0, v1, v2}, Lny1;->j(Lxqa;IJ)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final typeParametersSerializers()[Lue6;
    .locals 0

    .line 1
    sget-object p0, Le;->Q:[Lue6;

    .line 2
    .line 3
    return-object p0
.end method
