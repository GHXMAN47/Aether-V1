.class public abstract Lbdb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lz1b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ltub;->i:Ltub;

    .line 2
    .line 3
    sget-object v1, Ltub;->k:Ltub;

    .line 4
    .line 5
    sget-object v2, Ltub;->f:Ltub;

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ltub;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lbdb;->a:Ljava/util/Set;

    .line 16
    .line 17
    new-instance v0, Lk4b;

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lk4b;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lz1b;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lbdb;->b:Lz1b;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Ljava/lang/String;Lew9;Lb35;FLd45;FFFIJLf61;Lhta;ZLsk7;Lgy1;III)V
    .locals 70

    move-object/from16 v2, p1

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v15, p14

    move/from16 v0, p17

    move/from16 v1, p18

    .line 1
    move-object/from16 v3, p15

    check-cast v3, Lac5;

    const v4, 0x55ff65d4

    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    and-int/lit8 v4, p16, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p16, v9

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move/from16 v9, p16

    :goto_1
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    move-object/from16 v10, p2

    invoke-virtual {v3, v10}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x100

    if-eqz v13, :cond_3

    move/from16 v13, v16

    goto :goto_3

    :cond_3
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v9, v13

    const/high16 v13, 0x30000

    and-int v13, p16, v13

    if-nez v13, :cond_5

    invoke-virtual {v3, v6}, Lac5;->d(F)Z

    move-result v13

    if-eqz v13, :cond_4

    const/high16 v13, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v13, 0x10000

    :goto_4
    or-int/2addr v9, v13

    :cond_5
    const/high16 v13, 0x180000

    and-int v13, p16, v13

    if-nez v13, :cond_7

    invoke-virtual {v3, v7}, Lac5;->d(F)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_5

    :cond_6
    const/high16 v13, 0x80000

    :goto_5
    or-int/2addr v9, v13

    :cond_7
    and-int/lit16 v13, v1, 0x100

    if-nez v13, :cond_8

    move/from16 v13, p8

    invoke-virtual {v3, v13}, Lac5;->e(I)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x4000000

    goto :goto_6

    :cond_8
    move/from16 v13, p8

    :cond_9
    const/high16 v17, 0x2000000

    :goto_6
    or-int v9, v9, v17

    and-int/lit16 v5, v1, 0x200

    move-wide/from16 v11, p9

    if-nez v5, :cond_a

    invoke-virtual {v3, v11, v12}, Lac5;->f(J)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000000

    goto :goto_7

    :cond_a
    const/high16 v18, 0x10000000

    :goto_7
    or-int v9, v9, v18

    and-int/lit16 v5, v1, 0x400

    if-eqz v5, :cond_b

    or-int/lit8 v19, v0, 0x6

    move-object/from16 v14, p11

    goto :goto_9

    :cond_b
    move-object/from16 v14, p11

    invoke-virtual {v3, v14}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v19, 0x4

    goto :goto_8

    :cond_c
    const/16 v19, 0x2

    :goto_8
    or-int v19, v0, v19

    :goto_9
    and-int/lit16 v8, v1, 0x800

    if-eqz v8, :cond_d

    or-int/lit8 v17, v19, 0x30

    :goto_a
    move/from16 v2, v17

    goto :goto_c

    :cond_d
    move-object/from16 v2, p12

    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/16 v17, 0x20

    goto :goto_b

    :cond_e
    const/16 v17, 0x10

    :goto_b
    or-int v17, v19, v17

    goto :goto_a

    :goto_c
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_f

    or-int/lit16 v2, v2, 0x180

    move/from16 v16, v2

    move/from16 v2, p13

    goto :goto_e

    :cond_f
    move/from16 v17, v2

    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_11

    move/from16 v2, p13

    invoke-virtual {v3, v2}, Lac5;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_10

    goto :goto_d

    :cond_10
    const/16 v16, 0x80

    :goto_d
    or-int v16, v17, v16

    goto :goto_e

    :cond_11
    move/from16 v2, p13

    move/from16 v16, v17

    :goto_e
    invoke-virtual {v3, v15}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/16 v17, 0x800

    goto :goto_f

    :cond_12
    const/16 v17, 0x400

    :goto_f
    or-int v0, v16, v17

    const v16, 0x12492493

    and-int v2, v9, v16

    move/from16 v16, v4

    const v4, 0x12492492

    move/from16 v17, v5

    if-ne v2, v4, :cond_14

    and-int/lit16 v0, v0, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_13

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    goto :goto_11

    :cond_14
    :goto_10
    const/4 v0, 0x1

    :goto_11
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v3, v2, v0}, Lac5;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v3}, Lac5;->b0()V

    and-int/lit8 v0, p16, 0x1

    const v4, -0xe000001

    const v19, -0x70000001

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Lac5;->C()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_13

    .line 2
    :cond_15
    invoke-virtual {v3}, Lac5;->Z()V

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_16

    and-int/2addr v9, v4

    :cond_16
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_17

    and-int v9, v9, v19

    :cond_17
    move-object/from16 v42, p12

    move/from16 v4, p13

    :goto_12
    move/from16 v31, v13

    goto :goto_16

    :cond_18
    :goto_13
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_19

    and-int/2addr v9, v4

    const/4 v0, 0x5

    move v13, v0

    :cond_19
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1a

    .line 3
    sget-object v0, Lbdb;->b:Lz1b;

    .line 4
    invoke-virtual {v3, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg2;

    .line 5
    iget-wide v11, v0, Lmg2;->a:J

    and-int v0, v9, v19

    move v9, v0

    :cond_1a
    if-eqz v17, :cond_1b

    move-object v14, v2

    :cond_1b
    if-eqz v8, :cond_1c

    move-object v0, v2

    goto :goto_14

    :cond_1c
    move-object/from16 v0, p12

    :goto_14
    if-eqz v16, :cond_1d

    const/4 v4, 0x0

    goto :goto_15

    :cond_1d
    move/from16 v4, p13

    :goto_15
    move-object/from16 v42, v0

    goto :goto_12

    .line 6
    :goto_16
    invoke-virtual {v3}, Lac5;->s()V

    and-int/lit8 v0, v9, 0xe

    const/4 v8, 0x4

    if-ne v0, v8, :cond_1e

    const/4 v8, 0x1

    goto :goto_17

    :cond_1e
    const/4 v8, 0x0

    .line 7
    :goto_17
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v9

    .line 8
    sget-object v13, Ley1;->a:Lse1;

    if-nez v8, :cond_1f

    if-ne v9, v13, :cond_20

    :cond_1f
    const/high16 v8, 0x3f800000    # 1.0f

    .line 9
    invoke-static {v8, v3}, Ldv;->g(FLac5;)Lcu8;

    move-result-object v9

    .line 10
    :cond_20
    check-cast v9, Lcu8;

    const/4 v8, 0x4

    if-ne v0, v8, :cond_21

    const/4 v8, 0x1

    goto :goto_18

    :cond_21
    const/4 v8, 0x0

    .line 11
    :goto_18
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_22

    if-ne v5, v13, :cond_23

    .line 12
    :cond_22
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object v5

    .line 13
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 14
    :cond_23
    check-cast v5, Lls7;

    .line 15
    invoke-virtual {v9}, Lcu8;->h()F

    move-result v8

    mul-float v8, v8, p3

    move-object/from16 p9, p1

    move-object/from16 p11, p4

    move/from16 p10, v8

    move-object/from16 p8, v10

    move-wide/from16 p12, v11

    .line 16
    invoke-static/range {p8 .. p13}, Lbdb;->q(Lb35;Lew9;FLd45;J)Lvmb;

    move-result-object v19

    move-object/from16 v8, p9

    const/16 v35, 0x0

    const v36, 0xff7fff

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-static/range {v19 .. v36}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    move-result-object v10

    move/from16 v50, v31

    move/from16 p8, v0

    if-eqz v14, :cond_24

    const v0, 0x1fffffe

    .line 17
    invoke-static {v10, v14, v2, v0}, Lvmb;->a(Lvmb;Lf61;Lhta;I)Lvmb;

    move-result-object v10

    :cond_24
    move-object/from16 v32, v10

    if-eqz v42, :cond_25

    const/16 v48, 0x0

    const v49, 0xffdfff

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    .line 18
    invoke-static/range {v32 .. v49}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    move-result-object v32

    :cond_25
    move-object/from16 v51, v32

    if-eqz v4, :cond_26

    .line 19
    new-instance v0, Lx35;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lx35;-><init>(I)V

    const/16 v67, 0x0

    const v68, 0xfffff7

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    move-object/from16 v57, v0

    .line 20
    invoke-static/range {v51 .. v68}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    move-result-object v51

    :cond_26
    move-object/from16 v36, v51

    const v0, 0x3f77ced9    # 0.968f

    mul-float v0, v0, p3

    .line 21
    invoke-virtual {v9}, Lcu8;->h()F

    move-result v2

    mul-float/2addr v2, v0

    sub-float v0, v7, v2

    .line 22
    sget-object v2, Lpk7;->a:Lpk7;

    invoke-static {v2, v8, v6, v0}, Lbdb;->p(Lsk7;Lew9;FF)Lsk7;

    move-result-object v0

    .line 23
    iget v2, v8, Lew9;->a:F

    mul-float v2, v2, p7

    .line 24
    invoke-static {v0, v2}, Liwa;->s(Lsk7;F)Lsk7;

    move-result-object v0

    .line 25
    invoke-interface {v0, v15}, Lsk7;->d(Lsk7;)Lsk7;

    move-result-object v0

    .line 26
    invoke-virtual {v3, v5}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v2

    .line 27
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_27

    if-ne v10, v13, :cond_28

    .line 28
    :cond_27
    new-instance v10, Lnv9;

    const/16 v2, 0x1a

    invoke-direct {v10, v2, v5}, Lnv9;-><init>(ILls7;)V

    .line 29
    invoke-virtual {v3, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 30
    :cond_28
    check-cast v10, Ly95;

    invoke-static {v0, v10}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    move-result-object v17

    .line 31
    invoke-virtual {v3, v9}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v5}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 32
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    if-ne v2, v13, :cond_2a

    .line 33
    :cond_29
    new-instance v2, Lucb;

    const/4 v0, 0x0

    invoke-direct {v2, v9, v5, v0}, Lucb;-><init>(Lcu8;Lls7;I)V

    .line 34
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 35
    :cond_2a
    move-object/from16 v35, v2

    check-cast v35, Ly95;

    const/16 v39, 0x6c00

    const v40, 0x9ffc

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    move-object/from16 v16, p0

    move/from16 v38, p8

    move-object/from16 v37, v3

    .line 36
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-wide v10, v11

    move-object v12, v14

    move-object/from16 v13, v42

    move/from16 v9, v50

    move v14, v4

    goto :goto_19

    :cond_2b
    move-object/from16 v8, p1

    move-object/from16 v37, v3

    .line 37
    invoke-virtual/range {v37 .. v37}, Lac5;->Z()V

    move-wide v10, v11

    move v9, v13

    move-object v12, v14

    move-object/from16 v13, p12

    move/from16 v14, p13

    .line 38
    :goto_19
    invoke-virtual/range {v37 .. v37}, Lac5;->v()Lb0a;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v2, v0

    new-instance v0, Lvcb;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, v1

    move-object/from16 v69, v2

    move-object v2, v8

    move-object/from16 v1, p0

    move/from16 v8, p7

    invoke-direct/range {v0 .. v18}, Lvcb;-><init>(Ljava/lang/String;Lew9;Lb35;FLd45;FFFIJLf61;Lhta;ZLsk7;III)V

    move-object/from16 v2, v69

    .line 39
    iput-object v0, v2, Lb0a;->d:Lca5;

    :cond_2c
    return-void
.end method

.method public static final b(Lkn4;Lrz3;Lgy1;I)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v9, v2, Lrz3;->E1:Ls70;

    .line 9
    .line 10
    move-object/from16 v6, p2

    .line 11
    .line 12
    check-cast v6, Lac5;

    .line 13
    .line 14
    const v0, -0x256be8d4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v10, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v10

    .line 30
    :goto_0
    or-int v0, p3, v0

    .line 31
    .line 32
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int v13, v0, v3

    .line 44
    .line 45
    and-int/lit8 v0, v13, 0x13

    .line 46
    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    if-eq v0, v3, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    :goto_2
    and-int/lit8 v3, v13, 0x1

    .line 55
    .line 56
    invoke-virtual {v6, v3, v0}, Lac5;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5f

    .line 61
    .line 62
    iget-object v0, v1, Lkn4;->a:Lo8c;

    .line 63
    .line 64
    iget-object v3, v1, Lkn4;->c:Lk38;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v5, 0x0

    .line 71
    :goto_3
    invoke-virtual {v2}, Lrz3;->t9()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-static {v3}, Lsn2;->G0(Lk38;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    :goto_4
    const/16 p2, 0x1

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    const/4 v8, 0x0

    .line 88
    goto :goto_4

    .line 89
    :goto_5
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lz1b;

    .line 90
    .line 91
    invoke-virtual {v6, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    check-cast v14, Landroid/view/View;

    .line 96
    .line 97
    if-eqz v5, :cond_6

    .line 98
    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_5
    const/16 v16, 0x0

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_6
    :goto_6
    move/from16 v16, p2

    .line 106
    .line 107
    :goto_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v6, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v18

    .line 115
    move/from16 v4, v16

    .line 116
    .line 117
    invoke-virtual {v6, v4}, Lac5;->h(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    or-int v16, v18, v16

    .line 122
    .line 123
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    move/from16 v20, v7

    .line 128
    .line 129
    sget-object v7, Ley1;->a:Lse1;

    .line 130
    .line 131
    if-nez v16, :cond_7

    .line 132
    .line 133
    if-ne v15, v7, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v15, Luf4;

    .line 136
    .line 137
    invoke-direct {v15, v14, v10, v4}, Luf4;-><init>(Landroid/view/View;IZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    check-cast v15, Ly95;

    .line 144
    .line 145
    invoke-static {v14, v12, v15, v6}, Lo0c;->f(Ljava/lang/Object;Ljava/lang/Object;Ly95;Lgy1;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-ne v4, v7, :cond_9

    .line 153
    .line 154
    new-instance v4, Lij4;

    .line 155
    .line 156
    invoke-direct {v4}, Lij4;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    check-cast v4, Lij4;

    .line 163
    .line 164
    iget v12, v0, Lo8c;->a:I

    .line 165
    .line 166
    iget v14, v0, Lo8c;->b:I

    .line 167
    .line 168
    invoke-virtual {v6, v12}, Lac5;->e(I)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    invoke-virtual {v6, v14}, Lac5;->e(I)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    or-int v15, v15, v16

    .line 177
    .line 178
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-nez v15, :cond_a

    .line 183
    .line 184
    if-ne v10, v7, :cond_b

    .line 185
    .line 186
    :cond_a
    move-object v10, v3

    .line 187
    goto :goto_8

    .line 188
    :cond_b
    move-object v2, v10

    .line 189
    move-object v10, v3

    .line 190
    goto :goto_9

    .line 191
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    invoke-virtual {v4, v12, v2, v3}, Lij4;->a(IJ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v14}, Lij4;->b(I)D

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_9
    check-cast v2, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const/4 v15, 0x0

    .line 220
    if-ne v4, v7, :cond_c

    .line 221
    .line 222
    invoke-static {v15, v6}, Ldv;->g(FLac5;)Lcu8;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :cond_c
    check-cast v4, Lcu8;

    .line 227
    .line 228
    move/from16 v21, v8

    .line 229
    .line 230
    sget-object v8, Ly2c;->a:Ly2c;

    .line 231
    .line 232
    move/from16 v22, v15

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    if-eqz v5, :cond_e

    .line 236
    .line 237
    const v11, 0x3785ec23

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v11}, Lac5;->f0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-ne v11, v7, :cond_d

    .line 248
    .line 249
    new-instance v11, La10;

    .line 250
    .line 251
    move-wide/from16 v24, v2

    .line 252
    .line 253
    const/4 v2, 0x4

    .line 254
    invoke-direct {v11, v2, v15, v4}, La10;-><init>(ILk82;Lcu8;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_d
    move-wide/from16 v24, v2

    .line 262
    .line 263
    :goto_a
    check-cast v11, Lca5;

    .line 264
    .line 265
    invoke-static {v6, v11, v8}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-virtual {v6, v2}, Lac5;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_e
    move-wide/from16 v24, v2

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    const v3, 0x37888c16

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v2}, Lac5;->r(Z)V

    .line 283
    .line 284
    .line 285
    :goto_b
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-ne v2, v7, :cond_f

    .line 290
    .line 291
    invoke-static/range {v22 .. v22}, Lo0c;->a(F)Lj10;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    move-object v11, v2

    .line 299
    check-cast v11, Lj10;

    .line 300
    .line 301
    invoke-virtual {v6, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-nez v2, :cond_10

    .line 310
    .line 311
    if-ne v3, v7, :cond_11

    .line 312
    .line 313
    :cond_10
    new-instance v3, Lbc1;

    .line 314
    .line 315
    const/16 v2, 0x10

    .line 316
    .line 317
    invoke-direct {v3, v2, v11, v15}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    check-cast v3, Lca5;

    .line 324
    .line 325
    invoke-static {v6, v3, v8}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lo8c;->a()F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    const/high16 v2, 0x3f800000    # 1.0f

    .line 333
    .line 334
    move/from16 v3, v22

    .line 335
    .line 336
    invoke-static {v0, v3, v2}, Lns2;->D(FFF)F

    .line 337
    .line 338
    .line 339
    move-result v19

    .line 340
    const/4 v0, 0x6

    .line 341
    if-eqz v5, :cond_12

    .line 342
    .line 343
    const/16 v3, 0x258

    .line 344
    .line 345
    invoke-static {v3, v0, v15}, Lfo2;->J0(IILm43;)Ll0c;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :goto_c
    move-object/from16 v26, v7

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_12
    invoke-static {}, Lfo2;->C0()Lxxa;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    goto :goto_c

    .line 357
    :goto_d
    const/16 v7, 0xc00

    .line 358
    .line 359
    move-object/from16 v27, v8

    .line 360
    .line 361
    const/16 v8, 0x14

    .line 362
    .line 363
    move/from16 v28, v5

    .line 364
    .line 365
    const-string v5, "andamento"

    .line 366
    .line 367
    move/from16 v0, v20

    .line 368
    .line 369
    move-object/from16 v20, v11

    .line 370
    .line 371
    move v11, v0

    .line 372
    move-object/from16 v29, v10

    .line 373
    .line 374
    move/from16 v10, v21

    .line 375
    .line 376
    move-object/from16 v0, v27

    .line 377
    .line 378
    move/from16 v15, v28

    .line 379
    .line 380
    move/from16 v21, v13

    .line 381
    .line 382
    move/from16 v27, v14

    .line 383
    .line 384
    move-object/from16 v14, v26

    .line 385
    .line 386
    move-object/from16 v41, v4

    .line 387
    .line 388
    move-object v4, v3

    .line 389
    move/from16 v3, v19

    .line 390
    .line 391
    move-wide/from16 v42, v24

    .line 392
    .line 393
    move-object/from16 v25, v41

    .line 394
    .line 395
    move/from16 v24, v12

    .line 396
    .line 397
    move-wide/from16 v12, v42

    .line 398
    .line 399
    invoke-static/range {v3 .. v8}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 400
    .line 401
    .line 402
    move-result-object v28

    .line 403
    move/from16 v30, v3

    .line 404
    .line 405
    const/high16 v31, 0x42c80000    # 100.0f

    .line 406
    .line 407
    mul-float v3, v30, v31

    .line 408
    .line 409
    invoke-static {v3}, Llc7;->S(F)I

    .line 410
    .line 411
    .line 412
    move-result v32

    .line 413
    invoke-virtual/range {p1 .. p1}, Lrz3;->ab()Z

    .line 414
    .line 415
    .line 416
    move-result v33

    .line 417
    if-nez v15, :cond_13

    .line 418
    .line 419
    if-nez v33, :cond_13

    .line 420
    .line 421
    move/from16 v3, p2

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_13
    const/4 v3, 0x0

    .line 425
    :goto_e
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    if-ne v4, v14, :cond_14

    .line 430
    .line 431
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_14
    move-object/from16 v34, v4

    .line 441
    .line 442
    check-cast v34, Lls7;

    .line 443
    .line 444
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    if-ne v4, v14, :cond_15

    .line 449
    .line 450
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_15
    check-cast v4, Lls7;

    .line 460
    .line 461
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_17

    .line 472
    .line 473
    const v5, 0x3795bd45

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v5}, Lac5;->f0(I)V

    .line 477
    .line 478
    .line 479
    sget-object v5, Lbm4;->a:Lbm4;

    .line 480
    .line 481
    sget-object v5, Lxl4;->j:Lxl4;

    .line 482
    .line 483
    invoke-static {v5}, Lbm4;->d(Lxl4;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    if-ne v7, v14, :cond_16

    .line 492
    .line 493
    new-instance v7, Lxbb;

    .line 494
    .line 495
    const/16 v8, 0x9

    .line 496
    .line 497
    invoke-direct {v7, v8, v4}, Lxbb;-><init>(ILls7;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_16
    check-cast v7, Ln95;

    .line 504
    .line 505
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 506
    .line 507
    shr-int/lit8 v8, v21, 0x3

    .line 508
    .line 509
    and-int/lit8 v8, v8, 0xe

    .line 510
    .line 511
    const/16 v35, 0x6008

    .line 512
    .line 513
    or-int v8, v35, v8

    .line 514
    .line 515
    move/from16 v35, v3

    .line 516
    .line 517
    move-object v3, v5

    .line 518
    move-object v5, v7

    .line 519
    move v7, v8

    .line 520
    const/16 v8, 0xc

    .line 521
    .line 522
    move-object/from16 v36, v4

    .line 523
    .line 524
    const/4 v4, 0x0

    .line 525
    move-object/from16 v2, p1

    .line 526
    .line 527
    move/from16 v1, v35

    .line 528
    .line 529
    invoke-static/range {v2 .. v8}, Ljta;->t(Lrz3;Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 530
    .line 531
    .line 532
    move-object v3, v6

    .line 533
    const/4 v4, 0x0

    .line 534
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_17
    move-object/from16 v2, p1

    .line 539
    .line 540
    move v1, v3

    .line 541
    move-object/from16 v36, v4

    .line 542
    .line 543
    move-object v3, v6

    .line 544
    const/4 v4, 0x0

    .line 545
    const v5, 0x37976576

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v5}, Lac5;->f0(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 552
    .line 553
    .line 554
    :goto_f
    if-eqz v1, :cond_19

    .line 555
    .line 556
    const v4, 0x3797c9ba

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    if-ne v4, v14, :cond_18

    .line 567
    .line 568
    new-instance v4, Llz;

    .line 569
    .line 570
    const/4 v5, 0x7

    .line 571
    const/4 v6, 0x2

    .line 572
    const/4 v7, 0x0

    .line 573
    invoke-direct {v4, v6, v7, v5}, Llz;-><init>(ILk82;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_18
    check-cast v4, Lca5;

    .line 580
    .line 581
    invoke-static {v3, v4, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    const/4 v4, 0x0

    .line 585
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 586
    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_19
    const/4 v4, 0x0

    .line 590
    const v0, 0x37999b36

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 597
    .line 598
    .line 599
    :goto_10
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 600
    .line 601
    invoke-virtual {v3, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    move-object v7, v4

    .line 606
    check-cast v7, Landroid/content/Context;

    .line 607
    .line 608
    invoke-virtual {v3, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Landroid/content/Context;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    if-nez v4, :cond_1b

    .line 627
    .line 628
    if-ne v5, v14, :cond_1a

    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_1a
    const/16 v23, 0x4

    .line 632
    .line 633
    goto/16 :goto_14

    .line 634
    .line 635
    :cond_1b
    :goto_11
    :try_start_0
    const-string v4, "fonts/galeria/Montserrat-Regular.ttf"

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    sget-object v5, Ld45;->m:Ld45;

    .line 641
    .line 642
    const/16 v6, 0x18

    .line 643
    .line 644
    invoke-static {v4, v0, v5, v6}, Lxy9;->g(Ljava/lang/String;Landroid/content/res/AssetManager;Ld45;I)Lcu;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    const-string v5, "fonts/galeria/Montserrat-Medium.ttf"

    .line 649
    .line 650
    sget-object v8, Ld45;->n:Ld45;

    .line 651
    .line 652
    invoke-static {v5, v0, v8, v6}, Lxy9;->g(Ljava/lang/String;Landroid/content/res/AssetManager;Ld45;I)Lcu;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    const-string v8, "fonts/galeria/Montserrat-SemiBold.ttf"

    .line 657
    .line 658
    move-object/from16 v35, v4

    .line 659
    .line 660
    sget-object v4, Ld45;->o:Ld45;

    .line 661
    .line 662
    invoke-static {v8, v0, v4, v6}, Lxy9;->g(Ljava/lang/String;Landroid/content/res/AssetManager;Ld45;I)Lcu;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    const-string v8, "fonts/galeria/Montserrat-Bold.ttf"

    .line 667
    .line 668
    move-object/from16 v37, v4

    .line 669
    .line 670
    sget-object v4, Ld45;->p:Ld45;

    .line 671
    .line 672
    invoke-static {v8, v0, v4, v6}, Lxy9;->g(Ljava/lang/String;Landroid/content/res/AssetManager;Ld45;I)Lcu;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    const-string v8, "fonts/galeria/Montserrat-ExtraBold.ttf"

    .line 677
    .line 678
    move-object/from16 v38, v4

    .line 679
    .line 680
    sget-object v4, Ld45;->q:Ld45;

    .line 681
    .line 682
    invoke-static {v8, v0, v4, v6}, Lxy9;->g(Ljava/lang/String;Landroid/content/res/AssetManager;Ld45;I)Lcu;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    const-string v8, "fonts/galeria/Montserrat-Black.ttf"

    .line 687
    .line 688
    move-object/from16 v39, v4

    .line 689
    .line 690
    sget-object v4, Ld45;->r:Ld45;

    .line 691
    .line 692
    invoke-static {v8, v0, v4, v6}, Lxy9;->g(Ljava/lang/String;Landroid/content/res/AssetManager;Ld45;I)Lcu;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const/4 v4, 0x6

    .line 697
    new-array v4, v4, [Lz25;

    .line 698
    .line 699
    const/16 v18, 0x0

    .line 700
    .line 701
    aput-object v35, v4, v18

    .line 702
    .line 703
    aput-object v5, v4, p2

    .line 704
    .line 705
    const/16 v16, 0x2

    .line 706
    .line 707
    aput-object v37, v4, v16

    .line 708
    .line 709
    const/4 v5, 0x3

    .line 710
    aput-object v38, v4, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 711
    .line 712
    const/16 v23, 0x4

    .line 713
    .line 714
    :try_start_1
    aput-object v39, v4, v23

    .line 715
    .line 716
    const/4 v5, 0x5

    .line 717
    aput-object v0, v4, v5

    .line 718
    .line 719
    new-instance v0, Lf35;

    .line 720
    .line 721
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-direct {v0, v4}, Lf35;-><init>(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 729
    .line 730
    .line 731
    goto :goto_13

    .line 732
    :catchall_0
    move-exception v0

    .line 733
    goto :goto_12

    .line 734
    :catchall_1
    move-exception v0

    .line 735
    const/16 v23, 0x4

    .line 736
    .line 737
    :goto_12
    new-instance v4, Ld9a;

    .line 738
    .line 739
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    move-object v0, v4

    .line 743
    :goto_13
    nop

    .line 744
    instance-of v4, v0, Ld9a;

    .line 745
    .line 746
    if-eqz v4, :cond_1c

    .line 747
    .line 748
    sget-object v0, Lb35;->i:Llc5;

    .line 749
    .line 750
    :cond_1c
    move-object v5, v0

    .line 751
    check-cast v5, Lb35;

    .line 752
    .line 753
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :goto_14
    move-object v0, v5

    .line 757
    check-cast v0, Lb35;

    .line 758
    .line 759
    invoke-virtual {v9}, Ls70;->h()Lj50;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    iget-object v5, v4, Lj50;->c:Ljg2;

    .line 764
    .line 765
    iget-object v5, v5, Ljg2;->h:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v3, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    if-nez v5, :cond_1e

    .line 776
    .line 777
    if-ne v6, v14, :cond_1d

    .line 778
    .line 779
    goto :goto_15

    .line 780
    :cond_1d
    move-object/from16 v37, v4

    .line 781
    .line 782
    move-object/from16 v35, v7

    .line 783
    .line 784
    move/from16 v26, v10

    .line 785
    .line 786
    goto/16 :goto_17

    .line 787
    .line 788
    :cond_1e
    :goto_15
    sget-object v5, Ldub;->Companion:Lcub;

    .line 789
    .line 790
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    iget-object v5, v4, Lj50;->c:Ljg2;

    .line 794
    .line 795
    iget-object v5, v5, Ljg2;->h:Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {v5}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    if-nez v5, :cond_1f

    .line 802
    .line 803
    sget-object v5, Ldub;->h:Ldub;

    .line 804
    .line 805
    move-object/from16 v37, v4

    .line 806
    .line 807
    move-object v6, v5

    .line 808
    move-object/from16 v35, v7

    .line 809
    .line 810
    move/from16 v26, v10

    .line 811
    .line 812
    goto :goto_16

    .line 813
    :cond_1f
    iget-wide v5, v5, Lmq1;->a:J

    .line 814
    .line 815
    invoke-static {v5, v6}, Lcub;->c(J)[F

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    aget v6, v5, p2

    .line 820
    .line 821
    move-object v8, v4

    .line 822
    move-object/from16 v26, v5

    .line 823
    .line 824
    float-to-double v4, v6

    .line 825
    const/16 v16, 0x2

    .line 826
    .line 827
    aget v6, v26, v16

    .line 828
    .line 829
    move-object/from16 v35, v7

    .line 830
    .line 831
    float-to-double v6, v6

    .line 832
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 833
    .line 834
    .line 835
    move-result-wide v4

    .line 836
    double-to-float v4, v4

    .line 837
    aget v5, v26, v16

    .line 838
    .line 839
    float-to-double v5, v5

    .line 840
    aget v7, v26, p2

    .line 841
    .line 842
    move-object/from16 v37, v8

    .line 843
    .line 844
    float-to-double v7, v7

    .line 845
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 846
    .line 847
    .line 848
    move-result-wide v5

    .line 849
    double-to-float v5, v5

    .line 850
    sget-object v6, Ldub;->f:[F

    .line 851
    .line 852
    aget v7, v6, v16

    .line 853
    .line 854
    float-to-double v7, v7

    .line 855
    move/from16 v38, v4

    .line 856
    .line 857
    aget v4, v6, p2

    .line 858
    .line 859
    move/from16 v39, v5

    .line 860
    .line 861
    float-to-double v4, v4

    .line 862
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 863
    .line 864
    .line 865
    move-result-wide v4

    .line 866
    double-to-float v4, v4

    .line 867
    sub-float v5, v39, v4

    .line 868
    .line 869
    new-instance v4, Ldub;

    .line 870
    .line 871
    sget v7, Ldub;->g:F

    .line 872
    .line 873
    div-float v7, v38, v7

    .line 874
    .line 875
    const v8, 0x3fb33333    # 1.4f

    .line 876
    .line 877
    .line 878
    move-object/from16 v38, v6

    .line 879
    .line 880
    const/4 v6, 0x0

    .line 881
    invoke-static {v7, v6, v8}, Lns2;->D(FFF)F

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    const/4 v6, 0x0

    .line 886
    aget v8, v26, v6

    .line 887
    .line 888
    aget v18, v38, v6

    .line 889
    .line 890
    sub-float v8, v8, v18

    .line 891
    .line 892
    const v6, -0x414ccccd    # -0.35f

    .line 893
    .line 894
    .line 895
    move/from16 v26, v10

    .line 896
    .line 897
    const v10, 0x3eb33333    # 0.35f

    .line 898
    .line 899
    .line 900
    invoke-static {v8, v6, v10}, Lns2;->D(FFF)F

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    const/4 v8, 0x0

    .line 905
    invoke-direct {v4, v5, v7, v6, v8}, Ldub;-><init>(FFFZ)V

    .line 906
    .line 907
    .line 908
    move-object v6, v4

    .line 909
    :goto_16
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :goto_17
    move-object v4, v6

    .line 913
    check-cast v4, Ldub;

    .line 914
    .line 915
    invoke-virtual {v3, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    if-nez v5, :cond_20

    .line 924
    .line 925
    if-ne v6, v14, :cond_21

    .line 926
    .line 927
    :cond_20
    new-instance v6, Lmg2;

    .line 928
    .line 929
    invoke-direct {v6, v4}, Lmg2;-><init>(Ldub;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :cond_21
    move-object v5, v6

    .line 936
    check-cast v5, Lmg2;

    .line 937
    .line 938
    invoke-virtual {v3, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    if-nez v6, :cond_22

    .line 947
    .line 948
    if-ne v7, v14, :cond_24

    .line 949
    .line 950
    :cond_22
    const-wide v6, 0xff9a22f4L

    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    invoke-virtual {v4, v6, v7}, Ldub;->a(J)J

    .line 956
    .line 957
    .line 958
    move-result-wide v6

    .line 959
    sget-object v8, Ldub;->Companion:Lcub;

    .line 960
    .line 961
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-static {v6, v7}, Lcub;->c(J)[F

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    const/16 v18, 0x0

    .line 969
    .line 970
    aget v6, v6, v18

    .line 971
    .line 972
    const v7, 0x3f3851ec    # 0.72f

    .line 973
    .line 974
    .line 975
    cmpl-float v6, v6, v7

    .line 976
    .line 977
    if-lez v6, :cond_23

    .line 978
    .line 979
    const-wide v6, 0xff15131cL

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 985
    .line 986
    .line 987
    move-result-wide v6

    .line 988
    goto :goto_18

    .line 989
    :cond_23
    sget-wide v6, Lmq1;->d:J

    .line 990
    .line 991
    :goto_18
    new-instance v8, Lmq1;

    .line 992
    .line 993
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    move-object v7, v8

    .line 1000
    :cond_24
    check-cast v7, Lmq1;

    .line 1001
    .line 1002
    iget-wide v6, v7, Lmq1;->a:J

    .line 1003
    .line 1004
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 1005
    .line 1006
    const v8, -0x6061b618

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v3, v8}, Lac5;->f0(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v9}, Ls70;->h()Lj50;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    iget-object v10, v8, Lj50;->t:Ll99;

    .line 1017
    .line 1018
    iget-boolean v10, v10, Ll99;->m:Z

    .line 1019
    .line 1020
    if-nez v10, :cond_25

    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    invoke-virtual {v3, v10}, Lac5;->r(Z)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v38, v4

    .line 1027
    .line 1028
    :goto_19
    move-wide/from16 v39, v6

    .line 1029
    .line 1030
    :goto_1a
    const/4 v4, 0x0

    .line 1031
    goto/16 :goto_1d

    .line 1032
    .line 1033
    :cond_25
    sget-object v10, Ljxa;->n:Ljxa;

    .line 1034
    .line 1035
    invoke-virtual {v9, v8, v10}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    if-nez v10, :cond_26

    .line 1040
    .line 1041
    move-object/from16 v38, v4

    .line 1042
    .line 1043
    const/4 v4, 0x0

    .line 1044
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_19

    .line 1048
    :cond_26
    move-object/from16 v38, v4

    .line 1049
    .line 1050
    move-wide/from16 v39, v6

    .line 1051
    .line 1052
    const/4 v4, 0x0

    .line 1053
    const/16 v6, 0x384

    .line 1054
    .line 1055
    const/16 v7, 0x30

    .line 1056
    .line 1057
    invoke-static {v10, v6, v3, v7, v4}, Llv2;->f(Ljava/io/File;ILgy1;II)Lww;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    if-nez v6, :cond_27

    .line 1062
    .line 1063
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_1a

    .line 1067
    :cond_27
    iget-object v4, v8, Lj50;->t:Ll99;

    .line 1068
    .line 1069
    iget-boolean v4, v4, Ll99;->k:Z

    .line 1070
    .line 1071
    if-eqz v4, :cond_29

    .line 1072
    .line 1073
    const v4, -0xabbbfa1

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v10, Ljxa;->r:Ljxa;

    .line 1080
    .line 1081
    invoke-virtual {v9, v8, v10}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    if-nez v8, :cond_28

    .line 1086
    .line 1087
    const v4, -0xabbbfa2

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 1091
    .line 1092
    .line 1093
    const/4 v10, 0x0

    .line 1094
    invoke-virtual {v3, v10}, Lac5;->r(Z)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v7, 0x0

    .line 1098
    goto :goto_1b

    .line 1099
    :cond_28
    const/4 v10, 0x0

    .line 1100
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 1101
    .line 1102
    .line 1103
    const/16 v4, 0xa28

    .line 1104
    .line 1105
    invoke-static {v8, v4, v3, v7, v10}, Llv2;->f(Ljava/io/File;ILgy1;II)Lww;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    invoke-virtual {v3, v10}, Lac5;->r(Z)V

    .line 1110
    .line 1111
    .line 1112
    :goto_1b
    invoke-virtual {v3, v10}, Lac5;->r(Z)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_1c

    .line 1116
    :cond_29
    const/4 v10, 0x0

    .line 1117
    const v4, -0xabab32b

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3, v10}, Lac5;->r(Z)V

    .line 1124
    .line 1125
    .line 1126
    const/4 v7, 0x0

    .line 1127
    :goto_1c
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    invoke-virtual {v3, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v8

    .line 1135
    or-int/2addr v4, v8

    .line 1136
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    if-nez v4, :cond_2a

    .line 1141
    .line 1142
    if-ne v8, v14, :cond_2b

    .line 1143
    .line 1144
    :cond_2a
    new-instance v8, Lst4;

    .line 1145
    .line 1146
    invoke-direct {v8, v6, v7}, Lst4;-><init>(Lww;Lww;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v3, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_2b
    move-object v7, v8

    .line 1153
    check-cast v7, Lst4;

    .line 1154
    .line 1155
    const/4 v4, 0x0

    .line 1156
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 1157
    .line 1158
    .line 1159
    move-object v4, v7

    .line 1160
    :goto_1d
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    if-ne v6, v14, :cond_2c

    .line 1165
    .line 1166
    const/4 v7, 0x0

    .line 1167
    invoke-static {v7, v3}, Ldv;->g(FLac5;)Lcu8;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v6

    .line 1171
    :cond_2c
    check-cast v6, Lcu8;

    .line 1172
    .line 1173
    if-eqz v4, :cond_2f

    .line 1174
    .line 1175
    invoke-virtual {v9}, Ls70;->j()Lxv7;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    sget-object v8, Lxv7;->i:Lxv7;

    .line 1180
    .line 1181
    if-eq v7, v8, :cond_2f

    .line 1182
    .line 1183
    const v7, 0x37a7553b

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v3, v7}, Lac5;->f0(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    invoke-virtual {v3, v15}, Lac5;->h(Z)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v9

    .line 1201
    if-nez v8, :cond_2e

    .line 1202
    .line 1203
    if-ne v9, v14, :cond_2d

    .line 1204
    .line 1205
    goto :goto_1e

    .line 1206
    :cond_2d
    const/4 v10, 0x0

    .line 1207
    goto :goto_1f

    .line 1208
    :cond_2e
    :goto_1e
    new-instance v9, La00;

    .line 1209
    .line 1210
    const/4 v8, 0x2

    .line 1211
    const/4 v10, 0x0

    .line 1212
    invoke-direct {v9, v15, v6, v10, v8}, La00;-><init>(ZLu1b;Lk82;I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v3, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    :goto_1f
    check-cast v9, Lca5;

    .line 1219
    .line 1220
    invoke-static {v4, v7, v9, v3}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v8, 0x0

    .line 1224
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 1225
    .line 1226
    .line 1227
    :goto_20
    move-object/from16 v7, v29

    .line 1228
    .line 1229
    goto :goto_21

    .line 1230
    :cond_2f
    const/4 v8, 0x0

    .line 1231
    const/4 v10, 0x0

    .line 1232
    const v7, 0x37ab7b96

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v3, v7}, Lac5;->f0(I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_20

    .line 1242
    :goto_21
    if-nez v7, :cond_30

    .line 1243
    .line 1244
    const-string v8, "Renderizando neste celular\u2026"

    .line 1245
    .line 1246
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1247
    .line 1248
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v8

    .line 1252
    :goto_22
    move-object/from16 v16, v8

    .line 1253
    .line 1254
    goto/16 :goto_25

    .line 1255
    .line 1256
    :cond_30
    instance-of v8, v7, Lg38;

    .line 1257
    .line 1258
    if-eqz v8, :cond_31

    .line 1259
    .line 1260
    const-string v8, "Preparando o projeto\u2026"

    .line 1261
    .line 1262
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1263
    .line 1264
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    goto :goto_22

    .line 1269
    :cond_31
    instance-of v8, v7, Lf38;

    .line 1270
    .line 1271
    if-eqz v8, :cond_32

    .line 1272
    .line 1273
    const-string v8, "Comprimindo o v\u00eddeo\u2026"

    .line 1274
    .line 1275
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1276
    .line 1277
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v8

    .line 1281
    goto :goto_22

    .line 1282
    :cond_32
    instance-of v8, v7, Lh38;

    .line 1283
    .line 1284
    const-string v9, "Esperando a conex\u00e3o\u2026"

    .line 1285
    .line 1286
    if-eqz v8, :cond_34

    .line 1287
    .line 1288
    move-object v8, v7

    .line 1289
    check-cast v8, Lh38;

    .line 1290
    .line 1291
    iget-boolean v8, v8, Lh38;->c:Z

    .line 1292
    .line 1293
    if-eqz v8, :cond_33

    .line 1294
    .line 1295
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1296
    .line 1297
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    goto :goto_22

    .line 1302
    :cond_33
    const-string v8, "Enviando para a nuvem\u2026"

    .line 1303
    .line 1304
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1305
    .line 1306
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v8

    .line 1310
    goto :goto_22

    .line 1311
    :cond_34
    instance-of v8, v7, Li38;

    .line 1312
    .line 1313
    if-eqz v8, :cond_3a

    .line 1314
    .line 1315
    move-object v8, v7

    .line 1316
    check-cast v8, Li38;

    .line 1317
    .line 1318
    iget-object v8, v8, Li38;->a:Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1321
    .line 1322
    .line 1323
    move-result v9

    .line 1324
    const v10, -0x769abfda

    .line 1325
    .line 1326
    .line 1327
    if-eq v9, v10, :cond_37

    .line 1328
    .line 1329
    const v10, -0x4cda266a

    .line 1330
    .line 1331
    .line 1332
    if-eq v9, v10, :cond_36

    .line 1333
    .line 1334
    const v10, -0x4710c39f

    .line 1335
    .line 1336
    .line 1337
    if-eq v9, v10, :cond_35

    .line 1338
    .line 1339
    goto :goto_23

    .line 1340
    :cond_35
    const-string v9, "abrindo"

    .line 1341
    .line 1342
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v8

    .line 1346
    if-eqz v8, :cond_38

    .line 1347
    .line 1348
    goto :goto_24

    .line 1349
    :cond_36
    const-string v9, "preparando"

    .line 1350
    .line 1351
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v8

    .line 1355
    if-nez v8, :cond_39

    .line 1356
    .line 1357
    goto :goto_23

    .line 1358
    :cond_37
    const-string v9, "baixando"

    .line 1359
    .line 1360
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v8

    .line 1364
    if-nez v8, :cond_39

    .line 1365
    .line 1366
    :cond_38
    :goto_23
    const-string v8, "Esperando uma GPU livre\u2026"

    .line 1367
    .line 1368
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1369
    .line 1370
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v8

    .line 1374
    goto :goto_22

    .line 1375
    :cond_39
    :goto_24
    const-string v8, "Abrindo o projeto\u2026"

    .line 1376
    .line 1377
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1378
    .line 1379
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v8

    .line 1383
    goto/16 :goto_22

    .line 1384
    .line 1385
    :cond_3a
    instance-of v8, v7, Lj38;

    .line 1386
    .line 1387
    if-eqz v8, :cond_3b

    .line 1388
    .line 1389
    const-string v8, "Renderizando na nuvem\u2026"

    .line 1390
    .line 1391
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1392
    .line 1393
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v8

    .line 1397
    goto/16 :goto_22

    .line 1398
    .line 1399
    :cond_3b
    instance-of v8, v7, Le38;

    .line 1400
    .line 1401
    if-eqz v8, :cond_5e

    .line 1402
    .line 1403
    move-object v8, v7

    .line 1404
    check-cast v8, Le38;

    .line 1405
    .line 1406
    iget-boolean v8, v8, Le38;->c:Z

    .line 1407
    .line 1408
    if-eqz v8, :cond_3c

    .line 1409
    .line 1410
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1411
    .line 1412
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v8

    .line 1416
    goto/16 :goto_22

    .line 1417
    .line 1418
    :cond_3c
    const-string v8, "Baixando o v\u00eddeo\u2026"

    .line 1419
    .line 1420
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1421
    .line 1422
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v8

    .line 1426
    goto/16 :goto_22

    .line 1427
    .line 1428
    :goto_25
    const-wide/16 v8, 0x0

    .line 1429
    .line 1430
    cmpg-double v8, v12, v8

    .line 1431
    .line 1432
    if-gez v8, :cond_3d

    .line 1433
    .line 1434
    const-string v8, "Estimando tempo\u2026"

    .line 1435
    .line 1436
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1437
    .line 1438
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v8

    .line 1442
    goto :goto_26

    .line 1443
    :cond_3d
    invoke-static {v12, v13, v11}, Lsn2;->M0(DZ)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v8

    .line 1447
    :goto_26
    if-eqz v7, :cond_3e

    .line 1448
    .line 1449
    instance-of v9, v7, Lj38;

    .line 1450
    .line 1451
    if-eqz v9, :cond_3f

    .line 1452
    .line 1453
    :cond_3e
    const/4 v10, 0x0

    .line 1454
    goto :goto_28

    .line 1455
    :cond_3f
    instance-of v8, v7, Lg38;

    .line 1456
    .line 1457
    if-eqz v8, :cond_40

    .line 1458
    .line 1459
    const-string v8, "Juntando os arquivos do projeto"

    .line 1460
    .line 1461
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1462
    .line 1463
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v8

    .line 1467
    move-object v13, v8

    .line 1468
    const/4 v10, 0x0

    .line 1469
    goto :goto_29

    .line 1470
    :cond_40
    instance-of v8, v7, Lf38;

    .line 1471
    .line 1472
    if-eqz v8, :cond_42

    .line 1473
    .line 1474
    move-object v8, v7

    .line 1475
    check-cast v8, Lf38;

    .line 1476
    .line 1477
    iget v8, v8, Lf38;->a:F

    .line 1478
    .line 1479
    mul-float v8, v8, v31

    .line 1480
    .line 1481
    float-to-int v8, v8

    .line 1482
    const/16 v9, 0x64

    .line 1483
    .line 1484
    const/4 v10, 0x0

    .line 1485
    invoke-static {v8, v10, v9}, Lns2;->E(III)I

    .line 1486
    .line 1487
    .line 1488
    move-result v8

    .line 1489
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v8

    .line 1493
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v8

    .line 1497
    const-string v9, "Para subir mais r\u00e1pido \u00b7 {0}%"

    .line 1498
    .line 1499
    invoke-static {v9, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v8

    .line 1503
    :cond_41
    :goto_27
    move-object v13, v8

    .line 1504
    goto :goto_29

    .line 1505
    :cond_42
    const/4 v10, 0x0

    .line 1506
    instance-of v8, v7, Li38;

    .line 1507
    .line 1508
    if-eqz v8, :cond_43

    .line 1509
    .line 1510
    invoke-static {v7}, Lsn2;->g0(Lk38;)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1515
    .line 1516
    .line 1517
    move-result v9

    .line 1518
    if-nez v9, :cond_41

    .line 1519
    .line 1520
    const-string v8, "O projeto j\u00e1 est\u00e1 na nuvem"

    .line 1521
    .line 1522
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1523
    .line 1524
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v8

    .line 1528
    goto :goto_27

    .line 1529
    :cond_43
    invoke-static {v7}, Lsn2;->g0(Lk38;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v8

    .line 1533
    goto :goto_27

    .line 1534
    :goto_28
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v9

    .line 1538
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v11

    .line 1542
    filled-new-array {v9, v11}, [Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v9

    .line 1546
    const-string v11, "Quadro {0} de {1}"

    .line 1547
    .line 1548
    invoke-static {v11, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v9

    .line 1552
    const-string v11, " \u00b7 "

    .line 1553
    .line 1554
    invoke-static {v9, v11, v8}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v8

    .line 1558
    goto :goto_27

    .line 1559
    :goto_29
    instance-of v8, v7, Lh38;

    .line 1560
    .line 1561
    if-eqz v8, :cond_44

    .line 1562
    .line 1563
    move-object v8, v7

    .line 1564
    check-cast v8, Lh38;

    .line 1565
    .line 1566
    iget-boolean v8, v8, Lh38;->c:Z

    .line 1567
    .line 1568
    if-eqz v8, :cond_44

    .line 1569
    .line 1570
    const-string v7, "A conex\u00e3o caiu. Esperando ela voltar para continuar o envio\u2026"

    .line 1571
    .line 1572
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1573
    .line 1574
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    :goto_2a
    move-object/from16 v19, v7

    .line 1579
    .line 1580
    goto/16 :goto_2b

    .line 1581
    .line 1582
    :cond_44
    instance-of v8, v7, Le38;

    .line 1583
    .line 1584
    if-eqz v8, :cond_45

    .line 1585
    .line 1586
    move-object v8, v7

    .line 1587
    check-cast v8, Le38;

    .line 1588
    .line 1589
    iget-boolean v8, v8, Le38;->c:Z

    .line 1590
    .line 1591
    if-eqz v8, :cond_45

    .line 1592
    .line 1593
    const-string v7, "A conex\u00e3o caiu. O v\u00eddeo est\u00e1 salvo na nuvem; o download continua quando ela voltar\u2026"

    .line 1594
    .line 1595
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1596
    .line 1597
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v7

    .line 1601
    goto :goto_2a

    .line 1602
    :cond_45
    if-eqz v7, :cond_47

    .line 1603
    .line 1604
    :cond_46
    const/16 v19, 0x0

    .line 1605
    .line 1606
    goto/16 :goto_2b

    .line 1607
    .line 1608
    :cond_47
    iget-object v7, v2, Lrz3;->jc:Lgu8;

    .line 1609
    .line 1610
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v7

    .line 1614
    check-cast v7, Ljava/lang/Boolean;

    .line 1615
    .line 1616
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v7

    .line 1620
    if-eqz v7, :cond_48

    .line 1621
    .line 1622
    invoke-virtual {v2}, Lrz3;->m4()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v7

    .line 1626
    goto :goto_2a

    .line 1627
    :cond_48
    invoke-virtual {v2}, Lrz3;->D9()Z

    .line 1628
    .line 1629
    .line 1630
    move-result v7

    .line 1631
    if-eqz v7, :cond_49

    .line 1632
    .line 1633
    invoke-virtual {v2}, Lrz3;->G9()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v7

    .line 1637
    if-eqz v7, :cond_49

    .line 1638
    .line 1639
    invoke-virtual {v2}, Lrz3;->F9()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v7

    .line 1643
    if-eqz v7, :cond_49

    .line 1644
    .line 1645
    const-string v7, "Faltou mem\u00f3ria de novo; tentando em modo seguro (720p)\u2026"

    .line 1646
    .line 1647
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1648
    .line 1649
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v7

    .line 1653
    goto :goto_2a

    .line 1654
    :cond_49
    invoke-virtual {v2}, Lrz3;->D9()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v7

    .line 1658
    if-eqz v7, :cond_4a

    .line 1659
    .line 1660
    invoke-virtual {v2}, Lrz3;->E9()I

    .line 1661
    .line 1662
    .line 1663
    move-result v7

    .line 1664
    if-lez v7, :cond_4a

    .line 1665
    .line 1666
    const-string v7, "O celular ficou sem mem\u00f3ria; recome\u00e7ando em resolu\u00e7\u00e3o menor (o v\u00eddeo sai no mesmo tamanho)\u2026"

    .line 1667
    .line 1668
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1669
    .line 1670
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v7

    .line 1674
    goto :goto_2a

    .line 1675
    :cond_4a
    invoke-virtual {v2}, Lrz3;->D9()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v7

    .line 1679
    const-string v8, "Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples\u2026"

    .line 1680
    .line 1681
    if-eqz v7, :cond_4b

    .line 1682
    .line 1683
    iget-object v7, v2, Lrz3;->oc:Lgu8;

    .line 1684
    .line 1685
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v7

    .line 1689
    check-cast v7, Ljava/lang/Boolean;

    .line 1690
    .line 1691
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v7

    .line 1695
    if-nez v7, :cond_4b

    .line 1696
    .line 1697
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1698
    .line 1699
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v7

    .line 1703
    goto :goto_2a

    .line 1704
    :cond_4b
    invoke-virtual {v2}, Lrz3;->G9()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v7

    .line 1708
    if-eqz v7, :cond_4c

    .line 1709
    .line 1710
    invoke-virtual {v2}, Lrz3;->F9()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v7

    .line 1714
    if-eqz v7, :cond_4c

    .line 1715
    .line 1716
    const-string v7, "Deu erro de novo; tentando em modo seguro (720p)\u2026"

    .line 1717
    .line 1718
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1719
    .line 1720
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v7

    .line 1724
    goto/16 :goto_2a

    .line 1725
    .line 1726
    :cond_4c
    invoke-virtual {v2}, Lrz3;->G9()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v7

    .line 1730
    if-eqz v7, :cond_46

    .line 1731
    .line 1732
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1733
    .line 1734
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v7

    .line 1738
    goto/16 :goto_2a

    .line 1739
    .line 1740
    :goto_2b
    if-eqz v15, :cond_4d

    .line 1741
    .line 1742
    const-string v7, "Sua GPU na nuvem est\u00e1 trabalhando"

    .line 1743
    .line 1744
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1745
    .line 1746
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v7

    .line 1750
    :goto_2c
    move-object v11, v7

    .line 1751
    goto :goto_2d

    .line 1752
    :cond_4d
    if-eqz v33, :cond_4e

    .line 1753
    .line 1754
    const-string v7, "A nuvem j\u00e1 est\u00e1 no seu plano"

    .line 1755
    .line 1756
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1757
    .line 1758
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v7

    .line 1762
    goto :goto_2c

    .line 1763
    :cond_4e
    const-string v7, "Acesso \u00e0s GPUs de servidor da nuvem"

    .line 1764
    .line 1765
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1766
    .line 1767
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v7

    .line 1771
    goto :goto_2c

    .line 1772
    :goto_2d
    const-string v7, "Sem limite de exporta\u00e7\u00f5es na nuvem"

    .line 1773
    .line 1774
    const-string v8, "N\u00e3o gasta bateria nem esquenta"

    .line 1775
    .line 1776
    if-eqz v15, :cond_4f

    .line 1777
    .line 1778
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1779
    .line 1780
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v8

    .line 1784
    const-string v12, "Use outros apps \u00e0 vontade"

    .line 1785
    .line 1786
    invoke-virtual {v9, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v12

    .line 1790
    const-string v10, "Notifica\u00e7\u00e3o quando ficar pronto"

    .line 1791
    .line 1792
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v10

    .line 1796
    invoke-virtual {v9, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v7

    .line 1800
    filled-new-array {v8, v12, v10, v7}, [Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v7

    .line 1804
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v7

    .line 1808
    :goto_2e
    move-object v12, v7

    .line 1809
    goto :goto_2f

    .line 1810
    :cond_4f
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1811
    .line 1812
    const-string v10, "At\u00e9 4 GPUs no mesmo v\u00eddeo"

    .line 1813
    .line 1814
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v10

    .line 1818
    const-string v12, "GPU dedicada de alto desempenho"

    .line 1819
    .line 1820
    invoke-virtual {v9, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v12

    .line 1824
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v8

    .line 1828
    invoke-virtual {v9, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v7

    .line 1832
    filled-new-array {v10, v12, v8, v7}, [Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v7

    .line 1836
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v7

    .line 1840
    goto :goto_2e

    .line 1841
    :goto_2f
    if-eqz v15, :cond_50

    .line 1842
    .line 1843
    move/from16 v17, v26

    .line 1844
    .line 1845
    :goto_30
    const/16 v7, 0x20

    .line 1846
    .line 1847
    goto :goto_32

    .line 1848
    :cond_50
    if-eqz v33, :cond_52

    .line 1849
    .line 1850
    invoke-interface/range {v34 .. v34}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v7

    .line 1854
    check-cast v7, Ljava/lang/Boolean;

    .line 1855
    .line 1856
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v7

    .line 1860
    if-nez v7, :cond_51

    .line 1861
    .line 1862
    goto :goto_31

    .line 1863
    :cond_51
    const/16 v7, 0x20

    .line 1864
    .line 1865
    const/16 v17, 0x0

    .line 1866
    .line 1867
    goto :goto_32

    .line 1868
    :cond_52
    :goto_31
    move/from16 v17, p2

    .line 1869
    .line 1870
    goto :goto_30

    .line 1871
    :goto_32
    if-eqz v1, :cond_53

    .line 1872
    .line 1873
    const-string v8, "Tornar-me PRO agora"

    .line 1874
    .line 1875
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1876
    .line 1877
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v8

    .line 1881
    :goto_33
    move-object/from16 v27, v8

    .line 1882
    .line 1883
    goto :goto_34

    .line 1884
    :cond_53
    if-nez v15, :cond_54

    .line 1885
    .line 1886
    invoke-interface/range {v34 .. v34}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v8

    .line 1890
    check-cast v8, Ljava/lang/Boolean;

    .line 1891
    .line 1892
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v8

    .line 1896
    if-eqz v8, :cond_54

    .line 1897
    .line 1898
    const-string v8, "Pronto: os pr\u00f3ximos v\u00e3o para a nuvem"

    .line 1899
    .line 1900
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1901
    .line 1902
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v8

    .line 1906
    goto :goto_33

    .line 1907
    :cond_54
    if-nez v15, :cond_55

    .line 1908
    .line 1909
    const-string v8, "Exportar na nuvem da pr\u00f3xima vez"

    .line 1910
    .line 1911
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1912
    .line 1913
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v8

    .line 1917
    goto :goto_33

    .line 1918
    :cond_55
    if-eqz v26, :cond_56

    .line 1919
    .line 1920
    const-string v8, "Sair e avisar quando ficar pronto"

    .line 1921
    .line 1922
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1923
    .line 1924
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v8

    .line 1928
    goto :goto_33

    .line 1929
    :cond_56
    const-string v8, "Fique s\u00f3 at\u00e9 o projeto subir\u2026"

    .line 1930
    .line 1931
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1932
    .line 1933
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v8

    .line 1937
    goto :goto_33

    .line 1938
    :goto_34
    if-eqz v1, :cond_57

    .line 1939
    .line 1940
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1941
    .line 1942
    const-string v9, "j\u00e1 sai na nuvem"

    .line 1943
    .line 1944
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v10

    .line 1948
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v10

    .line 1952
    const-string v7, "Assine agora e o pr\u00f3ximo v\u00eddeo {0}, sem esperar o celular."

    .line 1953
    .line 1954
    invoke-static {v7, v10}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v7

    .line 1958
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v8

    .line 1962
    invoke-static {v7, v8, v0, v5}, Lbdb;->o(Ljava/lang/String;Ljava/lang/String;Lb35;Lmg2;)Li40;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v7

    .line 1966
    :goto_35
    move-object/from16 v24, v7

    .line 1967
    .line 1968
    goto :goto_36

    .line 1969
    :cond_57
    if-nez v15, :cond_58

    .line 1970
    .line 1971
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1972
    .line 1973
    const-string v8, "Na nuvem"

    .line 1974
    .line 1975
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v9

    .line 1979
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v9

    .line 1983
    const-string v10, "Escolha {0} em Onde renderizar e o celular fica livre enquanto a GPU trabalha."

    .line 1984
    .line 1985
    invoke-static {v10, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v9

    .line 1989
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v7

    .line 1993
    invoke-static {v9, v7, v0, v5}, Lbdb;->o(Ljava/lang/String;Ljava/lang/String;Lb35;Lmg2;)Li40;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v7

    .line 1997
    goto :goto_35

    .line 1998
    :cond_58
    if-nez v26, :cond_59

    .line 1999
    .line 2000
    sget-object v7, Lkxb;->a:Lkxb;

    .line 2001
    .line 2002
    const-string v8, "voc\u00ea pode sair"

    .line 2003
    .line 2004
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v9

    .line 2008
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v9

    .line 2012
    const-string v10, "Fique no app s\u00f3 at\u00e9 o projeto subir. Depois a GPU faz o resto e {0}."

    .line 2013
    .line 2014
    invoke-static {v10, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v9

    .line 2018
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v7

    .line 2022
    invoke-static {v9, v7, v0, v5}, Lbdb;->o(Ljava/lang/String;Ljava/lang/String;Lb35;Lmg2;)Li40;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v7

    .line 2026
    goto :goto_35

    .line 2027
    :cond_59
    sget-object v7, Lkxb;->a:Lkxb;

    .line 2028
    .line 2029
    const-string v8, "lista de apps recentes"

    .line 2030
    .line 2031
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v9

    .line 2035
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v9

    .line 2039
    const-string v10, "S\u00f3 n\u00e3o feche o Nova pela {0}."

    .line 2040
    .line 2041
    invoke-static {v10, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v9

    .line 2045
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v7

    .line 2049
    invoke-static {v9, v7, v0, v5}, Lbdb;->o(Ljava/lang/String;Ljava/lang/String;Lb35;Lmg2;)Li40;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v7

    .line 2053
    goto :goto_35

    .line 2054
    :goto_36
    invoke-virtual {v3, v1}, Lac5;->h(Z)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v7

    .line 2058
    invoke-virtual {v3, v15}, Lac5;->h(Z)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v8

    .line 2062
    or-int/2addr v7, v8

    .line 2063
    and-int/lit8 v8, v21, 0x70

    .line 2064
    .line 2065
    const/16 v9, 0x20

    .line 2066
    .line 2067
    if-eq v8, v9, :cond_5b

    .line 2068
    .line 2069
    invoke-virtual {v3, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v8

    .line 2073
    if-eqz v8, :cond_5a

    .line 2074
    .line 2075
    goto :goto_37

    .line 2076
    :cond_5a
    const/16 v18, 0x0

    .line 2077
    .line 2078
    goto :goto_38

    .line 2079
    :cond_5b
    :goto_37
    move/from16 v18, p2

    .line 2080
    .line 2081
    :goto_38
    or-int v7, v7, v18

    .line 2082
    .line 2083
    move/from16 v10, v26

    .line 2084
    .line 2085
    invoke-virtual {v3, v10}, Lac5;->h(Z)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v8

    .line 2089
    or-int/2addr v7, v8

    .line 2090
    move-object/from16 v8, v35

    .line 2091
    .line 2092
    invoke-virtual {v3, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v9

    .line 2096
    or-int/2addr v7, v9

    .line 2097
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v9

    .line 2101
    if-nez v7, :cond_5d

    .line 2102
    .line 2103
    if-ne v9, v14, :cond_5c

    .line 2104
    .line 2105
    goto :goto_39

    .line 2106
    :cond_5c
    move v1, v15

    .line 2107
    move-object v15, v4

    .line 2108
    move v4, v1

    .line 2109
    move-object v1, v3

    .line 2110
    move-object v14, v5

    .line 2111
    move-object/from16 v26, v6

    .line 2112
    .line 2113
    goto :goto_3a

    .line 2114
    :cond_5d
    :goto_39
    new-instance v2, Lvf4;

    .line 2115
    .line 2116
    move/from16 v21, v10

    .line 2117
    .line 2118
    const/4 v10, 0x1

    .line 2119
    move-object v7, v3

    .line 2120
    move v3, v1

    .line 2121
    move-object v1, v7

    .line 2122
    move v7, v15

    .line 2123
    move-object v15, v4

    .line 2124
    move v4, v7

    .line 2125
    move-object v14, v5

    .line 2126
    move-object/from16 v26, v6

    .line 2127
    .line 2128
    move-object v7, v8

    .line 2129
    move/from16 v6, v21

    .line 2130
    .line 2131
    move-object/from16 v9, v34

    .line 2132
    .line 2133
    move-object/from16 v8, v36

    .line 2134
    .line 2135
    move-object/from16 v5, p1

    .line 2136
    .line 2137
    invoke-direct/range {v2 .. v10}, Lvf4;-><init>(ZZLrz3;ZLandroid/content/Context;Lls7;Lls7;I)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2141
    .line 2142
    .line 2143
    move-object v9, v2

    .line 2144
    :goto_3a
    move-object/from16 v18, v9

    .line 2145
    .line 2146
    check-cast v18, Ln95;

    .line 2147
    .line 2148
    sget-object v2, Lpk7;->a:Lpk7;

    .line 2149
    .line 2150
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2151
    .line 2152
    invoke-static {v2, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v29

    .line 2156
    sget-object v31, Lof;->o:Lsz0;

    .line 2157
    .line 2158
    new-instance v2, Lycb;

    .line 2159
    .line 2160
    move-object v6, v14

    .line 2161
    move-object/from16 v14, v19

    .line 2162
    .line 2163
    move/from16 v19, v4

    .line 2164
    .line 2165
    move-object/from16 v3, v16

    .line 2166
    .line 2167
    move-object/from16 v16, v12

    .line 2168
    .line 2169
    move-object v12, v3

    .line 2170
    move-object/from16 v7, p1

    .line 2171
    .line 2172
    move-object v8, v0

    .line 2173
    move v10, v4

    .line 2174
    move-object v4, v6

    .line 2175
    move-object v3, v15

    .line 2176
    move-object/from16 v6, v20

    .line 2177
    .line 2178
    move-object/from16 v20, v24

    .line 2179
    .line 2180
    move-object/from16 v21, v25

    .line 2181
    .line 2182
    move-object/from16 v25, v28

    .line 2183
    .line 2184
    move/from16 v22, v30

    .line 2185
    .line 2186
    move-object/from16 v5, v37

    .line 2187
    .line 2188
    move-object/from16 v9, v38

    .line 2189
    .line 2190
    move-wide/from16 v23, v39

    .line 2191
    .line 2192
    move-object v15, v11

    .line 2193
    move/from16 v11, v32

    .line 2194
    .line 2195
    invoke-direct/range {v2 .. v27}, Lycb;-><init>(Lst4;Lmg2;Lj50;Lj10;Lrz3;Lb35;Ldub;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLn95;ZLi40;Lcu8;FJLk1b;Lcu8;Ljava/lang/String;)V

    .line 2196
    .line 2197
    .line 2198
    move-object v8, v7

    .line 2199
    const v0, -0x98804ea

    .line 2200
    .line 2201
    .line 2202
    invoke-static {v0, v2, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v4

    .line 2206
    const/16 v6, 0xc36

    .line 2207
    .line 2208
    const/4 v7, 0x4

    .line 2209
    move-object v5, v1

    .line 2210
    move-object/from16 v2, v29

    .line 2211
    .line 2212
    move-object/from16 v3, v31

    .line 2213
    .line 2214
    invoke-static/range {v2 .. v7}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 2215
    .line 2216
    .line 2217
    move-object v6, v5

    .line 2218
    goto :goto_3b

    .line 2219
    :cond_5e
    invoke-static {}, Ltu2;->e()V

    .line 2220
    .line 2221
    .line 2222
    return-void

    .line 2223
    :cond_5f
    move-object v8, v2

    .line 2224
    invoke-virtual {v6}, Lac5;->Z()V

    .line 2225
    .line 2226
    .line 2227
    :goto_3b
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    if-eqz v0, :cond_60

    .line 2232
    .line 2233
    new-instance v1, Lwf4;

    .line 2234
    .line 2235
    const/4 v4, 0x4

    .line 2236
    move-object/from16 v2, p0

    .line 2237
    .line 2238
    move/from16 v3, p3

    .line 2239
    .line 2240
    invoke-direct {v1, v2, v8, v3, v4}, Lwf4;-><init>(Lkn4;Lrz3;II)V

    .line 2241
    .line 2242
    .line 2243
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 2244
    .line 2245
    :cond_60
    return-void
.end method

.method public static final c(Lsk7;Lcu8;Lj10;ZFZLdub;FJLb77;Lk1b;Lub1;)Lsk7;
    .locals 14

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    new-instance v9, Lxna;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    move-object/from16 v2, p11

    .line 7
    .line 8
    invoke-direct {v9, v2, v1}, Lxna;-><init>(Lk1b;I)V

    .line 9
    .line 10
    .line 11
    const v1, 0x3b83126f    # 0.004f

    .line 12
    .line 13
    .line 14
    cmpg-float v1, p4, v1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    move v10, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    move v10, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v1, v0, Lb77;->a:F

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/high16 v1, 0x438b0000    # 278.0f

    .line 29
    .line 30
    :goto_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v2, v0, Lb77;->g:Z

    .line 33
    .line 34
    :cond_2
    move v7, v2

    .line 35
    new-instance v0, Lwcb;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    move-object/from16 v8, p2

    .line 39
    .line 40
    move/from16 v3, p3

    .line 41
    .line 42
    move/from16 v11, p5

    .line 43
    .line 44
    move-object/from16 v6, p6

    .line 45
    .line 46
    move/from16 v2, p7

    .line 47
    .line 48
    move-wide/from16 v12, p8

    .line 49
    .line 50
    move-object/from16 v5, p12

    .line 51
    .line 52
    invoke-direct/range {v0 .. v13}, Lwcb;-><init>(FFZLcu8;Lub1;Ldub;ZLj10;Lxna;ZZJ)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lxy9;->l(Lsk7;Ly95;)Lsk7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lvmb;Lgy1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, 0x43671907

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v6, v5}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_d

    .line 57
    .line 58
    and-int/lit8 v3, v3, 0xe

    .line 59
    .line 60
    if-ne v3, v4, :cond_3

    .line 61
    .line 62
    move v5, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v7

    .line 65
    :goto_3
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v9, Ley1;->a:Lse1;

    .line 70
    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    if-ne v6, v9, :cond_5

    .line 74
    .line 75
    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v5, v2}, Ldv;->g(FLac5;)Lcu8;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :cond_5
    check-cast v6, Lcu8;

    .line 82
    .line 83
    if-ne v3, v4, :cond_6

    .line 84
    .line 85
    move v7, v8

    .line 86
    :cond_6
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    if-ne v4, v9, :cond_8

    .line 93
    .line 94
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    check-cast v4, Lls7;

    .line 104
    .line 105
    iget-object v5, v1, Lvmb;->a:La0b;

    .line 106
    .line 107
    iget-wide v10, v5, La0b;->b:J

    .line 108
    .line 109
    invoke-virtual {v6}, Lcu8;->h()F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static {v10, v11}, Ldsa;->k(J)V

    .line 114
    .line 115
    .line 116
    const-wide v12, 0xff00000000L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long/2addr v12, v10

    .line 122
    invoke-static {v10, v11}, Lunb;->c(J)F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    mul-float/2addr v7, v5

    .line 127
    invoke-static {v12, v13, v7}, Ldsa;->y(JF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const v18, 0xfffffd

    .line 134
    .line 135
    .line 136
    move-object/from16 v21, v2

    .line 137
    .line 138
    move/from16 v22, v3

    .line 139
    .line 140
    const-wide/16 v2, 0x0

    .line 141
    .line 142
    move-object v5, v6

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    move v12, v8

    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v13, v4

    .line 148
    move-object v14, v9

    .line 149
    move-wide/from16 v28, v10

    .line 150
    .line 151
    move-object v11, v5

    .line 152
    move-wide/from16 v4, v28

    .line 153
    .line 154
    const-wide/16 v9, 0x0

    .line 155
    .line 156
    move-object v15, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    move/from16 v16, v12

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    move-object/from16 v19, v13

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    move-object/from16 v23, v14

    .line 165
    .line 166
    move-object/from16 v20, v15

    .line 167
    .line 168
    const-wide/16 v14, 0x0

    .line 169
    .line 170
    move/from16 v24, v16

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    move-object/from16 v26, v19

    .line 175
    .line 176
    move-object/from16 v25, v20

    .line 177
    .line 178
    move-object/from16 v0, v21

    .line 179
    .line 180
    move-object/from16 v27, v23

    .line 181
    .line 182
    invoke-static/range {v1 .. v18}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    move-object/from16 v13, v26

    .line 187
    .line 188
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object/from16 v14, v27

    .line 197
    .line 198
    if-nez v1, :cond_9

    .line 199
    .line 200
    if-ne v2, v14, :cond_a

    .line 201
    .line 202
    :cond_9
    new-instance v2, Lnv9;

    .line 203
    .line 204
    const/16 v1, 0x1b

    .line 205
    .line 206
    invoke-direct {v2, v1, v13}, Lnv9;-><init>(ILls7;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    check-cast v2, Ly95;

    .line 213
    .line 214
    sget-object v1, Lpk7;->a:Lpk7;

    .line 215
    .line 216
    invoke-static {v1, v2}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-object/from16 v15, v25

    .line 221
    .line 222
    invoke-virtual {v0, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    or-int/2addr v2, v3

    .line 231
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-nez v2, :cond_b

    .line 236
    .line 237
    if-ne v3, v14, :cond_c

    .line 238
    .line 239
    :cond_b
    new-instance v3, Lucb;

    .line 240
    .line 241
    const/4 v12, 0x1

    .line 242
    invoke-direct {v3, v15, v13, v12}, Lucb;-><init>(Lcu8;Lls7;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    move-object/from16 v19, v3

    .line 249
    .line 250
    check-cast v19, Ly95;

    .line 251
    .line 252
    const/16 v23, 0x6c00

    .line 253
    .line 254
    const v24, 0x9ffc

    .line 255
    .line 256
    .line 257
    const-wide/16 v2, 0x0

    .line 258
    .line 259
    const-wide/16 v4, 0x0

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    const-wide/16 v9, 0x0

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const-wide/16 v13, 0x0

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x1

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    move-object/from16 v21, v0

    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_d
    move-object/from16 v21, v2

    .line 286
    .line 287
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 288
    .line 289
    .line 290
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_e

    .line 295
    .line 296
    new-instance v2, Lqq8;

    .line 297
    .line 298
    const/16 v3, 0x13

    .line 299
    .line 300
    move-object/from16 v4, p1

    .line 301
    .line 302
    move/from16 v5, p3

    .line 303
    .line 304
    invoke-direct {v2, v0, v4, v5, v3}, Lqq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 308
    .line 309
    :cond_e
    return-void
.end method

.method public static final e(Ld33;JFJF)V
    .locals 12

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p3, v1

    .line 5
    .line 6
    if-lez v2, :cond_1

    .line 7
    .line 8
    cmpg-float v2, v0, v1

    .line 9
    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    move-wide/from16 v1, p4

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lmq1;->c(JF)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    new-instance v2, Lmq1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 28
    .line 29
    .line 30
    sget-wide v0, Lmq1;->k:J

    .line 31
    .line 32
    new-instance v3, Lmq1;

    .line 33
    .line 34
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v2, v3}, [Lmq1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Lox9;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move-wide v4, p1

    .line 49
    move v6, p3

    .line 50
    invoke-direct/range {v1 .. v6}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/16 v11, 0x78

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v3, p0

    .line 59
    move-wide v6, p1

    .line 60
    move v5, p3

    .line 61
    move-object v4, v1

    .line 62
    invoke-static/range {v3 .. v11}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public static final f(Ld33;Lu0a;Lr07;)V
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ltx;->a()Lqx;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const v7, 0x3d23d70a    # 0.04f

    .line 8
    .line 9
    .line 10
    const v1, 0x3e851eb8    # 0.26f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v7, v1}, Lbdb;->g(Lu0a;FF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget v8, v0, Lu0a;->b:F

    .line 18
    .line 19
    iget v9, v0, Lu0a;->d:F

    .line 20
    .line 21
    const/16 v10, 0x20

    .line 22
    .line 23
    shr-long v5, v3, v10

    .line 24
    .line 25
    long-to-int v5, v5

    .line 26
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-wide v11, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v11

    .line 36
    long-to-int v3, v3

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v5, v3}, Lqx;->k(FF)V

    .line 42
    .line 43
    .line 44
    const v3, 0x3e99999a    # 0.3f

    .line 45
    .line 46
    .line 47
    const v4, 0x3f147ae1    # 0.58f

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3, v4}, Lbdb;->g(Lu0a;FF)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    new-instance v13, Lc58;

    .line 55
    .line 56
    invoke-direct {v13, v5, v6}, Lc58;-><init>(J)V

    .line 57
    .line 58
    .line 59
    const v3, 0x3dcccccd    # 0.1f

    .line 60
    .line 61
    .line 62
    const/high16 v5, 0x3f000000    # 0.5f

    .line 63
    .line 64
    invoke-static {v0, v5, v3}, Lbdb;->g(Lu0a;FF)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    new-instance v3, Lc58;

    .line 69
    .line 70
    invoke-direct {v3, v14, v15}, Lc58;-><init>(J)V

    .line 71
    .line 72
    .line 73
    const v6, 0x3f333333    # 0.7f

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v6, v4}, Lbdb;->g(Lu0a;FF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v14

    .line 80
    new-instance v4, Lc58;

    .line 81
    .line 82
    invoke-direct {v4, v14, v15}, Lc58;-><init>(J)V

    .line 83
    .line 84
    .line 85
    const v6, 0x3f75c28f    # 0.96f

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v6, v1}, Lbdb;->g(Lu0a;FF)J

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    new-instance v1, Lc58;

    .line 93
    .line 94
    invoke-direct {v1, v14, v15}, Lc58;-><init>(J)V

    .line 95
    .line 96
    .line 97
    const v14, 0x3f5c28f6    # 0.86f

    .line 98
    .line 99
    .line 100
    const v15, 0x3f4ccccd    # 0.8f

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v14, v15}, Lbdb;->g(Lu0a;FF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    new-instance v14, Lc58;

    .line 108
    .line 109
    invoke-direct {v14, v5, v6}, Lc58;-><init>(J)V

    .line 110
    .line 111
    .line 112
    const v5, 0x3e0f5c29    # 0.14f

    .line 113
    .line 114
    .line 115
    move/from16 v19, v10

    .line 116
    .line 117
    move-wide/from16 v20, v11

    .line 118
    .line 119
    invoke-static {v0, v5, v15}, Lbdb;->g(Lu0a;FF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    new-instance v6, Lc58;

    .line 124
    .line 125
    invoke-direct {v6, v10, v11}, Lc58;-><init>(J)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v16, v1

    .line 129
    .line 130
    move-object v15, v4

    .line 131
    move-object/from16 v18, v6

    .line 132
    .line 133
    move-object/from16 v17, v14

    .line 134
    .line 135
    move-object v14, v3

    .line 136
    filled-new-array/range {v13 .. v18}, [Lc58;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_0

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lc58;

    .line 159
    .line 160
    iget-wide v3, v3, Lc58;->a:J

    .line 161
    .line 162
    shr-long v10, v3, v19

    .line 163
    .line 164
    long-to-int v6, v10

    .line 165
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    and-long v3, v3, v20

    .line 170
    .line 171
    long-to-int v3, v3

    .line 172
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v2, v6, v3}, Lqx;->j(FF)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    invoke-virtual {v2}, Lqx;->g()V

    .line 181
    .line 182
    .line 183
    move v1, v5

    .line 184
    const/4 v5, 0x0

    .line 185
    const/16 v6, 0x3c

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    const/high16 v10, 0x3f000000    # 0.5f

    .line 189
    .line 190
    const v11, 0x3f75c28f    # 0.96f

    .line 191
    .line 192
    .line 193
    move-object/from16 v3, p2

    .line 194
    .line 195
    move v12, v1

    .line 196
    move-object/from16 v1, p0

    .line 197
    .line 198
    invoke-static/range {v1 .. v6}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 199
    .line 200
    .line 201
    const v1, 0x3f5eb852    # 0.87f

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v12, v1}, Lbdb;->g(Lu0a;FF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v24

    .line 208
    iget v1, v0, Lu0a;->c:F

    .line 209
    .line 210
    iget v2, v0, Lu0a;->a:F

    .line 211
    .line 212
    sub-float/2addr v1, v2

    .line 213
    const v2, 0x3f3851ec    # 0.72f

    .line 214
    .line 215
    .line 216
    mul-float/2addr v1, v2

    .line 217
    sub-float/2addr v9, v8

    .line 218
    const v2, 0x3e051eb8    # 0.13f

    .line 219
    .line 220
    .line 221
    mul-float/2addr v2, v9

    .line 222
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    int-to-long v3, v1

    .line 227
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    int-to-long v1, v1

    .line 232
    shl-long v3, v3, v19

    .line 233
    .line 234
    and-long v1, v1, v20

    .line 235
    .line 236
    or-long v26, v3, v1

    .line 237
    .line 238
    const v1, 0x3d75c28f    # 0.06f

    .line 239
    .line 240
    .line 241
    mul-float v2, v9, v1

    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    int-to-long v3, v3

    .line 248
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    int-to-long v5, v2

    .line 253
    shl-long v2, v3, v19

    .line 254
    .line 255
    and-long v4, v5, v20

    .line 256
    .line 257
    or-long v28, v2, v4

    .line 258
    .line 259
    const/16 v31, 0x0

    .line 260
    .line 261
    const/16 v32, 0xf0

    .line 262
    .line 263
    const/16 v30, 0x0

    .line 264
    .line 265
    move-object/from16 v22, p0

    .line 266
    .line 267
    move-object/from16 v23, p2

    .line 268
    .line 269
    invoke-static/range {v22 .. v32}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V

    .line 270
    .line 271
    .line 272
    const v2, 0x3db851ec    # 0.09f

    .line 273
    .line 274
    .line 275
    mul-float v24, v9, v2

    .line 276
    .line 277
    const v2, 0x3e6147ae    # 0.22f

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v7, v2}, Lbdb;->g(Lu0a;FF)J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    new-instance v5, Lc58;

    .line 285
    .line 286
    invoke-direct {v5, v3, v4}, Lc58;-><init>(J)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v10, v1}, Lbdb;->g(Lu0a;FF)J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    new-instance v1, Lc58;

    .line 294
    .line 295
    invoke-direct {v1, v3, v4}, Lc58;-><init>(J)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v11, v2}, Lbdb;->g(Lu0a;FF)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    new-instance v0, Lc58;

    .line 303
    .line 304
    invoke-direct {v0, v2, v3}, Lc58;-><init>(J)V

    .line 305
    .line 306
    .line 307
    filled-new-array {v5, v1, v0}, [Lc58;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_1

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lc58;

    .line 330
    .line 331
    iget-wide v1, v1, Lc58;->a:J

    .line 332
    .line 333
    const/16 v29, 0x0

    .line 334
    .line 335
    const/16 v30, 0x78

    .line 336
    .line 337
    const/16 v27, 0x0

    .line 338
    .line 339
    const/16 v28, 0x0

    .line 340
    .line 341
    move-object/from16 v22, p0

    .line 342
    .line 343
    move-object/from16 v23, p2

    .line 344
    .line 345
    move-wide/from16 v25, v1

    .line 346
    .line 347
    invoke-static/range {v22 .. v30}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_1
    return-void
.end method

.method public static final g(Lu0a;FF)J
    .locals 4

    .line 1
    iget v0, p0, Lu0a;->a:F

    .line 2
    .line 3
    iget v1, p0, Lu0a;->c:F

    .line 4
    .line 5
    invoke-static {v1, v0, p1, v0}, Ldv;->b(FFFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lu0a;->b:F

    .line 10
    .line 11
    iget p0, p0, Lu0a;->d:F

    .line 12
    .line 13
    invoke-static {p0, v0, p2, v0}, Ldv;->b(FFFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long p1, p1

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long v0, p0

    .line 27
    const/16 p0, 0x20

    .line 28
    .line 29
    shl-long p0, p1, p0

    .line 30
    .line 31
    const-wide v2, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    or-long/2addr p0, v0

    .line 38
    return-wide p0
.end method

.method public static final h(FFFFF)Lqx;
    .locals 1

    .line 1
    invoke-static {}, Ltx;->a()Lqx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, p3}, Lbdb;->l(FFFF)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    mul-float/2addr p4, p0

    .line 10
    invoke-static {p1, p2, p4}, Len2;->r(JF)Lu0a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lqx;->b(Lqx;Lu0a;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final i(ZLcu8;Lub1;Lqx;Ldub;FFZLqx;Ljava/util/ArrayList;Lj10;Lqx;Lsx;Lqx;Lxna;ZLqx;Llea;Lsx;ZLqx;JLqx;FLqx;Lqx;Lqx;Ld33;)Ly2c;
    .locals 62

    move-object/from16 v0, p2

    move-object/from16 v7, p4

    move/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v8, p10

    move-object/from16 v3, p12

    move/from16 v4, p24

    const/4 v10, 0x0

    .line 1
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 2
    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcu8;->h()F

    move-result v6

    move v11, v6

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    const/high16 v12, 0x40000000    # 2.0f

    mul-float v6, v11, v12

    float-to-double v13, v6

    .line 4
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v6, v13

    const v13, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v13

    const v13, 0x3f59999a    # 0.85f

    add-float/2addr v13, v6

    .line 5
    sget-object v6, Lub1;->j:Lub1;

    move/from16 p1, v12

    const v16, 0x400ccccd    # 2.2f

    const/high16 v17, 0x43d70000    # 430.0f

    const/high16 v18, 0x3f000000    # 0.5f

    const/high16 v19, 0x3e800000    # 0.25f

    const v20, 0x3f0ccccd    # 0.55f

    const/high16 v21, 0x3f800000    # 1.0f

    const-wide v23, 0xffffffffL

    if-eq v0, v6, :cond_1

    move/from16 v25, v13

    const-wide v12, 0xff14102aL

    .line 6
    invoke-virtual {v7, v12, v13}, Ldub;->a(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lmq1;->a(J)Lmq1;

    move-result-object v6

    invoke-static {v5, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-wide v14, 0xff0d0b18L

    invoke-virtual {v7, v14, v15}, Ldub;->a(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Lmq1;->a(J)Lmq1;

    move-result-object v14

    invoke-static {v12, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move/from16 v27, v11

    const-wide v10, 0xff090a11L    # 2.11399943E-314

    invoke-virtual {v7, v10, v11}, Ldub;->a(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lmq1;->a(J)Lmq1;

    move-result-object v10

    invoke-static {v14, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v13, 0xff0a0912L

    invoke-virtual {v7, v13, v14}, Ldub;->a(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lmq1;->a(J)Lmq1;

    move-result-object v13

    invoke-static {v11, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    filled-new-array {v6, v12, v10, v11}, [Lcr8;

    move-result-object v6

    const/4 v15, 0x0

    .line 7
    invoke-static {v2, v4, v15, v1}, Lbdb;->l(FFFF)J

    move-result-wide v10

    and-long v10, v10, v23

    long-to-int v10, v10

    .line 8
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const v11, 0x44cc8000    # 1636.0f

    .line 9
    invoke-static {v2, v4, v15, v11}, Lbdb;->l(FFFF)J

    move-result-wide v11

    and-long v11, v11, v23

    long-to-int v11, v11

    .line 10
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/16 v13, 0x8

    .line 11
    invoke-static {v6, v10, v11, v13}, Lslb;->D([Lcr8;FFI)Lr07;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x3c

    const/16 v31, 0x0

    move-object/from16 v29, p3

    move-object/from16 v28, p28

    .line 12
    invoke-static/range {v28 .. v33}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 13
    invoke-interface/range {p28 .. p28}, Ld33;->p0()Lul1;

    move-result-object v6

    .line 14
    invoke-virtual {v6}, Lul1;->s()J

    move-result-wide v10

    .line 15
    invoke-virtual {v6}, Lul1;->i()Lwe1;

    move-result-object v12

    invoke-interface {v12}, Lwe1;->k()V

    .line 16
    :try_start_0
    invoke-virtual {v6}, Lul1;->t()Liu1;

    move-result-object v12

    move-object/from16 v14, p3

    const/4 v13, 0x1

    .line 17
    invoke-virtual {v12, v14, v13}, Liu1;->n(Lqx;I)V

    const/high16 v12, 0x41b00000    # 22.0f

    add-float/2addr v12, v1

    const/high16 v13, 0x43d60000    # 428.0f

    .line 18
    invoke-static {v2, v4, v13, v12}, Lbdb;->l(FFFF)J

    move-result-wide v29

    mul-float v31, v2, v17

    const-wide v13, 0xff3b1670L

    invoke-virtual {v7, v13, v14}, Ldub;->a(J)J

    move-result-wide v32

    mul-float v34, v25, v20

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v34}, Lbdb;->e(Ld33;JFJF)V

    const v13, 0x44c08000    # 1540.0f

    const/high16 v14, 0x43d20000    # 420.0f

    .line 19
    invoke-static {v2, v4, v14, v13}, Lbdb;->l(FFFF)J

    move-result-wide v29

    const-wide v13, 0xff3a0e66L

    invoke-virtual {v7, v13, v14}, Ldub;->a(J)J

    move-result-wide v32

    const v34, 0x3eb33333    # 0.35f

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v34}, Lbdb;->e(Ld33;JFJF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {v6, v10, v11}, Lus0;->t(Lul1;J)V

    const-wide v10, 0xff1e1c2aL

    .line 21
    invoke-virtual {v7, v10, v11}, Ldub;->a(J)J

    move-result-wide v36

    new-instance v39, Lf3b;

    mul-float v29, v2, p1

    const/16 v33, 0x0

    const/16 v34, 0x1e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v39

    invoke-direct/range {v28 .. v34}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v40, 0x34

    const/16 v38, 0x0

    move-object/from16 v35, p3

    move-object/from16 v34, p28

    invoke-static/range {v34 .. v40}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    const-wide v10, 0xffd250fcL

    .line 22
    invoke-virtual {v7, v10, v11}, Ldub;->a(J)J

    move-result-wide v10

    const v6, 0x3f733333    # 0.95f

    invoke-static {v10, v11, v6}, Lmq1;->c(JF)J

    move-result-wide v10

    invoke-static {v10, v11}, Lmq1;->a(J)Lmq1;

    move-result-object v6

    const-wide v10, 0xff7a2ed0L

    invoke-virtual {v7, v10, v11}, Ldub;->a(J)J

    move-result-wide v10

    const v13, 0x3ee66666    # 0.45f

    invoke-static {v10, v11, v13}, Lmq1;->c(JF)J

    move-result-wide v10

    invoke-static {v10, v11}, Lmq1;->a(J)Lmq1;

    move-result-object v10

    sget v11, Lmq1;->m:I

    invoke-static {}, Lse1;->l()J

    move-result-wide v13

    invoke-static {v13, v14}, Lmq1;->a(J)Lmq1;

    move-result-object v11

    filled-new-array {v6, v10, v11}, [Lmq1;

    move-result-object v6

    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/high16 v12, 0x43d60000    # 428.0f

    .line 23
    invoke-static {v2, v4, v12, v1}, Lbdb;->l(FFFF)J

    move-result-wide v10

    const/high16 v1, 0x43e60000    # 460.0f

    mul-float/2addr v1, v2

    .line 24
    invoke-static {v1, v10, v11, v6}, Lslb;->x(FJLjava/util/List;)Lox9;

    move-result-object v36

    .line 25
    new-instance v38, Lf3b;

    mul-float v29, v2, v16

    const/16 v34, 0x1e

    move-object/from16 v28, v38

    invoke-direct/range {v28 .. v34}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v39, 0x34

    const/16 v37, 0x0

    move-object/from16 v34, p28

    .line 26
    invoke-static/range {v34 .. v39}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v6, v10, v11}, Lus0;->t(Lul1;J)V

    .line 28
    throw v0

    :cond_1
    move/from16 v27, v11

    move/from16 v25, v13

    .line 29
    :goto_1
    sget-object v1, Lub1;->i:Lub1;

    sget-object v10, Ly2c;->a:Ly2c;

    if-ne v0, v1, :cond_2

    return-object v10

    :cond_2
    const/4 v0, 0x4

    .line 30
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v6, v0, [F

    fill-array-data v6, :array_1

    new-array v11, v0, [F

    fill-array-data v11, :array_2

    .line 31
    new-array v12, v0, [F

    fill-array-data v12, :array_3

    new-array v13, v0, [F

    fill-array-data v13, :array_4

    new-array v14, v0, [F

    fill-array-data v14, :array_5

    .line 32
    new-array v0, v0, [F

    fill-array-data v0, :array_6

    move-object/from16 v34, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    filled-new-array/range {v28 .. v34}, [[F

    move-result-object v0

    .line 33
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v14, 0x0

    const/high16 v40, 0x3fc00000    # 1.5f

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v6, [F

    const v22, 0x3ee66666    # 0.45f

    mul-float v14, v27, v22

    int-to-float v1, v1

    const v28, 0x3fd9999a    # 1.7f

    mul-float v1, v1, v28

    add-float/2addr v1, v14

    const/16 p2, 0x0

    const p3, 0x3f19999a    # 0.6f

    float-to-double v11, v1

    .line 35
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v1, v11

    const/high16 v11, 0x41100000    # 9.0f

    mul-float/2addr v1, v11

    .line 36
    aget v11, v6, p2

    add-float/2addr v11, v1

    const/16 v26, 0x1

    aget v1, v6, v26

    invoke-static {v2, v4, v11, v1}, Lbdb;->l(FFFF)J

    move-result-wide v29

    const/4 v1, 0x2

    aget v1, v6, v1

    const v11, 0x3f933333    # 1.15f

    mul-float/2addr v1, v11

    mul-float v31, v1, v2

    const-wide v11, 0xff7a40c8L

    invoke-virtual {v7, v11, v12}, Ldub;->a(J)J

    move-result-wide v32

    const/4 v1, 0x3

    aget v1, v6, v1

    mul-float v1, v1, v40

    cmpl-float v6, v1, p3

    if-lez v6, :cond_3

    move/from16 v34, p3

    :goto_3
    move-object/from16 v28, p28

    goto :goto_4

    :cond_3
    move/from16 v34, v1

    goto :goto_3

    :goto_4
    invoke-static/range {v28 .. v34}, Lbdb;->e(Ld33;JFJF)V

    move v1, v13

    goto :goto_2

    .line 37
    :cond_4
    invoke-static {}, Le;->v0()V

    throw v14

    :cond_5
    const/16 p2, 0x0

    const p3, 0x3f19999a    # 0.6f

    const v41, 0x3fa66666    # 1.3f

    const v42, 0x404ccccd    # 3.2f

    if-eqz p7, :cond_9

    const/high16 v13, 0x43920000    # 292.0f

    move/from16 v0, v17

    const p5, 0x40490fdb    # (float)Math.PI

    .line 38
    invoke-static {v2, v4, v0, v13}, Lbdb;->l(FFFF)J

    move-result-wide v29

    const/high16 v0, 0x43480000    # 200.0f

    mul-float v31, v2, v0

    const v17, 0x40266666    # 2.6f

    const/high16 v43, 0x40c00000    # 6.0f

    const-wide v11, 0xffa245ffL

    invoke-virtual {v7, v11, v12}, Ldub;->a(J)J

    move-result-wide v32

    mul-float v34, v25, v18

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v34}, Lbdb;->e(Ld33;JFJF)V

    const-wide v11, 0xff7748ccL

    .line 39
    invoke-virtual {v7, v11, v12}, Ldub;->a(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lmq1;->a(J)Lmq1;

    move-result-object v0

    const-wide v11, 0xff4a2690L

    invoke-virtual {v7, v11, v12}, Ldub;->a(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lmq1;->a(J)Lmq1;

    move-result-object v11

    const-wide v12, 0xff2a1564L

    invoke-virtual {v7, v12, v13}, Ldub;->a(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lmq1;->a(J)Lmq1;

    move-result-object v12

    filled-new-array {v0, v11, v12}, [Lmq1;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/high16 v11, 0x435e0000    # 222.0f

    const/4 v15, 0x0

    .line 40
    invoke-static {v2, v4, v15, v11}, Lbdb;->l(FFFF)J

    move-result-wide v11

    and-long v11, v11, v23

    long-to-int v11, v11

    .line 41
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/high16 v12, 0x43b00000    # 352.0f

    .line 42
    invoke-static {v2, v4, v15, v12}, Lbdb;->l(FFFF)J

    move-result-wide v12

    and-long v12, v12, v23

    long-to-int v12, v12

    .line 43
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/16 v13, 0x8

    .line 44
    invoke-static {v0, v11, v12, v13}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x3c

    const/16 v31, 0x0

    move-object/from16 v29, p8

    .line 45
    invoke-static/range {v28 .. v33}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 46
    invoke-interface/range {p28 .. p28}, Ld33;->p0()Lul1;

    move-result-object v11

    move-object v12, v14

    .line 47
    invoke-virtual {v11}, Lul1;->s()J

    move-result-wide v13

    .line 48
    invoke-virtual {v11}, Lul1;->i()Lwe1;

    move-result-object v0

    invoke-interface {v0}, Lwe1;->k()V

    .line 49
    :try_start_1
    invoke-virtual {v11}, Lul1;->t()Liu1;

    move-result-object v0

    move-object/from16 v1, p8

    const/4 v6, 0x1

    const/high16 v38, 0x43a50000    # 330.0f

    const v44, 0x3e99999a    # 0.3f

    .line 50
    invoke-virtual {v0, v1, v6}, Liu1;->n(Lqx;I)V

    const v0, 0x43c58000    # 395.0f

    const/high16 v6, 0x437c0000    # 252.0f

    .line 51
    invoke-static {v2, v4, v0, v6}, Lbdb;->l(FFFF)J

    move-result-wide v29

    const/high16 v0, 0x42be0000    # 95.0f

    mul-float v31, v2, v0

    sget v0, Lmq1;->m:I

    invoke-static {}, Lse1;->m()J

    move-result-wide v32

    const v34, 0x3e23d70a    # 0.16f

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v34}, Lbdb;->e(Ld33;JFJF)V

    const/high16 v0, 0x43a80000    # 336.0f

    const v6, 0x43d78000    # 431.0f

    .line 52
    invoke-static {v2, v4, v6, v0}, Lbdb;->l(FFFF)J

    move-result-wide v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/high16 v0, 0x428c0000    # 70.0f

    mul-float v31, v2, v0

    move-object/from16 p7, v12

    move-wide/from16 v35, v13

    const-wide v12, 0xff14083aL

    :try_start_2
    invoke-virtual {v7, v12, v13}, Ldub;->a(J)J

    move-result-wide v32

    const v34, 0x3f0ccccd    # 0.55f

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v34}, Lbdb;->e(Ld33;JFJF)V

    if-eqz p0, :cond_6

    const v0, 0x4019999a    # 2.4f

    mul-float v0, v0, v27

    float-to-double v12, v0

    .line 53
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v0, v12

    neg-float v0, v0

    const/high16 v12, 0x40900000    # 4.5f

    mul-float/2addr v0, v12

    mul-float/2addr v0, v2

    move v12, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-wide/from16 v13, v35

    goto/16 :goto_7

    :cond_6
    const/4 v12, 0x0

    .line 54
    :goto_5
    invoke-interface/range {p28 .. p28}, Ld33;->p0()Lul1;

    move-result-object v0

    invoke-virtual {v0}, Lul1;->t()Liu1;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v12}, Liu1;->G(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide v13, 0xffe070ffL

    const/high16 v15, -0x80000000

    .line 55
    :try_start_3
    invoke-virtual {v7, v13, v14}, Ldub;->a(J)J

    move-result-wide v13

    move/from16 v0, p3

    invoke-static {v13, v14, v0}, Lmq1;->c(JF)J

    move-result-wide v13

    invoke-static {v13, v14}, Lmq1;->a(J)Lmq1;

    move-result-object v0

    invoke-static {}, Lse1;->l()J

    move-result-wide v13

    invoke-static {v13, v14}, Lmq1;->a(J)Lmq1;

    move-result-object v13

    filled-new-array {v0, v13}, [Lmq1;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v13, 0x43948000    # 297.0f

    const/4 v14, 0x0

    invoke-static {v2, v4, v14, v13}, Lbdb;->l(FFFF)J

    move-result-wide v28

    and-long v6, v28, v23

    long-to-int v6, v6

    .line 56
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x43b50000    # 362.0f

    .line 57
    invoke-static {v2, v4, v14, v7}, Lbdb;->l(FFFF)J

    move-result-wide v28

    and-long v13, v28, v23

    long-to-int v13, v13

    .line 58
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/16 v14, 0x8

    .line 59
    invoke-static {v0, v6, v13, v14}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x3c

    const/16 v31, 0x0

    move-object/from16 v29, p25

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v33}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    const-wide v13, 0xffd060ffL

    move-object/from16 v0, p4

    .line 60
    invoke-virtual {v0, v13, v14}, Ldub;->a(J)J

    move-result-wide v13

    move/from16 v6, v19

    invoke-static {v13, v14, v6}, Lmq1;->c(JF)J

    move-result-wide v30

    new-instance v45, Lf3b;

    const/high16 v6, 0x41200000    # 10.0f

    mul-float v46, v2, v6

    const/16 v50, 0x0

    const/16 v51, 0x16

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x1

    invoke-direct/range {v45 .. v51}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v34, 0x34

    const/16 v32, 0x0

    move-object/from16 v29, p25

    move-object/from16 v28, p28

    move-object/from16 v33, v45

    invoke-static/range {v28 .. v34}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    const-wide v13, 0xffff9bffL

    .line 61
    invoke-virtual {v0, v13, v14}, Ldub;->a(J)J

    move-result-wide v30

    new-instance v45, Lf3b;

    mul-float v46, v2, v42

    const/16 v50, 0x0

    const/16 v51, 0x16

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x1

    invoke-direct/range {v45 .. v51}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v34, 0x34

    const/16 v32, 0x0

    move-object/from16 v29, p25

    move-object/from16 v28, p28

    move-object/from16 v33, v45

    invoke-static/range {v28 .. v34}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    :try_start_4
    invoke-interface/range {p28 .. p28}, Ld33;->p0()Lul1;

    move-result-object v13

    invoke-virtual {v13}, Lul1;->t()Liu1;

    move-result-object v13

    neg-float v12, v12

    invoke-virtual {v13, v15, v12}, Liu1;->G(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-wide/from16 v13, v35

    .line 63
    invoke-static {v11, v13, v14}, Lus0;->t(Lul1;J)V

    const-wide v11, 0xffd070ffL

    .line 64
    invoke-virtual {v0, v11, v12}, Ldub;->a(J)J

    move-result-wide v13

    const v15, 0x3e23d70a    # 0.16f

    mul-float v15, v15, v25

    invoke-static {v13, v14, v15}, Lmq1;->c(JF)J

    move-result-wide v30

    new-instance v45, Lf3b;

    const/high16 v13, 0x41400000    # 12.0f

    mul-float v46, v2, v13

    const/16 v50, 0x0

    const/16 v51, 0x1e

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v45 .. v51}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v34, 0x34

    const/16 v32, 0x0

    move-object/from16 v28, p28

    move-object/from16 v29, v1

    move-object/from16 v33, v45

    invoke-static/range {v28 .. v34}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 65
    invoke-virtual {v0, v11, v12}, Ldub;->a(J)J

    move-result-wide v11

    mul-float v13, v25, v44

    invoke-static {v11, v12, v13}, Lmq1;->c(JF)J

    move-result-wide v30

    new-instance v45, Lf3b;

    mul-float v46, v2, v43

    invoke-direct/range {v45 .. v51}, Lf3b;-><init>(FFIILrx;I)V

    move-object/from16 v29, p8

    move-object/from16 v33, v45

    invoke-static/range {v28 .. v34}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    const-wide v11, 0xfff2a6ffL

    .line 66
    invoke-virtual {v0, v11, v12}, Ldub;->a(J)J

    move-result-wide v30

    new-instance v45, Lf3b;

    mul-float v46, v2, v17

    invoke-direct/range {v45 .. v51}, Lf3b;-><init>(FFIILrx;I)V

    move-object/from16 v33, v45

    invoke-static/range {v28 .. v34}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    if-eqz p0, :cond_8

    .line 67
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v11, p2

    move v12, v11

    :goto_6
    if-ge v12, v1, :cond_8

    move-object/from16 v13, p9

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_7

    check-cast v14, Lb0c;

    invoke-virtual {v14}, Lb0c;->b()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->floatValue()F

    move-result v28

    invoke-virtual {v14}, Lb0c;->c()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    move/from16 v45, v6

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v14}, Lb0c;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const v29, 0x3ed70a3d    # 0.42f

    mul-float v29, v29, v27

    add-float v29, v29, v28

    rem-float v29, v29, v21

    const/high16 v7, 0x42f00000    # 120.0f

    move/from16 p8, v18

    move-object/from16 v18, v10

    move/from16 v10, p8

    move/from16 p8, v1

    const v1, 0x43d78000    # 431.0f

    .line 68
    invoke-static {v6, v10, v7, v1}, Ldv;->b(FFFF)F

    move-result v6

    mul-float v7, v27, v41

    int-to-float v11, v11

    add-float/2addr v7, v11

    float-to-double v10, v7

    .line 69
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v7, v10

    mul-float v7, v7, v45

    add-float/2addr v7, v6

    const/high16 v6, 0x43070000    # 135.0f

    mul-float v6, v6, v29

    sub-float v6, v38, v6

    mul-float v10, v29, p5

    float-to-double v10, v10

    .line 70
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x3f666666    # 0.9f

    mul-float/2addr v10, v11

    const-wide v1, 0xfff0b0ffL

    .line 71
    invoke-virtual {v0, v1, v2}, Ldub;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2, v10}, Lmq1;->c(JF)J

    move-result-wide v29

    mul-float v31, v14, p6

    move/from16 v2, p6

    invoke-static {v2, v4, v7, v6}, Lbdb;->l(FFFF)J

    move-result-wide v32

    const/16 v36, 0x0

    const/16 v37, 0x78

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v37}, Ld33;->I0(Ld33;JFJFLe33;II)V

    move/from16 v1, p8

    move v11, v15

    move-object/from16 v10, v18

    move/from16 v6, v45

    const/high16 v18, 0x3f000000    # 0.5f

    goto/16 :goto_6

    .line 72
    :cond_7
    invoke-static {}, Le;->v0()V

    throw p7

    :cond_8
    move-object/from16 v18, v10

    goto :goto_8

    :catchall_2
    move-exception v0

    move-wide/from16 v13, v35

    .line 73
    :try_start_5
    invoke-interface/range {p28 .. p28}, Ld33;->p0()Lul1;

    move-result-object v1

    invoke-virtual {v1}, Lul1;->t()Liu1;

    move-result-object v1

    neg-float v2, v12

    invoke-virtual {v1, v15, v2}, Liu1;->G(FF)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    .line 74
    :goto_7
    invoke-static {v11, v13, v14}, Lus0;->t(Lul1;J)V

    .line 75
    throw v0

    :cond_9
    move-object v0, v7

    move-object/from16 v18, v10

    move-object/from16 p7, v14

    const p5, 0x40490fdb    # (float)Math.PI

    const v17, 0x40266666    # 2.6f

    const/high16 v38, 0x43a50000    # 330.0f

    const/high16 v43, 0x40c00000    # 6.0f

    const v44, 0x3e99999a    # 0.3f

    :goto_8
    const/high16 v1, 0x43be0000    # 380.0f

    const v7, 0x44228000    # 650.0f

    .line 76
    invoke-static {v8, v1, v7}, Lbdb;->r(Lj10;FF)F

    move-result v1

    const/4 v15, 0x0

    cmpl-float v6, v1, v15

    const/16 v10, 0x20

    if-lez v6, :cond_a

    .line 77
    invoke-virtual/range {p11 .. p11}, Lqx;->n()V

    .line 78
    iget-object v6, v3, Lsx;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    mul-float/2addr v6, v1

    move-object/from16 v1, p11

    .line 79
    invoke-virtual {v3, v15, v6, v1}, Lsx;->a(FFLqx;)V

    const-wide v11, 0xff8b35f0L

    .line 80
    invoke-virtual {v0, v11, v12}, Ldub;->a(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lmq1;->a(J)Lmq1;

    move-result-object v3

    const-wide v11, 0xffc35cffL

    invoke-virtual {v0, v11, v12}, Ldub;->a(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lmq1;->a(J)Lmq1;

    move-result-object v6

    const-wide v11, 0xff9b40f2L

    invoke-virtual {v0, v11, v12}, Ldub;->a(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lmq1;->a(J)Lmq1;

    move-result-object v11

    filled-new-array {v3, v6, v11}, [Lmq1;

    move-result-object v3

    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v6, 0x439c0000    # 312.0f

    const/4 v15, 0x0

    invoke-static {v2, v4, v6, v15}, Lbdb;->l(FFFF)J

    move-result-wide v11

    shr-long/2addr v11, v10

    long-to-int v6, v11

    .line 81
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v11, 0x441e4000    # 633.0f

    .line 82
    invoke-static {v2, v4, v11, v15}, Lbdb;->l(FFFF)J

    move-result-wide v11

    shr-long/2addr v11, v10

    long-to-int v11, v11

    .line 83
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/16 v13, 0x8

    .line 84
    invoke-static {v3, v6, v11, v13}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    move-result-object v3

    const-wide v11, 0xffb050ffL

    .line 85
    invoke-virtual {v0, v11, v12}, Ldub;->a(J)J

    move-result-wide v11

    const/high16 v19, 0x3e800000    # 0.25f

    mul-float v6, v25, v19

    invoke-static {v11, v12, v6}, Lmq1;->c(JF)J

    move-result-wide v30

    new-instance v45, Lf3b;

    const/high16 v6, 0x41500000    # 13.0f

    mul-float v46, v2, v6

    const/16 v50, 0x0

    const/16 v51, 0x1a

    const/16 v47, 0x0

    const/16 v48, 0x1

    const/16 v49, 0x0

    invoke-direct/range {v45 .. v51}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v34, 0x34

    const/16 v32, 0x0

    move-object/from16 v28, p28

    move-object/from16 v29, v1

    move-object/from16 v33, v45

    invoke-static/range {v28 .. v34}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 86
    new-instance v28, Lf3b;

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v29, v2, v1

    const/16 v33, 0x0

    const/16 v34, 0x1a

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v34}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v33, 0x34

    const/16 v31, 0x0

    move-object/from16 v29, p11

    move-object/from16 v30, v3

    move-object/from16 v32, v28

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v33}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    :cond_a
    const/high16 v1, 0x43420000    # 194.0f

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x43d50000    # 426.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v11, 0x44234000    # 653.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v1, v3, v6}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v3, p2

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const v14, 0x3e6147ae    # 0.22f

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_b

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    move/from16 p25, v10

    const v10, 0x444dc000    # 823.0f

    .line 89
    invoke-static {v2, v4, v6, v10}, Lbdb;->l(FFFF)J

    move-result-wide v29

    const/high16 v6, 0x42400000    # 48.0f

    mul-float v31, v2, v6

    move/from16 p8, v11

    move/from16 p9, v12

    const-wide v11, 0xff9b3bffL

    invoke-virtual {v0, v11, v12}, Ldub;->a(J)J

    move-result-wide v32

    mul-float v11, v27, v16

    int-to-float v3, v3

    mul-float v3, v3, v41

    add-float/2addr v3, v11

    float-to-double v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v3, v10

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v6

    add-float v34, v3, v14

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v34}, Lbdb;->e(Ld33;JFJF)V

    move/from16 v11, p8

    move/from16 v3, p9

    move/from16 v10, p25

    goto :goto_9

    .line 90
    :cond_b
    invoke-static {}, Le;->v0()V

    throw p7

    :cond_c
    move/from16 p25, v10

    move/from16 p8, v11

    const-wide v10, 0xff16152aL

    .line 91
    invoke-virtual {v0, v10, v11}, Ldub;->a(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lmq1;->a(J)Lmq1;

    move-result-object v1

    const-wide v10, 0xff0f0f1dL

    invoke-virtual {v0, v10, v11}, Ldub;->a(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lmq1;->a(J)Lmq1;

    move-result-object v3

    filled-new-array {v1, v3}, [Lmq1;

    move-result-object v1

    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v3, 0x44688000    # 930.0f

    const/4 v15, 0x0

    invoke-static {v2, v4, v15, v3}, Lbdb;->l(FFFF)J

    move-result-wide v10

    and-long v10, v10, v23

    long-to-int v6, v10

    .line 92
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v10, 0x448a6000    # 1107.0f

    .line 93
    invoke-static {v2, v4, v15, v10}, Lbdb;->l(FFFF)J

    move-result-wide v11

    and-long v11, v11, v23

    long-to-int v11, v11

    .line 94
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/16 v13, 0x8

    .line 95
    invoke-static {v1, v6, v11, v13}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x3c

    const/16 v31, 0x0

    move-object/from16 v29, p13

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v33}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    const-wide v11, 0xff4a3b7aL

    .line 96
    invoke-virtual {v0, v11, v12}, Ldub;->a(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lmq1;->a(J)Lmq1;

    move-result-object v1

    const-wide v11, 0xff1e1b30L

    invoke-virtual {v0, v11, v12}, Ldub;->a(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lmq1;->a(J)Lmq1;

    move-result-object v6

    filled-new-array {v1, v6}, [Lmq1;

    move-result-object v1

    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v4, v15, v3}, Lbdb;->l(FFFF)J

    move-result-wide v11

    and-long v11, v11, v23

    long-to-int v6, v11

    .line 97
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 98
    invoke-static {v2, v4, v15, v10}, Lbdb;->l(FFFF)J

    move-result-wide v10

    and-long v10, v10, v23

    long-to-int v10, v10

    .line 99
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/16 v13, 0x8

    .line 100
    invoke-static {v1, v6, v10, v13}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    move-result-object v30

    new-instance v31, Lf3b;

    const v1, 0x3fcccccd    # 1.6f

    mul-float v46, v2, v1

    const/16 v36, 0x0

    const/16 v37, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v32, v46

    invoke-direct/range {v31 .. v37}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v33, 0x34

    move-object/from16 v32, v31

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    const-wide v10, 0xff8a6ad0L

    .line 101
    invoke-virtual {v0, v10, v11}, Ldub;->a(J)J

    move-result-wide v10

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v10, v11, v1}, Lmq1;->c(JF)J

    move-result-wide v10

    invoke-static {v10, v11}, Lmq1;->a(J)Lmq1;

    move-result-object v1

    sget v6, Lmq1;->m:I

    invoke-static {}, Lse1;->l()J

    move-result-wide v10

    invoke-static {v10, v11}, Lmq1;->a(J)Lmq1;

    move-result-object v6

    filled-new-array {v1, v6}, [Lmq1;

    move-result-object v1

    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v6, 0x43d20000    # 420.0f

    invoke-static {v2, v4, v6, v3}, Lbdb;->l(FFFF)J

    move-result-wide v10

    mul-float v3, v2, v38

    invoke-static {v3, v10, v11, v1}, Lslb;->x(FJLjava/util/List;)Lox9;

    move-result-object v30

    .line 102
    new-instance v45, Lf3b;

    const/16 v50, 0x0

    const/16 v51, 0x1e

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v45 .. v51}, Lf3b;-><init>(FFIILrx;I)V

    move-object/from16 v32, v45

    .line 103
    invoke-static/range {v28 .. v33}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 104
    invoke-virtual/range {p14 .. p14}, Lxna;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v1, 0x43440000    # 196.0f

    const v3, 0x447e8000    # 1018.0f

    .line 105
    invoke-static {v2, v4, v1, v3}, Lbdb;->l(FFFF)J

    move-result-wide v32

    const/high16 v1, 0x42820000    # 65.0f

    mul-float v31, v2, v1

    .line 106
    new-instance v36, Lf3b;

    const/high16 v11, 0x41000000    # 8.0f

    mul-float v48, v2, v11

    const/16 v52, 0x0

    const/16 v53, 0x1a

    const/16 v49, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x0

    move-object/from16 v47, v36

    invoke-direct/range {v47 .. v53}, Lf3b;-><init>(FFIILrx;I)V

    move/from16 p3, v11

    move-object/from16 v1, v47

    shr-long v11, v32, p25

    long-to-int v3, v11

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v31

    and-long v11, v32, v23

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v12, v31

    .line 108
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p9, v14

    int-to-long v13, v6

    .line 109
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v7, v6

    shl-long v12, v13, p25

    and-long v6, v7, v23

    or-long/2addr v6, v12

    mul-float v12, v31, p1

    .line 110
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    .line 111
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-object/from16 p11, v1

    int-to-long v1, v8

    shl-long v12, v13, p25

    and-long v1, v1, v23

    or-long/2addr v1, v12

    const-wide v12, 0xff231f3dL

    .line 112
    invoke-virtual {v0, v12, v13}, Ldub;->a(J)J

    move-result-wide v29

    new-instance v35, Lf3b;

    const/16 v53, 0x1e

    const/16 v50, 0x0

    move-object/from16 v47, v35

    invoke-direct/range {v47 .. v53}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v36, 0x0

    const/16 v37, 0x68

    const/16 v34, 0x0

    invoke-static/range {v28 .. v37}, Ld33;->I0(Ld33;JFJFLe33;II)V

    move/from16 v8, v31

    move-wide/from16 v13, v32

    const/4 v15, 0x0

    cmpl-float v45, v10, v15

    const v54, 0x3f333333    # 0.7f

    const/high16 v47, 0x43b40000    # 360.0f

    if-lez v45, :cond_d

    move-wide/from16 v49, v13

    const-wide v12, 0xff7e3af2L

    .line 113
    invoke-virtual {v0, v12, v13}, Ldub;->a(J)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Lmq1;->a(J)Lmq1;

    move-result-object v14

    const-wide v12, 0xffb86bffL

    invoke-virtual {v0, v12, v13}, Ldub;->a(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lmq1;->a(J)Lmq1;

    move-result-object v12

    move-wide/from16 v35, v1

    const-wide v1, 0xff7e3af2L

    invoke-virtual {v0, v1, v2}, Ldub;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lmq1;->a(J)Lmq1;

    move-result-object v1

    filled-new-array {v14, v12, v1}, [Lmq1;

    move-result-object v1

    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 114
    new-instance v2, Lv5b;

    move-object/from16 v12, p7

    move-wide/from16 v13, v49

    invoke-direct {v2, v13, v14, v1, v12}, Lv5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 p7, v2

    const/high16 p12, 0x41a00000    # 20.0f

    const-wide v1, 0xffaa53fbL

    .line 115
    invoke-virtual {v0, v1, v2}, Ldub;->a(J)J

    move-result-wide v1

    const v28, 0x3e3851ec    # 0.18f

    mul-float v12, v25, v28

    invoke-static {v1, v2, v12}, Lmq1;->c(JF)J

    move-result-wide v29

    mul-float v31, v10, v47

    new-instance v38, Lf3b;

    mul-float v56, p6, p12

    const/16 v60, 0x0

    const/16 v61, 0x1a

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v59, 0x0

    move-object/from16 v55, v38

    invoke-direct/range {v55 .. v61}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v39, 0x340

    move/from16 v32, v31

    const/high16 v31, -0x3d4c0000    # -90.0f

    const/16 v37, 0x0

    move-object/from16 v28, p28

    move-wide/from16 v33, v6

    invoke-static/range {v28 .. v39}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    move/from16 v31, v32

    move-wide/from16 v32, v33

    move-wide/from16 v34, v35

    const/high16 v30, -0x3d4c0000    # -90.0f

    move-object/from16 v29, p7

    move-object/from16 v36, p11

    .line 116
    invoke-static/range {v28 .. v36}, Ld33;->H(Ld33;Lv5b;FFJJLf3b;)V

    move-wide/from16 v1, v32

    move-wide/from16 v6, v34

    const/high16 v12, -0x3d4c0000    # -90.0f

    add-float v31, v31, v12

    mul-float v31, v31, p5

    const/high16 v12, 0x43340000    # 180.0f

    div-float v12, v31, v12

    .line 117
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move-wide/from16 p13, v1

    float-to-double v1, v12

    move-wide/from16 v28, v1

    .line 118
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v31, v8, v1

    add-float v31, v31, v3

    .line 119
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 120
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v8

    add-float/2addr v2, v1

    .line 121
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    .line 122
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v11, v11, p25

    and-long v1, v1, v23

    or-long v29, v11, v1

    const/high16 v1, 0x41800000    # 16.0f

    mul-float v31, p6, v1

    const-wide v1, 0xffe3b5ffL

    .line 123
    invoke-virtual {v0, v1, v2}, Ldub;->a(J)J

    move-result-wide v32

    mul-float v34, v25, v54

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v34}, Lbdb;->e(Ld33;JFJF)V

    const-wide v1, 0xfff4e3ffL

    .line 124
    invoke-virtual {v0, v1, v2}, Ldub;->a(J)J

    move-result-wide v1

    const v3, 0x40666666    # 3.6f

    mul-float v31, p6, v3

    const/16 v36, 0x0

    const/16 v37, 0x78

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-wide/from16 v32, v29

    move-wide/from16 v29, v1

    invoke-static/range {v28 .. v37}, Ld33;->I0(Ld33;JFJFLe33;II)V

    goto :goto_a

    :cond_d
    move-wide/from16 p13, v6

    const/high16 p12, 0x41a00000    # 20.0f

    move-wide v6, v1

    :goto_a
    if-eqz p0, :cond_e

    if-eqz p15, :cond_e

    const/high16 v1, 0x435c0000    # 220.0f

    mul-float v11, v27, v1

    rem-float v11, v11, v47

    .line 125
    invoke-interface/range {p28 .. p28}, Ld33;->p0()Lul1;

    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lul1;->s()J

    move-result-wide v2

    .line 127
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    move-result-object v8

    invoke-interface {v8}, Lwe1;->k()V

    .line 128
    :try_start_6
    invoke-virtual {v1}, Lul1;->t()Liu1;

    move-result-object v8

    .line 129
    invoke-virtual {v8, v13, v14, v11}, Liu1;->z(JF)V

    .line 130
    invoke-static {}, Lse1;->l()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmq1;->a(J)Lmq1;

    move-result-object v8

    invoke-static {v5, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-wide v11, 0xffb369ffL

    invoke-virtual {v0, v11, v12}, Ldub;->a(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lmq1;->a(J)Lmq1;

    move-result-object v11

    invoke-static {v8, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    const v11, 0x3e99a6b5    # 0.3001f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {}, Lse1;->l()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Lmq1;->a(J)Lmq1;

    move-result-object v12

    invoke-static {v11, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    filled-new-array {v5, v8, v11}, [Lcr8;

    move-result-object v5

    invoke-static {v5, v13, v14}, Lslb;->z([Lcr8;J)Lv5b;

    move-result-object v29

    .line 131
    new-instance v36, Lf3b;

    const/16 v52, 0x0

    const/16 v53, 0x1e

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v47, v36

    invoke-direct/range {v47 .. v53}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v30, 0x0

    const/high16 v31, 0x42d80000    # 108.0f

    move-wide/from16 v32, p13

    move-object/from16 v28, p28

    move-wide/from16 v34, v6

    .line 132
    invoke-static/range {v28 .. v36}, Ld33;->H(Ld33;Lv5b;FFJJLf3b;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 133
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    goto :goto_b

    :catchall_4
    move-exception v0

    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 134
    throw v0

    :cond_e
    :goto_b
    const v5, 0x44852000    # 1065.0f

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v2, 0x439e0000    # 316.0f

    const v3, 0x4482e000    # 1047.0f

    const v4, 0x44344000    # 721.0f

    move/from16 v8, p12

    move/from16 v1, p24

    move-object v7, v0

    move/from16 v0, p6

    .line 135
    invoke-static/range {v0 .. v6}, Lbdb;->n(FFFFFFF)Llea;

    move-result-object v2

    move v11, v1

    const-wide v3, 0xff1f1e33L

    .line 136
    invoke-virtual {v7, v3, v4}, Ldub;->a(J)J

    move-result-wide v29

    invoke-virtual {v2}, Llea;->b()F

    move-result v1

    .line 137
    iget v3, v2, Llea;->b:F

    .line 138
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    .line 139
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v3, v4, p25

    and-long v5, v12, v23

    or-long v31, v3, v5

    .line 140
    invoke-virtual {v2}, Llea;->c()F

    move-result v1

    invoke-virtual {v2}, Llea;->a()F

    move-result v3

    .line 141
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    .line 142
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v3, v4, p25

    and-long v5, v12, v23

    or-long v33, v3, v5

    .line 143
    iget-wide v3, v2, Llea;->e:J

    const/16 v38, 0x0

    const/16 v39, 0xf0

    const/16 v37, 0x0

    move-object/from16 v28, p28

    move-wide/from16 v35, v3

    .line 144
    invoke-static/range {v28 .. v39}, Ld33;->v(Ld33;JJJJLe33;FI)V

    const v14, 0x3e4ccccd    # 0.2f

    if-lez v45, :cond_10

    .line 145
    invoke-virtual {v2}, Llea;->c()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual {v2}, Llea;->a()F

    move-result v3

    invoke-static {v1, v3}, Lns2;->y(FF)F

    move-result v1

    .line 146
    invoke-virtual {v2}, Llea;->b()F

    move-result v28

    .line 147
    iget v3, v2, Llea;->b:F

    .line 148
    invoke-virtual {v2}, Llea;->b()F

    move-result v4

    add-float v30, v4, v1

    .line 149
    iget v4, v2, Llea;->d:F

    .line 150
    iget-wide v5, v2, Llea;->e:J

    move/from16 v29, v3

    move/from16 v31, v4

    move-wide/from16 v32, v5

    .line 151
    invoke-static/range {v28 .. v33}, Lsn2;->M(FFFFJ)Llea;

    move-result-object v3

    const-wide v4, 0xff7b3cf0L

    .line 152
    invoke-virtual {v7, v4, v5}, Ldub;->a(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lmq1;->a(J)Lmq1;

    move-result-object v4

    const-wide v5, 0xffc26bffL    # 2.120001947E-314

    invoke-virtual {v7, v5, v6}, Ldub;->a(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lmq1;->a(J)Lmq1;

    move-result-object v5

    filled-new-array {v4, v5}, [Lmq1;

    move-result-object v4

    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Llea;->b()F

    move-result v5

    invoke-virtual {v2}, Llea;->b()F

    move-result v6

    add-float/2addr v6, v1

    const/16 v13, 0x8

    invoke-static {v4, v5, v6, v13}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    move-result-object v29

    .line 153
    invoke-virtual {v3}, Llea;->b()F

    move-result v4

    .line 154
    iget v5, v3, Llea;->b:F

    .line 155
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    const/high16 p5, 0x42200000    # 40.0f

    int-to-long v12, v4

    .line 156
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v12, v12, p25

    and-long v4, v4, v23

    or-long v30, v12, v4

    .line 157
    invoke-virtual {v3}, Llea;->c()F

    move-result v4

    invoke-virtual {v3}, Llea;->a()F

    move-result v5

    .line 158
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    .line 159
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v12, v12, p25

    and-long v4, v4, v23

    or-long v32, v12, v4

    .line 160
    iget-wide v4, v3, Llea;->e:J

    const/16 v37, 0x0

    const/16 v38, 0xf0

    const/16 v36, 0x0

    move-object/from16 v28, p28

    move-wide/from16 v34, v4

    .line 161
    invoke-static/range {v28 .. v38}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V

    if-eqz p0, :cond_f

    .line 162
    invoke-static {v3}, Lbdb;->k(Llea;)Lqx;

    move-result-object v3

    .line 163
    invoke-interface/range {p28 .. p28}, Ld33;->p0()Lul1;

    move-result-object v4

    .line 164
    invoke-virtual {v4}, Lul1;->s()J

    move-result-wide v5

    .line 165
    invoke-virtual {v4}, Lul1;->i()Lwe1;

    move-result-object v10

    invoke-interface {v10}, Lwe1;->k()V

    .line 166
    :try_start_7
    invoke-virtual {v4}, Lul1;->t()Liu1;

    move-result-object v10

    const/4 v13, 0x1

    .line 167
    invoke-virtual {v10, v3, v13}, Liu1;->n(Lqx;I)V

    .line 168
    invoke-virtual {v2}, Llea;->b()F

    move-result v3

    mul-float v10, v27, v20

    const v12, 0x3fb33333    # 1.4f

    rem-float/2addr v10, v12

    sub-float/2addr v10, v14

    mul-float/2addr v10, v1

    add-float/2addr v10, v3

    .line 169
    invoke-static {}, Lse1;->l()J

    move-result-wide v12

    invoke-static {v12, v13}, Lmq1;->a(J)Lmq1;

    move-result-object v1

    invoke-static {}, Lse1;->m()J

    move-result-wide v12

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v12, v13, v3}, Lmq1;->c(JF)J

    move-result-wide v12

    invoke-static {v12, v13}, Lmq1;->a(J)Lmq1;

    move-result-object v3

    invoke-static {}, Lse1;->l()J

    move-result-wide v12

    invoke-static {v12, v13}, Lmq1;->a(J)Lmq1;

    move-result-object v12

    filled-new-array {v1, v3, v12}, [Lmq1;

    move-result-object v1

    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    mul-float v3, v0, p5

    sub-float v12, v10, v3

    add-float/2addr v10, v3

    const/16 v13, 0x8

    invoke-static {v1, v12, v10, v13}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    move-result-object v29

    .line 170
    iget v1, v2, Llea;->b:F

    .line 171
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p7, v14

    int-to-long v13, v3

    .line 172
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v12, v13, p25

    and-long v8, v8, v23

    or-long v30, v12, v8

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float/2addr v1, v0

    .line 173
    invoke-virtual {v2}, Llea;->a()F

    move-result v2

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v8, v8, p25

    and-long v1, v1, v23

    or-long v32, v8, v1

    const/16 v36, 0x0

    const/16 v37, 0x78

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, p28

    .line 176
    invoke-static/range {v28 .. v37}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 177
    invoke-static {v4, v5, v6}, Lus0;->t(Lul1;J)V

    goto :goto_c

    :catchall_5
    move-exception v0

    invoke-static {v4, v5, v6}, Lus0;->t(Lul1;J)V

    .line 178
    throw v0

    :cond_f
    move/from16 p7, v14

    goto :goto_c

    :cond_10
    move/from16 p7, v14

    const/high16 p5, 0x42200000    # 40.0f

    :goto_c
    const-wide v1, 0xff0a0a12L

    .line 179
    invoke-virtual {v7, v1, v2}, Ldub;->a(J)J

    move-result-wide v30

    const/16 v33, 0x0

    const/16 v34, 0x3c

    const/16 v32, 0x0

    move-object/from16 v29, p16

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v34}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 180
    invoke-interface/range {p28 .. p28}, Ld33;->p0()Lul1;

    move-result-object v8

    .line 181
    invoke-virtual {v8}, Lul1;->s()J

    move-result-wide v12

    .line 182
    invoke-virtual {v8}, Lul1;->i()Lwe1;

    move-result-object v1

    invoke-interface {v1}, Lwe1;->k()V

    .line 183
    :try_start_8
    invoke-virtual {v8}, Lul1;->t()Liu1;

    move-result-object v1

    move-object/from16 v9, p16

    const/4 v6, 0x1

    .line 184
    invoke-virtual {v1, v9, v6}, Liu1;->n(Lqx;I)V

    const v1, 0x449ac000    # 1238.0f

    const v2, 0x44228000    # 650.0f

    .line 185
    invoke-static {v0, v11, v2, v1}, Lbdb;->l(FFFF)J

    move-result-wide v29

    const/high16 v1, 0x43820000    # 260.0f

    mul-float v31, v0, v1

    const-wide v1, 0xff5a1fa0L

    invoke-virtual {v7, v1, v2}, Ldub;->a(J)J

    move-result-wide v32

    mul-float v34, v25, v20

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v34}, Lbdb;->e(Ld33;JFJF)V

    const v1, 0x44bd6000    # 1515.0f

    const/high16 v6, 0x43d20000    # 420.0f

    .line 186
    invoke-static {v0, v11, v6, v1}, Lbdb;->l(FFFF)J

    move-result-wide v29

    const/high16 v1, 0x43c80000    # 400.0f

    mul-float v31, v0, v1

    const-wide v1, 0xff5b149aL

    invoke-virtual {v7, v1, v2}, Ldub;->a(J)J

    move-result-wide v32

    const v34, 0x3ed70a3d    # 0.42f

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v34}, Lbdb;->e(Ld33;JFJF)V

    .line 187
    new-instance v3, Ladb;

    invoke-direct {v3, v0, v11}, Ladb;-><init>(FF)V

    move/from16 v6, p0

    move-object/from16 v4, p26

    move-object/from16 v1, p28

    move v2, v0

    move/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lbdb;->s(Ld33;FLadb;Lqx;FZLdub;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 188
    invoke-static {v8, v12, v13}, Lus0;->t(Lul1;J)V

    const-wide v0, 0xffc65ae8L

    .line 189
    invoke-virtual {v7, v0, v1}, Ldub;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmq1;->a(J)Lmq1;

    move-result-object v0

    const-wide v1, 0xff6e2590L

    invoke-virtual {v7, v1, v2}, Ldub;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lmq1;->a(J)Lmq1;

    move-result-object v1

    const-wide v2, 0xffa13fe0L

    invoke-virtual {v7, v2, v3}, Ldub;->a(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lmq1;->a(J)Lmq1;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lmq1;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p17

    .line 190
    iget v2, v1, Llea;->b:F

    .line 191
    iget v1, v1, Llea;->d:F

    const/16 v13, 0x8

    .line 192
    invoke-static {v0, v2, v1, v13}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    move-result-object v30

    .line 193
    new-instance v31, Lf3b;

    mul-float v32, p6, p1

    const/16 v36, 0x0

    const/16 v37, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v37}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v33, 0x34

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v28, p28

    move-object/from16 v29, v9

    .line 194
    invoke-static/range {v28 .. v33}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    if-eqz p0, :cond_12

    move-object/from16 v0, p18

    .line 195
    iget-object v1, v0, Lsx;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    const/high16 v2, 0x43700000    # 240.0f

    mul-float v2, v2, p6

    const/high16 v3, 0x43660000    # 230.0f

    mul-float/2addr v3, v5

    mul-float v3, v3, p6

    rem-float/2addr v3, v1

    add-float/2addr v2, v3

    .line 196
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move/from16 p15, p6

    move-object/from16 p11, p27

    move-object/from16 p13, p28

    move-object/from16 p12, v0

    move/from16 p16, v3

    move/from16 p17, v4

    move-object/from16 p14, v7

    invoke-static/range {p11 .. p17}, Lbdb;->j(Lqx;Lsx;Ld33;Ldub;FFF)V

    cmpl-float v0, v2, v1

    if-lez v0, :cond_11

    const/4 v0, 0x0

    sub-float/2addr v2, v1

    move-object/from16 p14, p4

    move/from16 p15, p6

    move-object/from16 p12, p18

    move-object/from16 p11, p27

    move-object/from16 p13, p28

    move/from16 p16, v0

    move/from16 p17, v2

    .line 197
    invoke-static/range {p11 .. p17}, Lbdb;->j(Lqx;Lsx;Ld33;Ldub;FFF)V

    move-object/from16 v7, p14

    move/from16 v2, p15

    goto :goto_d

    :cond_11
    move-object/from16 v7, p4

    :cond_12
    move/from16 v2, p6

    :goto_d
    const/high16 v0, 0x43040000    # 132.0f

    const v1, 0x4491e000    # 1167.0f

    .line 198
    invoke-static {v2, v11, v0, v1}, Lbdb;->l(FFFF)J

    move-result-wide v0

    const/high16 v3, 0x42080000    # 34.0f

    mul-float/2addr v3, v2

    const-wide v8, 0xffb45cfaL

    invoke-virtual {v7, v8, v9}, Ldub;->a(J)J

    move-result-wide v27

    const v4, 0x3eb33333    # 0.35f

    mul-float v6, v25, v4

    move-object/from16 p11, p28

    move-wide/from16 p12, v0

    move/from16 p14, v3

    move/from16 p17, v6

    move-wide/from16 p15, v27

    invoke-static/range {p11 .. p17}, Lbdb;->e(Ld33;JFJF)V

    const/high16 v0, 0x42dc0000    # 110.0f

    const v1, 0x448fe000    # 1151.0f

    .line 199
    invoke-static {v2, v11, v0, v1}, Lbdb;->l(FFFF)J

    move-result-wide v13

    const/high16 v0, 0x431a0000    # 154.0f

    const v3, 0x4493c000    # 1182.0f

    invoke-static {v2, v11, v0, v3}, Lbdb;->l(FFFF)J

    move-result-wide v8

    invoke-static {v13, v14, v8, v9}, Len2;->q(JJ)Lu0a;

    move-result-object v0

    const-wide v8, 0xffebb5ffL

    .line 200
    invoke-virtual {v7, v8, v9}, Ldub;->a(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lmq1;->a(J)Lmq1;

    move-result-object v6

    const-wide v8, 0xffb35cf6L

    invoke-virtual {v7, v8, v9}, Ldub;->a(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lmq1;->a(J)Lmq1;

    move-result-object v8

    filled-new-array {v6, v8}, [Lmq1;

    move-result-object v6

    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v2, v11, v15, v1}, Lbdb;->l(FFFF)J

    move-result-wide v8

    and-long v8, v8, v23

    long-to-int v1, v8

    .line 201
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 202
    invoke-static {v2, v11, v15, v3}, Lbdb;->l(FFFF)J

    move-result-wide v8

    and-long v8, v8, v23

    long-to-int v3, v8

    .line 203
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v13, 0x8

    .line 204
    invoke-static {v6, v1, v3, v13}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    move-result-object v1

    move-object/from16 v3, p28

    invoke-static {v3, v0, v1}, Lbdb;->f(Ld33;Lu0a;Lr07;)V

    const/high16 v0, 0x43050000    # 133.0f

    const/high16 v1, 0x44980000    # 1216.0f

    .line 205
    invoke-static {v2, v11, v0, v1}, Lbdb;->l(FFFF)J

    move-result-wide v0

    const/high16 v6, 0x41f00000    # 30.0f

    mul-float/2addr v6, v2

    const-wide v8, 0xff81fb03L

    invoke-static {v8, v9}, Lo41;->J(J)J

    move-result-wide v8

    const v12, 0x3e3851ec    # 0.18f

    move-wide/from16 p12, v0

    move-object/from16 p11, v3

    move/from16 p14, v6

    move-wide/from16 p15, v8

    move/from16 p17, v12

    invoke-static/range {p11 .. p17}, Lbdb;->e(Ld33;JFJF)V

    const v0, 0x44a44000    # 1314.0f

    .line 206
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x44a84000    # 1346.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v3, 0x44ac5000    # 1378.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v6, 0x44b06000    # 1411.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v0, v1, v3, v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v1, p2

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_14

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    int-to-float v1, v1

    const/high16 v8, 0x42700000    # 60.0f

    mul-float/2addr v1, v8

    const/high16 v8, 0x44750000    # 980.0f

    add-float/2addr v1, v8

    move-object/from16 v8, p10

    const/high16 v14, 0x43d20000    # 420.0f

    .line 208
    invoke-static {v8, v1, v14}, Lbdb;->r(Lj10;FF)F

    move-result v1

    const/4 v15, 0x0

    cmpg-float v9, v1, v15

    if-lez v9, :cond_13

    const/high16 v9, 0x42ee0000    # 119.0f

    .line 209
    invoke-static {v2, v11, v9, v3}, Lbdb;->l(FFFF)J

    move-result-wide v32

    const-wide v13, 0xff231636L

    .line 210
    invoke-virtual {v7, v13, v14}, Ldub;->a(J)J

    move-result-wide v12

    invoke-static {v12, v13, v1}, Lmq1;->c(JF)J

    move-result-wide v29

    const/high16 v3, 0x41480000    # 12.5f

    mul-float v31, v2, v3

    const/16 v36, 0x0

    const/16 v37, 0x78

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, p28

    invoke-static/range {v28 .. v37}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 211
    invoke-static {}, Ltx;->a()Lqx;

    move-result-object v3

    shr-long v12, v32, p25

    long-to-int v9, v12

    .line 212
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const v13, 0x40b33333    # 5.6f

    mul-float/2addr v13, v2

    sub-float/2addr v12, v13

    and-long v13, v32, v23

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float v16, v2, p7

    add-float v14, v16, v14

    .line 213
    invoke-virtual {v3, v12, v14}, Lqx;->k(FF)V

    .line 214
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v12, v46

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const v16, 0x40866666    # 4.2f

    mul-float v16, v16, v2

    add-float v14, v16, v14

    .line 215
    invoke-virtual {v3, v12, v14}, Lqx;->j(FF)V

    .line 216
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v12, v2, v43

    add-float/2addr v12, v9

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const v13, 0x40933333    # 4.6f

    mul-float/2addr v13, v2

    sub-float/2addr v9, v13

    .line 217
    invoke-virtual {v3, v12, v9}, Lqx;->j(FF)V

    const-wide v12, 0xffea80faL

    .line 218
    invoke-virtual {v7, v12, v13}, Ldub;->a(J)J

    move-result-wide v12

    invoke-static {v12, v13, v1}, Lmq1;->c(JF)J

    move-result-wide v12

    new-instance v1, Lf3b;

    mul-float v9, v2, v17

    const/4 v14, 0x0

    const/16 v16, 0x12

    const/16 v22, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x1

    move-object/from16 p11, v1

    move/from16 p12, v9

    move-object/from16 p16, v14

    move/from16 p17, v16

    move/from16 p13, v22

    move/from16 p14, v27

    move/from16 p15, v28

    invoke-direct/range {p11 .. p17}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v9, 0x34

    const/4 v14, 0x0

    move-object/from16 p11, p28

    move-object/from16 p16, v1

    move-object/from16 p12, v3

    move/from16 p17, v9

    move-wide/from16 p13, v12

    move/from16 p15, v14

    invoke-static/range {p11 .. p17}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    :cond_13
    move v1, v6

    goto/16 :goto_e

    .line 219
    :cond_14
    invoke-static {}, Le;->v0()V

    const/4 v12, 0x0

    throw v12

    :cond_15
    move-object/from16 v8, p10

    const/high16 v0, 0x448c0000    # 1120.0f

    const/high16 v1, 0x43e10000    # 450.0f

    .line 220
    invoke-static {v8, v0, v1}, Lbdb;->r(Lj10;FF)F

    move-result v0

    if-eqz p19, :cond_16

    move/from16 v20, v21

    :cond_16
    mul-float v0, v0, v20

    const/4 v15, 0x0

    cmpl-float v1, v0, v15

    if-lez v1, :cond_1d

    const/high16 v1, 0x41600000    # 14.0f

    .line 221
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v6, 0x3d8f5c29    # 0.07f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v6

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v9, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    filled-new-array {v1, v6, v9}, [Lcr8;

    move-result-object v1

    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 222
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcr8;

    invoke-virtual {v6}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v6}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const-wide v12, 0xffb030ffL

    .line 223
    invoke-virtual {v7, v12, v13}, Ldub;->a(J)J

    move-result-wide v12

    mul-float/2addr v6, v0

    mul-float v6, v6, v25

    invoke-static {v12, v13, v6}, Lmq1;->c(JF)J

    move-result-wide v12

    new-instance v6, Lf3b;

    mul-float/2addr v9, v2

    const/4 v14, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 p11, v6

    move/from16 p12, v9

    move-object/from16 p16, v14

    move/from16 p17, v16

    move/from16 p13, v17

    move/from16 p14, v20

    move/from16 p15, v22

    invoke-direct/range {p11 .. p17}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v9, 0x34

    const/4 v14, 0x0

    move-object/from16 p12, p20

    move-object/from16 p11, p28

    move-object/from16 p16, v6

    move/from16 p17, v9

    move-wide/from16 p13, v12

    move/from16 p15, v14

    invoke-static/range {p11 .. p17}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    goto :goto_f

    :cond_17
    const-wide v12, 0xff7618e6L

    .line 224
    invoke-virtual {v7, v12, v13}, Ldub;->a(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lmq1;->a(J)Lmq1;

    move-result-object v1

    const-wide v12, 0xff9a22f4L

    invoke-virtual {v7, v12, v13}, Ldub;->a(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lmq1;->a(J)Lmq1;

    move-result-object v6

    const-wide v12, 0xffc613eaL

    invoke-virtual {v7, v12, v13}, Ldub;->a(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lmq1;->a(J)Lmq1;

    move-result-object v9

    filled-new-array {v1, v6, v9}, [Lmq1;

    move-result-object v1

    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 225
    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 227
    check-cast v9, Lmq1;

    invoke-virtual {v9}, Lmq1;->k()J

    move-result-wide v12

    .line 228
    invoke-static {v12, v13, v0}, Lmq1;->c(JF)J

    move-result-wide v12

    invoke-static {v12, v13}, Lmq1;->a(J)Lmq1;

    move-result-object v9

    .line 229
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    const/high16 v1, 0x42ba0000    # 93.0f

    const/4 v15, 0x0

    .line 230
    invoke-static {v2, v11, v1, v15}, Lbdb;->l(FFFF)J

    move-result-wide v12

    shr-long v12, v12, p25

    long-to-int v9, v12

    .line 231
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const v12, 0x443a8000    # 746.0f

    .line 232
    invoke-static {v2, v11, v12, v15}, Lbdb;->l(FFFF)J

    move-result-wide v12

    shr-long v12, v12, p25

    long-to-int v12, v12

    .line 233
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/16 v13, 0x8

    .line 234
    invoke-static {v6, v9, v12, v13}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v12, 0x3c

    const/4 v14, 0x0

    move-object/from16 p12, p20

    move-object/from16 p11, p28

    move-object/from16 p13, v6

    move-object/from16 p15, v9

    move/from16 p16, v12

    move/from16 p14, v14

    .line 235
    invoke-static/range {p11 .. p16}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 236
    invoke-interface/range {p28 .. p28}, Ld33;->p0()Lul1;

    move-result-object v6

    .line 237
    invoke-virtual {v6}, Lul1;->s()J

    move-result-wide v13

    .line 238
    invoke-virtual {v6}, Lul1;->i()Lwe1;

    move-result-object v9

    invoke-interface {v9}, Lwe1;->k()V

    .line 239
    :try_start_9
    invoke-virtual {v6}, Lul1;->t()Liu1;

    move-result-object v9

    move-object/from16 v12, p20

    const/high16 p1, 0x42b40000    # 90.0f

    const/4 v3, 0x1

    .line 240
    invoke-virtual {v9, v12, v3}, Liu1;->n(Lqx;I)V

    .line 241
    sget v3, Lmq1;->m:I

    move/from16 v27, v5

    invoke-static {}, Lse1;->m()J

    move-result-wide v4

    const v3, 0x3e75c28f    # 0.24f

    mul-float/2addr v3, v0

    invoke-static {v4, v5, v3}, Lmq1;->c(JF)J

    move-result-wide v3

    invoke-static {v3, v4}, Lmq1;->a(J)Lmq1;

    move-result-object v3

    invoke-static {}, Lse1;->l()J

    move-result-wide v4

    invoke-static {v4, v5}, Lmq1;->a(J)Lmq1;

    move-result-object v4

    filled-new-array {v3, v4}, [Lmq1;

    move-result-object v3

    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x44b44000    # 1442.0f

    const/4 v15, 0x0

    invoke-static {v2, v11, v15, v4}, Lbdb;->l(FFFF)J

    move-result-wide v16

    and-long v4, v16, v23

    long-to-int v4, v4

    .line 242
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x44b90000    # 1480.0f

    .line 243
    invoke-static {v2, v11, v15, v5}, Lbdb;->l(FFFF)J

    move-result-wide v16

    and-long v1, v16, v23

    long-to-int v1, v1

    .line 244
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v2, 0x8

    .line 245
    invoke-static {v3, v4, v1, v2}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    move-result-object v29

    move/from16 v2, p6

    const v1, 0x44b44000    # 1442.0f

    const/high16 v3, 0x42ba0000    # 93.0f

    .line 246
    invoke-static {v2, v11, v3, v1}, Lbdb;->l(FFFF)J

    move-result-wide v30

    mul-float v1, v2, p8

    mul-float v3, v2, p5

    .line 247
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    .line 248
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v3, v4, p25

    and-long v9, v10, v23

    or-long v32, v3, v9

    const/16 v36, 0x0

    const/16 v37, 0x78

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, p28

    .line 249
    invoke-static/range {v28 .. v37}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    if-nez p0, :cond_1a

    if-eqz p19, :cond_19

    goto :goto_11

    :cond_19
    move/from16 v4, p24

    goto/16 :goto_14

    :cond_1a
    :goto_11
    if-eqz p0, :cond_1b

    div-float v11, v27, v42

    rem-float v11, v11, v21

    :goto_12
    move/from16 v4, p24

    const/high16 v3, 0x42ba0000    # 93.0f

    const/4 v15, 0x0

    goto :goto_13

    :cond_1b
    const v1, 0x449c4000    # 1250.0f

    const/high16 v3, 0x43af0000    # 350.0f

    .line 250
    invoke-static {v8, v1, v3}, Lbdb;->r(Lj10;FF)F

    move-result v11

    goto :goto_12

    .line 251
    :goto_13
    invoke-static {v2, v4, v3, v15}, Lbdb;->l(FFFF)J

    move-result-wide v8

    shr-long v8, v8, p25

    long-to-int v1, v8

    .line 252
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v3, v11, v40

    const/high16 v19, 0x3e800000    # 0.25f

    sub-float v3, v3, v19

    mul-float v3, v3, p8

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v11

    if-gtz v1, :cond_1c

    const v1, 0x3f7fbe77    # 0.999f

    cmpg-float v1, v11, v1

    if-gtz v1, :cond_1c

    const v1, 0x44b8c000    # 1478.0f

    const/4 v15, 0x0

    .line 253
    invoke-static {v2, v4, v15, v1}, Lbdb;->l(FFFF)J

    move-result-wide v8

    and-long v8, v8, v23

    long-to-int v1, v8

    .line 254
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 255
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    .line 256
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v8, v8, p25

    and-long v10, v10, v23

    or-long/2addr v8, v10

    .line 257
    invoke-interface/range {p28 .. p28}, Ld33;->p0()Lul1;

    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lul1;->s()J

    move-result-wide v10

    .line 259
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    move-result-object v5

    invoke-interface {v5}, Lwe1;->k()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 260
    :try_start_a
    invoke-virtual {v1}, Lul1;->t()Liu1;

    move-result-object v5

    const/high16 v15, 0x41a00000    # 20.0f

    .line 261
    invoke-virtual {v5, v8, v9, v15}, Liu1;->z(JF)V

    .line 262
    invoke-static {}, Lse1;->l()J

    move-result-wide v8

    invoke-static {v8, v9}, Lmq1;->a(J)Lmq1;

    move-result-object v5

    invoke-static {}, Lse1;->m()J

    move-result-wide v8

    const v15, 0x3eb33333    # 0.35f

    invoke-static {v8, v9, v15}, Lmq1;->c(JF)J

    move-result-wide v8

    invoke-static {v8, v9}, Lmq1;->a(J)Lmq1;

    move-result-object v8

    invoke-static {}, Lse1;->l()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lmq1;->a(J)Lmq1;

    move-result-object v9

    filled-new-array {v5, v8, v9}, [Lmq1;

    move-result-object v5

    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/high16 v8, 0x42340000    # 45.0f

    mul-float/2addr v8, v2

    sub-float v9, v3, v8

    add-float/2addr v3, v8

    const/16 v8, 0x8

    invoke-static {v5, v9, v3, v8}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    move-result-object v3

    const/high16 v5, 0x44af0000    # 1400.0f

    const/4 v15, 0x0

    .line 263
    invoke-static {v2, v4, v15, v5}, Lbdb;->l(FFFF)J

    move-result-wide v15

    move/from16 p2, v9

    and-long v8, v15, v23

    long-to-int v5, v8

    .line 264
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 265
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    .line 266
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide v15, v8

    int-to-long v8, v5

    shl-long v15, v15, p25

    and-long v8, v8, v23

    or-long/2addr v8, v15

    mul-float v5, v2, p1

    const/high16 v15, 0x43200000    # 160.0f

    mul-float/2addr v15, v2

    .line 267
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 p9, v8

    int-to-long v8, v5

    .line 268
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide v15, v8

    int-to-long v8, v5

    shl-long v15, v15, p25

    and-long v8, v8, v23

    or-long/2addr v8, v15

    const/4 v5, 0x0

    const/16 v15, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p7, p28

    move-object/from16 p8, v3

    move/from16 p15, v5

    move-wide/from16 p11, v8

    move/from16 p16, v15

    move/from16 p13, v16

    move-object/from16 p14, v17

    .line 269
    invoke-static/range {p7 .. p16}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 270
    :try_start_b
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    move-result-object v3

    invoke-interface {v3}, Lwe1;->r()V

    .line 271
    invoke-virtual {v1, v10, v11}, Lul1;->G(J)V

    goto :goto_14

    :catchall_6
    move-exception v0

    goto/16 :goto_15

    :catchall_7
    move-exception v0

    .line 272
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    move-result-object v2

    invoke-interface {v2}, Lwe1;->r()V

    .line 273
    invoke-virtual {v1, v10, v11}, Lul1;->G(J)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 274
    :cond_1c
    :goto_14
    invoke-static {v6, v13, v14}, Lus0;->t(Lul1;J)V

    const-wide v5, 0xffe3a3ffL

    .line 275
    invoke-virtual {v7, v5, v6}, Ldub;->a(J)J

    move-result-wide v5

    mul-float v1, v0, v54

    invoke-static {v5, v6, v1}, Lmq1;->c(JF)J

    move-result-wide v5

    new-instance v1, Lf3b;

    mul-float v3, v2, v40

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 p7, v1

    move/from16 p8, v3

    move-object/from16 p12, v8

    move/from16 p13, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v13

    invoke-direct/range {p7 .. p13}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v3, 0x34

    const/4 v8, 0x0

    move-object/from16 p7, p28

    move-object/from16 p12, v1

    move/from16 p13, v3

    move-wide/from16 p9, v5

    move/from16 p11, v8

    move-object/from16 p8, v12

    invoke-static/range {p7 .. p13}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 276
    invoke-static {}, Ltx;->a()Lqx;

    move-result-object v1

    const v3, 0x44b7e000    # 1471.0f

    const v5, 0x442f8000    # 702.0f

    .line 277
    invoke-static {v2, v4, v5, v3}, Lbdb;->l(FFFF)J

    move-result-wide v8

    shr-long v10, v8, p25

    long-to-int v3, v10

    .line 278
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v8, v8, v23

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 279
    invoke-virtual {v1, v3, v6}, Lqx;->k(FF)V

    const v3, 0x44328000    # 714.0f

    const v6, 0x44b8f000    # 1479.5f

    .line 280
    invoke-static {v2, v4, v3, v6}, Lbdb;->l(FFFF)J

    move-result-wide v8

    shr-long v10, v8, p25

    long-to-int v3, v10

    .line 281
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v8, v8, v23

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 282
    invoke-virtual {v1, v3, v6}, Lqx;->j(FF)V

    const/high16 v3, 0x44ba0000    # 1488.0f

    .line 283
    invoke-static {v2, v4, v5, v3}, Lbdb;->l(FFFF)J

    move-result-wide v5

    shr-long v8, v5, p25

    long-to-int v3, v8

    .line 284
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v5, v5, v23

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 285
    invoke-virtual {v1, v3, v5}, Lqx;->j(FF)V

    move-wide/from16 v5, p21

    .line 286
    invoke-static {v5, v6, v0}, Lmq1;->c(JF)J

    move-result-wide v5

    new-instance v0, Lf3b;

    mul-float v3, v2, v42

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object/from16 p7, v0

    move/from16 p8, v3

    move-object/from16 p12, v8

    move/from16 p13, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    invoke-direct/range {p7 .. p13}, Lf3b;-><init>(FFIILrx;I)V

    const/16 v3, 0x34

    const/4 v8, 0x0

    move-object/from16 p7, p28

    move-object/from16 p12, v0

    move-object/from16 p8, v1

    move/from16 p13, v3

    move-wide/from16 p9, v5

    move/from16 p11, v8

    invoke-static/range {p7 .. p13}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    goto :goto_16

    .line 287
    :goto_15
    invoke-static {v6, v13, v14}, Lus0;->t(Lul1;J)V

    .line 288
    throw v0

    :cond_1d
    move v4, v11

    const/high16 p1, 0x42b40000    # 90.0f

    :goto_16
    const-wide v0, 0xff140918L

    .line 289
    invoke-virtual {v7, v0, v1}, Ldub;->a(J)J

    move-result-wide v0

    const/4 v3, 0x0

    const/16 v5, 0x3c

    const/4 v6, 0x0

    move-object/from16 p8, p23

    move-object/from16 p7, p28

    move-wide/from16 p9, v0

    move-object/from16 p12, v3

    move/from16 p13, v5

    move/from16 p11, v6

    invoke-static/range {p7 .. p13}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 290
    invoke-interface/range {p28 .. p28}, Ld33;->p0()Lul1;

    move-result-object v1

    .line 291
    invoke-virtual {v1}, Lul1;->s()J

    move-result-wide v5

    .line 292
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    move-result-object v0

    invoke-interface {v0}, Lwe1;->k()V

    .line 293
    :try_start_c
    invoke-virtual {v1}, Lul1;->t()Liu1;

    move-result-object v0

    move-object/from16 v3, p23

    const/4 v13, 0x1

    .line 294
    invoke-virtual {v0, v3, v13}, Liu1;->n(Lqx;I)V

    const/high16 v0, 0x432e0000    # 174.0f

    const v8, 0x44c54000    # 1578.0f

    .line 295
    invoke-static {v2, v4, v0, v8}, Lbdb;->l(FFFF)J

    move-result-wide v8

    mul-float v0, v2, p1

    if-eqz p0, :cond_1e

    const-wide v10, 0xffb45cfaL

    invoke-virtual {v7, v10, v11}, Ldub;->a(J)J

    move-result-wide v10

    goto :goto_17

    :catchall_8
    move-exception v0

    goto :goto_18

    :cond_1e
    const-wide v10, 0xffff303dL

    invoke-static {v10, v11}, Lo41;->J(J)J

    move-result-wide v10

    :goto_17
    const v4, 0x3e0f5c29    # 0.14f

    move-object/from16 p7, p28

    move/from16 p10, v0

    move/from16 p13, v4

    move-wide/from16 p8, v8

    move-wide/from16 p11, v10

    invoke-static/range {p7 .. p13}, Lbdb;->e(Ld33;JFJF)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 296
    invoke-static {v1, v5, v6}, Lus0;->t(Lul1;J)V

    const-wide v0, 0xff42163aL

    .line 297
    invoke-virtual {v7, v0, v1}, Ldub;->a(J)J

    move-result-wide v0

    new-instance v4, Lf3b;

    mul-float v2, v2, v41

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p1, v2

    move-object/from16 p0, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p2, v7

    move/from16 p3, v8

    move/from16 p4, v9

    invoke-direct/range {p0 .. p6}, Lf3b;-><init>(FFIILrx;I)V

    move-object/from16 v2, p0

    const/16 v4, 0x34

    const/4 v5, 0x0

    move-object/from16 p2, p28

    move-wide/from16 p4, v0

    move-object/from16 p7, v2

    move-object/from16 p3, v3

    move/from16 p8, v4

    move/from16 p6, v5

    invoke-static/range {p2 .. p8}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    return-object v18

    .line 298
    :goto_18
    invoke-static {v1, v5, v6}, Lus0;->t(Lul1;J)V

    .line 299
    throw v0

    :catchall_9
    move-exception v0

    .line 300
    invoke-static {v8, v12, v13}, Lus0;->t(Lul1;J)V

    .line 301
    throw v0

    nop

    :array_0
    .array-data 4
        0x43390000    # 185.0f
        0x43be0000    # 380.0f
        0x428c0000    # 70.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x437f0000    # 255.0f
        0x43b00000    # 352.0f
        0x42a00000    # 80.0f
        0x3eb851ec    # 0.36f
    .end array-data

    :array_2
    .array-data 4
        0x43a28000    # 325.0f
        0x43a68000    # 333.0f
        0x428c0000    # 70.0f
        0x3ea3d70a    # 0.32f
    .end array-data

    :array_3
    .array-data 4
        0x440c0000    # 560.0f
        0x43a68000    # 333.0f
        0x42940000    # 74.0f
        0x3eae147b    # 0.34f
    .end array-data

    :array_4
    .array-data 4
        0x441e0000    # 632.0f
        0x43b00000    # 352.0f
        0x42a40000    # 82.0f
        0x3eae147b    # 0.34f
    .end array-data

    :array_5
    .array-data 4
        0x44304000    # 705.0f
        0x43bf0000    # 382.0f
        0x428c0000    # 70.0f
        0x3e8f5c29    # 0.28f
    .end array-data

    :array_6
    .array-data 4
        0x43d60000    # 428.0f
        0x43b80000    # 368.0f
        0x42f00000    # 120.0f
        0x3e851eb8    # 0.26f
    .end array-data
.end method

.method public static final j(Lqx;Lsx;Ld33;Ldub;FFF)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lqx;->n()V

    .line 2
    .line 3
    .line 4
    move/from16 v3, p5

    .line 5
    .line 6
    move/from16 v4, p6

    .line 7
    .line 8
    invoke-virtual {p1, v3, v4, p0}, Lsx;->a(FFLqx;)V

    .line 9
    .line 10
    .line 11
    const-wide v2, 0xffe58bffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v2, v3}, Ldub;->a(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const v4, 0x3e99999a    # 0.3f

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    new-instance v5, Lf3b;

    .line 28
    .line 29
    const/high16 v2, 0x41100000    # 9.0f

    .line 30
    .line 31
    mul-float v6, p4, v2

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v11, 0x1a

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct/range {v5 .. v11}, Lf3b;-><init>(FFIILrx;I)V

    .line 40
    .line 41
    .line 42
    const/16 v7, 0x34

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v1, p2

    .line 48
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 49
    .line 50
    .line 51
    const-wide v1, 0xfff7c6ffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v1, v2}, Ldub;->a(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    new-instance v4, Lf3b;

    .line 61
    .line 62
    const v0, 0x40266666    # 2.6f

    .line 63
    .line 64
    .line 65
    mul-float v5, p4, v0

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v10, 0x1a

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-direct/range {v4 .. v10}, Lf3b;-><init>(FFIILrx;I)V

    .line 74
    .line 75
    .line 76
    const/16 v6, 0x34

    .line 77
    .line 78
    move-object v5, v4

    .line 79
    const/4 v4, 0x0

    .line 80
    move-object v1, p0

    .line 81
    move-object v0, p2

    .line 82
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final k(Llea;)Lqx;
    .locals 1

    .line 1
    invoke-static {}, Ltx;->a()Lqx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lqx;->e(Lqx;Llea;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final l(FFFF)J
    .locals 2

    .line 1
    const/high16 v0, 0x422c0000    # 43.0f

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    mul-float/2addr p2, p0

    .line 5
    sub-float/2addr p3, p1

    .line 6
    mul-float/2addr p3, p0

    .line 7
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-long p2, p2

    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shl-long/2addr p0, v0

    .line 20
    const-wide v0, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p2, v0

    .line 26
    or-long/2addr p0, p2

    .line 27
    return-wide p0
.end method

.method public static final m(FFF)J
    .locals 4

    .line 1
    const v0, 0x40490fdb    # (float)Math.PI

    .line 2
    .line 3
    .line 4
    mul-float/2addr p2, v0

    .line 5
    const/high16 v0, 0x43340000    # 180.0f

    .line 6
    .line 7
    div-float/2addr p2, v0

    .line 8
    mul-float/2addr p1, p0

    .line 9
    float-to-double v0, p2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    double-to-float p0, v2

    .line 15
    mul-float/2addr p0, p1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-float p2, v0

    .line 21
    mul-float/2addr p1, p2

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long v0, p0

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long p0, p0

    .line 32
    const/16 p2, 0x20

    .line 33
    .line 34
    shl-long/2addr v0, p2

    .line 35
    const-wide v2, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr p0, v2

    .line 41
    or-long/2addr p0, v0

    .line 42
    return-wide p0
.end method

.method public static final n(FFFFFFF)Llea;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbdb;->l(FFFF)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    invoke-static {p0, p1, p4, p5}, Lbdb;->l(FFFF)J

    .line 6
    .line 7
    .line 8
    move-result-wide p4

    .line 9
    invoke-static {p2, p3, p4, p5}, Len2;->q(JJ)Lu0a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    mul-float/2addr p6, p0

    .line 14
    invoke-static {p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long p2, p0

    .line 19
    invoke-static {p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long p4, p0

    .line 24
    const/16 p0, 0x20

    .line 25
    .line 26
    shl-long/2addr p2, p0

    .line 27
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p4, v0

    .line 33
    or-long/2addr p2, p4

    .line 34
    invoke-static {p1, p2, p3}, Lsn2;->N(Lu0a;J)Llea;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Lb35;Lmg2;)Li40;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lg40;

    .line 6
    .line 7
    invoke-direct {v2}, Lg40;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v1, v4, v4, v3}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ltz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v4}, Lg40;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, La0b;

    .line 33
    .line 34
    move-object/from16 v4, p3

    .line 35
    .line 36
    iget-wide v6, v4, Lmg2;->q:J

    .line 37
    .line 38
    sget-object v10, Ld45;->p:Ld45;

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const v24, 0xffda

    .line 43
    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const-wide/16 v15, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const-wide/16 v20, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    move-object/from16 v13, p2

    .line 63
    .line 64
    invoke-direct/range {v5 .. v24}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5}, Lg40;->i(La0b;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lg40;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lg40;->f()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v3

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, Lg40;->e(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Lg40;->e(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v2}, Lg40;->j()Li40;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public static final p(Lsk7;Lew9;FF)Lsk7;
    .locals 1

    .line 1
    const/high16 v0, 0x422c0000    # 43.0f

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    iget v0, p1, Lew9;->a:F

    .line 5
    .line 6
    mul-float/2addr p2, v0

    .line 7
    iget p1, p1, Lew9;->c:F

    .line 8
    .line 9
    sub-float/2addr p3, p1

    .line 10
    mul-float/2addr p3, v0

    .line 11
    invoke-static {p0, p2, p3}, La46;->D(Lsk7;FF)Lsk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final q(Lb35;Lew9;FLd45;J)Lvmb;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p2}, Lew9;->b(F)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    new-instance v16, Lbc9;

    .line 6
    .line 7
    invoke-direct/range {v16 .. v16}, Lbc9;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lvmb;

    .line 11
    .line 12
    const/16 v17, 0x0

    .line 13
    .line 14
    const v18, 0xf7ffd8

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const-wide/16 v14, 0x0

    .line 25
    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    move-object/from16 v5, p3

    .line 29
    .line 30
    move-wide/from16 v1, p4

    .line 31
    .line 32
    invoke-direct/range {v0 .. v18}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final r(Lj10;FF)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj10;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x44c80000    # 1600.0f

    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    sub-float/2addr p0, p1

    .line 15
    div-float/2addr p0, p2

    .line 16
    const/4 p1, 0x0

    .line 17
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lns2;->D(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sub-float p0, p2, p0

    .line 24
    .line 25
    float-to-double p0, p0

    .line 26
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    sub-float/2addr p2, p0

    .line 34
    return p2
.end method

.method public static final s(Ld33;FLadb;Lqx;FZLdub;)V
    .locals 47

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    const v2, 0x44974000    # 1210.0f

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x44962000    # 1201.0f

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/high16 v4, 0x44960000    # 1200.0f

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const v5, 0x44a58000    # 1324.0f

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const v6, 0x44a28000    # 1300.0f

    .line 33
    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/high16 v8, 0x44200000    # 640.0f

    .line 45
    .line 46
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const v9, 0x449dc000    # 1262.0f

    .line 51
    .line 52
    .line 53
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v0, v8, v9}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lc58;

    .line 62
    .line 63
    iget-wide v8, v8, Lc58;->a:J

    .line 64
    .line 65
    const/high16 v10, -0x3e100000    # -30.0f

    .line 66
    .line 67
    mul-float v10, v10, p1

    .line 68
    .line 69
    const/high16 v11, -0x3f800000    # -4.0f

    .line 70
    .line 71
    mul-float v11, v11, p1

    .line 72
    .line 73
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    iget-object v12, v12, Lul1;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v12, Liu1;

    .line 80
    .line 81
    invoke-virtual {v12, v10, v11}, Liu1;->G(FF)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v12}, Lul1;->s()J

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    invoke-virtual {v12}, Lul1;->i()Lwe1;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-interface {v15}, Lwe1;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 97
    .line 98
    .line 99
    :try_start_1
    iget-object v15, v12, Lul1;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v15, Liu1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 102
    .line 103
    move/from16 v16, v11

    .line 104
    .line 105
    const/high16 v11, -0x3e580000    # -21.0f

    .line 106
    .line 107
    :try_start_2
    invoke-virtual {v15, v8, v9, v11}, Liu1;->z(JF)V

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x3

    .line 111
    new-array v9, v8, [F

    .line 112
    .line 113
    fill-array-data v9, :array_0

    .line 114
    .line 115
    .line 116
    new-array v11, v8, [F

    .line 117
    .line 118
    fill-array-data v11, :array_1

    .line 119
    .line 120
    .line 121
    new-array v15, v8, [F

    .line 122
    .line 123
    fill-array-data v15, :array_2

    .line 124
    .line 125
    .line 126
    new-array v8, v8, [F

    .line 127
    .line 128
    fill-array-data v8, :array_3

    .line 129
    .line 130
    .line 131
    filled-new-array {v9, v11, v15, v8}, [[F

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/4 v11, 0x0

    .line 144
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 148
    const/high16 v17, 0x41400000    # 12.0f

    .line 149
    .line 150
    if-eqz v15, :cond_2

    .line 151
    .line 152
    :try_start_3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    add-int/lit8 v18, v11, 0x1

    .line 157
    .line 158
    if-ltz v11, :cond_1

    .line 159
    .line 160
    check-cast v15, [F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    .line 162
    if-eqz p5, :cond_0

    .line 163
    .line 164
    const v19, 0x40266666    # 2.6f

    .line 165
    .line 166
    .line 167
    mul-float v19, v19, p4

    .line 168
    .line 169
    int-to-float v11, v11

    .line 170
    const v20, 0x3fcccccd    # 1.6f

    .line 171
    .line 172
    .line 173
    mul-float v11, v11, v20

    .line 174
    .line 175
    add-float v11, v11, v19

    .line 176
    .line 177
    move/from16 v19, v10

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    float-to-double v9, v11

    .line 182
    :try_start_4
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    double-to-float v9, v9

    .line 187
    const v10, 0x3e99999a    # 0.3f

    .line 188
    .line 189
    .line 190
    mul-float/2addr v9, v10

    .line 191
    const v10, 0x3f333333    # 0.7f

    .line 192
    .line 193
    .line 194
    add-float/2addr v9, v10

    .line 195
    goto :goto_2

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    :goto_1
    move-object v1, v12

    .line 198
    move-wide v2, v13

    .line 199
    move/from16 v5, v16

    .line 200
    .line 201
    move/from16 v4, v19

    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_0
    move/from16 v19, v10

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    const v9, 0x3f666666    # 0.9f

    .line 210
    .line 211
    .line 212
    :goto_2
    aget v10, v15, v20

    .line 213
    .line 214
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    const/4 v11, 0x1

    .line 219
    aget v21, v15, v11

    .line 220
    .line 221
    move/from16 v22, v11

    .line 222
    .line 223
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v0, v10, v11}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lc58;

    .line 232
    .line 233
    iget-wide v10, v10, Lc58;->a:J

    .line 234
    .line 235
    const/16 v21, 0x2

    .line 236
    .line 237
    aget v21, v15, v21

    .line 238
    .line 239
    move-object/from16 v34, v8

    .line 240
    .line 241
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    aget v15, v15, v22

    .line 246
    .line 247
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-virtual {v0, v8, v15}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Lc58;

    .line 256
    .line 257
    move-wide/from16 v26, v10

    .line 258
    .line 259
    iget-wide v10, v8, Lc58;->a:J

    .line 260
    .line 261
    move-wide/from16 v28, v10

    .line 262
    .line 263
    const-wide v10, 0xffc050ffL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v10, v11}, Ldub;->a(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v10

    .line 272
    const v8, 0x3e6147ae    # 0.22f

    .line 273
    .line 274
    .line 275
    mul-float/2addr v8, v9

    .line 276
    invoke-static {v10, v11, v8}, Lmq1;->c(JF)J

    .line 277
    .line 278
    .line 279
    move-result-wide v24

    .line 280
    mul-float v30, p1, v17

    .line 281
    .line 282
    const/16 v32, 0x0

    .line 283
    .line 284
    const/16 v33, 0x1e0

    .line 285
    .line 286
    const/16 v31, 0x1

    .line 287
    .line 288
    move-object/from16 v23, p0

    .line 289
    .line 290
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 291
    .line 292
    .line 293
    const-wide v10, 0xffe58bffL

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v10, v11}, Ldub;->a(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    invoke-static {v10, v11, v9}, Lmq1;->c(JF)J

    .line 303
    .line 304
    .line 305
    move-result-wide v24

    .line 306
    const/high16 v8, 0x40400000    # 3.0f

    .line 307
    .line 308
    mul-float v30, p1, v8

    .line 309
    .line 310
    const/16 v32, 0x0

    .line 311
    .line 312
    const/16 v33, 0x1e0

    .line 313
    .line 314
    const/16 v31, 0x1

    .line 315
    .line 316
    move-object/from16 v23, p0

    .line 317
    .line 318
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 319
    .line 320
    .line 321
    move/from16 v11, v18

    .line 322
    .line 323
    move/from16 v10, v19

    .line 324
    .line 325
    move-object/from16 v8, v34

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :catchall_1
    move-exception v0

    .line 330
    move/from16 v19, v10

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_1
    move/from16 v19, v10

    .line 335
    .line 336
    invoke-static {}, Le;->v0()V

    .line 337
    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    throw v0

    .line 341
    :cond_2
    move/from16 v19, v10

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const v8, 0x44228000    # 650.0f

    .line 346
    .line 347
    .line 348
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    const v9, 0x44a82000    # 1345.0f

    .line 353
    .line 354
    .line 355
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v0, v8, v9}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    check-cast v8, Lc58;

    .line 364
    .line 365
    iget-wide v8, v8, Lc58;->a:J

    .line 366
    .line 367
    const/high16 v10, 0x43160000    # 150.0f

    .line 368
    .line 369
    mul-float v38, p1, v10

    .line 370
    .line 371
    const-wide v10, 0xff8a2be2L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v10, v11}, Ldub;->a(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v39

    .line 380
    const v41, 0x3eb33333    # 0.35f

    .line 381
    .line 382
    .line 383
    move-object/from16 v35, p0

    .line 384
    .line 385
    move-wide/from16 v36, v8

    .line 386
    .line 387
    invoke-static/range {v35 .. v41}, Lbdb;->e(Ld33;JFJF)V

    .line 388
    .line 389
    .line 390
    const-wide v8, 0xff07070bL

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v8, v9}, Ldub;->a(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v36

    .line 399
    const/high16 v8, 0x43f10000    # 482.0f

    .line 400
    .line 401
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-virtual {v0, v8, v6}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Lc58;

    .line 410
    .line 411
    iget-wide v8, v8, Lc58;->a:J

    .line 412
    .line 413
    const/high16 v10, 0x43af0000    # 350.0f

    .line 414
    .line 415
    mul-float v10, v10, p1

    .line 416
    .line 417
    const/high16 v11, 0x42300000    # 44.0f

    .line 418
    .line 419
    mul-float v11, v11, p1

    .line 420
    .line 421
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    move-wide/from16 v38, v8

    .line 426
    .line 427
    int-to-long v8, v10

    .line 428
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    int-to-long v10, v10

    .line 433
    const/16 v15, 0x20

    .line 434
    .line 435
    shl-long/2addr v8, v15

    .line 436
    const-wide v21, 0xffffffffL

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    and-long v10, v10, v21

    .line 442
    .line 443
    or-long v40, v8, v10

    .line 444
    .line 445
    mul-float v17, v17, p1

    .line 446
    .line 447
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    int-to-long v8, v8

    .line 452
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    int-to-long v10, v10

    .line 457
    shl-long/2addr v8, v15

    .line 458
    and-long v10, v10, v21

    .line 459
    .line 460
    or-long v42, v8, v10

    .line 461
    .line 462
    const/16 v45, 0x0

    .line 463
    .line 464
    const/16 v46, 0xf0

    .line 465
    .line 466
    const/16 v44, 0x0

    .line 467
    .line 468
    move-object/from16 v35, p0

    .line 469
    .line 470
    invoke-static/range {v35 .. v46}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 471
    .line 472
    .line 473
    move/from16 v8, v20

    .line 474
    .line 475
    :goto_3
    const/16 v9, 0x9

    .line 476
    .line 477
    if-ge v8, v9, :cond_3

    .line 478
    .line 479
    int-to-float v9, v8

    .line 480
    const/high16 v10, 0x41d00000    # 26.0f

    .line 481
    .line 482
    mul-float/2addr v9, v10

    .line 483
    const/high16 v10, 0x44020000    # 520.0f

    .line 484
    .line 485
    add-float/2addr v9, v10

    .line 486
    const-wide v10, 0xff1c1b24L

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v10, v11}, Ldub;->a(J)J

    .line 492
    .line 493
    .line 494
    move-result-wide v36

    .line 495
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v0, v10, v5}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    check-cast v10, Lc58;

    .line 504
    .line 505
    iget-wide v10, v10, Lc58;->a:J

    .line 506
    .line 507
    const/high16 v17, 0x41600000    # 14.0f

    .line 508
    .line 509
    add-float v9, v9, v17

    .line 510
    .line 511
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-virtual {v0, v9, v5}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    check-cast v9, Lc58;

    .line 520
    .line 521
    move/from16 v17, v8

    .line 522
    .line 523
    iget-wide v8, v9, Lc58;->a:J

    .line 524
    .line 525
    const/high16 v18, 0x40000000    # 2.0f

    .line 526
    .line 527
    mul-float v42, p1, v18

    .line 528
    .line 529
    const/16 v44, 0x0

    .line 530
    .line 531
    const/16 v45, 0x1f0

    .line 532
    .line 533
    const/16 v43, 0x0

    .line 534
    .line 535
    move-object/from16 v35, p0

    .line 536
    .line 537
    move-wide/from16 v40, v8

    .line 538
    .line 539
    move-wide/from16 v38, v10

    .line 540
    .line 541
    invoke-static/range {v35 .. v45}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 542
    .line 543
    .line 544
    add-int/lit8 v8, v17, 0x1

    .line 545
    .line 546
    goto :goto_3

    .line 547
    :cond_3
    const-wide v10, 0xff2e2c38L

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v10, v11}, Ldub;->a(J)J

    .line 553
    .line 554
    .line 555
    move-result-wide v10

    .line 556
    new-instance v5, Lmq1;

    .line 557
    .line 558
    invoke-direct {v5, v10, v11}, Lmq1;-><init>(J)V

    .line 559
    .line 560
    .line 561
    const-wide v10, 0xff14131aL

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v10, v11}, Ldub;->a(J)J

    .line 567
    .line 568
    .line 569
    move-result-wide v10

    .line 570
    new-instance v8, Lmq1;

    .line 571
    .line 572
    invoke-direct {v8, v10, v11}, Lmq1;-><init>(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 573
    .line 574
    .line 575
    const-wide v10, 0xff0b0a10L

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    move-object/from16 v17, v12

    .line 581
    .line 582
    move-wide/from16 v23, v13

    .line 583
    .line 584
    :try_start_5
    invoke-virtual {v1, v10, v11}, Ldub;->a(J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v12

    .line 588
    new-instance v14, Lmq1;

    .line 589
    .line 590
    invoke-direct {v14, v12, v13}, Lmq1;-><init>(J)V

    .line 591
    .line 592
    .line 593
    filled-new-array {v5, v8, v14}, [Lmq1;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v0, v7, v4}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    check-cast v8, Lc58;

    .line 606
    .line 607
    iget-wide v12, v8, Lc58;->a:J

    .line 608
    .line 609
    and-long v12, v12, v21

    .line 610
    .line 611
    long-to-int v8, v12

    .line 612
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    const v12, 0x44a4c000    # 1318.0f

    .line 617
    .line 618
    .line 619
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-virtual {v0, v7, v12}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    check-cast v12, Lc58;

    .line 628
    .line 629
    iget-wide v12, v12, Lc58;->a:J

    .line 630
    .line 631
    and-long v12, v12, v21

    .line 632
    .line 633
    long-to-int v12, v12

    .line 634
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    const/16 v13, 0x8

    .line 639
    .line 640
    invoke-static {v5, v8, v12, v13}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 641
    .line 642
    .line 643
    move-result-object v36

    .line 644
    const/high16 v5, 0x43ee0000    # 476.0f

    .line 645
    .line 646
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v0, v5, v4}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Lc58;

    .line 655
    .line 656
    iget-wide v4, v4, Lc58;->a:J

    .line 657
    .line 658
    const/high16 v8, 0x43b20000    # 356.0f

    .line 659
    .line 660
    mul-float v8, v8, p1

    .line 661
    .line 662
    const/high16 v12, 0x42ec0000    # 118.0f

    .line 663
    .line 664
    mul-float v12, v12, p1

    .line 665
    .line 666
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    int-to-long v9, v8

    .line 671
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    int-to-long v11, v8

    .line 676
    shl-long v8, v9, v15

    .line 677
    .line 678
    and-long v10, v11, v21

    .line 679
    .line 680
    or-long v39, v8, v10

    .line 681
    .line 682
    const/high16 v8, 0x41800000    # 16.0f

    .line 683
    .line 684
    mul-float v8, v8, p1

    .line 685
    .line 686
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    int-to-long v9, v9

    .line 691
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    int-to-long v11, v8

    .line 696
    shl-long v8, v9, v15

    .line 697
    .line 698
    and-long v10, v11, v21

    .line 699
    .line 700
    or-long v41, v8, v10

    .line 701
    .line 702
    const/16 v44, 0x0

    .line 703
    .line 704
    const/16 v45, 0xf0

    .line 705
    .line 706
    const/16 v43, 0x0

    .line 707
    .line 708
    move-object/from16 v35, p0

    .line 709
    .line 710
    move-wide/from16 v37, v4

    .line 711
    .line 712
    invoke-static/range {v35 .. v45}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V

    .line 713
    .line 714
    .line 715
    const-wide v4, 0xffb04cffL

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v4, v5}, Ldub;->a(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v4

    .line 724
    const/high16 v8, 0x3f400000    # 0.75f

    .line 725
    .line 726
    invoke-static {v4, v5, v8}, Lmq1;->c(JF)J

    .line 727
    .line 728
    .line 729
    move-result-wide v36

    .line 730
    const/high16 v4, 0x43f60000    # 492.0f

    .line 731
    .line 732
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v0, v4, v3}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Lc58;

    .line 741
    .line 742
    iget-wide v4, v4, Lc58;->a:J

    .line 743
    .line 744
    const v8, 0x444f8000    # 830.0f

    .line 745
    .line 746
    .line 747
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    invoke-virtual {v0, v8, v3}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Lc58;

    .line 756
    .line 757
    iget-wide v8, v3, Lc58;->a:J

    .line 758
    .line 759
    const v3, 0x3fe66666    # 1.8f

    .line 760
    .line 761
    .line 762
    mul-float v42, p1, v3

    .line 763
    .line 764
    const/16 v44, 0x0

    .line 765
    .line 766
    const/16 v45, 0x1f0

    .line 767
    .line 768
    const/16 v43, 0x0

    .line 769
    .line 770
    move-object/from16 v35, p0

    .line 771
    .line 772
    move-wide/from16 v38, v4

    .line 773
    .line 774
    move-wide/from16 v40, v8

    .line 775
    .line 776
    invoke-static/range {v35 .. v45}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 777
    .line 778
    .line 779
    const-wide v3, 0xff201f28L

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v3, v4}, Ldub;->a(J)J

    .line 785
    .line 786
    .line 787
    move-result-wide v3

    .line 788
    new-instance v5, Lmq1;

    .line 789
    .line 790
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 791
    .line 792
    .line 793
    const-wide v3, 0xff111016L

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v3, v4}, Ldub;->a(J)J

    .line 799
    .line 800
    .line 801
    move-result-wide v3

    .line 802
    new-instance v8, Lmq1;

    .line 803
    .line 804
    invoke-direct {v8, v3, v4}, Lmq1;-><init>(J)V

    .line 805
    .line 806
    .line 807
    filled-new-array {v5, v8}, [Lmq1;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v0, v7, v2}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Lc58;

    .line 820
    .line 821
    iget-wide v4, v4, Lc58;->a:J

    .line 822
    .line 823
    and-long v4, v4, v21

    .line 824
    .line 825
    long-to-int v4, v4

    .line 826
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    const v5, 0x44a38000    # 1308.0f

    .line 831
    .line 832
    .line 833
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    invoke-virtual {v0, v7, v5}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    check-cast v5, Lc58;

    .line 842
    .line 843
    iget-wide v7, v5, Lc58;->a:J

    .line 844
    .line 845
    and-long v7, v7, v21

    .line 846
    .line 847
    long-to-int v5, v7

    .line 848
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    invoke-static {v3, v4, v5, v13}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 853
    .line 854
    .line 855
    move-result-object v36

    .line 856
    const/high16 v3, 0x43f30000    # 486.0f

    .line 857
    .line 858
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-virtual {v0, v3, v2}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Lc58;

    .line 867
    .line 868
    iget-wide v2, v2, Lc58;->a:J

    .line 869
    .line 870
    const/high16 v4, 0x42fc0000    # 126.0f

    .line 871
    .line 872
    mul-float v4, v4, p1

    .line 873
    .line 874
    const/high16 v5, 0x42c40000    # 98.0f

    .line 875
    .line 876
    mul-float v5, v5, p1

    .line 877
    .line 878
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    int-to-long v7, v4

    .line 883
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    int-to-long v4, v4

    .line 888
    shl-long/2addr v7, v15

    .line 889
    and-long v4, v4, v21

    .line 890
    .line 891
    or-long v39, v7, v4

    .line 892
    .line 893
    const/high16 v4, 0x41200000    # 10.0f

    .line 894
    .line 895
    mul-float v4, v4, p1

    .line 896
    .line 897
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    int-to-long v7, v5

    .line 902
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    int-to-long v9, v5

    .line 907
    shl-long/2addr v7, v15

    .line 908
    and-long v9, v9, v21

    .line 909
    .line 910
    or-long v41, v7, v9

    .line 911
    .line 912
    const/16 v44, 0x0

    .line 913
    .line 914
    const/16 v45, 0xf0

    .line 915
    .line 916
    const/16 v43, 0x0

    .line 917
    .line 918
    move-object/from16 v35, p0

    .line 919
    .line 920
    move-wide/from16 v37, v2

    .line 921
    .line 922
    invoke-static/range {v35 .. v45}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V

    .line 923
    .line 924
    .line 925
    sget-wide v2, Lmq1;->d:J

    .line 926
    .line 927
    const v5, 0x3d8f5c29    # 0.07f

    .line 928
    .line 929
    .line 930
    invoke-static {v2, v3, v5}, Lmq1;->c(JF)J

    .line 931
    .line 932
    .line 933
    move-result-wide v36

    .line 934
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 935
    .line 936
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-virtual {v0, v2, v6}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    check-cast v2, Lc58;

    .line 945
    .line 946
    iget-wide v2, v2, Lc58;->a:J

    .line 947
    .line 948
    const/high16 v5, 0x440c0000    # 560.0f

    .line 949
    .line 950
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    const v6, 0x4497c000    # 1214.0f

    .line 955
    .line 956
    .line 957
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    invoke-virtual {v0, v5, v6}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    check-cast v5, Lc58;

    .line 966
    .line 967
    iget-wide v5, v5, Lc58;->a:J

    .line 968
    .line 969
    const/16 v44, 0x0

    .line 970
    .line 971
    const/16 v45, 0x1f0

    .line 972
    .line 973
    const/16 v43, 0x0

    .line 974
    .line 975
    move-object/from16 v35, p0

    .line 976
    .line 977
    move-wide/from16 v38, v2

    .line 978
    .line 979
    move/from16 v42, v4

    .line 980
    .line 981
    move-wide/from16 v40, v5

    .line 982
    .line 983
    invoke-static/range {v35 .. v45}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 984
    .line 985
    .line 986
    const/high16 v2, 0x44300000    # 704.0f

    .line 987
    .line 988
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    const v3, 0x449d6000    # 1259.0f

    .line 993
    .line 994
    .line 995
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-virtual {v0, v2, v3}, Ladb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Lc58;

    .line 1004
    .line 1005
    iget-wide v8, v0, Lc58;->a:J

    .line 1006
    .line 1007
    const-wide v2, 0xff0b0a10L

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v1, v2, v3}, Ldub;->a(J)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v36

    .line 1016
    const/high16 v0, 0x425c0000    # 55.0f

    .line 1017
    .line 1018
    mul-float v38, p1, v0

    .line 1019
    .line 1020
    const/16 v43, 0x0

    .line 1021
    .line 1022
    const/16 v44, 0x78

    .line 1023
    .line 1024
    const/16 v41, 0x0

    .line 1025
    .line 1026
    const/16 v42, 0x0

    .line 1027
    .line 1028
    move-object/from16 v35, p0

    .line 1029
    .line 1030
    move-wide/from16 v39, v8

    .line 1031
    .line 1032
    invoke-static/range {v35 .. v44}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1033
    .line 1034
    .line 1035
    const-wide v2, 0xff3b3946L

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1, v2, v3}, Ldub;->a(J)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v36

    .line 1044
    new-instance v42, Lf3b;

    .line 1045
    .line 1046
    const/high16 v0, 0x40200000    # 2.5f

    .line 1047
    .line 1048
    mul-float v6, p1, v0

    .line 1049
    .line 1050
    const/4 v10, 0x0

    .line 1051
    const/16 v11, 0x1e

    .line 1052
    .line 1053
    const/4 v7, 0x0

    .line 1054
    const/4 v8, 0x0

    .line 1055
    const/4 v9, 0x0

    .line 1056
    move-object/from16 v5, v42

    .line 1057
    .line 1058
    invoke-direct/range {v5 .. v11}, Lf3b;-><init>(FFIILrx;I)V

    .line 1059
    .line 1060
    .line 1061
    const/16 v43, 0x0

    .line 1062
    .line 1063
    const/16 v44, 0x68

    .line 1064
    .line 1065
    const/16 v41, 0x0

    .line 1066
    .line 1067
    move-object/from16 v35, p0

    .line 1068
    .line 1069
    invoke-static/range {v35 .. v44}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1070
    .line 1071
    .line 1072
    const-wide v2, 0xff16151cL

    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v2, v3}, Ldub;->a(J)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v36

    .line 1081
    const/high16 v0, 0x42480000    # 50.0f

    .line 1082
    .line 1083
    mul-float v38, p1, v0

    .line 1084
    .line 1085
    new-instance v42, Lf3b;

    .line 1086
    .line 1087
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1088
    .line 1089
    mul-float v6, p1, v0

    .line 1090
    .line 1091
    const/4 v10, 0x0

    .line 1092
    const/16 v11, 0x1e

    .line 1093
    .line 1094
    const/4 v7, 0x0

    .line 1095
    const/4 v8, 0x0

    .line 1096
    const/4 v9, 0x0

    .line 1097
    move-object/from16 v5, v42

    .line 1098
    .line 1099
    invoke-direct/range {v5 .. v11}, Lf3b;-><init>(FFIILrx;I)V

    .line 1100
    .line 1101
    .line 1102
    const/16 v43, 0x0

    .line 1103
    .line 1104
    const/16 v44, 0x68

    .line 1105
    .line 1106
    const/16 v41, 0x0

    .line 1107
    .line 1108
    move-object/from16 v35, p0

    .line 1109
    .line 1110
    invoke-static/range {v35 .. v44}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1111
    .line 1112
    .line 1113
    move-wide/from16 v2, v39

    .line 1114
    .line 1115
    const/high16 v0, 0x41000000    # 8.0f

    .line 1116
    .line 1117
    if-eqz p5, :cond_4

    .line 1118
    .line 1119
    const/high16 v5, 0x43820000    # 260.0f

    .line 1120
    .line 1121
    mul-float v5, v5, p4

    .line 1122
    .line 1123
    const/high16 v7, 0x43b40000    # 360.0f

    .line 1124
    .line 1125
    rem-float/2addr v5, v7

    .line 1126
    move v12, v5

    .line 1127
    goto :goto_4

    .line 1128
    :cond_4
    move v12, v0

    .line 1129
    :goto_4
    move/from16 v13, v20

    .line 1130
    .line 1131
    :goto_5
    const/16 v14, 0x9

    .line 1132
    .line 1133
    if-ge v13, v14, :cond_5

    .line 1134
    .line 1135
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    invoke-virtual {v5}, Lul1;->s()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v7

    .line 1143
    invoke-virtual {v5}, Lul1;->i()Lwe1;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v9

    .line 1147
    invoke-interface {v9}, Lwe1;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1148
    .line 1149
    .line 1150
    :try_start_6
    iget-object v9, v5, Lul1;->i:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v9, Liu1;

    .line 1153
    .line 1154
    shr-long v10, v2, v15

    .line 1155
    .line 1156
    long-to-int v10, v10

    .line 1157
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1158
    .line 1159
    .line 1160
    move-result v10

    .line 1161
    move/from16 v18, v15

    .line 1162
    .line 1163
    and-long v14, v2, v21

    .line 1164
    .line 1165
    long-to-int v11, v14

    .line 1166
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1167
    .line 1168
    .line 1169
    move-result v11

    .line 1170
    invoke-virtual {v9, v10, v11}, Liu1;->G(FF)V

    .line 1171
    .line 1172
    .line 1173
    int-to-float v10, v13

    .line 1174
    const/high16 v11, 0x42200000    # 40.0f

    .line 1175
    .line 1176
    mul-float/2addr v10, v11

    .line 1177
    add-float/2addr v10, v12

    .line 1178
    const-wide/16 v14, 0x0

    .line 1179
    .line 1180
    invoke-virtual {v9, v14, v15, v10}, Liu1;->z(JF)V

    .line 1181
    .line 1182
    .line 1183
    const-wide v9, 0xff26242eL

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1, v9, v10}, Ldub;->a(J)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v37

    .line 1192
    const/16 v40, 0x0

    .line 1193
    .line 1194
    const/16 v41, 0x3c

    .line 1195
    .line 1196
    const/16 v39, 0x0

    .line 1197
    .line 1198
    move-object/from16 v35, p0

    .line 1199
    .line 1200
    move-object/from16 v36, p3

    .line 1201
    .line 1202
    invoke-static/range {v35 .. v41}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1203
    .line 1204
    .line 1205
    const-wide v9, 0xff45434fL

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v1, v9, v10}, Ldub;->a(J)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v37

    .line 1214
    new-instance v40, Lf3b;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1215
    .line 1216
    const/4 v10, 0x0

    .line 1217
    const/16 v11, 0x1e

    .line 1218
    .line 1219
    move-wide v8, v7

    .line 1220
    const/4 v7, 0x0

    .line 1221
    move-wide v14, v8

    .line 1222
    const/4 v8, 0x0

    .line 1223
    const/4 v9, 0x0

    .line 1224
    move-wide/from16 v25, v2

    .line 1225
    .line 1226
    move-wide v2, v14

    .line 1227
    move-object v14, v5

    .line 1228
    move-object/from16 v5, v40

    .line 1229
    .line 1230
    :try_start_7
    invoke-direct/range {v5 .. v11}, Lf3b;-><init>(FFIILrx;I)V

    .line 1231
    .line 1232
    .line 1233
    move v11, v6

    .line 1234
    const/16 v41, 0x34

    .line 1235
    .line 1236
    const/16 v39, 0x0

    .line 1237
    .line 1238
    move-object/from16 v35, p0

    .line 1239
    .line 1240
    move-object/from16 v36, p3

    .line 1241
    .line 1242
    move-object/from16 v40, v5

    .line 1243
    .line 1244
    invoke-static/range {v35 .. v41}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1245
    .line 1246
    .line 1247
    :try_start_8
    invoke-virtual {v14}, Lul1;->i()Lwe1;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    invoke-interface {v5}, Lwe1;->r()V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v14, v2, v3}, Lul1;->G(J)V

    .line 1255
    .line 1256
    .line 1257
    add-int/lit8 v13, v13, 0x1

    .line 1258
    .line 1259
    move v6, v11

    .line 1260
    move/from16 v15, v18

    .line 1261
    .line 1262
    move-wide/from16 v2, v25

    .line 1263
    .line 1264
    goto/16 :goto_5

    .line 1265
    .line 1266
    :catchall_2
    move-exception v0

    .line 1267
    move/from16 v5, v16

    .line 1268
    .line 1269
    move-object/from16 v1, v17

    .line 1270
    .line 1271
    move/from16 v4, v19

    .line 1272
    .line 1273
    move-wide/from16 v2, v23

    .line 1274
    .line 1275
    goto/16 :goto_7

    .line 1276
    .line 1277
    :catchall_3
    move-exception v0

    .line 1278
    goto :goto_6

    .line 1279
    :catchall_4
    move-exception v0

    .line 1280
    move-object v14, v5

    .line 1281
    move-wide v2, v7

    .line 1282
    :goto_6
    invoke-virtual {v14}, Lul1;->i()Lwe1;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-interface {v1}, Lwe1;->r()V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v14, v2, v3}, Lul1;->G(J)V

    .line 1290
    .line 1291
    .line 1292
    throw v0

    .line 1293
    :cond_5
    move-wide/from16 v25, v2

    .line 1294
    .line 1295
    move v11, v6

    .line 1296
    move/from16 v18, v15

    .line 1297
    .line 1298
    const-wide v2, 0xff4a4854L

    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v2, v3}, Ldub;->a(J)J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v2

    .line 1307
    new-instance v5, Lmq1;

    .line 1308
    .line 1309
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 1310
    .line 1311
    .line 1312
    const-wide v2, 0xff17161dL

    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v1, v2, v3}, Ldub;->a(J)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v2

    .line 1321
    new-instance v6, Lmq1;

    .line 1322
    .line 1323
    invoke-direct {v6, v2, v3}, Lmq1;-><init>(J)V

    .line 1324
    .line 1325
    .line 1326
    filled-new-array {v5, v6}, [Lmq1;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    const/high16 v2, 0x41900000    # 18.0f

    .line 1335
    .line 1336
    mul-float v10, p1, v2

    .line 1337
    .line 1338
    new-instance v36, Lox9;

    .line 1339
    .line 1340
    const/4 v7, 0x0

    .line 1341
    move-wide/from16 v8, v25

    .line 1342
    .line 1343
    move-object/from16 v5, v36

    .line 1344
    .line 1345
    invoke-direct/range {v5 .. v10}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1346
    .line 1347
    .line 1348
    move-wide/from16 v39, v8

    .line 1349
    .line 1350
    const/16 v42, 0x0

    .line 1351
    .line 1352
    const/16 v43, 0x78

    .line 1353
    .line 1354
    move-wide/from16 v25, v39

    .line 1355
    .line 1356
    const/16 v40, 0x0

    .line 1357
    .line 1358
    const/16 v41, 0x0

    .line 1359
    .line 1360
    move-object/from16 v35, p0

    .line 1361
    .line 1362
    move/from16 v37, v10

    .line 1363
    .line 1364
    move-wide/from16 v38, v25

    .line 1365
    .line 1366
    invoke-static/range {v35 .. v43}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1367
    .line 1368
    .line 1369
    move-wide/from16 v39, v38

    .line 1370
    .line 1371
    const-wide v2, 0xff5a5864L

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v1, v2, v3}, Ldub;->a(J)J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v1

    .line 1380
    new-instance v42, Lf3b;

    .line 1381
    .line 1382
    const/4 v10, 0x0

    .line 1383
    move v6, v11

    .line 1384
    const/16 v11, 0x1e

    .line 1385
    .line 1386
    const/4 v7, 0x0

    .line 1387
    const/4 v8, 0x0

    .line 1388
    const/4 v9, 0x0

    .line 1389
    move-object/from16 v5, v42

    .line 1390
    .line 1391
    invoke-direct/range {v5 .. v11}, Lf3b;-><init>(FFIILrx;I)V

    .line 1392
    .line 1393
    .line 1394
    const/16 v43, 0x0

    .line 1395
    .line 1396
    const/16 v44, 0x68

    .line 1397
    .line 1398
    const/16 v41, 0x0

    .line 1399
    .line 1400
    move-object/from16 v35, p0

    .line 1401
    .line 1402
    move/from16 v38, v37

    .line 1403
    .line 1404
    move-wide/from16 v36, v1

    .line 1405
    .line 1406
    invoke-static/range {v35 .. v44}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1407
    .line 1408
    .line 1409
    shr-long v1, v39, v18

    .line 1410
    .line 1411
    long-to-int v1, v1

    .line 1412
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    mul-float v0, v0, p1

    .line 1417
    .line 1418
    sub-float/2addr v1, v0

    .line 1419
    and-long v2, v39, v21

    .line 1420
    .line 1421
    long-to-int v2, v2

    .line 1422
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    sub-float/2addr v2, v0

    .line 1427
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    int-to-long v0, v0

    .line 1432
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    int-to-long v2, v2

    .line 1437
    shl-long v0, v0, v18

    .line 1438
    .line 1439
    and-long v2, v2, v21

    .line 1440
    .line 1441
    or-long v36, v0, v2

    .line 1442
    .line 1443
    sget-wide v39, Lmq1;->d:J

    .line 1444
    .line 1445
    const v41, 0x3df5c28f    # 0.12f

    .line 1446
    .line 1447
    .line 1448
    move-object/from16 v35, p0

    .line 1449
    .line 1450
    move/from16 v38, v4

    .line 1451
    .line 1452
    invoke-static/range {v35 .. v41}, Lbdb;->e(Ld33;JFJF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1453
    .line 1454
    .line 1455
    :try_start_9
    invoke-virtual/range {v17 .. v17}, Lul1;->i()Lwe1;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-interface {v0}, Lwe1;->r()V

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v1, v17

    .line 1463
    .line 1464
    move-wide/from16 v2, v23

    .line 1465
    .line 1466
    invoke-virtual {v1, v2, v3}, Lul1;->G(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1467
    .line 1468
    .line 1469
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Liu1;

    .line 1476
    .line 1477
    move/from16 v4, v19

    .line 1478
    .line 1479
    neg-float v1, v4

    .line 1480
    move/from16 v5, v16

    .line 1481
    .line 1482
    neg-float v2, v5

    .line 1483
    invoke-virtual {v0, v1, v2}, Liu1;->G(FF)V

    .line 1484
    .line 1485
    .line 1486
    return-void

    .line 1487
    :catchall_5
    move-exception v0

    .line 1488
    move/from16 v5, v16

    .line 1489
    .line 1490
    move/from16 v4, v19

    .line 1491
    .line 1492
    goto :goto_8

    .line 1493
    :catchall_6
    move-exception v0

    .line 1494
    move v4, v10

    .line 1495
    move-object v1, v12

    .line 1496
    move-wide v2, v13

    .line 1497
    move/from16 v5, v16

    .line 1498
    .line 1499
    goto :goto_7

    .line 1500
    :catchall_7
    move-exception v0

    .line 1501
    move v4, v10

    .line 1502
    move v5, v11

    .line 1503
    move-object v1, v12

    .line 1504
    move-wide v2, v13

    .line 1505
    :goto_7
    :try_start_a
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v6

    .line 1509
    invoke-interface {v6}, Lwe1;->r()V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v1, v2, v3}, Lul1;->G(J)V

    .line 1513
    .line 1514
    .line 1515
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1516
    :catchall_8
    move-exception v0

    .line 1517
    goto :goto_8

    .line 1518
    :catchall_9
    move-exception v0

    .line 1519
    move v4, v10

    .line 1520
    move v5, v11

    .line 1521
    :goto_8
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    iget-object v1, v1, Lul1;->i:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v1, Liu1;

    .line 1528
    .line 1529
    neg-float v2, v4

    .line 1530
    neg-float v3, v5

    .line 1531
    invoke-virtual {v1, v2, v3}, Liu1;->G(FF)V

    .line 1532
    .line 1533
    .line 1534
    throw v0

    .line 1535
    :array_0
    .array-data 4
        0x44090000    # 548.0f
        0x44944000    # 1186.0f
        0x44200000    # 640.0f
    .end array-data

    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    :array_1
    .array-data 4
        0x442c8000    # 690.0f
        0x44938000    # 1180.0f
        0x44494000    # 805.0f
    .end array-data

    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    :array_2
    .array-data 4
        0x43fc8000    # 505.0f
        0x44a98000    # 1356.0f
        0x440c0000    # 560.0f
    .end array-data

    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    :array_3
    .array-data 4
        0x44200000    # 640.0f
        0x44a9c000    # 1358.0f
        0x44458000    # 790.0f
    .end array-data
.end method

.method public static final t(Lsk7;Lj10;FLew9;)Lsk7;
    .locals 2

    .line 1
    new-instance v0, Lbw;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, v1}, Lbw;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
