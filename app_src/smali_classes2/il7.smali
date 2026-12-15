.class public abstract Lil7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lcom/novaeditor/model/ModifierKind;FFZFFFFLy95;Ly95;Ly95;Ly95;Ly95;Ly95;Ly95;Lgy1;I)V
    .locals 42

    move/from16 v2, p1

    move/from16 v12, p5

    .line 1
    move-object/from16 v9, p15

    check-cast v9, Lac5;

    const v0, 0x23d9a504

    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lac5;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p16, v0

    invoke-virtual {v9, v2}, Lac5;->d(F)Z

    move-result v4

    const/16 v5, 0x10

    const/16 v6, 0x20

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    or-int/2addr v0, v4

    move/from16 v13, p2

    invoke-virtual {v9, v13}, Lac5;->d(F)Z

    move-result v4

    const/16 v7, 0x80

    const/16 v8, 0x100

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    or-int/2addr v0, v4

    move/from16 v14, p3

    invoke-virtual {v9, v14}, Lac5;->h(Z)Z

    move-result v4

    const/16 v10, 0x400

    const/16 v11, 0x800

    if-eqz v4, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    move v4, v10

    :goto_3
    or-int/2addr v0, v4

    move/from16 v15, p4

    invoke-virtual {v9, v15}, Lac5;->d(F)Z

    move-result v4

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v4, :cond_4

    move/from16 v4, v17

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v9, v12}, Lac5;->d(F)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    move/from16 v4, p6

    invoke-virtual {v9, v4}, Lac5;->d(F)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v0, v0, v18

    move/from16 v3, p7

    invoke-virtual {v9, v3}, Lac5;->d(F)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v0, v0, v18

    move-object/from16 v1, p8

    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x2000000

    :goto_8
    or-int v0, v0, v19

    move-object/from16 v3, p9

    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v19, v0, v19

    move-object/from16 v0, p10

    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v18, 0x4

    :goto_a
    move-object/from16 v3, p11

    goto :goto_b

    :cond_a
    const/16 v18, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    move v5, v6

    :cond_b
    or-int v5, v18, v5

    move-object/from16 v6, p12

    invoke-virtual {v9, v6}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move v7, v8

    :cond_c
    or-int/2addr v5, v7

    move-object/from16 v7, p13

    invoke-virtual {v9, v7}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    move v10, v11

    :cond_d
    or-int/2addr v5, v10

    move-object/from16 v8, p14

    invoke-virtual {v9, v8}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    move/from16 v16, v17

    :cond_e
    or-int v5, v5, v16

    const v10, 0x12492493

    and-int v10, v19, v10

    const v11, 0x12492492

    if-ne v10, v11, :cond_10

    and-int/lit16 v10, v5, 0x2493

    const/16 v11, 0x2492

    if-eq v10, v11, :cond_f

    goto :goto_c

    :cond_f
    const/4 v10, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v10, 0x1

    :goto_d
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v9, v11, v10}, Lac5;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_13

    .line 2
    sget-object v10, Lcom/novaeditor/model/ModifierKind;->EXAGERAR:Lcom/novaeditor/model/ModifierKind;

    sget-object v11, Lpk7;->a:Lpk7;

    const v16, 0x186c00

    const/high16 v17, 0x42c80000    # 100.0f

    const-string v4, "%.0f%%"

    const/high16 v21, 0xe000000

    move-object/from16 v6, p0

    if-ne v6, v10, :cond_12

    const v10, -0x136dc3bd

    invoke-virtual {v9, v10}, Lac5;->f0(I)V

    .line 3
    sget-object v10, Lkxb;->a:Lkxb;

    const-string v3, "Exagero"

    invoke-virtual {v10, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    mul-float v17, v17, v2

    .line 4
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move v4, v5

    .line 5
    new-instance v5, Lkm1;

    const/4 v1, 0x0

    move-object/from16 v17, v0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {v5, v1, v0}, Lkm1;-><init>(FF)V

    and-int/lit8 v0, v19, 0x70

    or-int v0, v0, v16

    and-int v1, v19, v21

    or-int/2addr v0, v1

    move-object v1, v11

    const/16 v11, 0x80

    move-object/from16 v16, v10

    move v10, v0

    move-object v0, v3

    const/4 v3, 0x0

    move/from16 v24, v4

    const v4, 0x3f19999a    # 0.6f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    move-object/from16 v8, p8

    move-object v13, v1

    move v1, v2

    move-object/from16 v12, v16

    move-object/from16 v2, v17

    move/from16 v38, v24

    const/4 v14, 0x1

    .line 6
    invoke-static/range {v0 .. v11}, Lil7;->b(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;Lgy1;II)V

    .line 7
    const-string v0, "Balan\u00e7o"

    .line 8
    invoke-virtual {v12, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    const-string v1, "%.2f Hz"

    .line 10
    invoke-virtual {v12, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v5, Lkm1;

    const/high16 v1, 0x41f00000    # 30.0f

    const v3, 0x3d4ccccd    # 0.05f

    invoke-direct {v5, v3, v1}, Lkm1;-><init>(FF)V

    shr-int/lit8 v39, v19, 0x9

    and-int/lit8 v1, v39, 0x70

    or-int/lit16 v1, v1, 0x6c00

    shl-int/lit8 v3, v38, 0x15

    and-int v3, v3, v21

    or-int v10, v1, v3

    const/16 v11, 0xc0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v6, 0x0

    move-object/from16 v8, p11

    move v1, v15

    .line 13
    invoke-static/range {v0 .. v11}, Lil7;->b(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;Lgy1;II)V

    .line 14
    const-string v0, "Acalma em"

    .line 15
    invoke-virtual {v12, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 17
    new-instance v5, Lkm1;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v15, 0x42480000    # 50.0f

    invoke-direct {v5, v1, v15}, Lkm1;-><init>(FF)V

    shr-int/lit8 v1, v19, 0x3

    and-int/lit8 v3, v1, 0x70

    or-int/lit16 v3, v3, 0x6c00

    and-int v1, v1, v21

    or-int v10, v3, v1

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x41800000    # 16.0f

    move/from16 v1, p2

    move-object/from16 v8, p9

    .line 18
    invoke-static/range {v0 .. v11}, Lil7;->b(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;Lgy1;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    invoke-static {v13, v0}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v1

    .line 21
    sget-object v2, Lof;->u:Lrz0;

    .line 22
    sget-object v3, Lvc0;->a:Lpc0;

    const/16 v4, 0x30

    .line 23
    invoke-static {v3, v2, v9, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v2

    .line 24
    iget-wide v3, v9, Lac5;->T:J

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 26
    invoke-virtual {v9}, Lac5;->m()Lu89;

    move-result-object v4

    .line 27
    invoke-static {v9, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v1

    .line 28
    sget-object v5, Lyx1;->d:Lof;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v9}, Lac5;->j0()V

    .line 30
    iget-boolean v5, v9, Lac5;->S:Z

    if-eqz v5, :cond_11

    .line 31
    sget-object v5, Lrj6;->Z:Lcb6;

    invoke-virtual {v9, v5}, Lac5;->l(Ln95;)V

    goto :goto_e

    .line 32
    :cond_11
    invoke-virtual {v9}, Lac5;->s0()V

    .line 33
    :goto_e
    sget-object v5, Lof;->S:Lkx1;

    invoke-static {v9, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 34
    sget-object v2, Lof;->R:Lkx1;

    invoke-static {v9, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lof;->T:Lkx1;

    invoke-static {v9, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 36
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 37
    sget-object v2, Lof;->Q:Lkx1;

    invoke-static {v9, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 38
    const-string v1, "S\u00f3 para um lado"

    .line 39
    invoke-virtual {v12, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 40
    sget-object v8, Lh1c;->a:Lz1b;

    .line 41
    invoke-virtual {v9, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v1

    .line 42
    check-cast v1, Lf1c;

    .line 43
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 44
    sget-object v10, Lvr1;->a:Lz1b;

    .line 45
    invoke-virtual {v9, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v2

    .line 46
    check-cast v2, Ltr1;

    .line 47
    iget-wide v2, v2, Ltr1;->s:J

    .line 48
    new-instance v4, Lgk6;

    invoke-direct {v4, v0, v14}, Lgk6;-><init>(FZ)V

    const/16 v36, 0x0

    const v37, 0x1fff8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v1

    move-wide v15, v2

    move-object/from16 v34, v9

    move v9, v14

    move-object v14, v4

    .line 49
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    and-int/lit8 v0, v39, 0xe

    shl-int/lit8 v1, v38, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v6, v0, v1

    const/16 v7, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v0, p3

    move-object/from16 v1, p10

    move-object/from16 v5, v34

    .line 50
    invoke-static/range {v0 .. v7}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 51
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 52
    const-string v0, "O exagero nunca passa do valor de chegada \u2014 ele s\u00f3 recua e volta. \u00c9 o que se quer quando existe um ch\u00e3o: algo pousando, uma barra enchendo, um texto encostando na margem."

    .line 53
    invoke-virtual {v12, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 54
    invoke-virtual {v5, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 55
    check-cast v0, Lf1c;

    .line 56
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 57
    invoke-virtual {v5, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v1

    .line 58
    check-cast v1, Ltr1;

    .line 59
    iget-wide v1, v1, Ltr1;->s:J

    const v37, 0x1fffa

    const/4 v14, 0x0

    move-object/from16 v33, v0

    move-wide v15, v1

    .line 60
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    const/4 v1, 0x0

    .line 61
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 62
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    new-instance v0, Lal7;

    const/16 v17, 0x0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lal7;-><init>(Lcom/novaeditor/model/ModifierKind;FFZFFFFLy95;Ly95;Ly95;Ly95;Ly95;Ly95;Ly95;II)V

    move-object/from16 v1, v40

    .line 63
    :goto_f
    iput-object v0, v1, Lb0a;->d:Lca5;

    return-void

    :cond_12
    move/from16 v38, v5

    move-object v5, v9

    move-object v13, v11

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v9, 0x1

    const/high16 v15, 0x42480000    # 50.0f

    const v2, -0x135407a2

    .line 64
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 65
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 66
    sget-object v12, Lkxb;->a:Lkxb;

    const-string v1, "Elasticidade"

    invoke-virtual {v12, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    mul-float v2, p5, v17

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v5

    .line 68
    new-instance v5, Lkm1;

    const v3, 0x3f7d70a4    # 0.99f

    const v4, 0x3d4ccccd    # 0.05f

    invoke-direct {v5, v4, v3}, Lkm1;-><init>(FF)V

    shr-int/lit8 v3, v19, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int v3, v3, v16

    shl-int/lit8 v4, v38, 0x12

    and-int v4, v4, v21

    or-int v10, v3, v4

    const/16 v11, 0x80

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x3f733333    # 0.95f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    move-object/from16 v8, p12

    move-object v0, v1

    move v14, v9

    move-object/from16 v9, v34

    move/from16 v1, p5

    .line 69
    invoke-static/range {v0 .. v11}, Lil7;->b(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;Lgy1;II)V

    .line 70
    const-string v0, "Gravidade"

    .line 71
    invoke-virtual {v12, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.0f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 73
    new-instance v5, Lkm1;

    const v1, 0x48435000    # 200000.0f

    invoke-direct {v5, v15, v1}, Lkm1;-><init>(FF)V

    shr-int/lit8 v1, v19, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6c00

    shl-int/lit8 v3, v38, 0xf

    and-int v3, v3, v21

    or-int v10, v1, v3

    const/16 v11, 0xc0

    const/high16 v3, 0x43fa0000    # 500.0f

    const v4, 0x469c4000    # 20000.0f

    const/4 v6, 0x0

    move/from16 v1, p6

    move-object/from16 v8, p13

    .line 74
    invoke-static/range {v0 .. v11}, Lil7;->b(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;Lgy1;II)V

    .line 75
    const-string v0, "Quiques"

    .line 76
    invoke-virtual {v12, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-static/range {p7 .. p7}, Llc7;->S(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 78
    new-instance v5, Lkm1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v15}, Lkm1;-><init>(FF)V

    shr-int/lit8 v1, v19, 0x12

    and-int/lit8 v1, v1, 0x70

    const v3, 0xc06c00

    or-int/2addr v1, v3

    shl-int/lit8 v3, v38, 0xc

    and-int v3, v3, v21

    or-int v10, v1, v3

    const/16 v11, 0x40

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v7, 0x1

    move/from16 v1, p7

    move-object/from16 v8, p14

    .line 79
    invoke-static/range {v0 .. v11}, Lil7;->b(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;Lgy1;II)V

    .line 80
    const-string v0, "Elasticidade \u00e9 quanto da velocidade sobra a cada batida; gravidade \u00e9 a pressa com que volta. O teto de quiques existe porque os \u00faltimos ficam mi\u00fados demais para se ver e viram zumbido."

    .line 81
    invoke-virtual {v12, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    sget-object v1, Lh1c;->a:Lz1b;

    .line 83
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v1

    .line 84
    check-cast v1, Lf1c;

    .line 85
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 86
    sget-object v2, Lvr1;->a:Lz1b;

    .line 87
    invoke-virtual {v9, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v2

    .line 88
    check-cast v2, Ltr1;

    .line 89
    iget-wide v2, v2, Ltr1;->s:J

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    move-object v11, v13

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x0

    .line 90
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v4

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object/from16 v20, v1

    move-object v1, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v21, v34

    .line 91
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v9, v21

    goto :goto_10

    .line 92
    :cond_13
    invoke-virtual {v9}, Lac5;->Z()V

    .line 93
    :goto_10
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    new-instance v0, Lal7;

    const/16 v17, 0x1

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lal7;-><init>(Lcom/novaeditor/model/ModifierKind;FFZFFFFLy95;Ly95;Ly95;Ly95;Ly95;Ly95;Ly95;II)V

    move-object/from16 v1, v41

    goto/16 :goto_f

    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;Lgy1;II)V
    .locals 39

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    move-object/from16 v0, p9

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v1, 0x2758feef

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v10, 0x6

    .line 22
    .line 23
    move-object/from16 v12, p0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v10

    .line 39
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lac5;->d(F)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    move-object/from16 v3, p2

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-object/from16 v3, p2

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v6, v10, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lac5;->d(F)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v6

    .line 92
    :cond_7
    and-int/lit16 v6, v10, 0x6000

    .line 93
    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lac5;->d(F)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    const/16 v6, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v6, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v6

    .line 108
    :cond_9
    const/high16 v6, 0x30000

    .line 109
    .line 110
    and-int v7, v10, v6

    .line 111
    .line 112
    if-nez v7, :cond_c

    .line 113
    .line 114
    and-int/lit8 v7, v11, 0x20

    .line 115
    .line 116
    if-nez v7, :cond_a

    .line 117
    .line 118
    move-object/from16 v7, p5

    .line 119
    .line 120
    invoke-virtual {v0, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_b

    .line 125
    .line 126
    const/high16 v9, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    move-object/from16 v7, p5

    .line 130
    .line 131
    :cond_b
    const/high16 v9, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v1, v9

    .line 134
    goto :goto_8

    .line 135
    :cond_c
    move-object/from16 v7, p5

    .line 136
    .line 137
    :goto_8
    and-int/lit8 v9, v11, 0x40

    .line 138
    .line 139
    const/high16 v14, 0x180000

    .line 140
    .line 141
    if-eqz v9, :cond_e

    .line 142
    .line 143
    or-int/2addr v1, v14

    .line 144
    :cond_d
    move/from16 v14, p6

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_e
    and-int/2addr v14, v10

    .line 148
    if-nez v14, :cond_d

    .line 149
    .line 150
    move/from16 v14, p6

    .line 151
    .line 152
    invoke-virtual {v0, v14}, Lac5;->d(F)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_f

    .line 157
    .line 158
    const/high16 v15, 0x100000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_f
    const/high16 v15, 0x80000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v1, v15

    .line 164
    :goto_a
    and-int/lit16 v15, v11, 0x80

    .line 165
    .line 166
    move/from16 p9, v6

    .line 167
    .line 168
    const/high16 v16, 0xc00000

    .line 169
    .line 170
    if-eqz v15, :cond_10

    .line 171
    .line 172
    or-int v1, v1, v16

    .line 173
    .line 174
    move/from16 v13, p7

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_10
    and-int v16, v10, v16

    .line 178
    .line 179
    move/from16 v13, p7

    .line 180
    .line 181
    if-nez v16, :cond_12

    .line 182
    .line 183
    invoke-virtual {v0, v13}, Lac5;->h(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_11

    .line 188
    .line 189
    const/high16 v17, 0x800000

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_11
    const/high16 v17, 0x400000

    .line 193
    .line 194
    :goto_b
    or-int v1, v1, v17

    .line 195
    .line 196
    :cond_12
    :goto_c
    const/high16 v17, 0x6000000

    .line 197
    .line 198
    and-int v17, v10, v17

    .line 199
    .line 200
    move-object/from16 v6, p8

    .line 201
    .line 202
    if-nez v17, :cond_14

    .line 203
    .line 204
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    if-eqz v17, :cond_13

    .line 209
    .line 210
    const/high16 v17, 0x4000000

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_13
    const/high16 v17, 0x2000000

    .line 214
    .line 215
    :goto_d
    or-int v1, v1, v17

    .line 216
    .line 217
    :cond_14
    const v17, 0x2492493

    .line 218
    .line 219
    .line 220
    and-int v8, v1, v17

    .line 221
    .line 222
    move/from16 v17, v1

    .line 223
    .line 224
    const v1, 0x2492492

    .line 225
    .line 226
    .line 227
    if-eq v8, v1, :cond_15

    .line 228
    .line 229
    const/4 v1, 0x1

    .line 230
    goto :goto_e

    .line 231
    :cond_15
    const/4 v1, 0x0

    .line 232
    :goto_e
    and-int/lit8 v8, v17, 0x1

    .line 233
    .line 234
    invoke-virtual {v0, v8, v1}, Lac5;->W(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_2a

    .line 239
    .line 240
    invoke-virtual {v0}, Lac5;->b0()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v1, v10, 0x1

    .line 244
    .line 245
    const/high16 v8, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const v18, -0x70001

    .line 248
    .line 249
    .line 250
    if-eqz v1, :cond_19

    .line 251
    .line 252
    invoke-virtual {v0}, Lac5;->C()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_16

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_16
    invoke-virtual {v0}, Lac5;->Z()V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v1, v11, 0x20

    .line 263
    .line 264
    if-eqz v1, :cond_18

    .line 265
    .line 266
    and-int v1, v17, v18

    .line 267
    .line 268
    move/from16 v37, v1

    .line 269
    .line 270
    :cond_17
    move v9, v13

    .line 271
    move v1, v14

    .line 272
    goto :goto_11

    .line 273
    :cond_18
    move v9, v13

    .line 274
    move v1, v14

    .line 275
    move/from16 v37, v17

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_19
    :goto_f
    and-int/lit8 v1, v11, 0x20

    .line 279
    .line 280
    if-eqz v1, :cond_1a

    .line 281
    .line 282
    new-instance v1, Lkm1;

    .line 283
    .line 284
    invoke-direct {v1, v4, v5}, Lkm1;-><init>(FF)V

    .line 285
    .line 286
    .line 287
    and-int v7, v17, v18

    .line 288
    .line 289
    move/from16 v38, v7

    .line 290
    .line 291
    move-object v7, v1

    .line 292
    move/from16 v1, v38

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_1a
    move/from16 v1, v17

    .line 296
    .line 297
    :goto_10
    if-eqz v9, :cond_1b

    .line 298
    .line 299
    move v14, v8

    .line 300
    :cond_1b
    move/from16 v37, v1

    .line 301
    .line 302
    if-eqz v15, :cond_17

    .line 303
    .line 304
    move v1, v14

    .line 305
    const/4 v9, 0x0

    .line 306
    :goto_11
    invoke-virtual {v0}, Lac5;->s()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    sget-object v14, Ley1;->a:Lse1;

    .line 314
    .line 315
    if-ne v13, v14, :cond_1c

    .line 316
    .line 317
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-static {v13}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_1c
    move-object/from16 v23, v13

    .line 327
    .line 328
    check-cast v23, Lls7;

    .line 329
    .line 330
    sget-object v13, Lpk7;->a:Lpk7;

    .line 331
    .line 332
    invoke-static {v13, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    const/16 v22, 0xd

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    const/high16 v19, 0x40c00000    # 6.0f

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    sget-object v3, Lvc0;->c:Lqc0;

    .line 351
    .line 352
    sget-object v8, Lof;->w:Lqz0;

    .line 353
    .line 354
    move/from16 p5, v1

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    invoke-static {v3, v8, v0, v1}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    move/from16 p6, v9

    .line 362
    .line 363
    iget-wide v8, v0, Lac5;->T:J

    .line 364
    .line 365
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-static {v0, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    sget-object v15, Lyx1;->d:Lof;

    .line 378
    .line 379
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lac5;->j0()V

    .line 383
    .line 384
    .line 385
    iget-boolean v15, v0, Lac5;->S:Z

    .line 386
    .line 387
    move/from16 p7, v1

    .line 388
    .line 389
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 390
    .line 391
    if-eqz v15, :cond_1d

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Lac5;->l(Ln95;)V

    .line 394
    .line 395
    .line 396
    goto :goto_12

    .line 397
    :cond_1d
    invoke-virtual {v0}, Lac5;->s0()V

    .line 398
    .line 399
    .line 400
    :goto_12
    sget-object v15, Lof;->S:Lkx1;

    .line 401
    .line 402
    invoke-static {v0, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    sget-object v3, Lof;->R:Lkx1;

    .line 406
    .line 407
    invoke-static {v0, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    sget-object v6, Lof;->T:Lkx1;

    .line 415
    .line 416
    invoke-static {v0, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 420
    .line 421
    .line 422
    sget-object v8, Lof;->Q:Lkx1;

    .line 423
    .line 424
    invoke-static {v0, v8, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    const/high16 v9, 0x3f800000    # 1.0f

    .line 428
    .line 429
    invoke-static {v13, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    sget-object v9, Lof;->u:Lrz0;

    .line 434
    .line 435
    sget-object v11, Lvc0;->a:Lpc0;

    .line 436
    .line 437
    const/16 v12, 0x30

    .line 438
    .line 439
    invoke-static {v11, v9, v0, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    iget-wide v11, v0, Lac5;->T:J

    .line 444
    .line 445
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-static {v0, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-virtual {v0}, Lac5;->j0()V

    .line 458
    .line 459
    .line 460
    move-object/from16 p7, v13

    .line 461
    .line 462
    iget-boolean v13, v0, Lac5;->S:Z

    .line 463
    .line 464
    if-eqz v13, :cond_1e

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Lac5;->l(Ln95;)V

    .line 467
    .line 468
    .line 469
    goto :goto_13

    .line 470
    :cond_1e
    invoke-virtual {v0}, Lac5;->s0()V

    .line 471
    .line 472
    .line 473
    :goto_13
    invoke-static {v0, v15, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v11, v0, v6, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Lh1c;->a:Lz1b;

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lf1c;

    .line 492
    .line 493
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 494
    .line 495
    sget-object v6, Lvr1;->a:Lz1b;

    .line 496
    .line 497
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Ltr1;

    .line 502
    .line 503
    iget-wide v8, v8, Ltr1;->s:J

    .line 504
    .line 505
    new-instance v13, Lgk6;

    .line 506
    .line 507
    const/high16 v10, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/4 v11, 0x1

    .line 510
    invoke-direct {v13, v10, v11}, Lgk6;-><init>(FZ)V

    .line 511
    .line 512
    .line 513
    and-int/lit8 v34, v37, 0xe

    .line 514
    .line 515
    const/16 v35, 0x0

    .line 516
    .line 517
    const v36, 0x1fff8

    .line 518
    .line 519
    .line 520
    const/high16 v10, 0x100000

    .line 521
    .line 522
    const-wide/16 v16, 0x0

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    const-wide/16 v21, 0x0

    .line 531
    .line 532
    move-object/from16 v11, v23

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    const-wide/16 v25, 0x0

    .line 539
    .line 540
    const/16 v27, 0x0

    .line 541
    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    const/16 v29, 0x0

    .line 545
    .line 546
    const/16 v30, 0x0

    .line 547
    .line 548
    const/16 v31, 0x0

    .line 549
    .line 550
    move-object/from16 v12, p0

    .line 551
    .line 552
    move-object/from16 v33, v0

    .line 553
    .line 554
    move-object/from16 v32, v3

    .line 555
    .line 556
    move-object v0, v14

    .line 557
    move-object/from16 v3, p7

    .line 558
    .line 559
    move-wide v14, v8

    .line 560
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v8, v33

    .line 564
    .line 565
    move/from16 v9, v34

    .line 566
    .line 567
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Lf1c;

    .line 572
    .line 573
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 574
    .line 575
    invoke-virtual {v8, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    check-cast v12, Ltr1;

    .line 580
    .line 581
    iget-wide v14, v12, Ltr1;->q:J

    .line 582
    .line 583
    const/high16 v12, 0x41000000    # 8.0f

    .line 584
    .line 585
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    invoke-static {v3, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    invoke-virtual {v8, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    check-cast v6, Ltr1;

    .line 598
    .line 599
    move-object/from16 p7, v11

    .line 600
    .line 601
    iget-wide v10, v6, Ltr1;->r:J

    .line 602
    .line 603
    sget-object v6, Lh5c;->O0:Lun5;

    .line 604
    .line 605
    invoke-static {v12, v10, v11, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    if-ne v10, v0, :cond_1f

    .line 614
    .line 615
    new-instance v10, Lcg7;

    .line 616
    .line 617
    const/4 v11, 0x5

    .line 618
    move-object/from16 v12, p7

    .line 619
    .line 620
    invoke-direct {v10, v11, v12}, Lcg7;-><init>(ILls7;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    goto :goto_14

    .line 627
    :cond_1f
    move-object/from16 v12, p7

    .line 628
    .line 629
    :goto_14
    check-cast v10, Ln95;

    .line 630
    .line 631
    const/16 v11, 0xf

    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    move-object/from16 v32, v1

    .line 635
    .line 636
    const/4 v1, 0x0

    .line 637
    invoke-static {v11, v10, v6, v13, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    const/high16 v1, 0x41200000    # 10.0f

    .line 642
    .line 643
    const/high16 v10, 0x40800000    # 4.0f

    .line 644
    .line 645
    invoke-static {v6, v1, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    shr-int/lit8 v1, v37, 0x6

    .line 650
    .line 651
    and-int/lit8 v34, v1, 0xe

    .line 652
    .line 653
    const/16 v35, 0x0

    .line 654
    .line 655
    const v36, 0x1fff8

    .line 656
    .line 657
    .line 658
    const-wide/16 v16, 0x0

    .line 659
    .line 660
    const/16 v18, 0x0

    .line 661
    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    const/16 v20, 0x0

    .line 665
    .line 666
    const-wide/16 v21, 0x0

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const/16 v24, 0x0

    .line 671
    .line 672
    const-wide/16 v25, 0x0

    .line 673
    .line 674
    const/16 v27, 0x0

    .line 675
    .line 676
    const/16 v28, 0x0

    .line 677
    .line 678
    const/16 v29, 0x0

    .line 679
    .line 680
    const/16 v30, 0x0

    .line 681
    .line 682
    const/16 v31, 0x0

    .line 683
    .line 684
    move-object/from16 v33, v8

    .line 685
    .line 686
    move-object v11, v12

    .line 687
    move-object/from16 v12, p2

    .line 688
    .line 689
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 690
    .line 691
    .line 692
    const/4 v1, 0x1

    .line 693
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 694
    .line 695
    .line 696
    invoke-static {v2, v4, v5}, Lns2;->D(FFF)F

    .line 697
    .line 698
    .line 699
    move-result v12

    .line 700
    new-instance v1, Lkm1;

    .line 701
    .line 702
    invoke-direct {v1, v4, v5}, Lkm1;-><init>(FF)V

    .line 703
    .line 704
    .line 705
    const/high16 v10, 0x3f800000    # 1.0f

    .line 706
    .line 707
    invoke-static {v3, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    const/high16 v6, 0x41d00000    # 26.0f

    .line 712
    .line 713
    invoke-static {v3, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    shr-int/lit8 v3, v37, 0x15

    .line 718
    .line 719
    and-int/lit8 v3, v3, 0x70

    .line 720
    .line 721
    or-int/lit16 v3, v3, 0x180

    .line 722
    .line 723
    const/16 v23, 0x1e8

    .line 724
    .line 725
    const/4 v15, 0x0

    .line 726
    const/16 v17, 0x0

    .line 727
    .line 728
    move-object/from16 v13, p8

    .line 729
    .line 730
    move-object/from16 v16, v1

    .line 731
    .line 732
    move/from16 v22, v3

    .line 733
    .line 734
    move-object/from16 v21, v8

    .line 735
    .line 736
    invoke-static/range {v12 .. v23}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 737
    .line 738
    .line 739
    const/4 v1, 0x1

    .line 740
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Ljava/lang/Boolean;

    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_29

    .line 754
    .line 755
    const v3, -0x125ee339

    .line 756
    .line 757
    .line 758
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 759
    .line 760
    .line 761
    mul-float v13, v2, p5

    .line 762
    .line 763
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    if-ne v3, v0, :cond_20

    .line 768
    .line 769
    new-instance v3, Lcg7;

    .line 770
    .line 771
    const/4 v6, 0x6

    .line 772
    invoke-direct {v3, v6, v11}, Lcg7;-><init>(ILls7;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :cond_20
    move-object v14, v3

    .line 779
    check-cast v14, Ln95;

    .line 780
    .line 781
    const/high16 v3, 0x380000

    .line 782
    .line 783
    and-int v3, v37, v3

    .line 784
    .line 785
    const/high16 v10, 0x100000

    .line 786
    .line 787
    if-ne v3, v10, :cond_21

    .line 788
    .line 789
    move v3, v1

    .line 790
    goto :goto_15

    .line 791
    :cond_21
    const/4 v3, 0x0

    .line 792
    :goto_15
    const/high16 v6, 0x70000

    .line 793
    .line 794
    and-int v6, v37, v6

    .line 795
    .line 796
    xor-int v6, v6, p9

    .line 797
    .line 798
    const/high16 v10, 0x20000

    .line 799
    .line 800
    if-le v6, v10, :cond_22

    .line 801
    .line 802
    invoke-virtual {v8, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    if-nez v6, :cond_23

    .line 807
    .line 808
    :cond_22
    and-int v6, v37, p9

    .line 809
    .line 810
    if-ne v6, v10, :cond_24

    .line 811
    .line 812
    :cond_23
    move v6, v1

    .line 813
    goto :goto_16

    .line 814
    :cond_24
    const/4 v6, 0x0

    .line 815
    :goto_16
    or-int/2addr v3, v6

    .line 816
    const/high16 v6, 0xe000000

    .line 817
    .line 818
    and-int v6, v37, v6

    .line 819
    .line 820
    const/high16 v10, 0x4000000

    .line 821
    .line 822
    if-ne v6, v10, :cond_25

    .line 823
    .line 824
    move v6, v1

    .line 825
    goto :goto_17

    .line 826
    :cond_25
    const/4 v6, 0x0

    .line 827
    :goto_17
    or-int/2addr v3, v6

    .line 828
    const/high16 v6, 0x1c00000

    .line 829
    .line 830
    and-int v6, v37, v6

    .line 831
    .line 832
    const/high16 v10, 0x800000

    .line 833
    .line 834
    if-ne v6, v10, :cond_26

    .line 835
    .line 836
    goto :goto_18

    .line 837
    :cond_26
    const/4 v1, 0x0

    .line 838
    :goto_18
    or-int/2addr v1, v3

    .line 839
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    if-nez v1, :cond_28

    .line 844
    .line 845
    if-ne v3, v0, :cond_27

    .line 846
    .line 847
    goto :goto_19

    .line 848
    :cond_27
    move/from16 v19, p5

    .line 849
    .line 850
    move/from16 v22, p6

    .line 851
    .line 852
    move-object/from16 v20, v7

    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_28
    :goto_19
    new-instance v18, Ldl7;

    .line 856
    .line 857
    move/from16 v19, p5

    .line 858
    .line 859
    move/from16 v22, p6

    .line 860
    .line 861
    move-object/from16 v21, p8

    .line 862
    .line 863
    move-object/from16 v20, v7

    .line 864
    .line 865
    move-object/from16 v23, v11

    .line 866
    .line 867
    invoke-direct/range {v18 .. v23}, Ldl7;-><init>(FLlm1;Ly95;ZLls7;)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v3, v18

    .line 871
    .line 872
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :goto_1a
    move-object v15, v3

    .line 876
    check-cast v15, Ly95;

    .line 877
    .line 878
    or-int/lit16 v0, v9, 0x180

    .line 879
    .line 880
    move-object/from16 v12, p0

    .line 881
    .line 882
    move/from16 v17, v0

    .line 883
    .line 884
    move-object/from16 v16, v8

    .line 885
    .line 886
    invoke-static/range {v12 .. v17}, Lho8;->d(Ljava/lang/String;FLn95;Ly95;Lgy1;I)V

    .line 887
    .line 888
    .line 889
    const/4 v1, 0x0

    .line 890
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 891
    .line 892
    .line 893
    goto :goto_1b

    .line 894
    :cond_29
    move/from16 v19, p5

    .line 895
    .line 896
    move/from16 v22, p6

    .line 897
    .line 898
    move-object/from16 v20, v7

    .line 899
    .line 900
    const/4 v1, 0x0

    .line 901
    const v0, -0x125914ad

    .line 902
    .line 903
    .line 904
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 908
    .line 909
    .line 910
    :goto_1b
    move-object/from16 v33, v8

    .line 911
    .line 912
    move/from16 v7, v19

    .line 913
    .line 914
    move-object/from16 v6, v20

    .line 915
    .line 916
    move/from16 v8, v22

    .line 917
    .line 918
    goto :goto_1c

    .line 919
    :cond_2a
    move-object v8, v0

    .line 920
    invoke-virtual {v8}, Lac5;->Z()V

    .line 921
    .line 922
    .line 923
    move-object v6, v7

    .line 924
    move-object/from16 v33, v8

    .line 925
    .line 926
    move v8, v13

    .line 927
    move v7, v14

    .line 928
    :goto_1c
    invoke-virtual/range {v33 .. v33}, Lac5;->v()Lb0a;

    .line 929
    .line 930
    .line 931
    move-result-object v12

    .line 932
    if-eqz v12, :cond_2b

    .line 933
    .line 934
    new-instance v0, Lel7;

    .line 935
    .line 936
    move-object/from16 v1, p0

    .line 937
    .line 938
    move-object/from16 v3, p2

    .line 939
    .line 940
    move-object/from16 v9, p8

    .line 941
    .line 942
    move/from16 v10, p10

    .line 943
    .line 944
    move/from16 v11, p11

    .line 945
    .line 946
    invoke-direct/range {v0 .. v11}, Lel7;-><init>(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;II)V

    .line 947
    .line 948
    .line 949
    iput-object v0, v12, Lb0a;->d:Lca5;

    .line 950
    .line 951
    :cond_2b
    return-void
.end method

.method public static final c(Lcom/novaeditor/model/Animated;Lrz3;FLn95;Lgy1;I)V
    .locals 23

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    check-cast v3, Lac5;

    .line 21
    .line 22
    const v4, 0x2f00b232

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v1, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    and-int/lit8 v4, v1, 0x8

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_0
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v4, 0x2

    .line 50
    :goto_1
    or-int/2addr v4, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v1

    .line 53
    :goto_2
    and-int/lit8 v6, v1, 0x30

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    and-int/lit8 v6, v1, 0x40

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v3, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_3
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x20

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v6, 0x10

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v1, 0x180

    .line 79
    .line 80
    if-nez v6, :cond_7

    .line 81
    .line 82
    move/from16 v6, p2

    .line 83
    .line 84
    invoke-virtual {v3, v6}, Lac5;->d(F)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    const/16 v7, 0x100

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v7, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v4, v7

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    move/from16 v6, p2

    .line 98
    .line 99
    :goto_6
    and-int/lit16 v7, v1, 0xc00

    .line 100
    .line 101
    if-nez v7, :cond_9

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_8

    .line 108
    .line 109
    const/16 v7, 0x800

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    const/16 v7, 0x400

    .line 113
    .line 114
    :goto_7
    or-int/2addr v4, v7

    .line 115
    :cond_9
    and-int/lit16 v7, v4, 0x493

    .line 116
    .line 117
    const/16 v8, 0x492

    .line 118
    .line 119
    if-eq v7, v8, :cond_a

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_a
    const/4 v7, 0x0

    .line 124
    :goto_8
    and-int/lit8 v8, v4, 0x1

    .line 125
    .line 126
    invoke-virtual {v3, v8, v7}, Lac5;->W(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_24

    .line 131
    .line 132
    invoke-virtual {v15}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget-object v10, Ley1;->a:Lse1;

    .line 141
    .line 142
    if-ne v8, v10, :cond_d

    .line 143
    .line 144
    if-eqz v7, :cond_b

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-nez v8, :cond_c

    .line 151
    .line 152
    :cond_b
    sget-object v8, Lcom/novaeditor/model/ModifierKind;->NENHUM:Lcom/novaeditor/model/ModifierKind;

    .line 153
    .line 154
    :cond_c
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v3, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    check-cast v8, Lls7;

    .line 162
    .line 163
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const/4 v12, 0x0

    .line 168
    if-ne v11, v10, :cond_f

    .line 169
    .line 170
    if-eqz v7, :cond_e

    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getAmount()F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    goto :goto_9

    .line 177
    :cond_e
    move v11, v12

    .line 178
    :goto_9
    invoke-static {v11, v3}, Lus0;->l(FLac5;)Lgu8;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    :cond_f
    check-cast v11, Lls7;

    .line 183
    .line 184
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-ne v13, v10, :cond_11

    .line 189
    .line 190
    if-eqz v7, :cond_10

    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getFrequency()F

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    goto :goto_a

    .line 197
    :cond_10
    const/high16 v13, 0x40000000    # 2.0f

    .line 198
    .line 199
    :goto_a
    invoke-static {v13, v3}, Lus0;->l(FLac5;)Lgu8;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    :cond_11
    check-cast v13, Lls7;

    .line 204
    .line 205
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    if-ne v14, v10, :cond_13

    .line 210
    .line 211
    if-eqz v7, :cond_12

    .line 212
    .line 213
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getPhase()F

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    :cond_12
    invoke-static {v12, v3}, Lus0;->l(FLac5;)Lgu8;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    :cond_13
    check-cast v14, Lls7;

    .line 222
    .line 223
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    if-ne v12, v10, :cond_15

    .line 228
    .line 229
    if-eqz v7, :cond_14

    .line 230
    .line 231
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getSeed()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    goto :goto_b

    .line 236
    :cond_14
    const/4 v12, 0x0

    .line 237
    :goto_b
    int-to-float v12, v12

    .line 238
    invoke-static {v12, v3}, Lus0;->l(FLac5;)Lgu8;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    :cond_15
    check-cast v12, Lls7;

    .line 243
    .line 244
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-ne v5, v10, :cond_17

    .line 249
    .line 250
    if-eqz v7, :cond_16

    .line 251
    .line 252
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getOctaves()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    goto :goto_c

    .line 257
    :cond_16
    const/4 v5, 0x2

    .line 258
    :goto_c
    int-to-float v5, v5

    .line 259
    invoke-static {v5, v3}, Lus0;->l(FLac5;)Lgu8;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    :cond_17
    check-cast v5, Lls7;

    .line 264
    .line 265
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-ne v9, v10, :cond_19

    .line 270
    .line 271
    if-eqz v7, :cond_18

    .line 272
    .line 273
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getAmplitude()F

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    goto :goto_d

    .line 278
    :cond_18
    const v9, 0x3dcccccd    # 0.1f

    .line 279
    .line 280
    .line 281
    :goto_d
    invoke-static {v9, v3}, Lus0;->l(FLac5;)Lgu8;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    :cond_19
    check-cast v9, Lls7;

    .line 286
    .line 287
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-ne v1, v10, :cond_1b

    .line 292
    .line 293
    if-eqz v7, :cond_1a

    .line 294
    .line 295
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getDecaimento()F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    goto :goto_e

    .line 300
    :cond_1a
    const/high16 v1, 0x40800000    # 4.0f

    .line 301
    .line 302
    :goto_e
    invoke-static {v1, v3}, Lus0;->l(FLac5;)Lgu8;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :cond_1b
    check-cast v1, Lls7;

    .line 307
    .line 308
    move-object/from16 v16, v1

    .line 309
    .line 310
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-ne v1, v10, :cond_1d

    .line 315
    .line 316
    if-eqz v7, :cond_1c

    .line 317
    .line 318
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getChao()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    goto :goto_f

    .line 323
    :cond_1c
    const/4 v1, 0x0

    .line 324
    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_1d
    check-cast v1, Lls7;

    .line 336
    .line 337
    move-object/from16 p4, v1

    .line 338
    .line 339
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v10, :cond_1f

    .line 344
    .line 345
    if-eqz v7, :cond_1e

    .line 346
    .line 347
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getElasticidade()F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    goto :goto_10

    .line 352
    :cond_1e
    const v1, 0x3f333333    # 0.7f

    .line 353
    .line 354
    .line 355
    :goto_10
    invoke-static {v1, v3}, Lus0;->l(FLac5;)Lgu8;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    :cond_1f
    check-cast v1, Lls7;

    .line 360
    .line 361
    move-object/from16 v17, v1

    .line 362
    .line 363
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-ne v1, v10, :cond_21

    .line 368
    .line 369
    if-eqz v7, :cond_20

    .line 370
    .line 371
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getGravidade()F

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    goto :goto_11

    .line 376
    :cond_20
    const v1, 0x459c4000    # 5000.0f

    .line 377
    .line 378
    .line 379
    :goto_11
    invoke-static {v1, v3}, Lus0;->l(FLac5;)Lgu8;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    :cond_21
    check-cast v1, Lls7;

    .line 384
    .line 385
    move-object/from16 v18, v1

    .line 386
    .line 387
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const/16 v19, 0x9

    .line 392
    .line 393
    if-ne v1, v10, :cond_23

    .line 394
    .line 395
    if-eqz v7, :cond_22

    .line 396
    .line 397
    invoke-virtual {v7}, Lcom/novaeditor/model/PropertyModifier;->getMaxQuiques()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    goto :goto_12

    .line 402
    :cond_22
    move/from16 v1, v19

    .line 403
    .line 404
    :goto_12
    int-to-float v1, v1

    .line 405
    invoke-static {v1, v3}, Lus0;->l(FLac5;)Lgu8;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :cond_23
    check-cast v1, Lls7;

    .line 410
    .line 411
    new-instance v7, Lh4;

    .line 412
    .line 413
    const/16 v10, 0x1a

    .line 414
    .line 415
    invoke-direct {v7, v0, v10}, Lh4;-><init>(Ln95;I)V

    .line 416
    .line 417
    .line 418
    const v10, -0x27601716

    .line 419
    .line 420
    .line 421
    invoke-static {v10, v7, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 422
    .line 423
    .line 424
    move-result-object v20

    .line 425
    sget-object v21, Linc;->s:Lfw1;

    .line 426
    .line 427
    new-instance v0, Lgl7;

    .line 428
    .line 429
    move-object v7, v14

    .line 430
    move-object v14, v1

    .line 431
    move v1, v6

    .line 432
    move-object v6, v7

    .line 433
    move-object/from16 v22, v3

    .line 434
    .line 435
    move-object v3, v8

    .line 436
    move-object v7, v12

    .line 437
    move-object/from16 v10, v16

    .line 438
    .line 439
    move-object/from16 v12, v17

    .line 440
    .line 441
    move/from16 v16, v4

    .line 442
    .line 443
    move-object v8, v5

    .line 444
    move-object v4, v11

    .line 445
    move-object v5, v13

    .line 446
    move-object/from16 v13, v18

    .line 447
    .line 448
    move-object/from16 v11, p4

    .line 449
    .line 450
    invoke-direct/range {v0 .. v15}, Lgl7;-><init>(FLrz3;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lcom/novaeditor/model/Animated;)V

    .line 451
    .line 452
    .line 453
    const v1, -0x676640fb

    .line 454
    .line 455
    .line 456
    move-object/from16 v2, v22

    .line 457
    .line 458
    invoke-static {v1, v0, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    shr-int/lit8 v0, v16, 0x9

    .line 463
    .line 464
    and-int/lit8 v0, v0, 0xe

    .line 465
    .line 466
    const v1, 0x1b0030

    .line 467
    .line 468
    .line 469
    or-int v18, v0, v1

    .line 470
    .line 471
    const/16 v19, 0x3f9c

    .line 472
    .line 473
    move-object/from16 v17, v2

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    const/4 v3, 0x0

    .line 477
    const/4 v4, 0x0

    .line 478
    const/4 v7, 0x0

    .line 479
    const-wide/16 v8, 0x0

    .line 480
    .line 481
    const-wide/16 v10, 0x0

    .line 482
    .line 483
    const-wide/16 v12, 0x0

    .line 484
    .line 485
    const-wide/16 v14, 0x0

    .line 486
    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    move-object/from16 v0, p3

    .line 490
    .line 491
    move-object/from16 v1, v20

    .line 492
    .line 493
    move-object/from16 v5, v21

    .line 494
    .line 495
    invoke-static/range {v0 .. v19}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 496
    .line 497
    .line 498
    goto :goto_13

    .line 499
    :cond_24
    move-object/from16 v17, v3

    .line 500
    .line 501
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 502
    .line 503
    .line 504
    :goto_13
    invoke-virtual/range {v17 .. v17}, Lac5;->v()Lb0a;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    if-eqz v6, :cond_25

    .line 509
    .line 510
    new-instance v0, Lh92;

    .line 511
    .line 512
    move-object/from16 v5, p0

    .line 513
    .line 514
    move-object/from16 v3, p1

    .line 515
    .line 516
    move/from16 v1, p2

    .line 517
    .line 518
    move-object/from16 v4, p3

    .line 519
    .line 520
    move/from16 v2, p5

    .line 521
    .line 522
    invoke-direct/range {v0 .. v5}, Lh92;-><init>(FILrz3;Ln95;Lcom/novaeditor/model/Animated;)V

    .line 523
    .line 524
    .line 525
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 526
    .line 527
    :cond_25
    return-void
.end method

.method public static final d(Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/novaeditor/model/ModifierKind;

    .line 8
    .line 9
    sget-object v2, Lcom/novaeditor/model/ModifierKind;->NENHUM:Lcom/novaeditor/model/ModifierKind;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v4, Lcom/novaeditor/model/PropertyModifier;

    .line 18
    .line 19
    invoke-interface/range {p2 .. p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v5, v1

    .line 24
    check-cast v5, Lcom/novaeditor/model/ModifierKind;

    .line 25
    .line 26
    invoke-interface/range {p3 .. p3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-interface/range {p4 .. p4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-interface/range {p5 .. p5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-interface/range {p6 .. p6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Llc7;->S(F)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-interface/range {p7 .. p7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Llc7;->S(F)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-interface/range {p8 .. p8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-interface/range {p9 .. p9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-interface/range {p10 .. p10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-interface/range {p11 .. p11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-interface/range {p12 .. p12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    invoke-interface/range {p13 .. p13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Llc7;->S(F)I

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    invoke-direct/range {v4 .. v16}, Lcom/novaeditor/model/PropertyModifier;-><init>(Lcom/novaeditor/model/ModifierKind;FFFIIFFZFFI)V

    .line 149
    .line 150
    .line 151
    :goto_0
    iget-object v1, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v2, "Movimento"

    .line 157
    .line 158
    sget-object v5, Lkxb;->a:Lkxb;

    .line 159
    .line 160
    invoke-virtual {v5, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v5, "mutate"

    .line 165
    .line 166
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :try_start_0
    iget-object v5, v0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget-object v7, v0, Lrz3;->p1:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v7, :cond_1

    .line 178
    .line 179
    move-object v7, v3

    .line 180
    :cond_1
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v5, v6, v2, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lpy9;->a:Lfd0;

    .line 188
    .line 189
    invoke-static {v2}, Lpy9;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v5, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_5

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 226
    .line 227
    if-eqz v7, :cond_3

    .line 228
    .line 229
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    move-object v6, v3

    .line 233
    :goto_2
    if-eqz v6, :cond_4

    .line 234
    .line 235
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    goto :goto_3

    .line 240
    :cond_4
    move-object v6, v3

    .line 241
    :goto_3
    if-eqz v6, :cond_2

    .line 242
    .line 243
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_5
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v5, Lk2a;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    const/4 v6, 0x1

    .line 257
    const/4 v7, 0x0

    .line 258
    invoke-static {v0, v6, v7, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    new-instance v8, Lmx3;

    .line 263
    .line 264
    move-object/from16 v9, p1

    .line 265
    .line 266
    invoke-direct {v8, v0, v5, v9, v4}, Lmx3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/PropertyModifier;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v6, v3, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 273
    .line 274
    .line 275
    move-result-wide v8

    .line 276
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 281
    .line 282
    .line 283
    move-result-wide v10

    .line 284
    cmp-long v4, v8, v10

    .line 285
    .line 286
    if-lez v4, :cond_6

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 293
    .line 294
    .line 295
    move-result-wide v8

    .line 296
    invoke-virtual {v0, v8, v9}, Lrz3;->Qh(J)V

    .line 297
    .line 298
    .line 299
    :cond_6
    invoke-virtual {v0, v6}, Lrz3;->vi(Z)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v0, Lrz3;->c0:Ldu8;

    .line 303
    .line 304
    invoke-virtual {v4}, Ldu8;->h()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    add-int/2addr v4, v6

    .line 309
    invoke-virtual {v0, v4}, Lrz3;->Ni(I)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, Lrz3;->o:Ldu8;

    .line 313
    .line 314
    invoke-virtual {v4}, Ldu8;->h()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    add-int/2addr v4, v6

    .line 319
    invoke-virtual {v0, v4}, Lrz3;->Cj(I)V

    .line 320
    .line 321
    .line 322
    if-eqz v7, :cond_7

    .line 323
    .line 324
    invoke-static {v0, v7}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 325
    .line 326
    .line 327
    :cond_7
    invoke-virtual {v0}, Lrz3;->Rg()V

    .line 328
    .line 329
    .line 330
    iget-object v4, v0, Lrz3;->t:Lin;

    .line 331
    .line 332
    if-eqz v4, :cond_8

    .line 333
    .line 334
    invoke-virtual {v4}, Lin;->b()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :cond_8
    invoke-virtual {v0}, Lrz3;->A5()V

    .line 338
    .line 339
    .line 340
    iget-object v4, v5, Lk2a;->f:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 343
    .line 344
    if-eqz v4, :cond_9

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-eqz v4, :cond_9

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_9

    .line 361
    .line 362
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v0, v7}, Lrz3;->mg(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_9
    iget-object v4, v5, Lk2a;->f:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 375
    .line 376
    if-eqz v4, :cond_a

    .line 377
    .line 378
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-eqz v4, :cond_a

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_a

    .line 393
    .line 394
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v0, v7, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_a
    iget-object v4, v5, Lk2a;->f:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 407
    .line 408
    if-eqz v4, :cond_b

    .line 409
    .line 410
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    if-eqz v4, :cond_b

    .line 415
    .line 416
    invoke-static {v0, v4}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    :cond_b
    invoke-static {v0}, Lrz3;->D(Lrz3;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    new-instance v5, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_f

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 450
    .line 451
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 456
    .line 457
    if-eqz v7, :cond_d

    .line 458
    .line 459
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_d
    move-object v6, v3

    .line 463
    :goto_7
    if-eqz v6, :cond_e

    .line 464
    .line 465
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    goto :goto_8

    .line 470
    :cond_e
    move-object v6, v3

    .line 471
    :goto_8
    if-eqz v6, :cond_c

    .line 472
    .line 473
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_f
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v4, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    move-object v4, v2

    .line 486
    check-cast v4, Ljava/util/Collection;

    .line 487
    .line 488
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_10

    .line 493
    .line 494
    sget-object v4, Lgy;->C:Lgy;

    .line 495
    .line 496
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 501
    .line 502
    invoke-virtual {v0, v1, v3}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v2}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 506
    .line 507
    .line 508
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :catchall_0
    move-exception v0

    .line 513
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 514
    .line 515
    .line 516
    throw v0
.end method
