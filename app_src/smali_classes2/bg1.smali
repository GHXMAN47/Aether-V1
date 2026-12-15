.class public abstract Lbg1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Map;

.field public static final c:Lwub;


# direct methods
.method static constructor <clinit>()V
    .locals 68

    .line 1
    const-string v7, "confetti"

    const-string v8, "meteor"

    const-string v0, "particle"

    const-string v1, "partic"

    const-string v2, "plexus"

    const-string v3, "dust"

    const-string v4, "poeira"

    const-string v5, "firework"

    const-string v6, "fworks"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lwub;

    .line 3
    sget-object v2, Lopc;->E:Lmv5;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    move-object v3, v2

    goto/16 :goto_0

    .line 4
    :cond_0
    new-instance v6, Llv5;

    const/4 v14, 0x0

    const/16 v16, 0x60

    const/4 v15, 0x0

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const-string v7, "Filled.BubbleChart"

    invoke-direct/range {v6 .. v16}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 5
    sget v2, Lk6c;->a:I

    .line 6
    new-instance v9, Lbza;

    .line 7
    sget-wide v7, Lmq1;->b:J

    .line 8
    invoke-direct {v9, v7, v8}, Lbza;-><init>(J)V

    move-wide v10, v7

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    new-instance v2, Lr29;

    const v8, 0x40e66666    # 7.2f

    const v12, 0x41666666    # 14.4f

    invoke-direct {v2, v8, v12}, Lr29;-><init>(FF)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v2, Lz29;

    const v8, -0x3fb33333    # -3.2f

    invoke-direct {v2, v8, v5}, Lz29;-><init>(FF)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v12, Lv29;

    const v13, 0x404ccccd    # 3.2f

    const v14, 0x404ccccd    # 3.2f

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const v18, 0x40cccccd    # 6.4f

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lv29;-><init>(FFFZZFF)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v13, Lv29;

    const v15, 0x404ccccd    # 3.2f

    const/16 v16, 0x0

    const/16 v18, 0x1

    const v19, -0x3f333333    # -6.4f

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lv29;-><init>(FFFZZFF)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v15, 0x3800

    const/4 v8, 0x0

    move-wide v11, v10

    const/4 v10, 0x0

    move-wide v12, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move-wide v13, v12

    const/4 v12, 0x0

    move-wide/from16 v16, v13

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    move-wide/from16 v3, v16

    .line 14
    invoke-static/range {v6 .. v15}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 15
    new-instance v9, Lbza;

    invoke-direct {v9, v3, v4}, Lbza;-><init>(J)V

    .line 16
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x20

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    new-instance v8, Lr29;

    const v10, 0x416ccccd    # 14.8f

    const/high16 v11, 0x41900000    # 18.0f

    invoke-direct {v8, v10, v11}, Lr29;-><init>(FF)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v8, Lz29;

    const/high16 v2, -0x40000000    # -2.0f

    invoke-direct {v8, v2, v5}, Lz29;-><init>(FF)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v10, Lv29;

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lv29;-><init>(FFFZZFF)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v19, Lv29;

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/high16 v25, -0x3f800000    # -4.0f

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v26}, Lv29;-><init>(FFFZZFF)V

    move-object/from16 v8, v19

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v15, 0x3800

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    .line 21
    invoke-static/range {v6 .. v15}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 22
    new-instance v9, Lbza;

    invoke-direct {v9, v3, v4}, Lbza;-><init>(J)V

    .line 23
    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    new-instance v3, Lr29;

    const v4, 0x41733333    # 15.2f

    const v8, 0x410ccccd    # 8.8f

    invoke-direct {v3, v4, v8}, Lr29;-><init>(FF)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v3, Lz29;

    const v4, -0x3f666666    # -4.8f

    invoke-direct {v3, v4, v5}, Lz29;-><init>(FF)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v10, Lv29;

    const v11, 0x4099999a    # 4.8f

    const v12, 0x4099999a    # 4.8f

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const v16, 0x4119999a    # 9.6f

    invoke-direct/range {v10 .. v17}, Lv29;-><init>(FFFZZFF)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v19, Lv29;

    const v20, 0x4099999a    # 4.8f

    const v21, 0x4099999a    # 4.8f

    const v25, -0x3ee66666    # -9.6f

    invoke-direct/range {v19 .. v26}, Lv29;-><init>(FFFZZFF)V

    move-object/from16 v3, v19

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v15, 0x3800

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    .line 28
    invoke-static/range {v6 .. v15}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 29
    invoke-virtual {v6}, Llv5;->c()Lmv5;

    move-result-object v3

    .line 30
    sput-object v3, Lopc;->E:Lmv5;

    .line 31
    :goto_0
    const-string v4, "Part\u00edculas"

    sget-object v6, Lvm7;->f:Lvm7;

    invoke-direct {v1, v3, v4, v6}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 32
    new-instance v3, Lcr8;

    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    const-string v0, "sparkle"

    const-string v1, "brilhinho"

    const-string v4, "star"

    const-string v7, "estrela"

    const-string v8, "constellation"

    filled-new-array {v4, v7, v8, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-static {}, Lyta;->s()Lmv5;

    move-result-object v4

    const-string v7, "Estrelas"

    sget-object v8, Lvm7;->i:Lvm7;

    invoke-direct {v1, v4, v7, v8}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 34
    new-instance v4, Lcr8;

    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    const-string v0, "gota"

    const-string v1, "dew"

    const-string v7, "rain"

    const-string v8, "chuva"

    const-string v9, "drop"

    filled-new-array {v7, v8, v9, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-static {}, Lnta;->o()Lmv5;

    move-result-object v7

    sget-object v8, Lvm7;->j:Lvm7;

    const-string v9, "Chuva e \u00e1gua"

    invoke-direct {v1, v7, v9, v8}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 36
    new-instance v7, Lcr8;

    invoke-direct {v7, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    const-string v27, "ripple"

    const-string v28, "drowned"

    const-string v19, "water"

    const-string v20, "agua"

    const-string v21, "\u00e1gua"

    const-string v22, " sea "

    const-string v23, "ocean"

    const-string v24, " mar "

    const-string v25, "wave"

    const-string v26, "onda"

    filled-new-array/range {v19 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 38
    new-instance v1, Lwub;

    invoke-static {}, Lyta;->t()Lmv5;

    move-result-object v8

    sget-object v10, Lvm7;->k:Lvm7;

    invoke-direct {v1, v8, v9, v10}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 39
    new-instance v8, Lcr8;

    invoke-direct {v8, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    const-string v15, "queim"

    const-string v16, "flame"

    const-string v11, "fire"

    const-string v12, "fogo"

    const-string v13, "bonfire"

    const-string v14, "burn"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-static {}, Lao2;->q0()Lmv5;

    move-result-object v9

    const-string v11, "Fogo"

    sget-object v12, Lvm7;->q:Lvm7;

    invoke-direct {v1, v9, v11, v12}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 41
    new-instance v9, Lcr8;

    invoke-direct {v9, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    const-string v25, "offset"

    const-string v26, "scan"

    const-string v19, "glitch"

    const-string v20, "vhs"

    const-string v21, "vcr"

    const-string v22, " tv "

    const-string v23, " crt "

    const-string v24, "datamosh"

    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    .line 43
    sget-object v11, Lbsa;->c:Lmv5;

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x40a00000    # 5.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v11, :cond_1

    move-object/from16 v31, v6

    goto/16 :goto_1

    .line 44
    :cond_1
    new-instance v21, Llv5;

    const/16 v29, 0x0

    const/16 v31, 0x60

    const-string v22, "Filled.Tv"

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v31}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 45
    sget v11, Lk6c;->a:I

    .line 46
    new-instance v11, Lbza;

    move-object/from16 v31, v6

    .line 47
    sget-wide v5, Lmq1;->b:J

    .line 48
    invoke-direct {v11, v5, v6}, Lbza;-><init>(J)V

    .line 49
    invoke-static {v2, v14, v14, v14}, Lus0;->m(FFFF)Lk29;

    move-result-object v22

    const/high16 v27, -0x40000000    # -2.0f

    const/high16 v28, 0x40000000    # 2.0f

    const v23, -0x40733333    # -1.1f

    const/16 v24, 0x0

    const/high16 v25, -0x40000000    # -2.0f

    const v26, 0x3f666666    # 0.9f

    .line 50
    invoke-virtual/range {v22 .. v28}, Lk29;->e(FFFFFF)V

    move-object/from16 v5, v22

    const/high16 v6, 0x41400000    # 12.0f

    .line 51
    invoke-virtual {v5, v6}, Lk29;->p(F)V

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v23, 0x0

    const v24, 0x3f8ccccd    # 1.1f

    const v25, 0x3f666666    # 0.9f

    const/high16 v26, 0x40000000    # 2.0f

    .line 52
    invoke-virtual/range {v22 .. v28}, Lk29;->e(FFFFFF)V

    .line 53
    invoke-virtual {v5, v15}, Lk29;->g(F)V

    .line 54
    invoke-virtual {v5, v13}, Lk29;->p(F)V

    const/high16 v6, 0x41000000    # 8.0f

    .line 55
    invoke-virtual {v5, v6}, Lk29;->g(F)V

    const/high16 v6, -0x40000000    # -2.0f

    .line 56
    invoke-virtual {v5, v6}, Lk29;->p(F)V

    .line 57
    invoke-virtual {v5, v15}, Lk29;->g(F)V

    const v27, 0x3ffeb852    # 1.99f

    const/high16 v28, -0x40000000    # -2.0f

    const v23, 0x3f8ccccd    # 1.1f

    const/16 v24, 0x0

    const v25, 0x3ffeb852    # 1.99f

    const v26, -0x4099999a    # -0.9f

    .line 58
    invoke-virtual/range {v22 .. v28}, Lk29;->e(FFFFFF)V

    const/high16 v6, 0x41b80000    # 23.0f

    .line 59
    invoke-virtual {v5, v6, v15}, Lk29;->h(FF)V

    const/high16 v27, -0x40000000    # -2.0f

    const/16 v23, 0x0

    const v24, -0x40733333    # -1.1f

    const v25, -0x4099999a    # -0.9f

    const/high16 v26, -0x40000000    # -2.0f

    .line 60
    invoke-virtual/range {v22 .. v28}, Lk29;->e(FFFFFF)V

    const/high16 v6, 0x41880000    # 17.0f

    .line 61
    invoke-static {v5, v2, v6, v14, v6}, Lu5b;->B(Lk29;FFFF)V

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v13, 0x41900000    # 18.0f

    .line 62
    invoke-static {v5, v14, v15, v13, v6}, Lus0;->C(Lk29;FFFF)V

    .line 63
    iget-object v5, v5, Lk29;->a:Ljava/util/ArrayList;

    const/16 v30, 0x3800

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v22, v5

    move-object/from16 v24, v11

    .line 64
    invoke-static/range {v21 .. v30}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 65
    invoke-virtual/range {v21 .. v21}, Llv5;->c()Lmv5;

    move-result-object v11

    .line 66
    sput-object v11, Lbsa;->c:Lmv5;

    .line 67
    :goto_1
    const-string v5, "Glitch"

    sget-object v6, Lvm7;->o:Lvm7;

    invoke-direct {v1, v11, v5, v6}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 68
    new-instance v5, Lcr8;

    invoke-direct {v5, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    const-string v45, " sun"

    const-string v46, " sol "

    const-string v34, "glow"

    const-string v35, "brilho"

    const-string v36, "light"

    const-string v37, "luz"

    const-string v38, "flare"

    const-string v39, "saber"

    const-string v40, "neon"

    const-string v41, "shine"

    const-string v42, "fiber"

    const-string v43, " ray"

    const-string v44, "raio"

    filled-new-array/range {v34 .. v46}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 70
    new-instance v1, Lwub;

    invoke-static {}, Lho2;->I()Lmv5;

    move-result-object v11

    const-string v13, "Luzes"

    sget-object v2, Lvm7;->n:Lvm7;

    invoke-direct {v1, v11, v13, v2}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 71
    new-instance v11, Lcr8;

    invoke-direct {v11, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    const-string v0, "motion blur"

    const-string v1, "moblur"

    const-string v13, "blur"

    const-string v14, "desfoque"

    const-string v15, "borr"

    filled-new-array {v13, v14, v15, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-static {}, Lsv;->R()Lmv5;

    move-result-object v14

    const-string v15, "Desfoque"

    invoke-direct {v1, v14, v15, v12}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 73
    new-instance v14, Lcr8;

    invoke-direct {v14, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    const-string v28, "speed"

    const-string v29, "velocidade"

    const-string v24, "trail"

    const-string v25, "rastro"

    const-string v26, "tail"

    const-string v27, "streak"

    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    .line 75
    sget-object v24, Llqc;->D:Lmv5;

    move-object/from16 v25, v3

    if-eqz v24, :cond_2

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v44, v7

    move-object/from16 v16, v8

    move-object/from16 v3, v24

    goto/16 :goto_2

    .line 76
    :cond_2
    new-instance v34, Llv5;

    const/16 v42, 0x0

    const/16 v44, 0x60

    const/16 v43, 0x0

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const-wide/16 v40, 0x0

    const-string v35, "Filled.BlurLinear"

    invoke-direct/range {v34 .. v44}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 77
    sget v24, Lk6c;->a:I

    .line 78
    new-instance v3, Lbza;

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    .line 79
    sget-wide v4, Lmq1;->b:J

    .line 80
    invoke-direct {v3, v4, v5}, Lbza;-><init>(J)V

    const/high16 v4, 0x418c0000    # 17.5f

    const/high16 v5, 0x40a00000    # 5.0f

    .line 81
    invoke-static {v5, v4}, Lrt8;->j(FF)Lk29;

    move-result-object v35

    const/high16 v40, 0x3fc00000    # 1.5f

    const/high16 v41, -0x40400000    # -1.5f

    const v36, 0x3f547ae1    # 0.83f

    const/16 v37, 0x0

    const/high16 v38, 0x3fc00000    # 1.5f

    const v39, -0x40d47ae1    # -0.67f

    .line 82
    invoke-virtual/range {v35 .. v41}, Lk29;->e(FFFFFF)V

    move-object/from16 v4, v35

    const v5, -0x40d47ae1    # -0.67f

    move-object/from16 v30, v3

    const/high16 v3, -0x40400000    # -1.5f

    .line 83
    invoke-virtual {v4, v5, v3, v3, v3}, Lk29;->n(FFFF)V

    const v3, 0x3f2b851f    # 0.67f

    const/high16 v5, 0x3fc00000    # 1.5f

    move-object/from16 v44, v7

    const/high16 v7, -0x40400000    # -1.5f

    .line 84
    invoke-virtual {v4, v7, v3, v7, v5}, Lk29;->n(FFFF)V

    .line 85
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 86
    invoke-virtual {v4}, Lk29;->c()V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v5, 0x41500000    # 13.0f

    .line 87
    invoke-virtual {v4, v3, v5}, Lk29;->j(FF)V

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, -0x40800000    # -1.0f

    const v36, 0x3f0ccccd    # 0.55f

    const/high16 v38, 0x3f800000    # 1.0f

    const v39, -0x4119999a    # -0.45f

    .line 88
    invoke-virtual/range {v35 .. v41}, Lk29;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    .line 89
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    .line 90
    invoke-virtual {v4, v7, v3, v7, v5}, Lk29;->n(FFFF)V

    .line 91
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 92
    invoke-virtual {v4}, Lk29;->c()V

    const/high16 v3, 0x41100000    # 9.0f

    .line 93
    invoke-virtual {v4, v3, v3}, Lk29;->j(FF)V

    .line 94
    invoke-virtual/range {v35 .. v41}, Lk29;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    .line 95
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    .line 96
    invoke-virtual {v4, v7, v3, v7, v5}, Lk29;->n(FFFF)V

    .line 97
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    move-object/from16 v16, v8

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v7, -0x40000000    # -2.0f

    const/high16 v8, 0x41900000    # 18.0f

    .line 98
    invoke-static {v4, v3, v5, v8, v7}, Lus0;->B(Lk29;FFFF)V

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v7, 0x40000000    # 2.0f

    .line 99
    invoke-static {v4, v3, v5, v7}, Lus0;->u(Lk29;FFF)V

    const/high16 v3, 0x41180000    # 9.5f

    const/high16 v5, 0x40a00000    # 5.0f

    .line 100
    invoke-virtual {v4, v5, v3}, Lk29;->j(FF)V

    const/high16 v40, 0x3fc00000    # 1.5f

    const/high16 v41, -0x40400000    # -1.5f

    const v36, 0x3f547ae1    # 0.83f

    const/high16 v38, 0x3fc00000    # 1.5f

    const v39, -0x40d47ae1    # -0.67f

    .line 101
    invoke-virtual/range {v35 .. v41}, Lk29;->e(FFFFFF)V

    const v3, 0x40ba8f5c    # 5.83f

    const/high16 v7, 0x40d00000    # 6.5f

    .line 102
    invoke-virtual {v4, v3, v7, v5, v7}, Lk29;->m(FFFF)V

    const v3, 0x40e570a4    # 7.17f

    const/high16 v7, 0x40600000    # 3.5f

    const/high16 v8, 0x41000000    # 8.0f

    .line 103
    invoke-virtual {v4, v7, v3, v7, v8}, Lk29;->m(FFFF)V

    const v3, 0x408570a4    # 4.17f

    const/high16 v7, 0x41180000    # 9.5f

    .line 104
    invoke-virtual {v4, v3, v7, v5, v7}, Lk29;->m(FFFF)V

    .line 105
    invoke-virtual {v4}, Lk29;->c()V

    const/high16 v3, 0x41580000    # 13.5f

    .line 106
    invoke-virtual {v4, v5, v3}, Lk29;->j(FF)V

    .line 107
    invoke-virtual/range {v35 .. v41}, Lk29;->e(FFFFFF)V

    const v3, -0x40d47ae1    # -0.67f

    const/high16 v5, -0x40400000    # -1.5f

    .line 108
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    const v3, 0x3f2b851f    # 0.67f

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v7, -0x40400000    # -1.5f

    .line 109
    invoke-virtual {v4, v7, v3, v7, v5}, Lk29;->n(FFFF)V

    .line 110
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 111
    invoke-virtual {v4}, Lk29;->c()V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v5, 0x41880000    # 17.0f

    .line 112
    invoke-virtual {v4, v3, v5}, Lk29;->j(FF)V

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, -0x40800000    # -1.0f

    const v36, 0x3f0ccccd    # 0.55f

    const/high16 v38, 0x3f800000    # 1.0f

    const v39, -0x4119999a    # -0.45f

    .line 113
    invoke-virtual/range {v35 .. v41}, Lk29;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    .line 114
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    .line 115
    invoke-virtual {v4, v7, v3, v7, v5}, Lk29;->n(FFFF)V

    .line 116
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 117
    invoke-virtual {v4}, Lk29;->c()V

    const/high16 v3, 0x41840000    # 16.5f

    const/high16 v5, 0x41880000    # 17.0f

    .line 118
    invoke-virtual {v4, v5, v3}, Lk29;->j(FF)V

    const/high16 v40, 0x3f000000    # 0.5f

    const/high16 v41, -0x41000000    # -0.5f

    const v36, 0x3e8f5c29    # 0.28f

    const/high16 v38, 0x3f000000    # 0.5f

    const v39, -0x419eb852    # -0.22f

    .line 119
    invoke-virtual/range {v35 .. v41}, Lk29;->e(FFFFFF)V

    const v3, -0x419eb852    # -0.22f

    const/high16 v5, -0x41000000    # -0.5f

    .line 120
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    const v3, 0x3e6147ae    # 0.22f

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v7, -0x41000000    # -0.5f

    .line 121
    invoke-virtual {v4, v7, v3, v7, v5}, Lk29;->n(FFFF)V

    .line 122
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 123
    invoke-virtual {v4}, Lk29;->c()V

    const/high16 v3, 0x40400000    # 3.0f

    .line 124
    invoke-virtual {v4, v3, v3}, Lk29;->j(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    .line 125
    invoke-virtual {v4, v7}, Lk29;->p(F)V

    const/high16 v8, 0x41900000    # 18.0f

    .line 126
    invoke-virtual {v4, v8}, Lk29;->g(F)V

    const/high16 v5, 0x41a80000    # 21.0f

    .line 127
    invoke-static {v4, v5, v3, v3, v3}, Lus0;->z(Lk29;FFFF)V

    const/high16 v3, 0x41080000    # 8.5f

    const/high16 v5, 0x41880000    # 17.0f

    .line 128
    invoke-virtual {v4, v5, v3}, Lk29;->j(FF)V

    .line 129
    invoke-virtual/range {v35 .. v41}, Lk29;->e(FFFFFF)V

    const v3, -0x419eb852    # -0.22f

    const/high16 v5, -0x41000000    # -0.5f

    .line 130
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    const v3, 0x3e6147ae    # 0.22f

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v7, -0x41000000    # -0.5f

    .line 131
    invoke-virtual {v4, v7, v3, v7, v5}, Lk29;->n(FFFF)V

    .line 132
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 133
    invoke-virtual {v4}, Lk29;->c()V

    const/high16 v3, 0x41480000    # 12.5f

    const/high16 v5, 0x41880000    # 17.0f

    .line 134
    invoke-virtual {v4, v5, v3}, Lk29;->j(FF)V

    .line 135
    invoke-virtual/range {v35 .. v41}, Lk29;->e(FFFFFF)V

    const v3, -0x419eb852    # -0.22f

    const/high16 v5, -0x41000000    # -0.5f

    .line 136
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    const v3, 0x3e6147ae    # 0.22f

    const/high16 v5, 0x3f000000    # 0.5f

    .line 137
    invoke-virtual {v4, v7, v3, v7, v5}, Lk29;->n(FFFF)V

    .line 138
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 139
    invoke-virtual {v4}, Lk29;->c()V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v5, 0x41500000    # 13.0f

    .line 140
    invoke-virtual {v4, v5, v3}, Lk29;->j(FF)V

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, -0x40800000    # -1.0f

    const v36, 0x3f0ccccd    # 0.55f

    const/high16 v38, 0x3f800000    # 1.0f

    const v39, -0x4119999a    # -0.45f

    .line 141
    invoke-virtual/range {v35 .. v41}, Lk29;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    .line 142
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    .line 143
    invoke-virtual {v4, v7, v3, v7, v5}, Lk29;->n(FFFF)V

    .line 144
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 145
    invoke-virtual {v4}, Lk29;->c()V

    const/high16 v5, 0x41500000    # 13.0f

    .line 146
    invoke-virtual {v4, v5, v5}, Lk29;->j(FF)V

    .line 147
    invoke-virtual/range {v35 .. v41}, Lk29;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    .line 148
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    .line 149
    invoke-virtual {v4, v7, v3, v7, v5}, Lk29;->n(FFFF)V

    .line 150
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 151
    invoke-virtual {v4}, Lk29;->c()V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v5, 0x41500000    # 13.0f

    .line 152
    invoke-virtual {v4, v5, v3}, Lk29;->j(FF)V

    .line 153
    invoke-virtual/range {v35 .. v41}, Lk29;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    .line 154
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    .line 155
    invoke-virtual {v4, v7, v3, v7, v5}, Lk29;->n(FFFF)V

    .line 156
    invoke-virtual {v4, v3, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 157
    invoke-virtual {v4}, Lk29;->c()V

    .line 158
    iget-object v3, v4, Lk29;->a:Ljava/util/ArrayList;

    const/16 v43, 0x3800

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const/16 v41, 0x2

    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v35, v3

    move-object/from16 v37, v30

    .line 159
    invoke-static/range {v34 .. v43}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 160
    invoke-virtual/range {v34 .. v34}, Llv5;->c()Lmv5;

    move-result-object v3

    .line 161
    sput-object v3, Llqc;->D:Lmv5;

    .line 162
    :goto_2
    const-string v4, "Rastro"

    sget-object v5, Lvm7;->r:Lvm7;

    invoke-direct {v1, v3, v4, v5}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 163
    new-instance v3, Lcr8;

    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    const-string v40, "pixel"

    const-string v41, "dith"

    const-string v34, "grid"

    const-string v35, "grade"

    const-string v36, "mosaic"

    const-string v37, "tile"

    const-string v38, "azulejo"

    const-string v39, "hexagon"

    filled-new-array/range {v34 .. v41}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-static {}, Lyq2;->H()Lmv5;

    move-result-object v4

    const-string v7, "Grade"

    sget-object v8, Lvm7;->l:Lvm7;

    invoke-direct {v1, v4, v7, v8}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 165
    new-instance v4, Lcr8;

    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    const-string v42, "twirl"

    const-string v43, "cycle"

    const-string v34, "tunnel"

    const-string v35, "t\u00fanel"

    const-string v36, "tunel"

    const-string v37, "vortex"

    const-string v38, "vortext"

    const-string v39, "spiral"

    const-string v40, "espiral"

    const-string v41, "swirl"

    filled-new-array/range {v34 .. v43}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 167
    new-instance v1, Lwub;

    invoke-static {}, Lo41;->b0()Lmv5;

    move-result-object v7

    move-object/from16 v19, v3

    const-string v3, "T\u00fanel"

    move-object/from16 v30, v4

    sget-object v4, Lvm7;->m:Lvm7;

    invoke-direct {v1, v7, v3, v4}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 168
    new-instance v3, Lcr8;

    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    const-string v38, "fog"

    const-string v39, "neblina"

    const-string v34, "cloud"

    const-string v35, "nuvem"

    const-string v36, "smoke"

    const-string v37, "fuma\u00e7a"

    filled-new-array/range {v34 .. v39}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-static {}, Lmjc;->b0()Lmv5;

    move-result-object v7

    move-object/from16 v34, v3

    const-string v3, "Nuvens"

    invoke-direct {v1, v7, v3, v12}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 170
    new-instance v3, Lcr8;

    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    const-string v0, "folha"

    const-string v1, "plant"

    const-string v7, "grass"

    move-object/from16 v35, v3

    const-string v3, "grama"

    move-object/from16 v36, v9

    const-string v9, "leaf"

    filled-new-array {v7, v3, v9, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    .line 172
    sget-object v3, Lkp2;->d:Lmv5;

    if-eqz v3, :cond_3

    move-object/from16 v56, v8

    goto/16 :goto_3

    .line 173
    :cond_3
    new-instance v46, Llv5;

    const/16 v54, 0x0

    const/16 v56, 0x60

    const/16 v55, 0x0

    const/high16 v48, 0x41c00000    # 24.0f

    const/high16 v49, 0x41c00000    # 24.0f

    const/high16 v50, 0x41c00000    # 24.0f

    const/high16 v51, 0x41c00000    # 24.0f

    const-wide/16 v52, 0x0

    const-string v47, "Filled.Grass"

    invoke-direct/range {v46 .. v56}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 174
    sget v3, Lk6c;->a:I

    .line 175
    new-instance v3, Lbza;

    move-object/from16 v56, v8

    .line 176
    sget-wide v7, Lmq1;->b:J

    .line 177
    invoke-direct {v3, v7, v8}, Lbza;-><init>(J)V

    .line 178
    new-instance v7, Lk29;

    invoke-direct {v7}, Lk29;-><init>()V

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x41400000    # 12.0f

    .line 179
    invoke-virtual {v7, v9, v8}, Lk29;->j(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    .line 180
    invoke-virtual {v7, v8}, Lk29;->f(F)V

    const/high16 v8, -0x40000000    # -2.0f

    .line 181
    invoke-virtual {v7, v8}, Lk29;->p(F)V

    const/high16 v9, 0x40b80000    # 5.75f

    .line 182
    invoke-virtual {v7, v9}, Lk29;->g(F)V

    const/4 v9, 0x0

    .line 183
    invoke-virtual {v7, v9, v9}, Lk29;->i(FF)V

    const/high16 v52, 0x40000000    # 2.0f

    const v53, 0x414428f6    # 12.26f

    const v48, 0x40e0a3d7    # 7.02f

    const v49, 0x41730a3d    # 15.19f

    const v50, 0x4099eb85    # 4.81f

    const v51, 0x414fd70a    # 12.99f

    move-object/from16 v47, v7

    .line 184
    invoke-virtual/range {v47 .. v53}, Lk29;->d(FFFFFF)V

    const/high16 v52, 0x40800000    # 4.0f

    const/high16 v53, 0x41400000    # 12.0f

    const v48, 0x4028f5c3    # 2.64f

    const v49, 0x4141999a    # 12.1f

    const v50, 0x4053d70a    # 3.31f

    const/high16 v51, 0x41400000    # 12.0f

    .line 185
    invoke-virtual/range {v47 .. v53}, Lk29;->d(FFFFFF)V

    const/high16 v52, 0x41400000    # 12.0f

    const/high16 v53, 0x41a00000    # 20.0f

    const v48, 0x4106b852    # 8.42f

    const/high16 v49, 0x41400000    # 12.0f

    const/high16 v50, 0x41400000    # 12.0f

    const v51, 0x417947ae    # 15.58f

    .line 186
    invoke-virtual/range {v47 .. v53}, Lk29;->d(FFFFFF)V

    .line 187
    invoke-virtual {v7}, Lk29;->c()V

    const v9, 0x414428f6    # 12.26f

    const/high16 v8, 0x41b00000    # 22.0f

    .line 188
    invoke-virtual {v7, v8, v9}, Lk29;->j(FF)V

    const/high16 v52, 0x41a00000    # 20.0f

    const/high16 v53, 0x41400000    # 12.0f

    const v48, 0x41aae148    # 21.36f

    const v49, 0x4141999a    # 12.1f

    const v50, 0x41a5851f    # 20.69f

    const/high16 v51, 0x41400000    # 12.0f

    .line 189
    invoke-virtual/range {v47 .. v53}, Lk29;->d(FFFFFF)V

    const v52, -0x3f23d70a    # -6.88f

    const v53, 0x407b851f    # 3.93f

    const v48, -0x3fc47ae1    # -2.93f

    const/16 v49, 0x0

    const v50, -0x3f50a3d7    # -5.48f

    const v51, 0x3fca3d71    # 1.58f

    .line 190
    invoke-virtual/range {v47 .. v53}, Lk29;->e(FFFFFF)V

    const v52, 0x3f2b851f    # 0.67f

    const v53, 0x40047ae1    # 2.07f

    const v48, 0x3e947ae1    # 0.29f

    const v49, 0x3f28f5c3    # 0.66f

    const v50, 0x3f07ae14    # 0.53f

    const v51, 0x3faccccd    # 1.35f

    .line 191
    invoke-virtual/range {v47 .. v53}, Lk29;->e(FFFFFF)V

    const v52, 0x3e4ccccd    # 0.2f

    const/high16 v53, 0x40000000    # 2.0f

    const v48, 0x3e051eb8    # 0.13f

    const v49, 0x3f266666    # 0.65f

    const v50, 0x3e4ccccd    # 0.2f

    const v51, 0x3fa8f5c3    # 1.32f

    .line 192
    invoke-virtual/range {v47 .. v53}, Lk29;->e(FFFFFF)V

    const/high16 v8, 0x40000000    # 2.0f

    .line 193
    invoke-virtual {v7, v8}, Lk29;->g(F)V

    const/high16 v8, 0x40c00000    # 6.0f

    .line 194
    invoke-virtual {v7, v8}, Lk29;->g(F)V

    const/high16 v8, -0x40000000    # -2.0f

    .line 195
    invoke-virtual {v7, v8}, Lk29;->p(F)V

    const/high16 v9, -0x3f480000    # -5.75f

    .line 196
    invoke-virtual {v7, v9}, Lk29;->g(F)V

    const/high16 v52, 0x41b00000    # 22.0f

    const v53, 0x414428f6    # 12.26f

    const v48, 0x4187d70a    # 16.98f

    const v49, 0x41730a3d    # 15.19f

    const v50, 0x4199851f    # 19.19f

    const v51, 0x414fd70a    # 12.99f

    .line 197
    invoke-virtual/range {v47 .. v53}, Lk29;->d(FFFFFF)V

    .line 198
    invoke-virtual {v7}, Lk29;->c()V

    const v9, 0x417a3d71    # 15.64f

    const v8, 0x413051ec    # 11.02f

    .line 199
    invoke-virtual {v7, v9, v8}, Lk29;->j(FF)V

    const v52, 0x4082e148    # 4.09f

    const/high16 v53, -0x3f600000    # -5.0f

    const v48, 0x3f47ae14    # 0.78f

    const v49, -0x3ffa3d71    # -2.09f

    const v50, 0x400eb852    # 2.23f

    const v51, -0x3f8a3d71    # -3.84f

    .line 200
    invoke-virtual/range {v47 .. v53}, Lk29;->e(FFFFFF)V

    const/high16 v52, 0x41400000    # 12.0f

    const/high16 v53, 0x41600000    # 14.0f

    const v48, 0x41770a3d    # 15.44f

    const v49, 0x40c51eb8    # 6.16f

    const/high16 v50, 0x41400000    # 12.0f

    const v51, 0x411ab852    # 9.67f

    .line 201
    invoke-virtual/range {v47 .. v53}, Lk29;->d(FFFFFF)V

    const/16 v52, 0x0

    const v53, 0x3ca3d70a    # 0.02f

    const/16 v48, 0x0

    const v49, 0x3c23d70a    # 0.01f

    const/16 v50, 0x0

    const v51, 0x3ca3d70a    # 0.02f

    .line 202
    invoke-virtual/range {v47 .. v53}, Lk29;->e(FFFFFF)V

    const v52, 0x417a3d71    # 15.64f

    const v53, 0x413051ec    # 11.02f

    const v48, 0x414f3333    # 12.95f

    const/high16 v49, 0x414c0000    # 12.75f

    const v50, 0x41633333    # 14.2f

    const v51, 0x413b851f    # 11.72f

    .line 203
    invoke-virtual/range {v47 .. v53}, Lk29;->d(FFFFFF)V

    .line 204
    invoke-virtual {v7}, Lk29;->c()V

    const v8, 0x4136b852    # 11.42f

    const v9, 0x410d999a    # 8.85f

    .line 205
    invoke-virtual {v7, v8, v9}, Lk29;->j(FF)V

    const v52, 0x40d66666    # 6.7f

    const/high16 v53, 0x40800000    # 4.0f

    const v48, 0x412947ae    # 10.58f

    const v49, 0x40d51eb8    # 6.66f

    const v50, 0x410e147b    # 8.88f

    const v51, 0x409c7ae1    # 4.89f

    .line 206
    invoke-virtual/range {v47 .. v53}, Lk29;->d(FFFFFF)V

    const/high16 v52, 0x41100000    # 9.0f

    const v53, 0x412b5c29    # 10.71f

    const v48, 0x41023d71    # 8.14f

    const v49, 0x40bb851f    # 5.86f

    const/high16 v50, 0x41100000    # 9.0f

    const v51, 0x4102e148    # 8.18f

    .line 207
    invoke-virtual/range {v47 .. v53}, Lk29;->d(FFFFFF)V

    const v52, -0x42dc28f6    # -0.04f

    const v53, 0x3f1c28f6    # 0.61f

    const/16 v48, 0x0

    const v49, 0x3e570a3d    # 0.21f

    const v50, -0x430a3d71    # -0.03f

    const v51, 0x3ed1eb85    # 0.41f

    .line 208
    invoke-virtual/range {v47 .. v53}, Lk29;->e(FFFFFF)V

    const v52, 0x3f9c28f6    # 1.22f

    const v53, 0x3f51eb85    # 0.82f

    const v48, 0x3edc28f6    # 0.43f

    const v49, 0x3e75c28f    # 0.24f

    const v50, 0x3f547ae1    # 0.83f

    const v51, 0x3f051eb8    # 0.52f

    .line 209
    invoke-virtual/range {v47 .. v53}, Lk29;->e(FFFFFF)V

    const v52, 0x4136b852    # 11.42f

    const v53, 0x410d999a    # 8.85f

    const v48, 0x41263d71    # 10.39f

    const v49, 0x412f5c29    # 10.96f

    const v50, 0x412d47ae    # 10.83f

    const v51, 0x411d999a    # 9.85f

    .line 210
    invoke-virtual/range {v47 .. v53}, Lk29;->d(FFFFFF)V

    .line 211
    invoke-virtual {v7}, Lk29;->c()V

    .line 212
    iget-object v7, v7, Lk29;->a:Ljava/util/ArrayList;

    const/16 v55, 0x3800

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/high16 v51, 0x3f800000    # 1.0f

    const/16 v52, 0x0

    const/16 v53, 0x2

    const/high16 v54, 0x3f800000    # 1.0f

    move-object/from16 v49, v3

    move-object/from16 v47, v7

    .line 213
    invoke-static/range {v46 .. v55}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 214
    invoke-virtual/range {v46 .. v46}, Llv5;->c()Lmv5;

    move-result-object v3

    .line 215
    sput-object v3, Lkp2;->d:Lmv5;

    .line 216
    :goto_3
    const-string v7, "Natureza"

    invoke-direct {v1, v3, v7, v5}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 217
    new-instance v3, Lcr8;

    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    const-string v66, "displace"

    const-string v67, "distort"

    const-string v57, "lens"

    const-string v58, "lente"

    const-string v59, "magnif"

    const-string v60, "zoom"

    const-string v61, "lupa"

    const-string v62, "chro"

    const-string v63, "refraction"

    const-string v64, "refra\u00e7\u00e3o"

    const-string v65, "warp"

    filled-new-array/range {v57 .. v67}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 219
    new-instance v1, Lwub;

    invoke-static {}, Ljta;->G()Lmv5;

    move-result-object v7

    const-string v8, "Lente"

    invoke-direct {v1, v7, v8, v4}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 220
    new-instance v7, Lcr8;

    invoke-direct {v7, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    const-string v51, "tra\u00e7o"

    const-string v52, "edge"

    const-string v46, "outline"

    const-string v47, "contorno"

    const-string v48, "border"

    const-string v49, "borda"

    const-string v50, "stroke"

    filled-new-array/range {v46 .. v52}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-static {}, Lo0c;->H()Lmv5;

    move-result-object v8

    const-string v9, "Borda"

    move-object/from16 v17, v3

    sget-object v3, Lvm7;->s:Lvm7;

    invoke-direct {v1, v8, v9, v3}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 222
    new-instance v8, Lcr8;

    invoke-direct {v8, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    const-string v50, "depth"

    const-string v51, "profund"

    const-string v46, "shadow"

    const-string v47, "sombra"

    const-string v48, "extrude"

    const-string v49, "3d"

    filled-new-array/range {v46 .. v51}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-static {}, Ljta;->F()Lmv5;

    move-result-object v9

    move-object/from16 v39, v7

    const-string v7, "3D"

    invoke-direct {v1, v9, v7, v3}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 224
    new-instance v9, Lcr8;

    invoke-direct {v9, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    const-string v51, "lift"

    const-string v52, "behind"

    const-string v46, "blend"

    const-string v47, "mescla"

    const-string v48, "mistura"

    const-string v49, "fill"

    const-string v50, "preench"

    filled-new-array/range {v46 .. v52}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    move-object/from16 v40, v8

    invoke-static {}, Ldt2;->y()Lmv5;

    move-result-object v8

    move-object/from16 v41, v9

    const-string v9, "Mesclagem"

    invoke-direct {v1, v8, v9, v12}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 226
    new-instance v8, Lcr8;

    invoke-direct {v8, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    const-string v0, "gradient"

    const-string v1, "degrad"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    .line 228
    sget-object v9, Len2;->c:Lmv5;

    if-eqz v9, :cond_4

    move-object/from16 v58, v6

    move-object/from16 v59, v7

    move-object/from16 v42, v8

    move-object/from16 v60, v11

    goto/16 :goto_4

    .line 229
    :cond_4
    new-instance v57, Llv5;

    const/16 v65, 0x0

    const/16 v67, 0x60

    const-string v58, "Filled.Gradient"

    const/high16 v59, 0x41c00000    # 24.0f

    const/high16 v60, 0x41c00000    # 24.0f

    const/high16 v61, 0x41c00000    # 24.0f

    const/high16 v62, 0x41c00000    # 24.0f

    const-wide/16 v63, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v57 .. v67}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 230
    sget v9, Lk6c;->a:I

    .line 231
    new-instance v9, Lbza;

    move-object/from16 v58, v6

    move-object/from16 v59, v7

    .line 232
    sget-wide v6, Lmq1;->b:J

    .line 233
    invoke-direct {v9, v6, v7}, Lbza;-><init>(J)V

    .line 234
    new-instance v6, Lk29;

    invoke-direct {v6}, Lk29;-><init>()V

    const/high16 v7, 0x41300000    # 11.0f

    move-object/from16 v42, v8

    const/high16 v8, 0x41100000    # 9.0f

    .line 235
    invoke-virtual {v6, v7, v8}, Lk29;->j(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    .line 236
    invoke-virtual {v6, v7}, Lk29;->g(F)V

    .line 237
    invoke-virtual {v6, v7}, Lk29;->p(F)V

    const/high16 v7, -0x40000000    # -2.0f

    .line 238
    invoke-virtual {v6, v7}, Lk29;->g(F)V

    .line 239
    invoke-virtual {v6}, Lk29;->c()V

    move-object/from16 v53, v9

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v9, 0x41300000    # 11.0f

    .line 240
    invoke-static {v6, v8, v9, v7, v7}, Ld65;->C(Lk29;FFFF)V

    move-object/from16 v60, v11

    const/high16 v11, 0x41500000    # 13.0f

    .line 241
    invoke-static {v6, v8, v11, v11, v9}, Ldv;->A(Lk29;FFFF)V

    .line 242
    invoke-virtual {v6, v7}, Lk29;->g(F)V

    .line 243
    invoke-virtual {v6, v7}, Lk29;->p(F)V

    const/high16 v9, -0x40000000    # -2.0f

    .line 244
    invoke-virtual {v6, v9}, Lk29;->g(F)V

    .line 245
    invoke-virtual {v6}, Lk29;->c()V

    const/high16 v11, 0x41700000    # 15.0f

    .line 246
    invoke-static {v6, v11, v8, v7, v7}, Ld65;->C(Lk29;FFFF)V

    .line 247
    invoke-virtual {v6, v9}, Lk29;->g(F)V

    .line 248
    invoke-virtual {v6}, Lk29;->c()V

    const/high16 v9, 0x40e00000    # 7.0f

    .line 249
    invoke-virtual {v6, v9, v8}, Lk29;->j(FF)V

    .line 250
    invoke-virtual {v6, v7}, Lk29;->g(F)V

    .line 251
    invoke-virtual {v6, v7}, Lk29;->p(F)V

    const/high16 v7, 0x41300000    # 11.0f

    .line 252
    invoke-virtual {v6, v9, v7}, Lk29;->h(FF)V

    .line 253
    invoke-virtual {v6}, Lk29;->c()V

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x40400000    # 3.0f

    .line 254
    invoke-virtual {v6, v7, v8}, Lk29;->j(FF)V

    const/high16 v7, 0x40a00000    # 5.0f

    .line 255
    invoke-virtual {v6, v7, v8}, Lk29;->h(FF)V

    const/high16 v51, -0x40000000    # -2.0f

    const/high16 v52, 0x40000000    # 2.0f

    const v47, -0x40733333    # -1.1f

    const/16 v48, 0x0

    const/high16 v49, -0x40000000    # -2.0f

    const v50, 0x3f666666    # 0.9f

    move-object/from16 v46, v6

    .line 256
    invoke-virtual/range {v46 .. v52}, Lk29;->e(FFFFFF)V

    const/high16 v7, 0x41600000    # 14.0f

    .line 257
    invoke-virtual {v6, v7}, Lk29;->p(F)V

    const/high16 v51, 0x40000000    # 2.0f

    const/16 v47, 0x0

    const v48, 0x3f8ccccd    # 1.1f

    const v49, 0x3f666666    # 0.9f

    const/high16 v50, 0x40000000    # 2.0f

    .line 258
    invoke-virtual/range {v46 .. v52}, Lk29;->e(FFFFFF)V

    .line 259
    invoke-virtual {v6, v7}, Lk29;->g(F)V

    const/high16 v52, -0x40000000    # -2.0f

    const v47, 0x3f8ccccd    # 1.1f

    const/16 v48, 0x0

    const/high16 v49, 0x40000000    # 2.0f

    const v50, -0x4099999a    # -0.9f

    .line 260
    invoke-virtual/range {v46 .. v52}, Lk29;->e(FFFFFF)V

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v8, 0x40a00000    # 5.0f

    .line 261
    invoke-virtual {v6, v7, v8}, Lk29;->h(FF)V

    const/high16 v51, -0x40000000    # -2.0f

    const/16 v47, 0x0

    const v48, -0x40733333    # -1.1f

    const v49, -0x4099999a    # -0.9f

    const/high16 v50, -0x40000000    # -2.0f

    .line 262
    invoke-virtual/range {v46 .. v52}, Lk29;->e(FFFFFF)V

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41100000    # 9.0f

    .line 263
    invoke-static {v6, v8, v7, v9, v7}, Lu5b;->B(Lk29;FFFF)V

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, -0x40000000    # -2.0f

    .line 264
    invoke-static {v6, v9, v8, v8}, Ldv;->q(Lk29;FFF)V

    const/high16 v11, 0x41500000    # 13.0f

    .line 265
    invoke-static {v6, v11, v7, v9, v9}, Ld65;->C(Lk29;FFFF)V

    .line 266
    invoke-virtual {v6, v8}, Lk29;->g(F)V

    .line 267
    invoke-virtual {v6, v8}, Lk29;->p(F)V

    .line 268
    invoke-virtual {v6}, Lk29;->c()V

    const/high16 v11, 0x41880000    # 17.0f

    .line 269
    invoke-virtual {v6, v11, v7}, Lk29;->j(FF)V

    .line 270
    invoke-virtual {v6, v9}, Lk29;->g(F)V

    .line 271
    invoke-virtual {v6, v9}, Lk29;->p(F)V

    .line 272
    invoke-virtual {v6, v8}, Lk29;->g(F)V

    .line 273
    invoke-virtual {v6, v8}, Lk29;->p(F)V

    .line 274
    invoke-virtual {v6}, Lk29;->c()V

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v11, 0x41300000    # 11.0f

    .line 275
    invoke-static {v6, v7, v11, v9, v8}, Ld65;->C(Lk29;FFFF)V

    .line 276
    invoke-virtual {v6, v8}, Lk29;->g(F)V

    .line 277
    invoke-virtual {v6, v8}, Lk29;->p(F)V

    .line 278
    invoke-virtual {v6, v9}, Lk29;->g(F)V

    .line 279
    invoke-virtual {v6, v9}, Lk29;->p(F)V

    .line 280
    invoke-virtual {v6, v9}, Lk29;->g(F)V

    .line 281
    invoke-virtual {v6, v8}, Lk29;->p(F)V

    .line 282
    invoke-virtual {v6, v9}, Lk29;->g(F)V

    .line 283
    invoke-virtual {v6, v9}, Lk29;->p(F)V

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v11, 0x41700000    # 15.0f

    .line 284
    invoke-static {v6, v9, v8, v7, v11}, Lu98;->q(Lk29;FFFF)V

    .line 285
    invoke-virtual {v6, v9}, Lk29;->p(F)V

    const/high16 v7, 0x41500000    # 13.0f

    const/high16 v9, 0x40e00000    # 7.0f

    .line 286
    invoke-virtual {v6, v9, v7}, Lk29;->h(FF)V

    .line 287
    invoke-virtual {v6, v8}, Lk29;->p(F)V

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v9, -0x40000000    # -2.0f

    .line 288
    invoke-static {v6, v7, v11, v9, v8}, Lus0;->A(Lk29;FFFF)V

    .line 289
    invoke-virtual {v6, v9}, Lk29;->p(F)V

    const/high16 v9, 0x41300000    # 11.0f

    .line 290
    invoke-virtual {v6, v7, v9}, Lk29;->h(FF)V

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41600000    # 14.0f

    .line 291
    invoke-static {v6, v7, v7, v9, v8}, Lus0;->C(Lk29;FFFF)V

    .line 292
    iget-object v6, v6, Lk29;->a:Ljava/util/ArrayList;

    const/16 v55, 0x3800

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/high16 v51, 0x3f800000    # 1.0f

    const/16 v52, 0x0

    move-object/from16 v49, v53

    const/16 v53, 0x2

    const/high16 v54, 0x3f800000    # 1.0f

    move-object/from16 v47, v6

    move-object/from16 v46, v57

    .line 293
    invoke-static/range {v46 .. v55}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 294
    invoke-virtual/range {v57 .. v57}, Llv5;->c()Lmv5;

    move-result-object v9

    .line 295
    sput-object v9, Len2;->c:Lmv5;

    .line 296
    :goto_4
    const-string v6, "Degrad\u00ea"

    invoke-direct {v1, v9, v6, v12}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 297
    new-instance v6, Lcr8;

    invoke-direct {v6, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    const-string v53, "money"

    const-string v54, " dna "

    const-string v45, "color"

    const-string v46, " cor "

    const-string v47, "hsl"

    const-string v48, "hue"

    const-string v49, "tint"

    const-string v50, "matiz"

    const-string v51, "channel"

    const-string v52, "canal"

    filled-new-array/range {v45 .. v54}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 299
    new-instance v1, Lwub;

    invoke-static {}, Lms2;->d0()Lmv5;

    move-result-object v7

    const-string v8, "Cor"

    invoke-direct {v1, v7, v8, v12}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 300
    new-instance v7, Lcr8;

    invoke-direct {v7, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    const-string v0, "contrast"

    const-string v1, "contraste"

    const-string v9, "sharp"

    const-string v11, "nitid"

    filled-new-array {v9, v11, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    .line 302
    sget-object v9, Lh5c;->G1:Lmv5;

    if-eqz v9, :cond_5

    move-object/from16 v20, v6

    move-object/from16 v37, v7

    move-object/from16 v26, v14

    goto/16 :goto_5

    .line 303
    :cond_5
    new-instance v45, Llv5;

    const/16 v53, 0x0

    const/16 v55, 0x60

    const-string v46, "Filled.Contrast"

    const/high16 v47, 0x41c00000    # 24.0f

    const/high16 v48, 0x41c00000    # 24.0f

    const/high16 v49, 0x41c00000    # 24.0f

    const/high16 v50, 0x41c00000    # 24.0f

    const-wide/16 v51, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v45 .. v55}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 304
    sget v9, Lk6c;->a:I

    .line 305
    new-instance v9, Lbza;

    move-object v11, v6

    move-object/from16 v37, v7

    .line 306
    sget-wide v6, Lmq1;->b:J

    .line 307
    invoke-direct {v9, v6, v7}, Lbza;-><init>(J)V

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x41400000    # 12.0f

    .line 308
    invoke-static {v7, v6}, Lrt8;->j(FF)Lk29;

    move-result-object v46

    const/high16 v51, 0x41200000    # 10.0f

    const/high16 v52, -0x3ee00000    # -10.0f

    const v47, 0x40b0a3d7    # 5.52f

    const/16 v48, 0x0

    const/high16 v49, 0x41200000    # 10.0f

    const v50, -0x3f70a3d7    # -4.48f

    .line 309
    invoke-virtual/range {v46 .. v52}, Lk29;->e(FFFFFF)V

    move-object/from16 v18, v9

    move-object/from16 v6, v46

    const v9, 0x418c28f6    # 17.52f

    move-object/from16 v20, v11

    const/high16 v11, 0x40000000    # 2.0f

    .line 310
    invoke-virtual {v6, v9, v11, v7, v11}, Lk29;->m(FFFF)V

    const v9, 0x40cf5c29    # 6.48f

    .line 311
    invoke-virtual {v6, v11, v9, v11, v7}, Lk29;->m(FFFF)V

    const/high16 v11, 0x41b00000    # 22.0f

    .line 312
    invoke-virtual {v6, v9, v11, v7, v11}, Lk29;->m(FFFF)V

    .line 313
    invoke-virtual {v6}, Lk29;->c()V

    const v7, 0x40823d71    # 4.07f

    const/high16 v11, 0x41500000    # 13.0f

    .line 314
    invoke-virtual {v6, v11, v7}, Lk29;->j(FF)V

    const/high16 v51, 0x40e00000    # 7.0f

    const v52, 0x40fdc28f    # 7.93f

    const v47, 0x407c28f6    # 3.94f

    const v48, 0x3efae148    # 0.49f

    const/high16 v49, 0x40e00000    # 7.0f

    const v50, 0x40766666    # 3.85f

    .line 315
    invoke-virtual/range {v46 .. v52}, Lk29;->e(FFFFFF)V

    const/high16 v9, -0x3f200000    # -7.0f

    const v11, 0x40fdc28f    # 7.93f

    const v7, -0x3fbccccd    # -3.05f

    move-object/from16 v26, v14

    const v14, 0x40ee147b    # 7.44f

    .line 316
    invoke-virtual {v6, v7, v14, v9, v11}, Lk29;->n(FFFF)V

    const v7, 0x40823d71    # 4.07f

    .line 317
    invoke-virtual {v6, v7}, Lk29;->o(F)V

    .line 318
    invoke-virtual {v6}, Lk29;->c()V

    .line 319
    iget-object v6, v6, Lk29;->a:Ljava/util/ArrayList;

    const/16 v54, 0x3800

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/high16 v50, 0x3f800000    # 1.0f

    const/16 v51, 0x0

    const/16 v52, 0x2

    const/high16 v53, 0x3f800000    # 1.0f

    move-object/from16 v46, v6

    move-object/from16 v48, v18

    .line 320
    invoke-static/range {v45 .. v54}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 321
    invoke-virtual/range {v45 .. v45}, Llv5;->c()Lmv5;

    move-result-object v9

    .line 322
    sput-object v9, Lh5c;->G1:Lmv5;

    .line 323
    :goto_5
    const-string v6, "Nitidez"

    invoke-direct {v1, v9, v6, v3}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 324
    new-instance v6, Lcr8;

    invoke-direct {v6, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    const-string v50, "grao"

    const-string v51, "static"

    const-string v45, "noise"

    const-string v46, "ru\u00eddo"

    const-string v47, "ruido"

    const-string v48, "grain"

    const-string v49, "gr\u00e3o"

    filled-new-array/range {v45 .. v51}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-static {}, Lsn2;->p0()Lmv5;

    move-result-object v7

    const-string v9, "Ru\u00eddo"

    move-object/from16 v11, v31

    invoke-direct {v1, v7, v9, v11}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 326
    new-instance v7, Lcr8;

    invoke-direct {v7, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    const-string v53, "linha"

    const-string v54, "wing"

    const-string v45, "paper"

    const-string v46, "papel"

    const-string v47, "sketch"

    const-string v48, "brush"

    const-string v49, "pincel"

    const-string v50, "draw"

    const-string v51, "desenh"

    const-string v52, "line"

    filled-new-array/range {v45 .. v54}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 328
    new-instance v1, Lwub;

    invoke-static {}, Lhoc;->x()Lmv5;

    move-result-object v9

    const-string v11, "Desenho"

    invoke-direct {v1, v9, v11, v5}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 329
    new-instance v9, Lcr8;

    invoke-direct {v9, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    const-string v49, "quant"

    const-string v50, "freeze"

    const-string v45, "time"

    const-string v46, "tempo"

    const-string v47, "echo"

    const-string v48, "eco"

    filled-new-array/range {v45 .. v50}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-static {}, Lzpa;->q()Lmv5;

    move-result-object v14

    move-object/from16 v38, v6

    const-string v6, "Tempo"

    invoke-direct {v1, v14, v6, v5}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 331
    new-instance v14, Lcr8;

    invoke-direct {v14, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    const-string v50, "beat"

    const-string v51, "batida"

    const-string v45, "audio"

    const-string v46, "\u00e1udio"

    const-string v47, "spectrum"

    const-string v48, "spactrum"

    const-string v49, "espectro"

    filled-new-array/range {v45 .. v51}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    move-object/from16 v18, v7

    invoke-static {}, Lsn2;->n0()Lmv5;

    move-result-object v7

    move-object/from16 v21, v9

    const-string v9, "\u00c1udio"

    move-object/from16 v22, v14

    sget-object v14, Lvm7;->p:Lvm7;

    invoke-direct {v1, v7, v9, v14}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 333
    new-instance v7, Lcr8;

    invoke-direct {v7, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    const-string v0, "letter"

    const-string v1, "letra"

    move-object/from16 v23, v7

    const-string v7, "text"

    move-object/from16 v47, v11

    const-string v11, "texto"

    filled-new-array {v7, v11, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-static {}, Llqa;->p()Lmv5;

    move-result-object v11

    move-object/from16 v48, v9

    const-string v9, "Texto"

    invoke-direct {v1, v11, v9, v3}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 335
    new-instance v11, Lcr8;

    invoke-direct {v11, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    const-string v0, "opacidade"

    const-string v1, "transpar"

    move-object/from16 v43, v11

    const-string v11, "fade"

    move-object/from16 v49, v14

    const-string v14, "opacity"

    filled-new-array {v11, v14, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-static {}, Lhs2;->N()Lmv5;

    move-result-object v11

    move-object/from16 v50, v14

    const-string v14, "Opacidade"

    invoke-direct {v1, v11, v14, v12}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 337
    new-instance v11, Lcr8;

    invoke-direct {v11, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    const-string v66, "ring"

    const-string v67, "anel"

    const-string v61, "loader"

    const-string v62, "dots"

    const-string v63, "pontos"

    const-string v64, "bubble"

    const-string v65, "bolha"

    filled-new-array/range {v61 .. v67}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    move-object/from16 v24, v11

    invoke-static {}, Lfo2;->p0()Lmv5;

    move-result-object v11

    move-object/from16 v51, v14

    const-string v14, "Anima\u00e7\u00e3o"

    invoke-direct {v1, v11, v14, v4}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 339
    new-instance v4, Lcr8;

    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    const-string v0, "pattern"

    const-string v1, "padr\u00e3o"

    const-string v11, "texture"

    const-string v14, "textura"

    filled-new-array {v11, v14, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-static {}, Lkta;->M()Lmv5;

    move-result-object v11

    const-string v14, "Textura"

    move-object/from16 v45, v4

    move-object/from16 v4, v56

    invoke-direct {v1, v11, v14, v4}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 341
    new-instance v11, Lcr8;

    invoke-direct {v11, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v36

    move-object/from16 v36, v20

    move-object/from16 v20, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v35

    move-object/from16 v35, v42

    move-object/from16 v42, v23

    move-object/from16 v23, v27

    move-object/from16 v46, v11

    move-object/from16 v31, v17

    move-object/from16 v27, v19

    move-object/from16 v19, v25

    move-object/from16 v32, v39

    move-object/from16 v33, v40

    move-object/from16 v25, v60

    move-object/from16 v39, v18

    move-object/from16 v40, v21

    move-object/from16 v21, v44

    move-object/from16 v44, v24

    move-object/from16 v24, v29

    move-object/from16 v29, v34

    move-object/from16 v34, v41

    move-object/from16 v41, v22

    move-object/from16 v22, v16

    .line 342
    filled-new-array/range {v19 .. v46}, [Lcr8;

    move-result-object v0

    .line 343
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbg1;->a:Ljava/util/List;

    .line 344
    new-instance v0, Lwub;

    invoke-static {}, Lsv;->R()Lmv5;

    move-result-object v1

    invoke-direct {v0, v1, v15, v12}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 345
    new-instance v1, Lcr8;

    invoke-direct {v1, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    new-instance v0, Lwub;

    invoke-static {}, Lms2;->d0()Lmv5;

    move-result-object v11

    invoke-direct {v0, v11, v8, v12}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 347
    new-instance v11, Lcr8;

    const-string v13, "color"

    invoke-direct {v11, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    new-instance v0, Lwub;

    invoke-static {}, Lms2;->d0()Lmv5;

    move-result-object v13

    invoke-direct {v0, v13, v8, v12}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 349
    new-instance v8, Lcr8;

    const-string v13, "cc"

    invoke-direct {v8, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    new-instance v0, Lwub;

    invoke-static {}, Lyta;->t()Lmv5;

    move-result-object v13

    const-string v14, "Distor\u00e7\u00e3o"

    invoke-direct {v0, v13, v14, v10}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 351
    new-instance v13, Lcr8;

    const-string v14, "distort"

    invoke-direct {v13, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    new-instance v0, Lwub;

    invoke-static {}, Lz36;->x()Lmv5;

    move-result-object v14

    const-string v15, "Estilo"

    invoke-direct {v0, v14, v15, v2}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 353
    new-instance v14, Lcr8;

    const-string v15, "stylize"

    invoke-direct {v14, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    new-instance v0, Lwub;

    invoke-static {}, Lkta;->M()Lmv5;

    move-result-object v15

    move-object/from16 v16, v1

    const-string v1, "Gerado"

    invoke-direct {v0, v15, v1, v10}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 355
    new-instance v15, Lcr8;

    move-object/from16 v18, v8

    const-string v8, "procedural"

    invoke-direct {v15, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    new-instance v0, Lwub;

    invoke-static {}, Lkta;->M()Lmv5;

    move-result-object v8

    invoke-direct {v0, v8, v1, v10}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 357
    new-instance v1, Lcr8;

    const-string v8, "generate"

    invoke-direct {v1, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    new-instance v0, Lwub;

    invoke-static {}, Ljta;->F()Lmv5;

    move-result-object v8

    move-object/from16 v10, v59

    invoke-direct {v0, v8, v10, v3}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 359
    new-instance v8, Lcr8;

    const-string v10, "3d"

    invoke-direct {v8, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    new-instance v0, Lwub;

    invoke-static {}, Lzpa;->q()Lmv5;

    move-result-object v10

    invoke-direct {v0, v10, v6, v5}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 361
    new-instance v6, Lcr8;

    const-string v10, "time"

    invoke-direct {v6, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    new-instance v0, Lwub;

    invoke-static {}, Llqa;->p()Lmv5;

    move-result-object v10

    invoke-direct {v0, v10, v9, v3}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 363
    new-instance v9, Lcr8;

    invoke-direct {v9, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    new-instance v0, Lwub;

    invoke-static {}, Lsn2;->n0()Lmv5;

    move-result-object v7

    move-object/from16 v22, v1

    move-object/from16 v10, v48

    move-object/from16 v1, v49

    invoke-direct {v0, v7, v10, v1}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 365
    new-instance v1, Lcr8;

    const-string v7, "audio"

    invoke-direct {v1, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    new-instance v0, Lwub;

    invoke-static {}, Lhs2;->N()Lmv5;

    move-result-object v7

    move-object/from16 v10, v51

    invoke-direct {v0, v7, v10, v12}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 367
    new-instance v7, Lcr8;

    move-object/from16 v10, v50

    invoke-direct {v7, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    new-instance v0, Lwub;

    invoke-static {}, Lo41;->b0()Lmv5;

    move-result-object v10

    const-string v12, "Transi\u00e7\u00e3o"

    move-object/from16 v26, v1

    move-object/from16 v1, v58

    invoke-direct {v0, v10, v12, v1}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 369
    new-instance v1, Lcr8;

    const-string v10, "transition"

    invoke-direct {v1, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    new-instance v0, Lwub;

    invoke-static {}, Ldt2;->y()Lmv5;

    move-result-object v10

    const-string v12, "Recorte"

    invoke-direct {v0, v10, v12, v3}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 371
    new-instance v3, Lcr8;

    const-string v10, "matte"

    invoke-direct {v3, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    new-instance v0, Lwub;

    invoke-static {}, Lhoc;->x()Lmv5;

    move-result-object v10

    move-object/from16 v12, v47

    invoke-direct {v0, v10, v12, v5}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 373
    new-instance v10, Lcr8;

    const-string v12, "drawing"

    invoke-direct {v10, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    new-instance v0, Lwub;

    invoke-static {}, Lloc;->h()Lmv5;

    move-result-object v12

    move-object/from16 v28, v1

    const-string v1, "Movimento"

    invoke-direct {v0, v12, v1, v5}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 375
    new-instance v1, Lcr8;

    const-string v5, "transform"

    invoke-direct {v1, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    new-instance v0, Lwub;

    invoke-static {}, Lyq2;->H()Lmv5;

    move-result-object v5

    const-string v12, "Repeti\u00e7\u00e3o"

    invoke-direct {v0, v5, v12, v4}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 377
    new-instance v4, Lcr8;

    const-string v5, "repeat"

    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    new-instance v0, Lwub;

    invoke-static {}, Lyt2;->t()Lmv5;

    move-result-object v5

    const-string v12, "Look"

    invoke-direct {v0, v5, v12, v2}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    .line 379
    new-instance v5, Lcr8;

    const-string v12, "looks"

    invoke-direct {v5, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v1

    move-object/from16 v29, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v24, v6

    move-object/from16 v27, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move-object/from16 v30, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    .line 380
    filled-new-array/range {v16 .. v33}, [Lcr8;

    move-result-object v0

    .line 381
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lbg1;->b:Ljava/util/Map;

    .line 382
    new-instance v0, Lwub;

    invoke-static {}, Lz36;->x()Lmv5;

    move-result-object v1

    const-string v3, "Efeito"

    invoke-direct {v0, v1, v3, v2}, Lwub;-><init>(Lmv5;Ljava/lang/String;Lvm7;)V

    sput-object v0, Lbg1;->c:Lwub;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcr8;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lbg1;->b(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    ushr-int/lit8 v0, p0, 0x8

    .line 9
    .line 10
    const v1, 0xffff

    .line 11
    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    int-to-float v0, v0

    .line 15
    const v1, 0x477fff00    # 65535.0f

    .line 16
    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    const/high16 v1, 0x43b40000    # 360.0f

    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    int-to-float p0, p0

    .line 25
    const/high16 v2, 0x437f0000    # 255.0f

    .line 26
    .line 27
    const/high16 v3, 0x42200000    # 40.0f

    .line 28
    .line 29
    const/high16 v4, 0x42180000    # 38.0f

    .line 30
    .line 31
    invoke-static {p0, v2, v3, v4}, Lc62;->z(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sget v2, Lmq1;->m:I

    .line 36
    .line 37
    const v2, 0x3f1eb852    # 0.62f

    .line 38
    .line 39
    .line 40
    const v3, 0x3ee147ae    # 0.44f

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v3}, Lse1;->n(FFF)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    add-float/2addr v0, p0

    .line 48
    rem-float/2addr v0, v1

    .line 49
    const p0, 0x3f333333    # 0.7f

    .line 50
    .line 51
    .line 52
    const v1, 0x3e23d70a    # 0.16f

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0, v1}, Lse1;->n(FFF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    new-instance p0, Lmq1;

    .line 60
    .line 61
    invoke-direct {p0, v2, v3}, Lmq1;-><init>(J)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lmq1;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcr8;

    .line 70
    .line 71
    invoke-direct {v0, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, -0x7ee3623b

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    xor-int/2addr v1, v3

    .line 19
    const v3, 0x1000193

    .line 20
    .line 21
    .line 22
    mul-int/2addr v1, v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwub;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " "

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x5f

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x2d

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x2e

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1, p0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lbg1;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v1, v0

    .line 89
    check-cast v1, Lcr8;

    .line 90
    .line 91
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/List;

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static {p0, v2, v3}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/4 v0, 0x0

    .line 129
    :goto_1
    check-cast v0, Lcr8;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object p0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lwub;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_4
    sget-object p0, Lbg1;->b:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lwub;

    .line 145
    .line 146
    if-nez p0, :cond_5

    .line 147
    .line 148
    sget-object p0, Lbg1;->c:Lwub;

    .line 149
    .line 150
    :cond_5
    return-object p0
.end method
