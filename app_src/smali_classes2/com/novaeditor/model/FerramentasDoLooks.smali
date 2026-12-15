.class public final Lcom/novaeditor/model/FerramentasDoLooks;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final CABECA:Ljava/lang/String; = "nova.effect.mblooks"

.field private static final CORES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORCA:Ljava/lang/String; = "strength"

.field public static final INSTANCE:Lcom/novaeditor/model/FerramentasDoLooks;

.field public static final LUT:Ljava/lang/String; = "lut"

.field private static final NOMES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PARAMS_DO_COLORISTA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PARAMS_DO_CURVES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PORCODIGO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;",
            ">;"
        }
    .end annotation
.end field

.field private static final PORMANIFESTO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;",
            ">;"
        }
    .end annotation
.end field

.field private static final TODAS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 87

    new-instance v0, Lcom/novaeditor/model/FerramentasDoLooks;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    sput-object v0, Lcom/novaeditor/model/FerramentasDoLooks;->INSTANCE:Lcom/novaeditor/model/FerramentasDoLooks;

    .line 3
    invoke-static {}, Le;->R()Lp37;

    move-result-object v0

    .line 4
    const-string v1, "master"

    const-string v2, "red"

    const-string v3, "green"

    const-string v4, "blue"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x6

    const-string v7, "Highlights"

    const-string v8, "Midtones"

    const-string v9, "Shadows"

    const-string v10, "Contrast"

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 5
    filled-new-array {v10, v9, v8, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lp37;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v11, 0x1

    :goto_1
    if-ge v11, v6, :cond_0

    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "Point"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lp37;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 9
    :cond_2
    const-string v1, "gammaSpace"

    invoke-virtual {v0, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 10
    const-string v5, "Master"

    const-string v12, "Red"

    const-string v13, "Green"

    const-string v14, "Blue"

    filled-new-array {v5, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v17, 0x1

    const-string v11, "Y"

    const-string v6, "X"

    move-object/from16 v19, v15

    const-string v15, "Count"

    move-object/from16 v20, v1

    const-string v1, "points"

    if-eqz v16, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v22, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    move-object/from16 v16, v3

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp37;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    :goto_3
    const/16 v15, 0x10

    if-ge v3, v15, :cond_3

    .line 12
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Lp37;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Lp37;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v3, v16

    move-object/from16 v15, v19

    move-object/from16 v1, v20

    move-object/from16 v2, v22

    const/4 v6, 0x6

    goto :goto_2

    :cond_4
    move-object/from16 v22, v2

    move-object/from16 v16, v3

    .line 14
    invoke-virtual {v0}, Lr7;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 15
    invoke-virtual {v0, v2}, Lr7;->j(I)Ljava/lang/Object;

    .line 16
    invoke-static {v0}, Le;->M(Lp37;)Lp37;

    move-result-object v0

    sput-object v0, Lcom/novaeditor/model/FerramentasDoLooks;->PARAMS_DO_CURVES:Ljava/util/List;

    .line 17
    const-string v29, "Purple"

    const-string v30, "Magenta"

    const-string v23, "Red"

    const-string v24, "Orange"

    const-string v25, "Yellow"

    const-string v26, "Green"

    const-string v27, "Cyan"

    const-string v28, "Blue"

    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/novaeditor/model/FerramentasDoLooks;->CORES:Ljava/util/List;

    .line 18
    invoke-static {}, Le;->R()Lp37;

    move-result-object v0

    .line 19
    const-string v2, "reservado0"

    invoke-virtual {v0, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 20
    const-string v2, "strength"

    invoke-virtual {v0, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 21
    const-string v3, "exposure"

    invoke-virtual {v0, v3}, Lp37;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v2

    .line 22
    const-string v2, "lift"

    move-object/from16 v23, v4

    const-string v4, "gamma"

    move-object/from16 v24, v3

    const-string v3, "gain"

    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_6

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v2

    move-object/from16 v2, v26

    check-cast v2, Ljava/lang/String;

    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    .line 23
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_5

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v3

    move-object/from16 v3, v28

    check-cast v3, Ljava/lang/String;

    move-object/from16 v28, v4

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp37;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v28

    move-object/from16 v3, v29

    goto :goto_5

    :cond_5
    move-object/from16 v2, v27

    goto :goto_4

    :cond_6
    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    .line 25
    const-string v2, "saturation"

    invoke-virtual {v0, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 26
    const-string v3, "hue"

    const-string v4, "sat"

    move-object/from16 v25, v2

    const-string v2, "lum"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_6
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_8

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v31, v2

    move-object/from16 v2, v30

    check-cast v2, Ljava/lang/String;

    sget-object v30, Lcom/novaeditor/model/FerramentasDoLooks;->CORES:Ljava/util/List;

    .line 27
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_7
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_7

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    check-cast v3, Ljava/lang/String;

    move-object/from16 v32, v4

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp37;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    move-object/from16 v3, v33

    goto :goto_7

    :cond_7
    move-object/from16 v2, v31

    goto :goto_6

    :cond_8
    move-object/from16 v31, v2

    move-object/from16 v33, v3

    move-object/from16 v32, v4

    .line 29
    filled-new-array {v5, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 30
    filled-new-array {v10, v9, v8, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 31
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    move-object/from16 v30, v2

    const-string v2, "curve"

    if-eqz v26, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v34, v4

    move-object/from16 v4, v26

    check-cast v4, Ljava/lang/String;

    move-object/from16 v26, v7

    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp37;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v26

    move-object/from16 v2, v30

    move-object/from16 v4, v34

    goto :goto_9

    :cond_9
    move-object/from16 v26, v7

    move/from16 v4, v17

    :goto_a
    const/4 v7, 0x6

    if-ge v4, v7, :cond_a

    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v34, v2

    const-string v2, "Offset"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp37;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v34

    goto :goto_a

    :cond_a
    move-object/from16 v7, v26

    move-object/from16 v2, v30

    goto :goto_8

    :cond_b
    const/16 v2, 0x49

    :goto_b
    const/16 v3, 0x4e

    .line 34
    const-string v4, "reservado"

    if-ge v2, v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp37;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 35
    :cond_c
    filled-new-array {v5, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lp37;->add(Ljava/lang/Object;)Z

    move/from16 v5, v17

    :goto_c
    const/16 v7, 0x10

    if-ge v5, v7, :cond_d

    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lp37;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lp37;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_e
    move/from16 v1, v17

    :goto_d
    const/16 v2, 0x8

    if-ge v1, v2, :cond_f

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "satByLuma"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp37;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_f
    move/from16 v1, v17

    :goto_e
    if-ge v1, v2, :cond_10

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "satBySat"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp37;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 41
    :cond_10
    const-string v1, "reservado219"

    const-string v2, "hueRotation"

    const-string v3, "temperature"

    const-string v5, "tint"

    const-string v6, "contrast"

    filled-new-array {v3, v5, v6, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp37;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0xdd

    :goto_f
    const/16 v2, 0xe4

    if-ge v1, v2, :cond_11

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp37;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 43
    :cond_11
    invoke-static {v0}, Le;->M(Lp37;)Lp37;

    move-result-object v0

    sput-object v0, Lcom/novaeditor/model/FerramentasDoLooks;->PARAMS_DO_COLORISTA:Ljava/util/List;

    .line 44
    new-instance v34, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "stops"

    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const/16 v42, 0x78

    const/16 v43, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-string v35, "expo"

    const-string v36, "nova.effect.mblooks.exposure"

    invoke-direct/range {v34 .. v43}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 45
    new-instance v35, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "warmCool"

    move-object/from16 v1, v24

    filled-new-array {v0, v5, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/16 v43, 0x78

    const/16 v44, 0x0

    const/16 v42, 0x0

    const-string v36, "wmcl"

    const-string v37, "nova.effect.mblooks.warmcool"

    invoke-direct/range {v35 .. v44}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 46
    new-instance v36, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "distortion"

    const-string v2, "flatten"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v44, 0x78

    const/16 v45, 0x0

    const/16 v43, 0x0

    const-string v37, "lnsd"

    const-string v38, "nova.effect.mblooks.lensdistortion"

    invoke-direct/range {v36 .. v45}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 47
    new-instance v37, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 48
    const-string v0, "boost"

    move-object/from16 v3, v16

    move-object/from16 v2, v22

    move-object/from16 v4, v23

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/4 v0, 0x5

    .line 49
    new-array v0, v0, [F

    const/16 v45, 0x58

    const/16 v46, 0x0

    const/16 v44, 0x0

    .line 50
    const-string v38, "flex"

    const-string v39, "nova.effect.mblooks.lightflex"

    move-object/from16 v43, v0

    invoke-direct/range {v37 .. v46}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 51
    new-instance v38, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 52
    filled-new-array {v2, v3, v4, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/4 v0, 0x4

    .line 53
    new-array v0, v0, [F

    const/16 v46, 0x58

    const/16 v47, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    .line 54
    const-string v39, "fltr"

    const-string v40, "nova.effect.mblooks.colorblend"

    move-object/from16 v44, v0

    invoke-direct/range {v38 .. v47}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 55
    new-instance v39, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 56
    const-string v48, "green"

    const-string v49, "blue"

    const-string v40, "x1"

    const-string v41, "y1"

    const-string v42, "x2"

    const-string v43, "y2"

    const-string v44, "falloff"

    const-string v45, "strength"

    const-string v46, "exposure"

    const-string v47, "red"

    filled-new-array/range {v40 .. v49}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const/16 v0, 0xa

    .line 57
    new-array v0, v0, [F

    const/16 v47, 0x58

    const/16 v48, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    .line 58
    const-string v40, "grad"

    const-string v41, "nova.effect.mblooks.gradient"

    move-object/from16 v45, v0

    invoke-direct/range {v39 .. v48}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 59
    new-instance v40, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 60
    const-string v49, "green"

    const-string v50, "blue"

    const-string v41, "stops"

    const-string v42, "x1"

    const-string v43, "y1"

    const-string v44, "x2"

    const-string v45, "y2"

    const-string v46, "falloff"

    const-string v47, "strength"

    const-string v48, "red"

    filled-new-array/range {v41 .. v50}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const/16 v0, 0xa

    .line 61
    new-array v0, v0, [F

    const/16 v48, 0x58

    const/16 v49, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    .line 62
    const-string v41, "grex"

    const-string v42, "nova.effect.mblooks.gradexposure"

    move-object/from16 v46, v0

    invoke-direct/range {v40 .. v49}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 63
    new-instance v41, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 64
    const-string v51, "blue"

    const-string v52, "aspect"

    const-string v42, "centerX"

    const-string v43, "centerY"

    const-string v44, "radius"

    const-string v45, "spread"

    const-string v46, "falloff"

    const-string v47, "strength"

    const-string v48, "exposure"

    const-string v49, "red"

    const-string v50, "green"

    filled-new-array/range {v42 .. v52}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const/16 v49, 0x78

    const/16 v50, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    .line 65
    const-string v42, "vign"

    const-string v43, "nova.effect.mblooks.vignette"

    invoke-direct/range {v41 .. v50}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 66
    new-instance v42, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    invoke-static/range {v19 .. v19}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    move/from16 v0, v17

    new-array v0, v0, [F

    const/16 v50, 0x58

    const/16 v51, 0x0

    const/16 v49, 0x0

    const-string v43, "ashl"

    const-string v44, "nova.effect.mblooks.autoshoulder"

    move-object/from16 v48, v0

    invoke-direct/range {v42 .. v51}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 67
    new-instance v43, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 68
    const-string v51, "grain"

    const-string v52, "strength"

    const-string v44, "filmStock"

    const-string v45, "temperature"

    const-string v46, "tint"

    const-string v47, "exposure"

    const-string v48, "contrast"

    const-string v49, "saturation"

    const-string v50, "vintage"

    filled-new-array/range {v44 .. v52}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    .line 69
    const-string v0, "filmStock"

    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v48

    const/16 v51, 0x68

    const/16 v52, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    .line 70
    const-string v44, "filn"

    const-string v45, "nova.effect.mblooks.filmnegative"

    invoke-direct/range {v43 .. v52}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 71
    new-instance v44, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 72
    const-string v53, "grain"

    .line 73
    const-string v54, "strength"

    const-string v45, "filmStock"

    const-string v46, "temperature"

    const-string v47, "tint"

    const-string v48, "exposure"

    const-string v49, "contrast"

    const-string v50, "saturation"

    const-string v51, "skinTone"

    const-string v52, "vintage"

    filled-new-array/range {v45 .. v54}, [Ljava/lang/String;

    move-result-object v5

    .line 74
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 75
    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v49

    const/16 v52, 0x68

    const/16 v53, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    .line 76
    const-string v45, "filp"

    const-string v46, "nova.effect.mblooks.filmprint"

    invoke-direct/range {v44 .. v53}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 77
    new-instance v45, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "shadows"

    const-string v5, "highlights"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/16 v53, 0x58

    const/16 v54, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const-string v46, "shad"

    const-string v47, "nova.effect.mblooks.shadowshighlights"

    move-object/from16 v51, v0

    invoke-direct/range {v45 .. v54}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 78
    new-instance v46, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/16 v54, 0x58

    const/16 v55, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const-string v47, "mono"

    const-string v48, "nova.effect.mblooks.blackwhite"

    move-object/from16 v52, v0

    invoke-direct/range {v46 .. v55}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 79
    new-instance v47, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    sget-object v50, Lcom/novaeditor/model/FerramentasDoLooks;->PARAMS_DO_CURVES:Ljava/util/List;

    const/16 v55, 0x78

    const/16 v56, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const-string v48, "crv2"

    const-string v49, "nova.effect.mblooks.curves"

    invoke-direct/range {v47 .. v56}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 80
    new-instance v48, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "size"

    move-object/from16 v5, v19

    filled-new-array {v0, v5, v1}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/4 v7, 0x3

    new-array v7, v7, [F

    const/16 v56, 0x58

    const/16 v57, 0x0

    const/16 v55, 0x0

    const-string v49, "tele"

    const-string v50, "nova.effect.mblooks.telecinenet"

    move-object/from16 v54, v7

    invoke-direct/range {v48 .. v57}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 81
    new-instance v49, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 82
    const-string v54, "whitePoint"

    const-string v55, "logMode"

    const-string v50, "contrast"

    const-string v51, "midpoint"

    const-string v52, "brightness"

    const-string v53, "blackPoint"

    filled-new-array/range {v50 .. v55}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    .line 83
    const-string v7, "logMode"

    invoke-static {v7}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v53

    const/16 v57, 0x70

    const/16 v58, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    .line 84
    const-string v50, "logc"

    const-string v51, "nova.effect.mblooks.scurve"

    invoke-direct/range {v49 .. v58}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 85
    new-instance v50, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 86
    const-string v58, "shadowTint"

    const-string v59, "balance"

    const-string v51, "highlightR"

    const-string v52, "highlightG"

    const-string v53, "highlightB"

    const-string v54, "highlightTint"

    const-string v55, "shadowR"

    const-string v56, "shadowG"

    const-string v57, "shadowB"

    filled-new-array/range {v51 .. v59}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/16 v58, 0x78

    const/16 v59, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    .line 87
    const-string v51, "duto"

    const-string v52, "nova.effect.mblooks.duotone"

    invoke-direct/range {v50 .. v59}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 88
    new-instance v51, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 89
    const-string v62, "skinYellowPink"

    const-string v63, "strength"

    const-string v52, "mojo"

    const-string v53, "tint"

    const-string v54, "punch"

    const-string v55, "bleach"

    const-string v56, "fade"

    const-string v57, "blueSqueeze"

    const-string v58, "skinSqueeze"

    const-string v59, "exposure"

    const-string v60, "coolWarm"

    const-string v61, "greenMagenta"

    filled-new-array/range {v52 .. v63}, [Ljava/lang/String;

    move-result-object v7

    .line 90
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v59, 0x78

    const/16 v60, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    .line 91
    const-string v52, "mjo2"

    const-string v53, "nova.effect.mblooks.mojo2"

    invoke-direct/range {v51 .. v60}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 92
    new-instance v52, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v7, "greenMagenta"

    const-string v8, "blueYellow"

    const-string v9, "redCyan"

    filled-new-array {v9, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v60, 0x78

    const/16 v61, 0x0

    const/16 v59, 0x0

    const-string v53, "chab"

    const-string v54, "nova.effect.mblooks.chromab"

    invoke-direct/range {v52 .. v61}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 93
    new-instance v53, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 94
    const-string v65, "previewHighlights"

    const-string v66, "filterType"

    const-string v54, "density"

    const-string v55, "size"

    const-string v56, "falloff"

    const-string v57, "glow"

    const-string v58, "highlightsOnly"

    const-string v59, "luster"

    const-string v60, "red"

    const-string v61, "green"

    const-string v62, "blue"

    const-string v63, "filterOn"

    const-string v64, "quality"

    filled-new-array/range {v54 .. v66}, [Ljava/lang/String;

    move-result-object v7

    .line 95
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    .line 96
    const-string v7, "filterOn"

    const-string v8, "previewHighlights"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    .line 97
    invoke-static {v7}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v57

    .line 98
    const-string v7, "quality"

    invoke-static {v7}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v58

    const/16 v61, 0x60

    const/16 v62, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    .line 99
    const-string v54, "odif"

    const-string v55, "nova.effect.mblooks.opticaldiffusion"

    invoke-direct/range {v53 .. v62}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 100
    new-instance v54, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v60, "spread"

    const-string v61, "aspect"

    const-string v55, "blurSize"

    const-string v56, "quality"

    const-string v57, "centerX"

    const-string v58, "centerY"

    const-string v59, "radius"

    filled-new-array/range {v55 .. v61}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/16 v62, 0x78

    const/16 v63, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-string v55, "edgs"

    const-string v56, "nova.effect.mblooks.edgesoftness"

    invoke-direct/range {v54 .. v63}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 101
    new-instance v55, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 102
    const-string v61, "aspect"

    const-string v62, "anamorphic"

    const-string v56, "vignette"

    const-string v57, "amount"

    const-string v58, "highlights"

    const-string v59, "centerX"

    const-string v60, "centerY"

    filled-new-array/range {v56 .. v62}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    .line 103
    const-string v7, "anamorphic"

    invoke-static {v7}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v59

    const/16 v63, 0x70

    const/16 v64, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    .line 104
    const-string v56, "lenv"

    const-string v57, "nova.effect.mblooks.lensvignette"

    invoke-direct/range {v55 .. v64}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 105
    const-string v7, "masterSat"

    const-string v8, "masterLum"

    const-string v9, "masterHue"

    filled-new-array {v9, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v8, v31

    move-object/from16 v9, v32

    move-object/from16 v11, v33

    .line 106
    filled-new-array {v11, v9, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 107
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 109
    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v8

    .line 110
    sget-object v8, Lcom/novaeditor/model/FerramentasDoLooks;->CORES:Ljava/util/List;

    move-object/from16 v17, v10

    .line 111
    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v22, v2

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 113
    check-cast v8, Ljava/lang/String;

    .line 114
    invoke-static {v15, v8, v10}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_11

    .line 115
    :cond_12
    invoke-static {v9, v10}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v8, v16

    move-object/from16 v10, v17

    move-object/from16 v2, v22

    goto :goto_10

    :cond_13
    move-object/from16 v22, v2

    move-object/from16 v17, v10

    .line 116
    invoke-static {v7, v9}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v59

    .line 117
    new-instance v56, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v57, "rhsl"

    const-string v58, "nova.effect.mblooks.hslcolors"

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x78

    const/16 v65, 0x0

    invoke-direct/range {v56 .. v65}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 118
    new-instance v57, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    sget-object v60, Lcom/novaeditor/model/FerramentasDoLooks;->PARAMS_DO_COLORISTA:Ljava/util/List;

    const/16 v65, 0x78

    const/16 v66, 0x0

    const-string v58, "csta"

    const-string v59, "nova.effect.mblooks.colorista"

    const/16 v64, 0x0

    invoke-direct/range {v57 .. v66}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 119
    new-instance v58, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v2, "lumaRed"

    const-string v7, "lumaGreen"

    const-string v8, "lumaBlue"

    move-object/from16 v9, v25

    filled-new-array {v11, v9, v2, v7, v8}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    const/16 v66, 0x78

    const/16 v67, 0x0

    const-string v59, "husa"

    const-string v60, "nova.effect.mblooks.huesaturation"

    const/16 v65, 0x0

    invoke-direct/range {v58 .. v67}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 120
    new-instance v59, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    filled-new-array {v9, v1, v2, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v67, 0x78

    const/16 v68, 0x0

    const-string v60, "satu"

    const-string v61, "nova.effect.mblooks.saturation"

    const/16 v66, 0x0

    invoke-direct/range {v59 .. v68}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 121
    new-instance v60, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 122
    const-string v70, "lumaBlue"

    const-string v71, "showThreshold"

    const-string v61, "shadowSat"

    const-string v62, "midtoneSat"

    const-string v63, "highlightSat"

    const-string v64, "shadowRange"

    const-string v65, "midtoneRange"

    const-string v66, "highlightRange"

    const-string v67, "exposure"

    const-string v68, "lumaRed"

    const-string v69, "lumaGreen"

    filled-new-array/range {v61 .. v71}, [Ljava/lang/String;

    move-result-object v2

    .line 123
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    .line 124
    const-string v2, "showThreshold"

    invoke-static {v2}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v64

    const/16 v2, 0xb

    .line 125
    new-array v2, v2, [F

    const/16 v68, 0x50

    const/16 v69, 0x0

    .line 126
    const-string v61, "dsat"

    const-string v62, "nova.effect.mblooks.rangedsaturation"

    const/16 v65, 0x0

    const/16 v67, 0x0

    move-object/from16 v66, v2

    invoke-direct/range {v60 .. v69}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 127
    filled-new-array {v1, v6, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 128
    const-string v7, "shadow"

    const-string v8, "global"

    const-string v9, "highlight"

    const-string v10, "midtone"

    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 129
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 131
    check-cast v9, Ljava/lang/String;

    .line 132
    const-string v10, "Sat"

    filled-new-array {v12, v13, v14, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 133
    new-instance v11, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v10, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 135
    check-cast v15, Ljava/lang/String;

    .line 136
    invoke-static {v9, v15, v11}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_13

    .line 137
    :cond_14
    invoke-static {v8, v11}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_12

    .line 138
    :cond_15
    invoke-static {v2, v8}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    .line 139
    const-string v7, "parameter22"

    const-string v8, "showRanges"

    const-string v9, "midpoint"

    const-string v10, "width"

    const-string v11, "preview"

    filled-new-array {v9, v10, v7, v11, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 140
    invoke-static {v2, v7}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v64

    .line 141
    invoke-static {v11}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v65

    .line 142
    sget-object v2, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoLooks;->getPADROES_DO_MOTOR_DO_4WAY()[F

    move-result-object v67

    .line 143
    new-instance v61, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v62, "4way"

    const-string v63, "nova.effect.mblooks.fourway"

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x50

    const/16 v70, 0x0

    invoke-direct/range {v61 .. v70}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 144
    new-instance v62, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v2, "pop"

    const-string v7, "preserveDetail"

    filled-new-array {v2, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    const/16 v70, 0x78

    const/16 v71, 0x0

    const-string v63, "pop2"

    const-string v64, "nova.effect.mblooks.pop"

    const/16 v67, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v62 .. v71}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    move-object/from16 v0, v20

    .line 145
    filled-new-array {v0, v5, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v8, v27

    move-object/from16 v7, v28

    move-object/from16 v2, v29

    .line 146
    filled-new-array {v8, v7, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 147
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 149
    check-cast v9, Ljava/lang/String;

    .line 150
    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 151
    new-instance v11, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v10, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 153
    check-cast v15, Ljava/lang/String;

    .line 154
    invoke-static {v9, v15, v11}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_15

    .line 155
    :cond_16
    invoke-static {v7, v11}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_14

    .line 156
    :cond_17
    invoke-static {v0, v7}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    .line 157
    new-instance v23, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v32, 0x0

    const-string v24, "lggn"

    const-string v25, "nova.effect.mblooks.liftgammagain"

    invoke-direct/range {v23 .. v32}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 158
    new-instance v64, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "silverRetention"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v32, 0x78

    const/16 v33, 0x0

    const/16 v31, 0x0

    const-string v25, "nbby"

    const-string v26, "nova.effect.mblooks.negbleachbypass"

    move-object/from16 v24, v64

    invoke-direct/range {v24 .. v33}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 159
    new-instance v65, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const-string v25, "blby"

    const-string v26, "nova.effect.mblooks.printbleachbypass"

    move-object/from16 v24, v65

    invoke-direct/range {v24 .. v33}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 160
    new-instance v66, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "greenSensitivity"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const-string v25, "2stp"

    const-string v26, "nova.effect.mblooks.twostrip"

    move-object/from16 v24, v66

    invoke-direct/range {v24 .. v33}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 161
    new-instance v67, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "pivot"

    filled-new-array {v6, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const-string v25, "cont"

    const-string v26, "nova.effect.mblooks.contrast"

    move-object/from16 v24, v67

    invoke-direct/range {v24 .. v33}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 162
    new-instance v68, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 163
    const-string v79, "aspect"

    const-string v80, "invert"

    const-string v69, "stops"

    const-string v70, "centerX"

    const-string v71, "centerY"

    const-string v72, "radius"

    const-string v73, "spread"

    const-string v74, "falloff"

    const-string v75, "strength"

    const-string v76, "red"

    const-string v77, "green"

    const-string v78, "blue"

    filled-new-array/range {v69 .. v80}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    .line 164
    const-string v0, "invert"

    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v28

    .line 165
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks;->getPADROES_DO_MOTOR_DO_SPOT_EXPOSURE()[F

    move-result-object v30

    const/16 v32, 0x50

    .line 166
    const-string v25, "spex"

    const-string v26, "nova.effect.mblooks.spotexposure"

    move-object/from16 v24, v68

    invoke-direct/range {v24 .. v33}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 167
    const-string v29, "monoGreen"

    const-string v30, "monoBlue"

    const-string v24, "normalizeAmount"

    const-string v25, "strength"

    const-string v26, "monochrome"

    const-string v27, "reserved"

    const-string v28, "monoRed"

    filled-new-array/range {v24 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, v22

    .line 168
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 169
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 170
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 171
    check-cast v3, Ljava/lang/String;

    .line 172
    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 173
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 175
    check-cast v7, Ljava/lang/String;

    .line 176
    invoke-static {v3, v7, v6}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_17

    .line 177
    :cond_18
    invoke-static {v2, v6}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_16

    .line 178
    :cond_19
    invoke-static {v0, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    .line 179
    const-string v0, "monochrome"

    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v28

    .line 180
    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v31

    const/16 v7, 0x10

    .line 181
    new-array v0, v7, [F

    .line 182
    new-instance v69, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const/16 v32, 0x10

    const/16 v33, 0x0

    const-string v25, "cmix"

    const-string v26, "nova.effect.mblooks.channelmixer"

    const/16 v29, 0x0

    move-object/from16 v30, v0

    move-object/from16 v24, v69

    invoke-direct/range {v24 .. v33}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 183
    new-instance v70, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    const-string v0, "menu"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v32, 0x78

    const-string v25, "lutc"

    const-string v26, "nova.effect.mblooks.lut"

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v24, v70

    invoke-direct/range {v24 .. v33}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 184
    new-instance v71, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 185
    const-string v81, "tintGreen"

    const-string v82, "tintBlue"

    const-string v72, "spillage"

    const-string v73, "softness"

    const-string v74, "reach"

    const-string v75, "exposure"

    const-string v76, "reflectionExposure"

    const-string v77, "reflection"

    const-string v78, "matteBoxSize"

    const-string v79, "matteBoxShade"

    const-string v80, "tintRed"

    filled-new-array/range {v72 .. v82}, [Ljava/lang/String;

    move-result-object v0

    .line 186
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    .line 187
    const-string v0, "reflection"

    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v28

    const/16 v32, 0x70

    .line 188
    const-string v25, "haze"

    const-string v26, "nova.effect.mblooks.hazeflare"

    move-object/from16 v24, v71

    invoke-direct/range {v24 .. v33}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    .line 189
    new-instance v24, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 190
    const-string v32, "tintGreen"

    const-string v33, "tintBlue"

    const-string v25, "size"

    const-string v26, "grade"

    const-string v27, "glow"

    const-string v28, "highlightsOnly"

    const-string v29, "highlightBias"

    const-string v30, "exposureCompensation"

    const-string v31, "tintRed"

    filled-new-array/range {v25 .. v33}, [Ljava/lang/String;

    move-result-object v0

    .line 191
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v32, 0x78

    const/16 v33, 0x0

    .line 192
    const-string v25, "diff"

    const-string v26, "nova.effect.mblooks.diffusion"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v24 .. v33}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;[FLjava/util/Set;ILfp2;)V

    move-object/from16 v63, v23

    move-object/from16 v72, v24

    filled-new-array/range {v34 .. v72}, [Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    move-result-object v0

    .line 193
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/novaeditor/model/FerramentasDoLooks;->TODAS:Ljava/util/List;

    const/16 v1, 0xa

    .line 194
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lia7;->b0(I)I

    move-result v15

    const/16 v7, 0x10

    if-ge v15, v7, :cond_1a

    const/16 v15, 0x10

    .line 195
    :cond_1a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 197
    move-object v3, v2

    check-cast v3, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 198
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getCodigo()Ljava/lang/String;

    move-result-object v3

    .line 199
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    .line 200
    :cond_1b
    sput-object v1, Lcom/novaeditor/model/FerramentasDoLooks;->PORCODIGO:Ljava/util/Map;

    .line 201
    sget-object v0, Lcom/novaeditor/model/FerramentasDoLooks;->TODAS:Ljava/util/List;

    const/16 v1, 0xa

    .line 202
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lia7;->b0(I)I

    move-result v1

    const/16 v7, 0x10

    if-ge v1, v7, :cond_1c

    move v1, v7

    .line 203
    :cond_1c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 205
    move-object v3, v1

    check-cast v3, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 206
    invoke-virtual {v3}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getManifestId()Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    .line 208
    :cond_1d
    sput-object v2, Lcom/novaeditor/model/FerramentasDoLooks;->PORMANIFESTO:Ljava/util/Map;

    .line 209
    new-instance v0, Lcr8;

    const-string v1, "2stp"

    const-string v2, "2-Strip Process"

    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v2, "3stp"

    const-string v3, "3-Strip Process"

    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcr8;

    const-string v3, "3wcc"

    const-string v4, "Color Ranges"

    invoke-direct {v2, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcr8;

    const-string v4, "4way"

    const-string v5, "4-Way Color"

    invoke-direct {v3, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    new-instance v4, Lcr8;

    const-string v5, "anam"

    const-string v6, "Anamorphic Flare"

    invoke-direct {v4, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcr8;

    const-string v6, "ashl"

    const-string v7, "Auto Shoulder"

    invoke-direct {v5, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcr8;

    const-string v7, "blby"

    const-string v9, "Print Bleach Bypass"

    invoke-direct {v6, v7, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcr8;

    const-string v9, "ccon"

    const-string v10, "Color Contrast"

    invoke-direct {v7, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    new-instance v9, Lcr8;

    const-string v10, "chab"

    const-string v11, "Chromatic Aberration"

    invoke-direct {v9, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcr8;

    const-string v11, "Clar"

    const-string v12, "Clarity"

    invoke-direct {v10, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcr8;

    const-string v12, "cmap"

    const-string v13, "Color Remap"

    invoke-direct {v11, v12, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcr8;

    const-string v13, "cmix"

    const-string v14, "Channel Mixer"

    invoke-direct {v12, v13, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    new-instance v13, Lcr8;

    const-string v14, "cont"

    move-object/from16 v15, v17

    invoke-direct {v13, v14, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcr8;

    const-string v15, "cosm"

    move-object/from16 v18, v0

    const-string v0, "Cosmo"

    invoke-direct {v14, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcr8;

    const-string v15, "crev"

    move-object/from16 v19, v1

    const-string v1, "Color Reversal"

    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v15, "crv2"

    move-object/from16 v32, v0

    const-string v0, "Curves"

    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcr8;

    move-object/from16 v33, v1

    const-string v1, "csta"

    move-object/from16 v20, v2

    const-string v2, "Colorista"

    invoke-direct {v15, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    new-instance v1, Lcr8;

    const-string v2, "curv"

    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcr8;

    const-string v2, "dflr"

    move-object/from16 v35, v1

    const-string v1, "Deflare"

    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v2, "diff"

    move-object/from16 v36, v0

    const-string v0, "Diffusion"

    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcr8;

    const-string v2, "dsat"

    move-object/from16 v37, v1

    const-string v1, "Ranged Saturation"

    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v2, "duto"

    move-object/from16 v38, v0

    const-string v0, "Duotone"

    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    new-instance v0, Lcr8;

    const-string v2, "edgs"

    move-object/from16 v39, v1

    const-string v1, "Edge Softness"

    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v2, "expo"

    move-object/from16 v40, v0

    const-string v0, "Exposure"

    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcr8;

    const-string v2, "fgrn"

    move-object/from16 v41, v1

    const-string v1, "Film Grain"

    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v2, "fill"

    move-object/from16 v42, v0

    const-string v0, "Fill Light"

    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    new-instance v2, Lcr8;

    move-object/from16 v43, v1

    const-string v1, "film"

    move-object/from16 v21, v3

    const-string v3, "Swing-Tilt"

    invoke-direct {v2, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v3, "filn"

    move-object/from16 v44, v2

    const-string v2, "Film Negative"

    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcr8;

    const-string v3, "filp"

    move-object/from16 v45, v1

    const-string v1, "Film Print"

    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v3, "flex"

    move-object/from16 v46, v2

    const-string v2, "Lightflex"

    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    new-instance v2, Lcr8;

    const-string v3, "fltr"

    move-object/from16 v47, v1

    const-string v1, "Color Blend"

    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v3, "grad"

    move-object/from16 v48, v2

    const-string v2, "Gradient"

    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcr8;

    const-string v3, "grex"

    move-object/from16 v49, v1

    const-string v1, "Grad Exposure"

    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v3, "hala"

    move-object/from16 v50, v2

    const-string v2, "Halation"

    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    new-instance v2, Lcr8;

    const-string v3, "haze"

    move-object/from16 v51, v1

    const-string v1, "Haze/Flare"

    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v3, "huer"

    move-object/from16 v52, v2

    const-string v2, "Hue Rotation"

    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcr8;

    const-string v3, "huey"

    move-object/from16 v53, v1

    const-string v1, "Huenity"

    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v3, "husa"

    move-object/from16 v54, v2

    const-string v2, "Hue/Saturation"

    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    new-instance v2, Lcr8;

    const-string v3, "lenv"

    move-object/from16 v55, v1

    const-string v1, "Lens Vignette"

    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v3, "lgg2"

    move-object/from16 v56, v2

    const-string v2, "Colorista 3-Way"

    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcr8;

    const-string v3, "lggn"

    move-object/from16 v57, v1

    const-string v1, "Lift-Gamma-Gain"

    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v3, "Crush"

    invoke-direct {v1, v8, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    new-instance v3, Lcr8;

    const-string v8, "lnsd"

    move-object/from16 v59, v1

    const-string v1, "Lens Distortion"

    invoke-direct {v3, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v8, "logc"

    move-object/from16 v58, v2

    const-string v2, "S Curve"

    invoke-direct {v1, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcr8;

    const-string v8, "lutc"

    move-object/from16 v61, v1

    const-string v1, "LUT"

    invoke-direct {v2, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v8, "mjo2"

    move-object/from16 v62, v2

    const-string v2, "Mojo II"

    invoke-direct {v1, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcr8;

    const-string v8, "mojo"

    move-object/from16 v63, v1

    const-string v1, "Mojo"

    invoke-direct {v2, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    new-instance v1, Lcr8;

    const-string v8, "mono"

    move-object/from16 v64, v2

    const-string v2, "Black & White"

    invoke-direct {v1, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcr8;

    const-string v8, "nbby"

    move-object/from16 v65, v1

    const-string v1, "Neg Bleach Bypass"

    invoke-direct {v2, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v8, "odif"

    move-object/from16 v66, v2

    const-string v2, "Optical Diffusion"

    invoke-direct {v1, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    new-instance v2, Lcr8;

    const-string v8, "oggn"

    move-object/from16 v67, v1

    const-string v1, "Offset-Gamma-Gain"

    invoke-direct {v2, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v8, "pola"

    move-object/from16 v68, v2

    const-string v2, "Sky Filter"

    invoke-direct {v1, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcr8;

    const-string v8, "pop2"

    move-object/from16 v69, v1

    const-string v1, "Pop"

    invoke-direct {v2, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v8, "popt"

    move-object/from16 v70, v2

    const-string v2, "Colorista II Pop"

    invoke-direct {v1, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    new-instance v2, Lcr8;

    const-string v8, "reno"

    move-object/from16 v71, v1

    const-string v1, "Renoiser"

    invoke-direct {v2, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v8, "rhsl"

    move-object/from16 v72, v2

    const-string v2, "HSL Colors"

    invoke-direct {v1, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcr8;

    const-string v8, "satu"

    move-object/from16 v73, v1

    const-string v1, "Saturation"

    invoke-direct {v2, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v8, "shad"

    move-object/from16 v74, v2

    const-string v2, "Shadows/Highlights"

    invoke-direct {v1, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    new-instance v2, Lcr8;

    const-string v8, "shfl"

    invoke-direct {v2, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcr8;

    const-string v8, "shol"

    move-object/from16 v75, v1

    const-string v1, "Shoulder"

    invoke-direct {v0, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v8, "spex"

    move-object/from16 v77, v0

    const-string v0, "Spot Exposure"

    invoke-direct {v1, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcr8;

    const-string v8, "spfi"

    move-object/from16 v78, v1

    const-string v1, "Spot Fill"

    invoke-direct {v0, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    new-instance v8, Lcr8;

    move-object/from16 v79, v0

    const-string v0, "ssfl"

    invoke-direct {v8, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcr8;

    const-string v1, "sspc"

    move-object/from16 v76, v2

    const-string v2, "Color Space"

    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcr8;

    const-string v2, "star"

    move-object/from16 v81, v0

    const-string v0, "Star Filter"

    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    const-string v0, "strk"

    const-string v2, "Shutter Streak"

    invoke-static {v0, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v83

    .line 226
    const-string v0, "tele"

    const-string v2, "Telecine Net"

    invoke-static {v0, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v84

    const-string v0, "vign"

    const-string v2, "Vignette"

    invoke-static {v0, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v85

    const-string v0, "wmcl"

    const-string v2, "Warm/Cool"

    invoke-static {v0, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v86

    move-object/from16 v82, v1

    move-object/from16 v60, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v80, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v34, v15

    filled-new-array/range {v18 .. v86}, [Lcr8;

    move-result-object v0

    .line 227
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/novaeditor/model/FerramentasDoLooks;->NOMES:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getNOMES()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/FerramentasDoLooks;->NOMES:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPORCODIGO()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/FerramentasDoLooks;->PORCODIGO:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPORMANIFESTO()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/FerramentasDoLooks;->PORMANIFESTO:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTODAS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/FerramentasDoLooks;->TODAS:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final nome(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/FerramentasDoLooks;->NOMES:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    return-object p0
.end method
