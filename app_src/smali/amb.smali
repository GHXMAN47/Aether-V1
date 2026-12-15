.class public abstract Lamb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lsz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqhb;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lqhb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lsz1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lsz1;-><init>(Ln95;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lamb;->a:Lsz1;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lvmb;Lca5;Lgy1;I)V
    .locals 3

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, 0xe9e0ce

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, p3, 0x30

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/4 v1, 0x0

    .line 44
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v2, v1}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    sget-object v1, Lamb;->a:Lsz1;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lvmb;

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Lvmb;->g(Lvmb;)Lvmb;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    and-int/lit8 v0, v0, 0x70

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    or-int/2addr v0, v2

    .line 73
    invoke-static {v1, p1, p2, v0}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {p2}, Lac5;->Z()V

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    new-instance v0, Lbt7;

    .line 87
    .line 88
    const/16 v1, 0xd

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, p3, v1}, Lbt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V
    .locals 41

    move/from16 v0, p22

    move/from16 v1, p23

    move/from16 v2, p24

    .line 1
    move-object/from16 v3, p21

    check-cast v3, Lac5;

    const v4, 0x6bda414b

    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v3, v5, v6}, Lac5;->f(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    or-int/lit16 v9, v7, 0xc00

    and-int/lit8 v17, v2, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_8

    or-int/lit16 v9, v7, 0x6c00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v0, 0x6000

    move-wide/from16 v10, p4

    if-nez v7, :cond_a

    invoke-virtual {v3, v10, v11}, Lac5;->f(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v19

    goto :goto_6

    :cond_9
    move/from16 v20, v18

    :goto_6
    or-int v9, v9, v20

    :cond_a
    :goto_7
    and-int/lit8 v20, v2, 0x20

    const/high16 v21, 0x10000

    const/high16 v22, 0x30000

    const/high16 v23, 0x20000

    if-eqz v20, :cond_b

    or-int v9, v9, v22

    move-object/from16 v7, p6

    goto :goto_9

    :cond_b
    and-int v24, v0, v22

    move-object/from16 v7, p6

    if-nez v24, :cond_d

    invoke-virtual {v3, v7}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v23

    goto :goto_8

    :cond_c
    move/from16 v25, v21

    :goto_8
    or-int v9, v9, v25

    :cond_d
    :goto_9
    and-int/lit8 v25, v2, 0x40

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    const/high16 v28, 0x180000

    if-eqz v25, :cond_e

    or-int v9, v9, v28

    move-object/from16 v13, p7

    goto :goto_b

    :cond_e
    and-int v29, v0, v28

    move-object/from16 v13, p7

    if-nez v29, :cond_10

    invoke-virtual {v3, v13}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_f

    move/from16 v30, v27

    goto :goto_a

    :cond_f
    move/from16 v30, v26

    :goto_a
    or-int v9, v9, v30

    :cond_10
    :goto_b
    and-int/lit16 v14, v2, 0x80

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    const/high16 v33, 0xc00000

    if-eqz v14, :cond_11

    or-int v9, v9, v33

    move-object/from16 v15, p8

    goto :goto_d

    :cond_11
    and-int v34, v0, v33

    move-object/from16 v15, p8

    if-nez v34, :cond_13

    invoke-virtual {v3, v15}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    move/from16 v35, v32

    goto :goto_c

    :cond_12
    move/from16 v35, v31

    :goto_c
    or-int v9, v9, v35

    :cond_13
    :goto_d
    and-int/lit16 v0, v2, 0x100

    const/high16 v35, 0x6000000

    if-eqz v0, :cond_14

    or-int v9, v9, v35

    move-wide/from16 v4, p9

    goto :goto_f

    :cond_14
    and-int v35, p22, v35

    move-wide/from16 v4, p9

    if-nez v35, :cond_16

    invoke-virtual {v3, v4, v5}, Lac5;->f(J)Z

    move-result v6

    if-eqz v6, :cond_15

    const/high16 v6, 0x4000000

    goto :goto_e

    :cond_15
    const/high16 v6, 0x2000000

    :goto_e
    or-int/2addr v9, v6

    :cond_16
    :goto_f
    and-int/lit16 v6, v2, 0x200

    const/high16 v35, 0x30000000

    if-eqz v6, :cond_18

    or-int v9, v9, v35

    :cond_17
    move/from16 v35, v0

    move-object/from16 v0, p11

    goto :goto_11

    :cond_18
    and-int v35, p22, v35

    if-nez v35, :cond_17

    move/from16 v35, v0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_19

    const/high16 v36, 0x20000000

    goto :goto_10

    :cond_19
    const/high16 v36, 0x10000000

    :goto_10
    or-int v9, v9, v36

    :goto_11
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v34, v1, 0x6

    move/from16 v36, v0

    move-object/from16 v0, p12

    goto :goto_13

    :cond_1a
    and-int/lit8 v36, v1, 0x6

    if-nez v36, :cond_1c

    move/from16 v36, v0

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1b

    const/16 v34, 0x4

    goto :goto_12

    :cond_1b
    const/16 v34, 0x2

    :goto_12
    or-int v34, v1, v34

    goto :goto_13

    :cond_1c
    move/from16 v36, v0

    move-object/from16 v0, p12

    move/from16 v34, v1

    :goto_13
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1e

    or-int/lit8 v34, v34, 0x30

    move-wide/from16 v4, p13

    :cond_1d
    :goto_14
    move/from16 v16, v0

    move/from16 v0, v34

    goto :goto_16

    :cond_1e
    and-int/lit8 v37, v1, 0x30

    move-wide/from16 v4, p13

    if-nez v37, :cond_1d

    invoke-virtual {v3, v4, v5}, Lac5;->f(J)Z

    move-result v37

    if-eqz v37, :cond_1f

    const/16 v24, 0x20

    goto :goto_15

    :cond_1f
    const/16 v24, 0x10

    :goto_15
    or-int v34, v34, v24

    goto :goto_14

    :goto_16
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_21

    or-int/lit16 v0, v0, 0x180

    :cond_20
    move/from16 v5, p15

    goto :goto_18

    :cond_21
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_20

    move/from16 v5, p15

    invoke-virtual {v3, v5}, Lac5;->e(I)Z

    move-result v24

    if-eqz v24, :cond_22

    const/16 v29, 0x100

    goto :goto_17

    :cond_22
    const/16 v29, 0x80

    :goto_17
    or-int v0, v0, v29

    :goto_18
    move/from16 v24, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_23

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_23
    move/from16 v29, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_25

    move/from16 v0, p16

    invoke-virtual {v3, v0}, Lac5;->h(Z)Z

    move-result v30

    if-eqz v30, :cond_24

    const/16 v30, 0x800

    goto :goto_19

    :cond_24
    const/16 v30, 0x400

    :goto_19
    or-int v29, v29, v30

    :goto_1a
    move/from16 v0, v29

    goto :goto_1b

    :cond_25
    move/from16 v0, p16

    goto :goto_1a

    :goto_1b
    move/from16 v29, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_27

    or-int/lit16 v0, v0, 0x6000

    move/from16 v30, v0

    :cond_26
    move/from16 v0, p17

    goto :goto_1c

    :cond_27
    move/from16 v30, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_26

    move/from16 v0, p17

    invoke-virtual {v3, v0}, Lac5;->e(I)Z

    move-result v34

    if-eqz v34, :cond_28

    move/from16 v18, v19

    :cond_28
    or-int v18, v30, v18

    move/from16 v30, v18

    :goto_1c
    const v18, 0x8000

    and-int v18, v2, v18

    if-eqz v18, :cond_29

    or-int v30, v30, v22

    move/from16 v0, p18

    goto :goto_1e

    :cond_29
    and-int v19, v1, v22

    move/from16 v0, p18

    if-nez v19, :cond_2b

    invoke-virtual {v3, v0}, Lac5;->e(I)Z

    move-result v19

    if-eqz v19, :cond_2a

    move/from16 v19, v23

    goto :goto_1d

    :cond_2a
    move/from16 v19, v21

    :goto_1d
    or-int v30, v30, v19

    :cond_2b
    :goto_1e
    and-int v19, v2, v21

    if-eqz v19, :cond_2c

    or-int v30, v30, v28

    move-object/from16 v0, p19

    goto :goto_1f

    :cond_2c
    and-int v21, v1, v28

    move-object/from16 v0, p19

    if-nez v21, :cond_2e

    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    move/from16 v26, v27

    :cond_2d
    or-int v30, v30, v26

    :cond_2e
    :goto_1f
    and-int v21, v1, v33

    if-nez v21, :cond_30

    and-int v21, v2, v23

    move-object/from16 v0, p20

    if-nez v21, :cond_2f

    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2f

    move/from16 v31, v32

    :cond_2f
    or-int v30, v30, v31

    goto :goto_20

    :cond_30
    move-object/from16 v0, p20

    :goto_20
    const v21, 0x12492493

    and-int v0, v9, v21

    const v1, 0x12492492

    const/16 v21, 0x1

    if-ne v0, v1, :cond_32

    const v0, 0x492493

    and-int v0, v30, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_31

    goto :goto_21

    :cond_31
    const/4 v0, 0x0

    goto :goto_22

    :cond_32
    :goto_21
    move/from16 v0, v21

    :goto_22
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v3, v1, v0}, Lac5;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v3}, Lac5;->b0()V

    and-int/lit8 v0, p22, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_36

    invoke-virtual {v3}, Lac5;->C()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_23

    .line 2
    :cond_33
    invoke-virtual {v3}, Lac5;->Z()V

    and-int v0, p24, v23

    if-eqz v0, :cond_34

    and-int v30, v30, v1

    :cond_34
    move-object/from16 v0, p1

    move-wide/from16 v26, p2

    move-wide/from16 v31, p9

    move-object/from16 v6, p11

    move-object/from16 v12, p12

    move-wide/from16 v16, p13

    move/from16 v14, p16

    move/from16 v4, p17

    move/from16 v21, p18

    move-object/from16 v8, p19

    :cond_35
    move-object/from16 v1, p20

    goto/16 :goto_2e

    :cond_36
    :goto_23
    if-eqz v8, :cond_37

    .line 3
    sget-object v0, Lpk7;->a:Lpk7;

    goto :goto_24

    :cond_37
    move-object/from16 v0, p1

    :goto_24
    if-eqz v12, :cond_38

    .line 4
    sget-wide v26, Lmq1;->l:J

    goto :goto_25

    :cond_38
    move-wide/from16 v26, p2

    :goto_25
    if-eqz v17, :cond_39

    .line 5
    sget-wide v10, Lunb;->c:J

    :cond_39
    const/4 v8, 0x0

    if-eqz v20, :cond_3a

    move-object v7, v8

    :cond_3a
    if-eqz v25, :cond_3b

    move-object v13, v8

    :cond_3b
    if-eqz v14, :cond_3c

    move-object v15, v8

    :cond_3c
    if-eqz v35, :cond_3d

    .line 6
    sget-wide v31, Lunb;->c:J

    goto :goto_26

    :cond_3d
    move-wide/from16 v31, p9

    :goto_26
    if-eqz v6, :cond_3e

    move-object v6, v8

    goto :goto_27

    :cond_3e
    move-object/from16 v6, p11

    :goto_27
    if-eqz v36, :cond_3f

    move-object v12, v8

    goto :goto_28

    :cond_3f
    move-object/from16 v12, p12

    :goto_28
    if-eqz v16, :cond_40

    .line 7
    sget-wide v16, Lunb;->c:J

    goto :goto_29

    :cond_40
    move-wide/from16 v16, p13

    :goto_29
    if-eqz v24, :cond_41

    move/from16 v5, v21

    :cond_41
    if-eqz v29, :cond_42

    move/from16 v14, v21

    goto :goto_2a

    :cond_42
    move/from16 v14, p16

    :goto_2a
    if-eqz v4, :cond_43

    const v4, 0x7fffffff

    goto :goto_2b

    :cond_43
    move/from16 v4, p17

    :goto_2b
    if-eqz v18, :cond_44

    goto :goto_2c

    :cond_44
    move/from16 v21, p18

    :goto_2c
    if-eqz v19, :cond_45

    goto :goto_2d

    :cond_45
    move-object/from16 v8, p19

    :goto_2d
    and-int v18, p24, v23

    if-eqz v18, :cond_35

    move/from16 p21, v1

    .line 8
    sget-object v1, Lamb;->a:Lsz1;

    .line 9
    invoke-virtual {v3, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvmb;

    and-int v30, v30, p21

    .line 10
    :goto_2e
    invoke-virtual {v3}, Lac5;->s()V

    const v2, -0x21b08752

    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    const-wide/16 v18, 0x10

    cmp-long v2, v26, v18

    if-eqz v2, :cond_46

    move-object/from16 p16, v0

    move-object/from16 p1, v1

    move-wide/from16 v22, v26

    const/4 v0, 0x0

    goto :goto_31

    :cond_46
    const v2, -0x21b0844d

    .line 11
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 12
    invoke-virtual {v1}, Lvmb;->e()J

    move-result-wide v22

    cmp-long v2, v22, v18

    if-eqz v2, :cond_47

    move-object/from16 p16, v0

    move-object/from16 p1, v1

    :goto_2f
    const/4 v0, 0x0

    goto :goto_30

    .line 13
    :cond_47
    sget-object v2, Ln62;->a:Lsz1;

    .line 14
    invoke-virtual {v3, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v2

    .line 15
    check-cast v2, Lmq1;

    move-object/from16 p16, v0

    move-object/from16 p1, v1

    .line 16
    iget-wide v0, v2, Lmq1;->a:J

    move-wide/from16 v22, v0

    goto :goto_2f

    .line 17
    :goto_30
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    :goto_31
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    if-eqz v12, :cond_48

    .line 18
    iget v2, v12, Lkib;->a:I

    goto :goto_32

    :cond_48
    move v2, v0

    :goto_32
    const v0, 0xfd6f50

    move/from16 p15, v0

    move/from16 p12, v2

    move-object/from16 p11, v6

    move-object/from16 p7, v7

    move-wide/from16 p4, v10

    move-object/from16 p6, v13

    move-object/from16 p8, v15

    move-wide/from16 p13, v16

    move-wide/from16 p2, v22

    move-wide/from16 p9, v31

    .line 19
    invoke-static/range {p1 .. p15}, Lvmb;->h(Lvmb;JJLd45;Lx35;Lb35;JLpjb;IJI)Lvmb;

    move-result-object v0

    move-object/from16 v1, p1

    and-int/lit8 v2, v9, 0x7e

    move-object/from16 p3, v0

    shr-int/lit8 v0, v30, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v30, 0x6

    const v18, 0xe000

    and-int v18, v2, v18

    or-int v0, v0, v18

    const/high16 v18, 0x70000

    and-int v18, v2, v18

    or-int v0, v0, v18

    const/high16 v18, 0x380000

    and-int v18, v2, v18

    or-int v0, v0, v18

    const/high16 v18, 0x1c00000

    and-int v2, v2, v18

    or-int/2addr v0, v2

    shl-int/lit8 v2, v9, 0x12

    const/high16 v9, 0x70000000

    and-int/2addr v2, v9

    or-int/2addr v0, v2

    const/16 v2, 0x100

    const/4 v9, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, p16

    move/from16 p11, v0

    move/from16 p12, v2

    move-object/from16 p10, v3

    move/from16 p7, v4

    move/from16 p5, v5

    move-object/from16 p4, v8

    move-object/from16 p9, v9

    move/from16 p6, v14

    move/from16 p8, v21

    .line 20
    invoke-static/range {p1 .. p12}, Lu16;->c(Ljava/lang/String;Lsk7;Lvmb;Ly95;IZIILlo0;Lgy1;II)V

    move-object/from16 v2, p2

    move-object/from16 v0, p10

    move/from16 v18, v4

    move-object/from16 v20, v8

    move-object v8, v13

    move-object v9, v15

    move/from16 v19, v21

    move-wide/from16 v3, v26

    move-object/from16 v21, v1

    move-object v13, v12

    move-object v12, v6

    move-wide/from16 v39, v16

    move/from16 v16, v5

    move-wide v5, v10

    move/from16 v17, v14

    move-wide/from16 v14, v39

    move-wide/from16 v10, v31

    goto :goto_33

    :cond_49
    move-object v0, v3

    .line 21
    invoke-virtual {v0}, Lac5;->Z()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v12, p11

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v16, v5

    move-wide v5, v10

    move-object v8, v13

    move-object v9, v15

    move-wide/from16 v10, p9

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    .line 22
    :goto_33
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v1, v0

    new-instance v0, Lylb;

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lylb;-><init>(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;III)V

    move-object/from16 v1, v38

    .line 23
    iput-object v0, v1, Lb0a;->d:Lca5;

    :cond_4a
    return-void
.end method

.method public static final c(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;Lgy1;III)V
    .locals 52

    move-object/from16 v1, p0

    move/from16 v0, p19

    move/from16 v2, p20

    move/from16 v3, p21

    .line 1
    move-object/from16 v4, p18

    check-cast v4, Lac5;

    const v5, 0x116b5779

    invoke-virtual {v4, v5}, Lac5;->h0(I)Lac5;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v10, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_2

    move-object/from16 v10, p1

    invoke-virtual {v4, v10}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_2

    :cond_4
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v5, v11

    :goto_3
    and-int/lit8 v11, v3, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v14, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_5

    move-wide/from16 v14, p2

    invoke-virtual {v4, v14, v15}, Lac5;->f(J)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :goto_5
    or-int/lit16 v8, v5, 0xc00

    and-int/lit8 v16, v3, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_8

    or-int/lit16 v8, v5, 0x6c00

    move-wide/from16 v9, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v0, 0x6000

    move-wide/from16 v9, p4

    if-nez v5, :cond_a

    invoke-virtual {v4, v9, v10}, Lac5;->f(J)Z

    move-result v19

    if-eqz v19, :cond_9

    move/from16 v19, v18

    goto :goto_6

    :cond_9
    move/from16 v19, v17

    :goto_6
    or-int v8, v8, v19

    :cond_a
    :goto_7
    const/high16 v19, 0x30000

    or-int v19, v8, v19

    and-int/lit8 v20, v3, 0x40

    const/high16 v21, 0x1b0000

    if-eqz v20, :cond_c

    or-int v19, v8, v21

    :cond_b
    move-object/from16 v8, p6

    goto :goto_9

    :cond_c
    const/high16 v8, 0x180000

    and-int/2addr v8, v0

    if-nez v8, :cond_b

    move-object/from16 v8, p6

    invoke-virtual {v4, v8}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v22, 0x80000

    :goto_8
    or-int v19, v19, v22

    :goto_9
    const/high16 v22, 0x36c00000

    or-int v19, v19, v22

    or-int/lit8 v22, v2, 0x6

    and-int/lit16 v5, v3, 0x800

    if-eqz v5, :cond_f

    or-int/lit8 v22, v2, 0x36

    move-wide/from16 v12, p9

    :cond_e
    :goto_a
    move/from16 v6, v22

    goto :goto_c

    :cond_f
    and-int/lit8 v24, v2, 0x30

    move-wide/from16 v12, p9

    if-nez v24, :cond_e

    invoke-virtual {v4, v12, v13}, Lac5;->f(J)Z

    move-result v26

    if-eqz v26, :cond_10

    const/16 v23, 0x20

    goto :goto_b

    :cond_10
    const/16 v23, 0x10

    :goto_b
    or-int v22, v22, v23

    goto :goto_a

    :goto_c
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_12

    or-int/lit16 v6, v6, 0x180

    move/from16 v22, v0

    :cond_11
    move/from16 v0, p11

    goto :goto_e

    :cond_12
    move/from16 v22, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_11

    move/from16 v0, p11

    invoke-virtual {v4, v0}, Lac5;->e(I)Z

    move-result v23

    if-eqz v23, :cond_13

    const/16 v24, 0x100

    goto :goto_d

    :cond_13
    const/16 v24, 0x80

    :goto_d
    or-int v6, v6, v24

    :goto_e
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_15

    or-int/lit16 v6, v6, 0xc00

    move/from16 v23, v0

    :cond_14
    move/from16 v0, p12

    goto :goto_10

    :cond_15
    move/from16 v23, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_14

    move/from16 v0, p12

    invoke-virtual {v4, v0}, Lac5;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_16

    const/16 v24, 0x800

    goto :goto_f

    :cond_16
    const/16 v24, 0x400

    :goto_f
    or-int v6, v6, v24

    :goto_10
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_18

    or-int/lit16 v6, v6, 0x6000

    move/from16 v24, v0

    :cond_17
    move/from16 v0, p13

    goto :goto_11

    :cond_18
    move/from16 v24, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_17

    move/from16 v0, p13

    invoke-virtual {v4, v0}, Lac5;->e(I)Z

    move-result v25

    if-eqz v25, :cond_19

    move/from16 v17, v18

    :cond_19
    or-int v6, v6, v17

    :goto_11
    or-int v17, v6, v21

    const/high16 v18, 0x20000

    and-int v18, v3, v18

    if-eqz v18, :cond_1a

    const/high16 v17, 0xdb0000

    or-int v6, v6, v17

    move/from16 v17, v6

    move-object/from16 v6, p16

    goto :goto_13

    :cond_1a
    move-object/from16 v6, p16

    invoke-virtual {v4, v6}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1b

    const/high16 v21, 0x800000

    goto :goto_12

    :cond_1b
    const/high16 v21, 0x400000

    :goto_12
    or-int v17, v17, v21

    :goto_13
    const/high16 v21, 0x40000

    and-int v25, v3, v21

    move-object/from16 v0, p17

    if-nez v25, :cond_1c

    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1c

    const/high16 v25, 0x4000000

    goto :goto_14

    :cond_1c
    const/high16 v25, 0x2000000

    :goto_14
    or-int v17, v17, v25

    const v25, 0x12492493

    and-int v0, v19, v25

    const v2, 0x12492492

    const/16 v25, 0x1

    if-ne v0, v2, :cond_1e

    const v0, 0x2492493

    and-int v0, v17, v0

    const v2, 0x2492492

    if-eq v0, v2, :cond_1d

    goto :goto_15

    :cond_1d
    const/4 v0, 0x0

    goto :goto_16

    :cond_1e
    :goto_15
    move/from16 v0, v25

    :goto_16
    and-int/lit8 v2, v19, 0x1

    invoke-virtual {v4, v2, v0}, Lac5;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v4}, Lac5;->b0()V

    and-int/lit8 v0, p19, 0x1

    const v26, -0xe000001

    sget-object v2, Ley1;->a:Lse1;

    if-eqz v0, :cond_21

    invoke-virtual {v4}, Lac5;->C()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_18

    .line 2
    :cond_1f
    invoke-virtual {v4}, Lac5;->Z()V

    and-int v0, p21, v21

    if-eqz v0, :cond_20

    and-int v17, v17, v26

    :cond_20
    move-object/from16 v0, p1

    move-wide/from16 v27, p7

    move/from16 v5, p11

    move/from16 v7, p12

    move/from16 v11, p13

    move/from16 v3, p14

    move-object/from16 v18, p15

    move/from16 v20, v17

    :goto_17
    move-object/from16 v17, p17

    goto/16 :goto_1e

    :cond_21
    :goto_18
    if-eqz v7, :cond_22

    .line 3
    sget-object v0, Lpk7;->a:Lpk7;

    goto :goto_19

    :cond_22
    move-object/from16 v0, p1

    :goto_19
    if-eqz v11, :cond_23

    .line 4
    sget-wide v14, Lmq1;->l:J

    :cond_23
    if-eqz v16, :cond_24

    .line 5
    sget-wide v9, Lunb;->c:J

    :cond_24
    if-eqz v20, :cond_25

    const/4 v8, 0x0

    .line 6
    :cond_25
    sget-wide v27, Lunb;->c:J

    if-eqz v5, :cond_26

    move-wide/from16 v12, v27

    :cond_26
    if-eqz v22, :cond_27

    move/from16 v5, v25

    goto :goto_1a

    :cond_27
    move/from16 v5, p11

    :goto_1a
    if-eqz v23, :cond_28

    move/from16 v7, v25

    goto :goto_1b

    :cond_28
    move/from16 v7, p12

    :goto_1b
    if-eqz v24, :cond_29

    const v11, 0x7fffffff

    goto :goto_1c

    :cond_29
    move/from16 v11, p13

    :goto_1c
    if-eqz v18, :cond_2b

    .line 7
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2a

    .line 8
    new-instance v6, Loeb;

    const/16 v3, 0x14

    invoke-direct {v6, v3}, Loeb;-><init>(I)V

    .line 9
    invoke-virtual {v4, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 10
    :cond_2a
    move-object v3, v6

    check-cast v3, Ly95;

    goto :goto_1d

    :cond_2b
    move-object v3, v6

    :goto_1d
    and-int v6, p21, v21

    sget-object v18, Ly84;->f:Ly84;

    if-eqz v6, :cond_2c

    .line 11
    sget-object v6, Lamb;->a:Lsz1;

    .line 12
    invoke-virtual {v4, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvmb;

    and-int v17, v17, v26

    move/from16 v20, v17

    move-object/from16 v17, v6

    move-object v6, v3

    move/from16 v3, v25

    goto :goto_1e

    :cond_2c
    move-object v6, v3

    move/from16 v20, v17

    move/from16 v3, v25

    goto :goto_17

    .line 13
    :goto_1e
    invoke-virtual {v4}, Lac5;->s()V

    move-object/from16 p16, v0

    const v0, 0x63f3c35c

    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    const-wide/16 v21, 0x10

    cmp-long v0, v14, v21

    if-eqz v0, :cond_2d

    move/from16 p17, v5

    move-object/from16 v21, v6

    move-wide/from16 v23, v14

    const/4 v0, 0x0

    goto :goto_21

    :cond_2d
    const v0, 0x63f3c661

    .line 14
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 15
    invoke-virtual/range {v17 .. v17}, Lvmb;->e()J

    move-result-wide v23

    cmp-long v0, v23, v21

    if-eqz v0, :cond_2e

    move/from16 p17, v5

    move-object/from16 v21, v6

    :goto_1f
    const/4 v0, 0x0

    goto :goto_20

    .line 16
    :cond_2e
    sget-object v0, Ln62;->a:Lsz1;

    .line 17
    invoke-virtual {v4, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Lmq1;

    move/from16 p17, v5

    move-object/from16 v21, v6

    .line 19
    iget-wide v5, v0, Lmq1;->a:J

    move-wide/from16 v23, v5

    goto :goto_1f

    .line 20
    :goto_20
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    :goto_21
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 21
    sget-object v5, Lvr1;->a:Lz1b;

    .line 22
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v5

    .line 23
    check-cast v5, Ltr1;

    .line 24
    iget-wide v5, v5, Ltr1;->a:J

    .line 25
    invoke-virtual {v4, v5, v6}, Lac5;->f(J)Z

    move-result v22

    .line 26
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v22, :cond_2f

    if-ne v0, v2, :cond_30

    .line 27
    :cond_2f
    new-instance v0, Limb;

    .line 28
    new-instance v29, La0b;

    const/16 v47, 0x0

    const v48, 0xeffe

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    sget-object v46, Lpjb;->c:Lpjb;

    move-wide/from16 v30, v5

    invoke-direct/range {v29 .. v48}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    move-object/from16 v5, v29

    const/4 v6, 0x0

    .line 29
    invoke-direct {v0, v5, v6, v6, v6}, Limb;-><init>(La0b;La0b;La0b;La0b;)V

    .line 30
    invoke-virtual {v4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 31
    :cond_30
    check-cast v0, Limb;

    and-int/lit8 v5, v19, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_31

    goto :goto_22

    :cond_31
    const/16 v25, 0x0

    .line 32
    :goto_22
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int v5, v25, v5

    .line 33
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_32

    if-ne v6, v2, :cond_33

    .line 34
    :cond_32
    new-instance v2, Ldgb;

    const/4 v5, 0x5

    invoke-direct {v2, v0, v5}, Ldgb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Li40;->b(Ly95;)Li40;

    move-result-object v6

    .line 35
    invoke-virtual {v4, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 36
    :cond_33
    check-cast v6, Li40;

    const v0, 0xfd6f50

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    move/from16 p15, v0

    move-object/from16 p7, v2

    move-object/from16 p8, v5

    move-object/from16 p6, v8

    move-wide/from16 p4, v9

    move-wide/from16 p13, v12

    move-object/from16 p11, v16

    move-object/from16 p1, v17

    move-wide/from16 p2, v23

    move-wide/from16 p9, v27

    const/16 p12, 0x0

    .line 37
    invoke-static/range {p1 .. p15}, Lvmb;->h(Lvmb;JJLd45;Lx35;Lb35;JLpjb;IJI)Lvmb;

    move-result-object v0

    move-object/from16 v2, p1

    and-int/lit8 v5, v19, 0x70

    move-object/from16 p3, v0

    shr-int/lit8 v0, v20, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v5

    shl-int/lit8 v5, v20, 0x6

    const v16, 0xe000

    and-int v16, v5, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000

    and-int v16, v5, v16

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v5, v5, v16

    or-int/2addr v0, v5

    const/high16 v5, 0x6c00000

    or-int/2addr v0, v5

    shr-int/lit8 v5, v19, 0x9

    and-int/lit8 v5, v5, 0xe

    move-object/from16 p2, p16

    move/from16 p5, p17

    move/from16 p11, v0

    move/from16 p8, v3

    move-object/from16 p10, v4

    move/from16 p12, v5

    move-object/from16 p1, v6

    move/from16 p6, v7

    move/from16 p7, v11

    move-object/from16 p9, v18

    move-object/from16 p4, v21

    .line 38
    invoke-static/range {p1 .. p12}, Lu16;->b(Li40;Lsk7;Lvmb;Ly95;IZIILjava/util/Map;Lgy1;II)V

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v25, p8

    move-object/from16 v0, p10

    move-object/from16 v16, v18

    move-object/from16 v17, v21

    move-object/from16 v18, v2

    move-object v2, v3

    move-wide v3, v14

    move/from16 v15, v25

    move v14, v11

    move-wide/from16 v50, v12

    move v12, v5

    move v13, v7

    move-object v7, v8

    move-wide v5, v9

    move-wide/from16 v10, v50

    move-wide/from16 v8, v27

    goto :goto_23

    :cond_34
    move-object v0, v4

    .line 39
    invoke-virtual {v0}, Lac5;->Z()V

    move-object/from16 v2, p1

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v17, v6

    move-object v7, v8

    move-wide v5, v9

    move-wide v10, v12

    move-wide v3, v14

    move-wide/from16 v8, p7

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 40
    :goto_23
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object/from16 v19, v0

    new-instance v0, Lzlb;

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v49, v19

    move/from16 v19, p19

    invoke-direct/range {v0 .. v21}, Lzlb;-><init>(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;III)V

    move-object v1, v0

    move-object/from16 v0, v49

    .line 41
    iput-object v1, v0, Lb0a;->d:Lca5;

    :cond_35
    return-void
.end method
