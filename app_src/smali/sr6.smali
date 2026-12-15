.class public abstract Lsr6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "liblog.so"

    .line 2
    .line 3
    const-string v5, "libutils.so"

    .line 4
    .line 5
    const-string v0, "libc.so"

    .line 6
    .line 7
    const-string v1, "libc++.so"

    .line 8
    .line 9
    const-string v2, "libc++_shared.so"

    .line 10
    .line 11
    const-string v3, "libbase.so"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lsr6;->a:Ljava/util/Set;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    sput-object v0, Lsr6;->b:[B

    .line 27
    .line 28
    return-void
.end method

.method public static a(II[B)J
    .locals 8

    .line 1
    add-int v0, p0, p1

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    if-gt v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    add-int v1, p0, v0

    .line 12
    .line 13
    aget-byte v1, p2, v1

    .line 14
    .line 15
    int-to-long v4, v1

    .line 16
    const-wide/16 v6, 0xff

    .line 17
    .line 18
    and-long/2addr v4, v6

    .line 19
    mul-int/lit8 v1, v0, 0x8

    .line 20
    .line 21
    shl-long/2addr v4, v1

    .line 22
    or-long/2addr v2, v4

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-wide v2

    .line 27
    :cond_1
    const-string p0, "fixo cortado"

    .line 28
    .line 29
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-wide v2
.end method

.method public static b([B)Lrr6;
    .locals 43

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    .line 1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v6, -0x1

    move-wide/from16 v18, v1

    move-wide v12, v6

    move-wide/from16 v16, v12

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 5
    :goto_0
    array-length v1, v0

    if-ge v11, v1, :cond_21d

    .line 6
    invoke-static {v11, v0}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v11, v3

    const/16 v22, 0x3

    ushr-long v2, v20, v22

    long-to-int v2, v2

    const-wide/16 v23, 0x7

    move-object/from16 v25, v11

    and-long v10, v20, v23

    long-to-int v10, v10

    .line 7
    const-string v11, "sinal 0"

    const/16 v21, 0x0

    const-string v3, "sinal "

    const-string v8, ": "

    move-object/from16 v29, v6

    const-string v6, "/"

    const-string v30, ""

    const-string v31, "campo cortado"

    const-string v32, "tipo de campo desconhecido"

    move-object/from16 v33, v7

    sget-object v7, Lsr6;->b:[B

    move-object/from16 v34, v11

    if-eqz v10, :cond_196

    const/4 v11, 0x1

    if-eq v10, v11, :cond_10f

    const/4 v11, 0x2

    if-eq v10, v11, :cond_87

    const/4 v11, 0x5

    if-ne v10, v11, :cond_86

    const/4 v10, 0x4

    .line 8
    invoke-static {v1, v10, v0}, Lsr6;->a(II[B)J

    move-result-wide v35

    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    if-eq v2, v10, :cond_85

    const/16 v10, 0xa

    if-eq v2, v10, :cond_6a

    const/16 v10, 0x12

    if-eq v2, v10, :cond_18

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    move-wide/from16 v37, v12

    move-object/from16 v39, v14

    goto/16 :goto_3c

    :pswitch_0
    move-wide/from16 v10, v16

    move-object/from16 v3, v21

    const/4 v2, 0x0

    .line 10
    :cond_1
    :goto_2
    array-length v6, v7

    if-ge v2, v6, :cond_e

    .line 11
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-wide/from16 v35, v10

    ushr-long v10, v26, v22

    long-to-int v6, v10

    and-long v10, v26, v23

    long-to-int v8, v10

    if-eqz v8, :cond_c

    const/4 v11, 0x1

    if-eq v8, v11, :cond_9

    const/4 v10, 0x2

    if-eq v8, v10, :cond_5

    const/4 v10, 0x5

    if-ne v8, v10, :cond_4

    const/4 v10, 0x4

    .line 12
    invoke-static {v2, v10, v7}, Lsr6;->a(II[B)J

    move-result-wide v26

    if-eq v6, v11, :cond_3

    const/4 v10, 0x2

    if-eq v6, v10, :cond_2

    :goto_3
    move-wide/from16 v10, v35

    goto :goto_4

    .line 13
    :cond_2
    invoke-static {v7}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-wide/from16 v10, v26

    :goto_4
    add-int/lit8 v2, v2, 0x4

    goto :goto_2

    .line 14
    :cond_4
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 15
    :cond_5
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-int v8, v10

    add-int/2addr v8, v2

    cmp-long v10, v10, v18

    if-ltz v10, :cond_8

    .line 16
    array-length v10, v7

    if-gt v8, v10, :cond_8

    .line 17
    invoke-static {v2, v8, v7}, Lpd0;->Y(II[B)[B

    move-result-object v2

    const/4 v11, 0x1

    if-eq v6, v11, :cond_7

    const/4 v10, 0x2

    if-eq v6, v10, :cond_6

    :goto_5
    move-wide/from16 v10, v35

    goto :goto_6

    .line 18
    :cond_6
    invoke-static {v2}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-wide/from16 v10, v18

    :goto_6
    move v2, v8

    goto :goto_2

    .line 19
    :cond_8
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_9
    const/16 v8, 0x8

    .line 20
    invoke-static {v2, v8, v7}, Lsr6;->a(II[B)J

    move-result-wide v10

    const/4 v8, 0x1

    if-eq v6, v8, :cond_b

    const/4 v8, 0x2

    if-eq v6, v8, :cond_a

    :goto_7
    move-wide/from16 v10, v35

    goto :goto_8

    .line 21
    :cond_a
    invoke-static {v7}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_7

    :cond_b
    :goto_8
    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_2

    .line 22
    :cond_c
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1

    const/4 v8, 0x2

    if-eq v6, v8, :cond_d

    :goto_9
    move-wide/from16 v10, v35

    goto/16 :goto_2

    .line 23
    :cond_d
    invoke-static {v7}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_9

    :cond_e
    move-wide/from16 v35, v10

    if-eqz v3, :cond_0

    .line 24
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    const/4 v2, 0x0

    .line 25
    :cond_f
    :goto_a
    array-length v3, v7

    if-ge v2, v3, :cond_0

    .line 26
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-wide/from16 v26, v10

    ushr-long v10, v26, v22

    long-to-int v3, v10

    and-long v10, v26, v23

    long-to-int v6, v10

    if-eqz v6, :cond_17

    const/4 v11, 0x1

    if-eq v6, v11, :cond_15

    const/4 v10, 0x2

    if-eq v6, v10, :cond_12

    const/4 v10, 0x5

    if-ne v6, v10, :cond_11

    const/4 v10, 0x4

    .line 27
    invoke-static {v2, v10, v7}, Lsr6;->a(II[B)J

    if-ne v3, v11, :cond_10

    .line 28
    new-instance v3, Ljava/lang/String;

    .line 29
    sget-object v6, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 30
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v2, v2, 0x4

    goto :goto_a

    .line 31
    :cond_11
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 32
    :cond_12
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-int v6, v10

    add-int/2addr v6, v2

    cmp-long v8, v10, v18

    if-ltz v8, :cond_14

    .line 33
    array-length v8, v7

    if-gt v6, v8, :cond_14

    .line 34
    invoke-static {v2, v6, v7}, Lpd0;->Y(II[B)[B

    move-result-object v2

    const/4 v11, 0x1

    if-ne v3, v11, :cond_13

    .line 35
    new-instance v3, Ljava/lang/String;

    .line 36
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move v2, v6

    goto :goto_a

    .line 38
    :cond_14
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_15
    const/16 v8, 0x8

    .line 39
    invoke-static {v2, v8, v7}, Lsr6;->a(II[B)J

    const/4 v11, 0x1

    if-ne v3, v11, :cond_16

    .line 40
    new-instance v3, Ljava/lang/String;

    .line 41
    sget-object v6, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 42
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_a

    .line 43
    :cond_17
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v11, 0x1

    if-ne v3, v11, :cond_f

    .line 44
    new-instance v3, Ljava/lang/String;

    .line 45
    sget-object v6, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 46
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 47
    :pswitch_2
    new-instance v15, Ljava/lang/String;

    .line 48
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v6, v29

    move-object/from16 v7, v33

    goto/16 :goto_45

    :cond_18
    const/4 v2, 0x0

    .line 49
    :goto_b
    array-length v3, v7

    if-ge v2, v3, :cond_0

    .line 50
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-wide/from16 v26, v10

    ushr-long v10, v26, v22

    long-to-int v3, v10

    and-long v10, v26, v23

    long-to-int v10, v10

    if-eqz v10, :cond_56

    const/4 v11, 0x1

    if-eq v10, v11, :cond_42

    const/4 v11, 0x2

    if-eq v10, v11, :cond_2d

    const/4 v11, 0x5

    if-ne v10, v11, :cond_2c

    const/4 v10, 0x4

    .line 51
    invoke-static {v2, v10, v7}, Lsr6;->a(II[B)J

    const/4 v10, 0x2

    if-ne v3, v10, :cond_2b

    move-wide/from16 v26, v18

    move-object/from16 v10, v30

    move-object/from16 v28, v10

    const/4 v3, 0x0

    .line 52
    :goto_c
    array-length v11, v7

    if-ge v3, v11, :cond_2a

    .line 53
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 v37, v12

    ushr-long v11, v35, v22

    long-to-int v11, v11

    and-long v12, v35, v23

    long-to-int v12, v12

    if-eqz v12, :cond_26

    const/4 v13, 0x1

    if-eq v12, v13, :cond_22

    const/4 v13, 0x2

    if-eq v12, v13, :cond_1d

    const/4 v13, 0x5

    if-ne v12, v13, :cond_1c

    const/4 v12, 0x4

    .line 54
    invoke-static {v3, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v35

    if-eq v11, v12, :cond_1b

    if-eq v11, v13, :cond_1a

    const/4 v12, 0x6

    if-eq v11, v12, :cond_19

    :goto_d
    move-object/from16 v11, v28

    goto :goto_e

    .line 55
    :cond_19
    new-instance v11, Ljava/lang/String;

    .line 56
    sget-object v12, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_e

    .line 57
    :cond_1a
    new-instance v10, Ljava/lang/String;

    .line 58
    sget-object v11, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_d

    :cond_1b
    move-object/from16 v11, v28

    move-wide/from16 v26, v35

    :goto_e
    add-int/lit8 v3, v3, 0x4

    move-object/from16 v28, v11

    move-object/from16 v39, v14

    goto/16 :goto_15

    .line 59
    :cond_1c
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 60
    :cond_1d
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v39, v14

    long-to-int v14, v12

    add-int/2addr v14, v3

    cmp-long v12, v12, v18

    if-ltz v12, :cond_21

    .line 61
    array-length v12, v7

    if-gt v14, v12, :cond_21

    .line 62
    invoke-static {v3, v14, v7}, Lpd0;->Y(II[B)[B

    move-result-object v3

    const/4 v12, 0x4

    if-eq v11, v12, :cond_20

    const/4 v13, 0x5

    if-eq v11, v13, :cond_1f

    const/4 v12, 0x6

    if-eq v11, v12, :cond_1e

    :goto_f
    move-object/from16 v11, v28

    goto :goto_10

    .line 63
    :cond_1e
    new-instance v11, Ljava/lang/String;

    .line 64
    sget-object v12, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_10

    .line 65
    :cond_1f
    new-instance v10, Ljava/lang/String;

    .line 66
    sget-object v11, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_f

    :cond_20
    move-wide/from16 v26, v18

    goto :goto_f

    :goto_10
    move-object/from16 v28, v11

    move v3, v14

    goto/16 :goto_15

    .line 67
    :cond_21
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_22
    move-object/from16 v39, v14

    const/16 v12, 0x8

    .line 68
    invoke-static {v3, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v13

    const/4 v12, 0x4

    if-eq v11, v12, :cond_25

    const/4 v12, 0x5

    if-eq v11, v12, :cond_24

    const/4 v12, 0x6

    if-eq v11, v12, :cond_23

    :goto_11
    move-object/from16 v11, v28

    goto :goto_12

    .line 69
    :cond_23
    new-instance v11, Ljava/lang/String;

    .line 70
    sget-object v12, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_12

    .line 71
    :cond_24
    new-instance v10, Ljava/lang/String;

    .line 72
    sget-object v11, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_11

    :cond_25
    move-wide/from16 v26, v13

    goto :goto_11

    :goto_12
    add-int/lit8 v3, v3, 0x8

    :goto_13
    move-object/from16 v28, v11

    goto :goto_15

    :cond_26
    move-object/from16 v39, v14

    .line 73
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v14, 0x4

    if-eq v11, v14, :cond_29

    const/4 v14, 0x5

    if-eq v11, v14, :cond_28

    const/4 v12, 0x6

    if-eq v11, v12, :cond_27

    :goto_14
    move-object/from16 v11, v28

    goto :goto_13

    .line 74
    :cond_27
    new-instance v11, Ljava/lang/String;

    .line 75
    sget-object v12, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_13

    .line 76
    :cond_28
    new-instance v10, Ljava/lang/String;

    .line 77
    sget-object v11, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_14

    :cond_29
    move-wide/from16 v26, v12

    goto :goto_14

    :goto_15
    move-wide/from16 v12, v37

    move-object/from16 v14, v39

    goto/16 :goto_c

    :cond_2a
    move-wide/from16 v37, v12

    move-object/from16 v39, v14

    .line 78
    invoke-static/range {v26 .. v27}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2b
    move-wide/from16 v37, v12

    move-object/from16 v39, v14

    :goto_16
    add-int/lit8 v2, v2, 0x4

    goto/16 :goto_3b

    .line 79
    :cond_2c
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    :cond_2d
    move-wide/from16 v37, v12

    move-object/from16 v39, v14

    .line 80
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-int v12, v10

    add-int/2addr v12, v2

    cmp-long v10, v10, v18

    if-ltz v10, :cond_41

    .line 81
    array-length v10, v7

    if-gt v12, v10, :cond_41

    .line 82
    invoke-static {v2, v12, v7}, Lpd0;->Y(II[B)[B

    move-result-object v2

    const/4 v10, 0x2

    if-ne v3, v10, :cond_40

    move-wide/from16 v26, v18

    move-object/from16 v13, v30

    move-object v14, v13

    const/4 v3, 0x0

    .line 83
    :goto_17
    array-length v10, v2

    if-ge v3, v10, :cond_3f

    .line 84
    invoke-static {v3, v2}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 v35, v10

    ushr-long v10, v35, v22

    long-to-int v10, v10

    move/from16 v28, v12

    and-long v11, v35, v23

    long-to-int v11, v11

    if-eqz v11, :cond_3b

    const/4 v12, 0x1

    if-eq v11, v12, :cond_37

    const/4 v12, 0x2

    if-eq v11, v12, :cond_32

    const/4 v12, 0x5

    if-ne v11, v12, :cond_31

    const/4 v11, 0x4

    .line 85
    invoke-static {v3, v11, v2}, Lsr6;->a(II[B)J

    move-result-wide v35

    if-eq v10, v11, :cond_30

    if-eq v10, v12, :cond_2f

    const/4 v12, 0x6

    if-eq v10, v12, :cond_2e

    :goto_18
    move-wide/from16 v10, v26

    goto :goto_19

    .line 86
    :cond_2e
    new-instance v14, Ljava/lang/String;

    .line 87
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_18

    .line 88
    :cond_2f
    new-instance v13, Ljava/lang/String;

    .line 89
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_18

    :cond_30
    move-wide/from16 v10, v35

    :goto_19
    add-int/lit8 v3, v3, 0x4

    :goto_1a
    move-wide/from16 v26, v10

    goto/16 :goto_21

    .line 90
    :cond_31
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 91
    :cond_32
    invoke-static {v3, v2}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v34, v14

    long-to-int v14, v11

    add-int/2addr v14, v3

    cmp-long v11, v11, v18

    if-ltz v11, :cond_36

    .line 92
    array-length v11, v2

    if-gt v14, v11, :cond_36

    .line 93
    invoke-static {v3, v14, v2}, Lpd0;->Y(II[B)[B

    move-result-object v3

    const/4 v12, 0x4

    if-eq v10, v12, :cond_35

    const/4 v11, 0x5

    if-eq v10, v11, :cond_34

    const/4 v12, 0x6

    if-eq v10, v12, :cond_33

    :goto_1b
    move-wide/from16 v10, v26

    goto :goto_1c

    .line 94
    :cond_33
    new-instance v10, Ljava/lang/String;

    .line 95
    sget-object v11, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v34, v10

    goto :goto_1b

    .line 96
    :cond_34
    new-instance v13, Ljava/lang/String;

    .line 97
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1b

    :cond_35
    move-wide/from16 v10, v18

    :goto_1c
    move-wide/from16 v26, v10

    move v3, v14

    move-object/from16 v14, v34

    goto/16 :goto_21

    .line 98
    :cond_36
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_37
    move-object/from16 v34, v14

    const/16 v12, 0x8

    .line 99
    invoke-static {v3, v12, v2}, Lsr6;->a(II[B)J

    move-result-wide v35

    const/4 v12, 0x4

    if-eq v10, v12, :cond_3a

    const/4 v11, 0x5

    if-eq v10, v11, :cond_39

    const/4 v12, 0x6

    if-eq v10, v12, :cond_38

    :goto_1d
    move-wide/from16 v10, v26

    move-object/from16 v14, v34

    goto :goto_1e

    .line 100
    :cond_38
    new-instance v14, Ljava/lang/String;

    .line 101
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-wide/from16 v10, v26

    goto :goto_1e

    .line 102
    :cond_39
    new-instance v13, Ljava/lang/String;

    .line 103
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1d

    :cond_3a
    move-object/from16 v14, v34

    move-wide/from16 v10, v35

    :goto_1e
    add-int/lit8 v3, v3, 0x8

    goto/16 :goto_1a

    :cond_3b
    move-object/from16 v34, v14

    .line 104
    invoke-static {v3, v2}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v14, 0x4

    if-eq v10, v14, :cond_3e

    const/4 v14, 0x5

    if-eq v10, v14, :cond_3d

    const/4 v12, 0x6

    if-eq v10, v12, :cond_3c

    :goto_1f
    move-wide/from16 v10, v26

    :goto_20
    move-object/from16 v14, v34

    goto/16 :goto_1a

    .line 105
    :cond_3c
    new-instance v14, Ljava/lang/String;

    .line 106
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-wide/from16 v10, v26

    goto/16 :goto_1a

    .line 107
    :cond_3d
    new-instance v13, Ljava/lang/String;

    .line 108
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1f

    :cond_3e
    move-wide v10, v11

    goto :goto_20

    :goto_21
    move/from16 v12, v28

    goto/16 :goto_17

    :cond_3f
    move/from16 v28, v12

    move-object/from16 v34, v14

    .line 109
    invoke-static/range {v26 .. v27}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_40
    move/from16 v28, v12

    :goto_22
    move/from16 v2, v28

    goto/16 :goto_3b

    .line 110
    :cond_41
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_42
    move-wide/from16 v37, v12

    move-object/from16 v39, v14

    const/16 v12, 0x8

    .line 111
    invoke-static {v2, v12, v7}, Lsr6;->a(II[B)J

    const/4 v10, 0x2

    if-ne v3, v10, :cond_55

    move-wide/from16 v10, v18

    move-object/from16 v12, v30

    move-object v13, v12

    const/4 v3, 0x0

    .line 112
    :goto_23
    array-length v14, v7

    if-ge v3, v14, :cond_54

    .line 113
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 v35, v10

    ushr-long v10, v26, v22

    long-to-int v10, v10

    move-object v11, v13

    and-long v13, v26, v23

    long-to-int v13, v13

    if-eqz v13, :cond_50

    const/4 v14, 0x1

    if-eq v13, v14, :cond_4c

    const/4 v14, 0x2

    if-eq v13, v14, :cond_47

    const/4 v14, 0x5

    if-ne v13, v14, :cond_46

    const/4 v13, 0x4

    .line 114
    invoke-static {v3, v13, v7}, Lsr6;->a(II[B)J

    move-result-wide v26

    if-eq v10, v13, :cond_45

    if-eq v10, v14, :cond_44

    const/4 v13, 0x6

    if-eq v10, v13, :cond_43

    :goto_24
    move-object v13, v11

    :goto_25
    move-wide/from16 v10, v35

    goto :goto_26

    .line 115
    :cond_43
    new-instance v13, Ljava/lang/String;

    .line 116
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_25

    .line 117
    :cond_44
    new-instance v12, Ljava/lang/String;

    .line 118
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_24

    :cond_45
    move-object v13, v11

    move-wide/from16 v10, v26

    :goto_26
    add-int/lit8 v3, v3, 0x4

    goto :goto_23

    .line 119
    :cond_46
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 120
    :cond_47
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v26, v11

    long-to-int v11, v13

    add-int/2addr v11, v3

    cmp-long v13, v13, v18

    if-ltz v13, :cond_4b

    .line 121
    array-length v13, v7

    if-gt v11, v13, :cond_4b

    .line 122
    invoke-static {v3, v11, v7}, Lpd0;->Y(II[B)[B

    move-result-object v3

    const/4 v14, 0x4

    if-eq v10, v14, :cond_4a

    const/4 v14, 0x5

    if-eq v10, v14, :cond_49

    const/4 v13, 0x6

    if-eq v10, v13, :cond_48

    :goto_27
    move-object/from16 v13, v26

    goto :goto_28

    .line 123
    :cond_48
    new-instance v13, Ljava/lang/String;

    .line 124
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_28

    .line 125
    :cond_49
    new-instance v12, Ljava/lang/String;

    .line 126
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_27

    :cond_4a
    move-wide/from16 v35, v18

    goto :goto_27

    :goto_28
    move v3, v11

    goto :goto_2d

    .line 127
    :cond_4b
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_4c
    move-object/from16 v26, v11

    const/16 v11, 0x8

    .line 128
    invoke-static {v3, v11, v7}, Lsr6;->a(II[B)J

    move-result-wide v13

    const/4 v11, 0x4

    if-eq v10, v11, :cond_4f

    const/4 v11, 0x5

    if-eq v10, v11, :cond_4e

    const/4 v13, 0x6

    if-eq v10, v13, :cond_4d

    :goto_29
    move-object/from16 v13, v26

    :goto_2a
    move-wide/from16 v10, v35

    goto :goto_2b

    .line 129
    :cond_4d
    new-instance v13, Ljava/lang/String;

    .line 130
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_2a

    .line 131
    :cond_4e
    new-instance v12, Ljava/lang/String;

    .line 132
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_29

    :cond_4f
    move-wide v10, v13

    move-object/from16 v13, v26

    :goto_2b
    add-int/lit8 v3, v3, 0x8

    goto/16 :goto_23

    :cond_50
    move-object/from16 v26, v11

    .line 133
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, 0x4

    if-eq v10, v11, :cond_53

    const/4 v11, 0x5

    if-eq v10, v11, :cond_52

    const/4 v13, 0x6

    if-eq v10, v13, :cond_51

    :goto_2c
    move-object/from16 v13, v26

    :goto_2d
    move-wide/from16 v10, v35

    goto/16 :goto_23

    .line 134
    :cond_51
    new-instance v13, Ljava/lang/String;

    .line 135
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_2d

    .line 136
    :cond_52
    new-instance v12, Ljava/lang/String;

    .line 137
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_2c

    :cond_53
    move-wide v10, v13

    move-object/from16 v13, v26

    goto/16 :goto_23

    :cond_54
    move-wide/from16 v35, v10

    move-object/from16 v26, v13

    .line 138
    invoke-static/range {v35 .. v36}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_55
    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_3b

    :cond_56
    move-wide/from16 v37, v12

    move-object/from16 v39, v14

    .line 139
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v10, 0x2

    if-ne v3, v10, :cond_69

    move-wide/from16 v10, v18

    move-object/from16 v12, v30

    move-object v13, v12

    const/4 v3, 0x0

    .line 140
    :goto_2e
    array-length v14, v7

    if-ge v3, v14, :cond_68

    .line 141
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 v35, v10

    ushr-long v10, v26, v22

    long-to-int v10, v10

    move-object v11, v13

    and-long v13, v26, v23

    long-to-int v13, v13

    if-eqz v13, :cond_64

    const/4 v14, 0x1

    if-eq v13, v14, :cond_60

    const/4 v14, 0x2

    if-eq v13, v14, :cond_5b

    const/4 v14, 0x5

    if-ne v13, v14, :cond_5a

    const/4 v13, 0x4

    .line 142
    invoke-static {v3, v13, v7}, Lsr6;->a(II[B)J

    move-result-wide v26

    if-eq v10, v13, :cond_59

    if-eq v10, v14, :cond_58

    const/4 v13, 0x6

    if-eq v10, v13, :cond_57

    :goto_2f
    move-object v13, v11

    :goto_30
    move-wide/from16 v10, v35

    goto :goto_31

    .line 143
    :cond_57
    new-instance v13, Ljava/lang/String;

    .line 144
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_30

    .line 145
    :cond_58
    new-instance v12, Ljava/lang/String;

    .line 146
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_2f

    :cond_59
    move-object v13, v11

    move-wide/from16 v10, v26

    :goto_31
    add-int/lit8 v3, v3, 0x4

    move/from16 v26, v2

    goto/16 :goto_39

    .line 147
    :cond_5a
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 148
    :cond_5b
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v26, v2

    long-to-int v2, v13

    add-int/2addr v2, v3

    cmp-long v13, v13, v18

    if-ltz v13, :cond_5f

    .line 149
    array-length v13, v7

    if-gt v2, v13, :cond_5f

    .line 150
    invoke-static {v3, v2, v7}, Lpd0;->Y(II[B)[B

    move-result-object v3

    const/4 v14, 0x4

    if-eq v10, v14, :cond_5e

    const/4 v14, 0x5

    if-eq v10, v14, :cond_5d

    const/4 v13, 0x6

    if-eq v10, v13, :cond_5c

    :goto_32
    move-object v13, v11

    :goto_33
    move-wide/from16 v10, v35

    goto :goto_34

    .line 151
    :cond_5c
    new-instance v13, Ljava/lang/String;

    .line 152
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_33

    .line 153
    :cond_5d
    new-instance v12, Ljava/lang/String;

    .line 154
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_32

    :cond_5e
    move-object v13, v11

    move-wide/from16 v10, v18

    :goto_34
    move v3, v2

    goto/16 :goto_39

    .line 155
    :cond_5f
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_60
    move/from16 v26, v2

    const/16 v2, 0x8

    .line 156
    invoke-static {v3, v2, v7}, Lsr6;->a(II[B)J

    move-result-wide v13

    const/4 v2, 0x4

    if-eq v10, v2, :cond_63

    const/4 v2, 0x5

    if-eq v10, v2, :cond_62

    const/4 v13, 0x6

    if-eq v10, v13, :cond_61

    :goto_35
    move-object v13, v11

    :goto_36
    move-wide/from16 v10, v35

    goto :goto_37

    .line 157
    :cond_61
    new-instance v13, Ljava/lang/String;

    .line 158
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_36

    .line 159
    :cond_62
    new-instance v12, Ljava/lang/String;

    .line 160
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_35

    :cond_63
    move-wide/from16 v41, v13

    move-object v13, v11

    move-wide/from16 v10, v41

    :goto_37
    add-int/lit8 v3, v3, 0x8

    goto :goto_39

    :cond_64
    move/from16 v26, v2

    .line 161
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x4

    if-eq v10, v3, :cond_67

    const/4 v3, 0x5

    if-eq v10, v3, :cond_66

    const/4 v13, 0x6

    if-eq v10, v13, :cond_65

    :goto_38
    move-object v13, v11

    goto :goto_33

    .line 162
    :cond_65
    new-instance v13, Ljava/lang/String;

    .line 163
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_33

    .line 164
    :cond_66
    new-instance v12, Ljava/lang/String;

    .line 165
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_38

    :cond_67
    move-wide/from16 v41, v13

    move-object v13, v11

    move-wide/from16 v10, v41

    goto :goto_34

    :goto_39
    move/from16 v2, v26

    goto/16 :goto_2e

    :cond_68
    move/from16 v26, v2

    move-wide/from16 v35, v10

    move-object v11, v13

    .line 166
    invoke-static/range {v35 .. v36}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_69
    move/from16 v26, v2

    :goto_3a
    move/from16 v2, v26

    :goto_3b
    move-wide/from16 v12, v37

    move-object/from16 v14, v39

    goto/16 :goto_b

    :goto_3c
    move-object/from16 v6, v29

    move-object/from16 v7, v33

    move-wide/from16 v12, v37

    move-object/from16 v14, v39

    goto/16 :goto_45

    :cond_6a
    move-wide/from16 v37, v12

    move-object/from16 v39, v14

    move-object/from16 v6, v29

    const/4 v2, 0x0

    .line 167
    :goto_3d
    array-length v8, v7

    if-ge v2, v8, :cond_84

    .line 168
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    ushr-long v12, v10, v22

    long-to-int v8, v12

    and-long v10, v10, v23

    long-to-int v10, v10

    if-eqz v10, :cond_7e

    const/4 v11, 0x1

    if-eq v10, v11, :cond_78

    const/4 v12, 0x2

    if-eq v10, v12, :cond_71

    const/4 v13, 0x5

    if-ne v10, v13, :cond_70

    move-object/from16 v26, v14

    const/4 v10, 0x4

    .line 169
    invoke-static {v2, v10, v7}, Lsr6;->a(II[B)J

    move-result-wide v13

    if-eq v8, v11, :cond_6f

    if-eq v8, v12, :cond_6e

    if-eq v8, v10, :cond_6d

    const/16 v10, 0x9

    if-eq v8, v10, :cond_6b

    goto :goto_3e

    .line 170
    :cond_6b
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :cond_6c
    :goto_3e
    move-object/from16 v14, v26

    goto :goto_3f

    .line 171
    :cond_6d
    new-instance v6, Ljava/lang/String;

    .line 172
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_3e

    .line 173
    :cond_6e
    new-instance v14, Ljava/lang/String;

    .line 174
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_3f

    :cond_6f
    if-nez v26, :cond_6c

    .line 175
    invoke-static {v13, v14, v3}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_3f
    add-int/lit8 v2, v2, 0x4

    goto :goto_3d

    .line 176
    :cond_70
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    :cond_71
    move-object/from16 v26, v14

    .line 177
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-int v12, v10

    add-int/2addr v12, v2

    cmp-long v10, v10, v18

    if-ltz v10, :cond_77

    .line 178
    array-length v10, v7

    if-gt v12, v10, :cond_77

    .line 179
    invoke-static {v2, v12, v7}, Lpd0;->Y(II[B)[B

    move-result-object v2

    const/4 v11, 0x1

    if-eq v8, v11, :cond_76

    const/4 v10, 0x2

    if-eq v8, v10, :cond_75

    const/4 v10, 0x4

    if-eq v8, v10, :cond_74

    const/16 v10, 0x9

    if-eq v8, v10, :cond_72

    goto :goto_40

    :cond_72
    move-object/from16 v33, v25

    :cond_73
    :goto_40
    move-object/from16 v14, v26

    goto :goto_41

    .line 180
    :cond_74
    new-instance v6, Ljava/lang/String;

    .line 181
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_40

    .line 182
    :cond_75
    new-instance v14, Ljava/lang/String;

    .line 183
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_41

    :cond_76
    if-nez v26, :cond_73

    move-object/from16 v14, v34

    :goto_41
    move v2, v12

    goto/16 :goto_3d

    .line 184
    :cond_77
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_78
    move-object/from16 v26, v14

    const/16 v12, 0x8

    .line 185
    invoke-static {v2, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v10

    const/4 v14, 0x1

    if-eq v8, v14, :cond_7d

    const/4 v12, 0x2

    if-eq v8, v12, :cond_7c

    const/4 v12, 0x4

    if-eq v8, v12, :cond_7b

    const/16 v12, 0x9

    if-eq v8, v12, :cond_79

    goto :goto_42

    .line 186
    :cond_79
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :cond_7a
    :goto_42
    move-object/from16 v14, v26

    goto :goto_43

    .line 187
    :cond_7b
    new-instance v6, Ljava/lang/String;

    .line 188
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_42

    .line 189
    :cond_7c
    new-instance v14, Ljava/lang/String;

    .line 190
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_43

    :cond_7d
    if-nez v26, :cond_7a

    .line 191
    invoke-static {v10, v11, v3}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_43
    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_3d

    :cond_7e
    move-object/from16 v26, v14

    .line 192
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v14, 0x1

    if-eq v8, v14, :cond_83

    const/4 v12, 0x2

    if-eq v8, v12, :cond_82

    const/4 v12, 0x4

    if-eq v8, v12, :cond_81

    const/16 v12, 0x9

    if-eq v8, v12, :cond_7f

    goto :goto_44

    .line 193
    :cond_7f
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :cond_80
    :goto_44
    move-object/from16 v14, v26

    goto/16 :goto_3d

    .line 194
    :cond_81
    new-instance v6, Ljava/lang/String;

    .line 195
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_44

    .line 196
    :cond_82
    new-instance v14, Ljava/lang/String;

    .line 197
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_3d

    :cond_83
    if-nez v26, :cond_80

    .line 198
    invoke-static {v10, v11, v3}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3d

    :cond_84
    move-object/from16 v26, v14

    move-object/from16 v7, v33

    move-wide/from16 v12, v37

    goto :goto_45

    :cond_85
    move-object/from16 v39, v14

    move-object/from16 v6, v29

    move-object/from16 v7, v33

    move-wide/from16 v12, v35

    :goto_45
    add-int/lit8 v1, v1, 0x4

    :goto_46
    move v11, v1

    goto/16 :goto_102

    .line 199
    :cond_86
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    :cond_87
    move-wide/from16 v37, v12

    move-object/from16 v39, v14

    .line 200
    invoke-static {v1, v0}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    long-to-int v12, v10

    add-int/2addr v12, v1

    cmp-long v10, v10, v18

    if-ltz v10, :cond_10e

    .line 201
    array-length v10, v0

    if-gt v12, v10, :cond_10e

    .line 202
    invoke-static {v1, v12, v0}, Lpd0;->Y(II[B)[B

    move-result-object v1

    const/4 v13, 0x6

    if-eq v2, v13, :cond_10d

    const/16 v10, 0xa

    if-eq v2, v10, :cond_f2

    const/16 v10, 0x12

    if-eq v2, v10, :cond_a0

    packed-switch v2, :pswitch_data_1

    :goto_47
    goto/16 :goto_51

    :pswitch_3
    move-wide/from16 v10, v16

    move-object/from16 v3, v21

    const/4 v2, 0x0

    .line 203
    :cond_88
    :goto_48
    array-length v6, v1

    if-ge v2, v6, :cond_95

    .line 204
    invoke-static {v2, v1}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-wide/from16 v26, v10

    ushr-long v10, v13, v22

    long-to-int v6, v10

    and-long v10, v13, v23

    long-to-int v8, v10

    if-eqz v8, :cond_93

    const/4 v11, 0x1

    if-eq v8, v11, :cond_90

    const/4 v10, 0x2

    if-eq v8, v10, :cond_8c

    const/4 v14, 0x5

    if-ne v8, v14, :cond_8b

    const/4 v14, 0x4

    .line 205
    invoke-static {v2, v14, v1}, Lsr6;->a(II[B)J

    move-result-wide v35

    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v6, v11, :cond_8a

    if-eq v6, v10, :cond_89

    :goto_49
    move-wide/from16 v10, v26

    goto :goto_4a

    .line 207
    :cond_89
    invoke-static {v7}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_49

    :cond_8a
    move-wide/from16 v10, v35

    :goto_4a
    add-int/lit8 v2, v2, 0x4

    goto :goto_48

    .line 208
    :cond_8b
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 209
    :cond_8c
    invoke-static {v2, v1}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-int v8, v10

    add-int/2addr v8, v2

    cmp-long v10, v10, v18

    if-ltz v10, :cond_8f

    .line 210
    array-length v10, v1

    if-gt v8, v10, :cond_8f

    .line 211
    invoke-static {v2, v8, v1}, Lpd0;->Y(II[B)[B

    move-result-object v2

    const/4 v11, 0x1

    if-eq v6, v11, :cond_8e

    const/4 v10, 0x2

    if-eq v6, v10, :cond_8d

    :goto_4b
    move-wide/from16 v10, v26

    goto :goto_4c

    .line 212
    :cond_8d
    invoke-static {v2}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_4b

    :cond_8e
    move-wide/from16 v10, v18

    :goto_4c
    move v2, v8

    goto/16 :goto_48

    .line 213
    :cond_8f
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_90
    const/16 v8, 0x8

    .line 214
    invoke-static {v2, v8, v1}, Lsr6;->a(II[B)J

    move-result-wide v10

    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    if-eq v6, v14, :cond_92

    const/4 v8, 0x2

    if-eq v6, v8, :cond_91

    :goto_4d
    move-wide/from16 v10, v26

    goto :goto_4e

    .line 216
    :cond_91
    invoke-static {v7}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_4d

    :cond_92
    :goto_4e
    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_48

    .line 217
    :cond_93
    invoke-static {v2, v1}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    if-eq v6, v14, :cond_88

    const/4 v8, 0x2

    if-eq v6, v8, :cond_94

    :goto_4f
    move-wide/from16 v10, v26

    goto/16 :goto_48

    .line 219
    :cond_94
    invoke-static {v7}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_4f

    :cond_95
    move-wide/from16 v26, v10

    if-eqz v3, :cond_9f

    .line 220
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_47

    :pswitch_4
    const/4 v2, 0x0

    .line 221
    :cond_96
    :goto_50
    array-length v3, v1

    if-ge v2, v3, :cond_9f

    .line 222
    invoke-static {v2, v1}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    ushr-long v13, v10, v22

    long-to-int v3, v13

    and-long v10, v10, v23

    long-to-int v6, v10

    if-eqz v6, :cond_9e

    const/4 v11, 0x1

    if-eq v6, v11, :cond_9c

    const/4 v10, 0x2

    if-eq v6, v10, :cond_99

    const/4 v14, 0x5

    if-ne v6, v14, :cond_98

    const/4 v10, 0x4

    .line 223
    invoke-static {v2, v10, v1}, Lsr6;->a(II[B)J

    .line 224
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v11, :cond_97

    .line 225
    new-instance v3, Ljava/lang/String;

    .line 226
    sget-object v6, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 227
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_97
    add-int/lit8 v2, v2, 0x4

    goto :goto_50

    .line 228
    :cond_98
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 229
    :cond_99
    invoke-static {v2, v1}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-int v6, v10

    add-int/2addr v6, v2

    cmp-long v8, v10, v18

    if-ltz v8, :cond_9b

    .line 230
    array-length v8, v1

    if-gt v6, v8, :cond_9b

    .line 231
    invoke-static {v2, v6, v1}, Lpd0;->Y(II[B)[B

    move-result-object v2

    const/4 v11, 0x1

    if-ne v3, v11, :cond_9a

    .line 232
    new-instance v3, Ljava/lang/String;

    .line 233
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 234
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9a
    move v2, v6

    goto :goto_50

    .line 235
    :cond_9b
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_9c
    const/16 v8, 0x8

    .line 236
    invoke-static {v2, v8, v1}, Lsr6;->a(II[B)J

    .line 237
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    if-ne v3, v11, :cond_9d

    .line 238
    new-instance v3, Ljava/lang/String;

    .line 239
    sget-object v6, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 240
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9d
    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_50

    .line 241
    :cond_9e
    invoke-static {v2, v1}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 242
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    if-ne v3, v11, :cond_96

    .line 243
    new-instance v3, Ljava/lang/String;

    .line 244
    sget-object v6, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 245
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_50

    .line 246
    :pswitch_5
    new-instance v15, Ljava/lang/String;

    .line 247
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_9f
    :goto_51
    move/from16 v40, v12

    move-object/from16 v6, v29

    move-object/from16 v7, v33

    move-wide/from16 v12, v37

    :goto_52
    move-object/from16 v14, v39

    goto/16 :goto_89

    :cond_a0
    const/4 v2, 0x0

    .line 248
    :goto_53
    array-length v3, v1

    if-ge v2, v3, :cond_9f

    .line 249
    invoke-static {v2, v1}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    ushr-long v13, v10, v22

    long-to-int v3, v13

    and-long v10, v10, v23

    long-to-int v10, v10

    if-eqz v10, :cond_de

    const/4 v11, 0x1

    if-eq v10, v11, :cond_ca

    const/4 v11, 0x2

    if-eq v10, v11, :cond_b5

    const/4 v14, 0x5

    if-ne v10, v14, :cond_b4

    const/4 v10, 0x4

    .line 250
    invoke-static {v2, v10, v1}, Lsr6;->a(II[B)J

    .line 251
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v11, :cond_b3

    move-wide/from16 v26, v18

    move-object/from16 v13, v30

    move-object v14, v13

    const/4 v3, 0x0

    .line 252
    :goto_54
    array-length v10, v7

    if-ge v3, v10, :cond_b2

    .line 253
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 v35, v10

    ushr-long v10, v35, v22

    long-to-int v10, v10

    move/from16 v40, v12

    and-long v11, v35, v23

    long-to-int v11, v11

    if-eqz v11, :cond_ae

    const/4 v12, 0x1

    if-eq v11, v12, :cond_aa

    const/4 v12, 0x2

    if-eq v11, v12, :cond_a5

    const/4 v12, 0x5

    if-ne v11, v12, :cond_a4

    const/4 v11, 0x4

    .line 254
    invoke-static {v3, v11, v7}, Lsr6;->a(II[B)J

    move-result-wide v35

    if-eq v10, v11, :cond_a3

    if-eq v10, v12, :cond_a2

    const/4 v12, 0x6

    if-eq v10, v12, :cond_a1

    :goto_55
    move-wide/from16 v10, v26

    goto :goto_56

    .line 255
    :cond_a1
    new-instance v14, Ljava/lang/String;

    .line 256
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_55

    .line 257
    :cond_a2
    new-instance v13, Ljava/lang/String;

    .line 258
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_55

    :cond_a3
    move-wide/from16 v10, v35

    :goto_56
    add-int/lit8 v3, v3, 0x4

    :goto_57
    move-wide/from16 v26, v10

    goto/16 :goto_5e

    .line 259
    :cond_a4
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 260
    :cond_a5
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v28, v14

    long-to-int v14, v11

    add-int/2addr v14, v3

    cmp-long v11, v11, v18

    if-ltz v11, :cond_a9

    .line 261
    array-length v11, v7

    if-gt v14, v11, :cond_a9

    .line 262
    invoke-static {v3, v14, v7}, Lpd0;->Y(II[B)[B

    move-result-object v3

    const/4 v12, 0x4

    if-eq v10, v12, :cond_a8

    const/4 v11, 0x5

    if-eq v10, v11, :cond_a7

    const/4 v12, 0x6

    if-eq v10, v12, :cond_a6

    :goto_58
    move-wide/from16 v10, v26

    goto :goto_59

    .line 263
    :cond_a6
    new-instance v10, Ljava/lang/String;

    .line 264
    sget-object v11, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v28, v10

    goto :goto_58

    .line 265
    :cond_a7
    new-instance v13, Ljava/lang/String;

    .line 266
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_58

    :cond_a8
    move-wide/from16 v10, v18

    :goto_59
    move-wide/from16 v26, v10

    move v3, v14

    move-object/from16 v14, v28

    goto/16 :goto_5e

    .line 267
    :cond_a9
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_aa
    move-object/from16 v28, v14

    const/16 v12, 0x8

    .line 268
    invoke-static {v3, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v35

    const/4 v12, 0x4

    if-eq v10, v12, :cond_ad

    const/4 v14, 0x5

    if-eq v10, v14, :cond_ac

    const/4 v12, 0x6

    if-eq v10, v12, :cond_ab

    :goto_5a
    move-wide/from16 v10, v26

    move-object/from16 v14, v28

    goto :goto_5b

    .line 269
    :cond_ab
    new-instance v14, Ljava/lang/String;

    .line 270
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-wide/from16 v10, v26

    goto :goto_5b

    .line 271
    :cond_ac
    new-instance v13, Ljava/lang/String;

    .line 272
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_5a

    :cond_ad
    move-object/from16 v14, v28

    move-wide/from16 v10, v35

    :goto_5b
    add-int/lit8 v3, v3, 0x8

    goto/16 :goto_57

    :cond_ae
    move-object/from16 v28, v14

    .line 273
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v14, 0x4

    if-eq v10, v14, :cond_b1

    const/4 v14, 0x5

    if-eq v10, v14, :cond_b0

    const/4 v12, 0x6

    if-eq v10, v12, :cond_af

    :goto_5c
    move-wide/from16 v10, v26

    :goto_5d
    move-object/from16 v14, v28

    goto/16 :goto_57

    .line 274
    :cond_af
    new-instance v14, Ljava/lang/String;

    .line 275
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-wide/from16 v10, v26

    goto/16 :goto_57

    .line 276
    :cond_b0
    new-instance v13, Ljava/lang/String;

    .line 277
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_5c

    :cond_b1
    move-wide v10, v11

    goto :goto_5d

    :goto_5e
    move/from16 v12, v40

    goto/16 :goto_54

    :cond_b2
    move/from16 v40, v12

    move-object/from16 v28, v14

    .line 278
    invoke-static/range {v26 .. v27}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_b3
    move/from16 v40, v12

    :goto_5f
    add-int/lit8 v2, v2, 0x4

    goto/16 :goto_84

    .line 279
    :cond_b4
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    :cond_b5
    move/from16 v40, v12

    .line 280
    invoke-static {v2, v1}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-int v12, v10

    add-int/2addr v12, v2

    cmp-long v10, v10, v18

    if-ltz v10, :cond_c9

    .line 281
    array-length v10, v1

    if-gt v12, v10, :cond_c9

    .line 282
    invoke-static {v2, v12, v1}, Lpd0;->Y(II[B)[B

    move-result-object v2

    const/4 v10, 0x2

    if-ne v3, v10, :cond_c8

    move-wide/from16 v26, v18

    move-object/from16 v13, v30

    move-object v14, v13

    const/4 v3, 0x0

    .line 283
    :goto_60
    array-length v10, v2

    if-ge v3, v10, :cond_c7

    .line 284
    invoke-static {v3, v2}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 v35, v10

    ushr-long v10, v35, v22

    long-to-int v10, v10

    move/from16 v28, v12

    and-long v11, v35, v23

    long-to-int v11, v11

    if-eqz v11, :cond_c3

    const/4 v12, 0x1

    if-eq v11, v12, :cond_bf

    const/4 v12, 0x2

    if-eq v11, v12, :cond_ba

    const/4 v12, 0x5

    if-ne v11, v12, :cond_b9

    const/4 v11, 0x4

    .line 285
    invoke-static {v3, v11, v2}, Lsr6;->a(II[B)J

    move-result-wide v35

    .line 286
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v10, v11, :cond_b8

    if-eq v10, v12, :cond_b7

    const/4 v12, 0x6

    if-eq v10, v12, :cond_b6

    :goto_61
    move-wide/from16 v10, v26

    goto :goto_62

    .line 287
    :cond_b6
    new-instance v14, Ljava/lang/String;

    .line 288
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_61

    .line 289
    :cond_b7
    new-instance v13, Ljava/lang/String;

    .line 290
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_61

    :cond_b8
    move-wide/from16 v10, v35

    :goto_62
    add-int/lit8 v3, v3, 0x4

    :goto_63
    move-wide/from16 v26, v10

    goto/16 :goto_6a

    .line 291
    :cond_b9
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 292
    :cond_ba
    invoke-static {v3, v2}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v34, v14

    long-to-int v14, v11

    add-int/2addr v14, v3

    cmp-long v11, v11, v18

    if-ltz v11, :cond_be

    .line 293
    array-length v11, v2

    if-gt v14, v11, :cond_be

    .line 294
    invoke-static {v3, v14, v2}, Lpd0;->Y(II[B)[B

    move-result-object v3

    const/4 v12, 0x4

    if-eq v10, v12, :cond_bd

    const/4 v11, 0x5

    if-eq v10, v11, :cond_bc

    const/4 v12, 0x6

    if-eq v10, v12, :cond_bb

    :goto_64
    move-wide/from16 v10, v26

    goto :goto_65

    .line 295
    :cond_bb
    new-instance v10, Ljava/lang/String;

    .line 296
    sget-object v11, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v34, v10

    goto :goto_64

    .line 297
    :cond_bc
    new-instance v13, Ljava/lang/String;

    .line 298
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_64

    :cond_bd
    move-wide/from16 v10, v18

    :goto_65
    move-wide/from16 v26, v10

    move v3, v14

    move-object/from16 v14, v34

    goto/16 :goto_6a

    .line 299
    :cond_be
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_bf
    move-object/from16 v34, v14

    const/16 v12, 0x8

    .line 300
    invoke-static {v3, v12, v2}, Lsr6;->a(II[B)J

    move-result-wide v35

    .line 301
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x4

    if-eq v10, v12, :cond_c2

    const/4 v14, 0x5

    if-eq v10, v14, :cond_c1

    const/4 v12, 0x6

    if-eq v10, v12, :cond_c0

    :goto_66
    move-wide/from16 v10, v26

    move-object/from16 v14, v34

    goto :goto_67

    .line 302
    :cond_c0
    new-instance v14, Ljava/lang/String;

    .line 303
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-wide/from16 v10, v26

    goto :goto_67

    .line 304
    :cond_c1
    new-instance v13, Ljava/lang/String;

    .line 305
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_66

    :cond_c2
    move-object/from16 v14, v34

    move-wide/from16 v10, v35

    :goto_67
    add-int/lit8 v3, v3, 0x8

    goto/16 :goto_63

    :cond_c3
    move-object/from16 v34, v14

    .line 306
    invoke-static {v3, v2}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x4

    if-eq v10, v14, :cond_c6

    const/4 v14, 0x5

    if-eq v10, v14, :cond_c5

    const/4 v12, 0x6

    if-eq v10, v12, :cond_c4

    :goto_68
    move-wide/from16 v10, v26

    :goto_69
    move-object/from16 v14, v34

    goto/16 :goto_63

    .line 308
    :cond_c4
    new-instance v14, Ljava/lang/String;

    .line 309
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-wide/from16 v10, v26

    goto/16 :goto_63

    .line 310
    :cond_c5
    new-instance v13, Ljava/lang/String;

    .line 311
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_68

    :cond_c6
    move-wide v10, v11

    goto :goto_69

    :goto_6a
    move/from16 v12, v28

    goto/16 :goto_60

    :cond_c7
    move/from16 v28, v12

    move-object/from16 v34, v14

    .line 312
    invoke-static/range {v26 .. v27}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :cond_c8
    move/from16 v28, v12

    :goto_6b
    move/from16 v2, v28

    goto/16 :goto_84

    .line 313
    :cond_c9
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_ca
    move/from16 v40, v12

    const/16 v12, 0x8

    .line 314
    invoke-static {v2, v12, v1}, Lsr6;->a(II[B)J

    .line 315
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    if-ne v3, v10, :cond_dd

    move-wide/from16 v10, v18

    move-object/from16 v12, v30

    move-object v13, v12

    const/4 v3, 0x0

    .line 316
    :goto_6c
    array-length v14, v7

    if-ge v3, v14, :cond_dc

    .line 317
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 v35, v10

    ushr-long v10, v26, v22

    long-to-int v10, v10

    move-object v11, v13

    and-long v13, v26, v23

    long-to-int v13, v13

    if-eqz v13, :cond_d8

    const/4 v14, 0x1

    if-eq v13, v14, :cond_d4

    const/4 v14, 0x2

    if-eq v13, v14, :cond_cf

    const/4 v14, 0x5

    if-ne v13, v14, :cond_ce

    const/4 v13, 0x4

    .line 318
    invoke-static {v3, v13, v7}, Lsr6;->a(II[B)J

    move-result-wide v26

    if-eq v10, v13, :cond_cd

    if-eq v10, v14, :cond_cc

    const/4 v13, 0x6

    if-eq v10, v13, :cond_cb

    :goto_6d
    move-object v13, v11

    :goto_6e
    move-wide/from16 v10, v35

    goto :goto_6f

    .line 319
    :cond_cb
    new-instance v13, Ljava/lang/String;

    .line 320
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_6e

    .line 321
    :cond_cc
    new-instance v12, Ljava/lang/String;

    .line 322
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_6d

    :cond_cd
    move-object v13, v11

    move-wide/from16 v10, v26

    :goto_6f
    add-int/lit8 v3, v3, 0x4

    goto :goto_6c

    .line 323
    :cond_ce
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 324
    :cond_cf
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v26, v11

    long-to-int v11, v13

    add-int/2addr v11, v3

    cmp-long v13, v13, v18

    if-ltz v13, :cond_d3

    .line 325
    array-length v13, v7

    if-gt v11, v13, :cond_d3

    .line 326
    invoke-static {v3, v11, v7}, Lpd0;->Y(II[B)[B

    move-result-object v3

    const/4 v14, 0x4

    if-eq v10, v14, :cond_d2

    const/4 v14, 0x5

    if-eq v10, v14, :cond_d1

    const/4 v13, 0x6

    if-eq v10, v13, :cond_d0

    :goto_70
    move-object/from16 v13, v26

    goto :goto_71

    .line 327
    :cond_d0
    new-instance v13, Ljava/lang/String;

    .line 328
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_71

    .line 329
    :cond_d1
    new-instance v12, Ljava/lang/String;

    .line 330
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_70

    :cond_d2
    move-wide/from16 v35, v18

    goto :goto_70

    :goto_71
    move v3, v11

    goto :goto_76

    .line 331
    :cond_d3
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_d4
    move-object/from16 v26, v11

    const/16 v11, 0x8

    .line 332
    invoke-static {v3, v11, v7}, Lsr6;->a(II[B)J

    move-result-wide v13

    const/4 v11, 0x4

    if-eq v10, v11, :cond_d7

    const/4 v11, 0x5

    if-eq v10, v11, :cond_d6

    const/4 v13, 0x6

    if-eq v10, v13, :cond_d5

    :goto_72
    move-object/from16 v13, v26

    :goto_73
    move-wide/from16 v10, v35

    goto :goto_74

    .line 333
    :cond_d5
    new-instance v13, Ljava/lang/String;

    .line 334
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_73

    .line 335
    :cond_d6
    new-instance v12, Ljava/lang/String;

    .line 336
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_72

    :cond_d7
    move-wide v10, v13

    move-object/from16 v13, v26

    :goto_74
    add-int/lit8 v3, v3, 0x8

    goto/16 :goto_6c

    :cond_d8
    move-object/from16 v26, v11

    .line 337
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, 0x4

    if-eq v10, v11, :cond_db

    const/4 v11, 0x5

    if-eq v10, v11, :cond_da

    const/4 v13, 0x6

    if-eq v10, v13, :cond_d9

    :goto_75
    move-object/from16 v13, v26

    :goto_76
    move-wide/from16 v10, v35

    goto/16 :goto_6c

    .line 338
    :cond_d9
    new-instance v13, Ljava/lang/String;

    .line 339
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_76

    .line 340
    :cond_da
    new-instance v12, Ljava/lang/String;

    .line 341
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_75

    :cond_db
    move-wide v10, v13

    move-object/from16 v13, v26

    goto/16 :goto_6c

    :cond_dc
    move-wide/from16 v35, v10

    move-object/from16 v26, v13

    .line 342
    invoke-static/range {v35 .. v36}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_dd
    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_84

    :cond_de
    move/from16 v40, v12

    .line 343
    invoke-static {v2, v1}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 344
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    if-ne v3, v10, :cond_f1

    move-wide/from16 v10, v18

    move-object/from16 v12, v30

    move-object v13, v12

    const/4 v3, 0x0

    .line 345
    :goto_77
    array-length v14, v7

    if-ge v3, v14, :cond_f0

    .line 346
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 v35, v10

    ushr-long v10, v26, v22

    long-to-int v10, v10

    move-object v11, v13

    and-long v13, v26, v23

    long-to-int v13, v13

    if-eqz v13, :cond_ec

    const/4 v14, 0x1

    if-eq v13, v14, :cond_e8

    const/4 v14, 0x2

    if-eq v13, v14, :cond_e3

    const/4 v14, 0x5

    if-ne v13, v14, :cond_e2

    const/4 v13, 0x4

    .line 347
    invoke-static {v3, v13, v7}, Lsr6;->a(II[B)J

    move-result-wide v26

    if-eq v10, v13, :cond_e1

    if-eq v10, v14, :cond_e0

    const/4 v13, 0x6

    if-eq v10, v13, :cond_df

    :goto_78
    move-object v13, v11

    :goto_79
    move-wide/from16 v10, v35

    goto :goto_7a

    .line 348
    :cond_df
    new-instance v13, Ljava/lang/String;

    .line 349
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_79

    .line 350
    :cond_e0
    new-instance v12, Ljava/lang/String;

    .line 351
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_78

    :cond_e1
    move-object v13, v11

    move-wide/from16 v10, v26

    :goto_7a
    add-int/lit8 v3, v3, 0x4

    move/from16 v26, v2

    goto/16 :goto_82

    .line 352
    :cond_e2
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 353
    :cond_e3
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v26, v2

    long-to-int v2, v13

    add-int/2addr v2, v3

    cmp-long v13, v13, v18

    if-ltz v13, :cond_e7

    .line 354
    array-length v13, v7

    if-gt v2, v13, :cond_e7

    .line 355
    invoke-static {v3, v2, v7}, Lpd0;->Y(II[B)[B

    move-result-object v3

    const/4 v14, 0x4

    if-eq v10, v14, :cond_e6

    const/4 v14, 0x5

    if-eq v10, v14, :cond_e5

    const/4 v13, 0x6

    if-eq v10, v13, :cond_e4

    :goto_7b
    move-object v13, v11

    :goto_7c
    move-wide/from16 v10, v35

    goto :goto_7d

    .line 356
    :cond_e4
    new-instance v13, Ljava/lang/String;

    .line 357
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_7c

    .line 358
    :cond_e5
    new-instance v12, Ljava/lang/String;

    .line 359
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_7b

    :cond_e6
    move-object v13, v11

    move-wide/from16 v10, v18

    :goto_7d
    move v3, v2

    goto/16 :goto_82

    .line 360
    :cond_e7
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_e8
    move/from16 v26, v2

    const/16 v2, 0x8

    .line 361
    invoke-static {v3, v2, v7}, Lsr6;->a(II[B)J

    move-result-wide v13

    const/4 v2, 0x4

    if-eq v10, v2, :cond_eb

    const/4 v2, 0x5

    if-eq v10, v2, :cond_ea

    const/4 v13, 0x6

    if-eq v10, v13, :cond_e9

    :goto_7e
    move-object v13, v11

    :goto_7f
    move-wide/from16 v10, v35

    goto :goto_80

    .line 362
    :cond_e9
    new-instance v13, Ljava/lang/String;

    .line 363
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_7f

    .line 364
    :cond_ea
    new-instance v12, Ljava/lang/String;

    .line 365
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_7e

    :cond_eb
    move-wide/from16 v41, v13

    move-object v13, v11

    move-wide/from16 v10, v41

    :goto_80
    add-int/lit8 v3, v3, 0x8

    goto :goto_82

    :cond_ec
    move/from16 v26, v2

    .line 366
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x4

    if-eq v10, v3, :cond_ef

    const/4 v3, 0x5

    if-eq v10, v3, :cond_ee

    const/4 v13, 0x6

    if-eq v10, v13, :cond_ed

    :goto_81
    move-object v13, v11

    goto :goto_7c

    .line 367
    :cond_ed
    new-instance v13, Ljava/lang/String;

    .line 368
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_7c

    .line 369
    :cond_ee
    new-instance v12, Ljava/lang/String;

    .line 370
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_81

    :cond_ef
    move-wide/from16 v41, v13

    move-object v13, v11

    move-wide/from16 v10, v41

    goto :goto_7d

    :goto_82
    move/from16 v2, v26

    goto/16 :goto_77

    :cond_f0
    move/from16 v26, v2

    move-wide/from16 v35, v10

    move-object v11, v13

    .line 371
    invoke-static/range {v35 .. v36}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_f1
    move/from16 v26, v2

    :goto_83
    move/from16 v2, v26

    :goto_84
    move/from16 v12, v40

    goto/16 :goto_53

    :cond_f2
    move/from16 v40, v12

    move-object/from16 v6, v29

    move-object/from16 v14, v39

    const/4 v2, 0x0

    .line 372
    :cond_f3
    :goto_85
    array-length v8, v1

    if-ge v2, v8, :cond_10c

    .line 373
    invoke-static {v2, v1}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    ushr-long v12, v10, v22

    long-to-int v8, v12

    and-long v10, v10, v23

    long-to-int v10, v10

    if-eqz v10, :cond_107

    const/4 v11, 0x1

    if-eq v10, v11, :cond_101

    const/4 v12, 0x2

    if-eq v10, v12, :cond_fa

    const/4 v13, 0x5

    if-ne v10, v13, :cond_f9

    const/4 v10, 0x4

    .line 374
    invoke-static {v2, v10, v1}, Lsr6;->a(II[B)J

    move-result-wide v12

    .line 375
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v8, v11, :cond_f7

    const/4 v11, 0x2

    if-eq v8, v11, :cond_f6

    if-eq v8, v10, :cond_f5

    const/16 v10, 0x9

    if-eq v8, v10, :cond_f4

    goto :goto_86

    .line 376
    :cond_f4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    goto :goto_86

    .line 377
    :cond_f5
    new-instance v6, Ljava/lang/String;

    .line 378
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_86

    .line 379
    :cond_f6
    new-instance v14, Ljava/lang/String;

    .line 380
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_86

    :cond_f7
    if-nez v14, :cond_f8

    .line 381
    invoke-static {v12, v13, v3}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_f8
    :goto_86
    add-int/lit8 v2, v2, 0x4

    goto :goto_85

    .line 382
    :cond_f9
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 383
    :cond_fa
    invoke-static {v2, v1}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-int v12, v10

    add-int/2addr v12, v2

    cmp-long v10, v10, v18

    if-ltz v10, :cond_100

    .line 384
    array-length v10, v1

    if-gt v12, v10, :cond_100

    .line 385
    invoke-static {v2, v12, v1}, Lpd0;->Y(II[B)[B

    move-result-object v2

    const/4 v11, 0x1

    if-eq v8, v11, :cond_fe

    const/4 v10, 0x2

    if-eq v8, v10, :cond_fd

    const/4 v10, 0x4

    if-eq v8, v10, :cond_fc

    const/16 v10, 0x9

    if-eq v8, v10, :cond_fb

    goto :goto_87

    :cond_fb
    move-object/from16 v33, v25

    goto :goto_87

    .line 386
    :cond_fc
    new-instance v6, Ljava/lang/String;

    .line 387
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_87

    .line 388
    :cond_fd
    new-instance v14, Ljava/lang/String;

    .line 389
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_87

    :cond_fe
    if-nez v14, :cond_ff

    move-object/from16 v14, v34

    :cond_ff
    :goto_87
    move v2, v12

    goto/16 :goto_85

    .line 390
    :cond_100
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_101
    const/16 v12, 0x8

    .line 391
    invoke-static {v2, v12, v1}, Lsr6;->a(II[B)J

    move-result-wide v10

    .line 392
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    if-eq v8, v12, :cond_105

    const/4 v12, 0x2

    if-eq v8, v12, :cond_104

    const/4 v12, 0x4

    if-eq v8, v12, :cond_103

    const/16 v12, 0x9

    if-eq v8, v12, :cond_102

    goto :goto_88

    .line 393
    :cond_102
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    goto :goto_88

    .line 394
    :cond_103
    new-instance v6, Ljava/lang/String;

    .line 395
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_88

    .line 396
    :cond_104
    new-instance v14, Ljava/lang/String;

    .line 397
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_88

    :cond_105
    if-nez v14, :cond_106

    .line 398
    invoke-static {v10, v11, v3}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_106
    :goto_88
    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_85

    .line 399
    :cond_107
    invoke-static {v2, v1}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 400
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    if-eq v8, v12, :cond_10b

    const/4 v12, 0x2

    if-eq v8, v12, :cond_10a

    const/4 v12, 0x4

    if-eq v8, v12, :cond_109

    const/16 v12, 0x9

    if-eq v8, v12, :cond_108

    goto/16 :goto_85

    .line 401
    :cond_108
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    goto/16 :goto_85

    .line 402
    :cond_109
    new-instance v6, Ljava/lang/String;

    .line 403
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_85

    .line 404
    :cond_10a
    new-instance v14, Ljava/lang/String;

    .line 405
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_85

    :cond_10b
    if-nez v14, :cond_f3

    .line 406
    invoke-static {v10, v11, v3}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_85

    :cond_10c
    move-object/from16 v7, v33

    move-wide/from16 v12, v37

    goto :goto_89

    :cond_10d
    move/from16 v40, v12

    move-wide/from16 v12, v18

    move-object/from16 v6, v29

    move-object/from16 v7, v33

    goto/16 :goto_52

    :goto_89
    move/from16 v11, v40

    goto/16 :goto_102

    .line 407
    :cond_10e
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_10f
    move-wide/from16 v37, v12

    move-object/from16 v39, v14

    const/16 v12, 0x8

    .line 408
    invoke-static {v1, v12, v0}, Lsr6;->a(II[B)J

    move-result-wide v10

    .line 409
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x6

    if-eq v2, v13, :cond_195

    const/16 v12, 0xa

    if-eq v2, v12, :cond_17a

    const/16 v10, 0x12

    if-eq v2, v10, :cond_128

    packed-switch v2, :pswitch_data_2

    goto/16 :goto_93

    :pswitch_6
    move-wide/from16 v10, v16

    move-object/from16 v3, v21

    const/4 v2, 0x0

    .line 410
    :cond_110
    :goto_8a
    array-length v6, v7

    if-ge v2, v6, :cond_11d

    .line 411
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-wide/from16 v26, v10

    ushr-long v10, v12, v22

    long-to-int v6, v10

    and-long v10, v12, v23

    long-to-int v8, v10

    if-eqz v8, :cond_11b

    const/4 v11, 0x1

    if-eq v8, v11, :cond_118

    const/4 v10, 0x2

    if-eq v8, v10, :cond_114

    const/4 v14, 0x5

    if-ne v8, v14, :cond_113

    const/4 v12, 0x4

    .line 412
    invoke-static {v2, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v13

    if-eq v6, v11, :cond_112

    if-eq v6, v10, :cond_111

    :goto_8b
    move-wide/from16 v10, v26

    goto :goto_8c

    .line 413
    :cond_111
    invoke-static {v7}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_8b

    :cond_112
    move-wide v10, v13

    :goto_8c
    add-int/lit8 v2, v2, 0x4

    goto :goto_8a

    .line 414
    :cond_113
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 415
    :cond_114
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-int v8, v10

    add-int/2addr v8, v2

    cmp-long v10, v10, v18

    if-ltz v10, :cond_117

    .line 416
    array-length v10, v7

    if-gt v8, v10, :cond_117

    .line 417
    invoke-static {v2, v8, v7}, Lpd0;->Y(II[B)[B

    move-result-object v2

    const/4 v11, 0x1

    if-eq v6, v11, :cond_116

    const/4 v10, 0x2

    if-eq v6, v10, :cond_115

    :goto_8d
    move-wide/from16 v10, v26

    goto :goto_8e

    .line 418
    :cond_115
    invoke-static {v2}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_8d

    :cond_116
    move-wide/from16 v10, v18

    :goto_8e
    move v2, v8

    goto :goto_8a

    .line 419
    :cond_117
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_118
    const/16 v12, 0x8

    .line 420
    invoke-static {v2, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v10

    const/4 v14, 0x1

    if-eq v6, v14, :cond_11a

    const/4 v12, 0x2

    if-eq v6, v12, :cond_119

    :goto_8f
    move-wide/from16 v10, v26

    goto :goto_90

    .line 421
    :cond_119
    invoke-static {v7}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_8f

    :cond_11a
    :goto_90
    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_8a

    .line 422
    :cond_11b
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v14, 0x1

    if-eq v6, v14, :cond_110

    const/4 v12, 0x2

    if-eq v6, v12, :cond_11c

    :goto_91
    move-wide/from16 v10, v26

    goto/16 :goto_8a

    .line 423
    :cond_11c
    invoke-static {v7}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_91

    :cond_11d
    move-wide/from16 v26, v10

    if-eqz v3, :cond_127

    .line 424
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_93

    :pswitch_7
    const/4 v2, 0x0

    .line 425
    :cond_11e
    :goto_92
    array-length v3, v7

    if-ge v2, v3, :cond_127

    .line 426
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    ushr-long v12, v10, v22

    long-to-int v3, v12

    and-long v10, v10, v23

    long-to-int v6, v10

    if-eqz v6, :cond_126

    const/4 v11, 0x1

    if-eq v6, v11, :cond_124

    const/4 v10, 0x2

    if-eq v6, v10, :cond_121

    const/4 v14, 0x5

    if-ne v6, v14, :cond_120

    const/4 v12, 0x4

    .line 427
    invoke-static {v2, v12, v7}, Lsr6;->a(II[B)J

    if-ne v3, v11, :cond_11f

    .line 428
    new-instance v3, Ljava/lang/String;

    .line 429
    sget-object v6, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 430
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11f
    add-int/lit8 v2, v2, 0x4

    goto :goto_92

    .line 431
    :cond_120
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 432
    :cond_121
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-int v6, v10

    add-int/2addr v6, v2

    cmp-long v8, v10, v18

    if-ltz v8, :cond_123

    .line 433
    array-length v8, v7

    if-gt v6, v8, :cond_123

    .line 434
    invoke-static {v2, v6, v7}, Lpd0;->Y(II[B)[B

    move-result-object v2

    const/4 v11, 0x1

    if-ne v3, v11, :cond_122

    .line 435
    new-instance v3, Ljava/lang/String;

    .line 436
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 437
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_122
    move v2, v6

    goto :goto_92

    .line 438
    :cond_123
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_124
    const/16 v12, 0x8

    .line 439
    invoke-static {v2, v12, v7}, Lsr6;->a(II[B)J

    const/4 v11, 0x1

    if-ne v3, v11, :cond_125

    .line 440
    new-instance v3, Ljava/lang/String;

    .line 441
    sget-object v6, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 442
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_125
    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_92

    .line 443
    :cond_126
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v11, 0x1

    if-ne v3, v11, :cond_11e

    .line 444
    new-instance v3, Ljava/lang/String;

    .line 445
    sget-object v6, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 446
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_92

    .line 447
    :pswitch_8
    new-instance v15, Ljava/lang/String;

    .line 448
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_127
    :goto_93
    move-object/from16 v6, v29

    move-object/from16 v7, v33

    move-wide/from16 v12, v37

    :goto_94
    move-object/from16 v14, v39

    goto/16 :goto_cd

    :cond_128
    const/4 v2, 0x0

    .line 449
    :goto_95
    array-length v3, v7

    if-ge v2, v3, :cond_127

    .line 450
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    ushr-long v12, v10, v22

    long-to-int v3, v12

    and-long v10, v10, v23

    long-to-int v10, v10

    if-eqz v10, :cond_166

    const/4 v11, 0x1

    if-eq v10, v11, :cond_152

    const/4 v12, 0x2

    if-eq v10, v12, :cond_13d

    const/4 v14, 0x5

    if-ne v10, v14, :cond_13c

    const/4 v10, 0x4

    .line 451
    invoke-static {v2, v10, v7}, Lsr6;->a(II[B)J

    if-ne v3, v12, :cond_13b

    move-wide/from16 v10, v18

    move-object/from16 v12, v30

    move-object v13, v12

    const/4 v3, 0x0

    .line 452
    :goto_96
    array-length v14, v7

    if-ge v3, v14, :cond_13a

    .line 453
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 v35, v10

    ushr-long v10, v26, v22

    long-to-int v10, v10

    move-object v11, v13

    and-long v13, v26, v23

    long-to-int v13, v13

    if-eqz v13, :cond_136

    const/4 v14, 0x1

    if-eq v13, v14, :cond_132

    const/4 v14, 0x2

    if-eq v13, v14, :cond_12d

    const/4 v14, 0x5

    if-ne v13, v14, :cond_12c

    const/4 v13, 0x4

    .line 454
    invoke-static {v3, v13, v7}, Lsr6;->a(II[B)J

    move-result-wide v26

    if-eq v10, v13, :cond_12b

    if-eq v10, v14, :cond_12a

    const/4 v13, 0x6

    if-eq v10, v13, :cond_129

    :goto_97
    move-object v13, v11

    :goto_98
    move-wide/from16 v10, v35

    goto :goto_99

    .line 455
    :cond_129
    new-instance v13, Ljava/lang/String;

    .line 456
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_98

    .line 457
    :cond_12a
    new-instance v12, Ljava/lang/String;

    .line 458
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_97

    :cond_12b
    move-object v13, v11

    move-wide/from16 v10, v26

    :goto_99
    add-int/lit8 v3, v3, 0x4

    goto :goto_96

    .line 459
    :cond_12c
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 460
    :cond_12d
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v26, v11

    long-to-int v11, v13

    add-int/2addr v11, v3

    cmp-long v13, v13, v18

    if-ltz v13, :cond_131

    .line 461
    array-length v13, v7

    if-gt v11, v13, :cond_131

    .line 462
    invoke-static {v3, v11, v7}, Lpd0;->Y(II[B)[B

    move-result-object v3

    const/4 v14, 0x4

    if-eq v10, v14, :cond_130

    const/4 v14, 0x5

    if-eq v10, v14, :cond_12f

    const/4 v13, 0x6

    if-eq v10, v13, :cond_12e

    :goto_9a
    move-object/from16 v13, v26

    goto :goto_9b

    .line 463
    :cond_12e
    new-instance v13, Ljava/lang/String;

    .line 464
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_9b

    .line 465
    :cond_12f
    new-instance v12, Ljava/lang/String;

    .line 466
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_9a

    :cond_130
    move-wide/from16 v35, v18

    goto :goto_9a

    :goto_9b
    move v3, v11

    goto :goto_a0

    .line 467
    :cond_131
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_132
    move-object/from16 v26, v11

    const/16 v11, 0x8

    .line 468
    invoke-static {v3, v11, v7}, Lsr6;->a(II[B)J

    move-result-wide v13

    const/4 v11, 0x4

    if-eq v10, v11, :cond_135

    const/4 v11, 0x5

    if-eq v10, v11, :cond_134

    const/4 v13, 0x6

    if-eq v10, v13, :cond_133

    :goto_9c
    move-object/from16 v13, v26

    :goto_9d
    move-wide/from16 v10, v35

    goto :goto_9e

    .line 469
    :cond_133
    new-instance v13, Ljava/lang/String;

    .line 470
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_9d

    .line 471
    :cond_134
    new-instance v12, Ljava/lang/String;

    .line 472
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_9c

    :cond_135
    move-wide v10, v13

    move-object/from16 v13, v26

    :goto_9e
    add-int/lit8 v3, v3, 0x8

    goto/16 :goto_96

    :cond_136
    move-object/from16 v26, v11

    .line 473
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, 0x4

    if-eq v10, v11, :cond_139

    const/4 v11, 0x5

    if-eq v10, v11, :cond_138

    const/4 v13, 0x6

    if-eq v10, v13, :cond_137

    :goto_9f
    move-object/from16 v13, v26

    :goto_a0
    move-wide/from16 v10, v35

    goto/16 :goto_96

    .line 474
    :cond_137
    new-instance v13, Ljava/lang/String;

    .line 475
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_a0

    .line 476
    :cond_138
    new-instance v12, Ljava/lang/String;

    .line 477
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_9f

    :cond_139
    move-wide v10, v13

    move-object/from16 v13, v26

    goto/16 :goto_96

    :cond_13a
    move-wide/from16 v35, v10

    move-object/from16 v26, v13

    .line 478
    invoke-static/range {v35 .. v36}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13b
    add-int/lit8 v2, v2, 0x4

    goto/16 :goto_95

    .line 479
    :cond_13c
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 480
    :cond_13d
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-int v12, v10

    add-int/2addr v12, v2

    cmp-long v10, v10, v18

    if-ltz v10, :cond_151

    .line 481
    array-length v10, v7

    if-gt v12, v10, :cond_151

    .line 482
    invoke-static {v2, v12, v7}, Lpd0;->Y(II[B)[B

    move-result-object v2

    const/4 v10, 0x2

    if-ne v3, v10, :cond_150

    move-wide/from16 v26, v18

    move-object/from16 v13, v30

    move-object v14, v13

    const/4 v3, 0x0

    .line 483
    :goto_a1
    array-length v10, v2

    if-ge v3, v10, :cond_14f

    .line 484
    invoke-static {v3, v2}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 v35, v10

    ushr-long v10, v35, v22

    long-to-int v10, v10

    move/from16 v28, v12

    and-long v11, v35, v23

    long-to-int v11, v11

    if-eqz v11, :cond_14b

    const/4 v12, 0x1

    if-eq v11, v12, :cond_147

    const/4 v12, 0x2

    if-eq v11, v12, :cond_142

    const/4 v12, 0x5

    if-ne v11, v12, :cond_141

    const/4 v11, 0x4

    .line 485
    invoke-static {v3, v11, v2}, Lsr6;->a(II[B)J

    move-result-wide v35

    if-eq v10, v11, :cond_140

    if-eq v10, v12, :cond_13f

    const/4 v12, 0x6

    if-eq v10, v12, :cond_13e

    :goto_a2
    move-wide/from16 v10, v26

    goto :goto_a3

    .line 486
    :cond_13e
    new-instance v14, Ljava/lang/String;

    .line 487
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_a2

    .line 488
    :cond_13f
    new-instance v13, Ljava/lang/String;

    .line 489
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_a2

    :cond_140
    move-wide/from16 v10, v35

    :goto_a3
    add-int/lit8 v3, v3, 0x4

    :goto_a4
    move-wide/from16 v26, v10

    goto/16 :goto_ab

    .line 490
    :cond_141
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 491
    :cond_142
    invoke-static {v3, v2}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v34, v14

    long-to-int v14, v11

    add-int/2addr v14, v3

    cmp-long v11, v11, v18

    if-ltz v11, :cond_146

    .line 492
    array-length v11, v2

    if-gt v14, v11, :cond_146

    .line 493
    invoke-static {v3, v14, v2}, Lpd0;->Y(II[B)[B

    move-result-object v3

    const/4 v12, 0x4

    if-eq v10, v12, :cond_145

    const/4 v11, 0x5

    if-eq v10, v11, :cond_144

    const/4 v12, 0x6

    if-eq v10, v12, :cond_143

    :goto_a5
    move-wide/from16 v10, v26

    goto :goto_a6

    .line 494
    :cond_143
    new-instance v10, Ljava/lang/String;

    .line 495
    sget-object v11, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v34, v10

    goto :goto_a5

    .line 496
    :cond_144
    new-instance v13, Ljava/lang/String;

    .line 497
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_a5

    :cond_145
    move-wide/from16 v10, v18

    :goto_a6
    move-wide/from16 v26, v10

    move v3, v14

    move-object/from16 v14, v34

    goto/16 :goto_ab

    .line 498
    :cond_146
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_147
    move-object/from16 v34, v14

    const/16 v12, 0x8

    .line 499
    invoke-static {v3, v12, v2}, Lsr6;->a(II[B)J

    move-result-wide v35

    const/4 v12, 0x4

    if-eq v10, v12, :cond_14a

    const/4 v14, 0x5

    if-eq v10, v14, :cond_149

    const/4 v12, 0x6

    if-eq v10, v12, :cond_148

    :goto_a7
    move-wide/from16 v10, v26

    move-object/from16 v14, v34

    goto :goto_a8

    .line 500
    :cond_148
    new-instance v14, Ljava/lang/String;

    .line 501
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-wide/from16 v10, v26

    goto :goto_a8

    .line 502
    :cond_149
    new-instance v13, Ljava/lang/String;

    .line 503
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_a7

    :cond_14a
    move-object/from16 v14, v34

    move-wide/from16 v10, v35

    :goto_a8
    add-int/lit8 v3, v3, 0x8

    goto/16 :goto_a4

    :cond_14b
    move-object/from16 v34, v14

    .line 504
    invoke-static {v3, v2}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v14, 0x4

    if-eq v10, v14, :cond_14e

    const/4 v14, 0x5

    if-eq v10, v14, :cond_14d

    const/4 v12, 0x6

    if-eq v10, v12, :cond_14c

    :goto_a9
    move-wide/from16 v10, v26

    :goto_aa
    move-object/from16 v14, v34

    goto/16 :goto_a4

    .line 505
    :cond_14c
    new-instance v14, Ljava/lang/String;

    .line 506
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-wide/from16 v10, v26

    goto/16 :goto_a4

    .line 507
    :cond_14d
    new-instance v13, Ljava/lang/String;

    .line 508
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_a9

    :cond_14e
    move-wide v10, v11

    goto :goto_aa

    :goto_ab
    move/from16 v12, v28

    goto/16 :goto_a1

    :cond_14f
    move/from16 v28, v12

    move-object/from16 v34, v14

    .line 509
    invoke-static/range {v26 .. v27}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    :cond_150
    move/from16 v28, v12

    :goto_ac
    move/from16 v2, v28

    goto/16 :goto_95

    .line 510
    :cond_151
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_152
    const/16 v12, 0x8

    .line 511
    invoke-static {v2, v12, v7}, Lsr6;->a(II[B)J

    const/4 v10, 0x2

    if-ne v3, v10, :cond_165

    move-wide/from16 v10, v18

    move-object/from16 v12, v30

    move-object v13, v12

    const/4 v3, 0x0

    .line 512
    :goto_ad
    array-length v14, v7

    if-ge v3, v14, :cond_164

    .line 513
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 v35, v10

    ushr-long v10, v26, v22

    long-to-int v10, v10

    move-object v11, v13

    and-long v13, v26, v23

    long-to-int v13, v13

    if-eqz v13, :cond_160

    const/4 v14, 0x1

    if-eq v13, v14, :cond_15c

    const/4 v14, 0x2

    if-eq v13, v14, :cond_157

    const/4 v14, 0x5

    if-ne v13, v14, :cond_156

    const/4 v13, 0x4

    .line 514
    invoke-static {v3, v13, v7}, Lsr6;->a(II[B)J

    move-result-wide v26

    if-eq v10, v13, :cond_155

    if-eq v10, v14, :cond_154

    const/4 v13, 0x6

    if-eq v10, v13, :cond_153

    :goto_ae
    move-object v13, v11

    :goto_af
    move-wide/from16 v10, v35

    goto :goto_b0

    .line 515
    :cond_153
    new-instance v13, Ljava/lang/String;

    .line 516
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_af

    .line 517
    :cond_154
    new-instance v12, Ljava/lang/String;

    .line 518
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_ae

    :cond_155
    move-object v13, v11

    move-wide/from16 v10, v26

    :goto_b0
    add-int/lit8 v3, v3, 0x4

    goto :goto_ad

    .line 519
    :cond_156
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 520
    :cond_157
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v26, v11

    long-to-int v11, v13

    add-int/2addr v11, v3

    cmp-long v13, v13, v18

    if-ltz v13, :cond_15b

    .line 521
    array-length v13, v7

    if-gt v11, v13, :cond_15b

    .line 522
    invoke-static {v3, v11, v7}, Lpd0;->Y(II[B)[B

    move-result-object v3

    const/4 v14, 0x4

    if-eq v10, v14, :cond_15a

    const/4 v14, 0x5

    if-eq v10, v14, :cond_159

    const/4 v13, 0x6

    if-eq v10, v13, :cond_158

    :goto_b1
    move-object/from16 v13, v26

    goto :goto_b2

    .line 523
    :cond_158
    new-instance v13, Ljava/lang/String;

    .line 524
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b2

    .line 525
    :cond_159
    new-instance v12, Ljava/lang/String;

    .line 526
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b1

    :cond_15a
    move-wide/from16 v35, v18

    goto :goto_b1

    :goto_b2
    move v3, v11

    goto :goto_b7

    .line 527
    :cond_15b
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_15c
    move-object/from16 v26, v11

    const/16 v11, 0x8

    .line 528
    invoke-static {v3, v11, v7}, Lsr6;->a(II[B)J

    move-result-wide v13

    const/4 v11, 0x4

    if-eq v10, v11, :cond_15f

    const/4 v11, 0x5

    if-eq v10, v11, :cond_15e

    const/4 v13, 0x6

    if-eq v10, v13, :cond_15d

    :goto_b3
    move-object/from16 v13, v26

    :goto_b4
    move-wide/from16 v10, v35

    goto :goto_b5

    .line 529
    :cond_15d
    new-instance v13, Ljava/lang/String;

    .line 530
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b4

    .line 531
    :cond_15e
    new-instance v12, Ljava/lang/String;

    .line 532
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b3

    :cond_15f
    move-wide v10, v13

    move-object/from16 v13, v26

    :goto_b5
    add-int/lit8 v3, v3, 0x8

    goto/16 :goto_ad

    :cond_160
    move-object/from16 v26, v11

    .line 533
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, 0x4

    if-eq v10, v11, :cond_163

    const/4 v11, 0x5

    if-eq v10, v11, :cond_162

    const/4 v13, 0x6

    if-eq v10, v13, :cond_161

    :goto_b6
    move-object/from16 v13, v26

    :goto_b7
    move-wide/from16 v10, v35

    goto/16 :goto_ad

    .line 534
    :cond_161
    new-instance v13, Ljava/lang/String;

    .line 535
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b7

    .line 536
    :cond_162
    new-instance v12, Ljava/lang/String;

    .line 537
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b6

    :cond_163
    move-wide v10, v13

    move-object/from16 v13, v26

    goto/16 :goto_ad

    :cond_164
    move-wide/from16 v35, v10

    move-object/from16 v26, v13

    .line 538
    invoke-static/range {v35 .. v36}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_165
    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_95

    .line 539
    :cond_166
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v10, 0x2

    if-ne v3, v10, :cond_179

    move-wide/from16 v10, v18

    move-object/from16 v12, v30

    move-object v13, v12

    const/4 v3, 0x0

    .line 540
    :goto_b8
    array-length v14, v7

    if-ge v3, v14, :cond_178

    .line 541
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-wide/from16 v35, v10

    ushr-long v10, v26, v22

    long-to-int v10, v10

    move-object v11, v13

    and-long v13, v26, v23

    long-to-int v13, v13

    if-eqz v13, :cond_174

    const/4 v14, 0x1

    if-eq v13, v14, :cond_170

    const/4 v14, 0x2

    if-eq v13, v14, :cond_16b

    const/4 v14, 0x5

    if-ne v13, v14, :cond_16a

    const/4 v13, 0x4

    .line 542
    invoke-static {v3, v13, v7}, Lsr6;->a(II[B)J

    move-result-wide v26

    if-eq v10, v13, :cond_169

    if-eq v10, v14, :cond_168

    const/4 v13, 0x6

    if-eq v10, v13, :cond_167

    :goto_b9
    move-object v13, v11

    :goto_ba
    move-wide/from16 v10, v35

    goto :goto_bb

    .line 543
    :cond_167
    new-instance v13, Ljava/lang/String;

    .line 544
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_ba

    .line 545
    :cond_168
    new-instance v12, Ljava/lang/String;

    .line 546
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b9

    :cond_169
    move-object v13, v11

    move-wide/from16 v10, v26

    :goto_bb
    add-int/lit8 v3, v3, 0x4

    move/from16 v26, v2

    goto/16 :goto_c3

    .line 547
    :cond_16a
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 548
    :cond_16b
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v26, v2

    long-to-int v2, v13

    add-int/2addr v2, v3

    cmp-long v13, v13, v18

    if-ltz v13, :cond_16f

    .line 549
    array-length v13, v7

    if-gt v2, v13, :cond_16f

    .line 550
    invoke-static {v3, v2, v7}, Lpd0;->Y(II[B)[B

    move-result-object v3

    const/4 v14, 0x4

    if-eq v10, v14, :cond_16e

    const/4 v14, 0x5

    if-eq v10, v14, :cond_16d

    const/4 v13, 0x6

    if-eq v10, v13, :cond_16c

    :goto_bc
    move-object v13, v11

    :goto_bd
    move-wide/from16 v10, v35

    goto :goto_be

    .line 551
    :cond_16c
    new-instance v13, Ljava/lang/String;

    .line 552
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_bd

    .line 553
    :cond_16d
    new-instance v12, Ljava/lang/String;

    .line 554
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_bc

    :cond_16e
    move-object v13, v11

    move-wide/from16 v10, v18

    :goto_be
    move v3, v2

    goto/16 :goto_c3

    .line 555
    :cond_16f
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_170
    move/from16 v26, v2

    const/16 v2, 0x8

    .line 556
    invoke-static {v3, v2, v7}, Lsr6;->a(II[B)J

    move-result-wide v13

    const/4 v2, 0x4

    if-eq v10, v2, :cond_173

    const/4 v2, 0x5

    if-eq v10, v2, :cond_172

    const/4 v13, 0x6

    if-eq v10, v13, :cond_171

    :goto_bf
    move-object v13, v11

    :goto_c0
    move-wide/from16 v10, v35

    goto :goto_c1

    .line 557
    :cond_171
    new-instance v13, Ljava/lang/String;

    .line 558
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_c0

    .line 559
    :cond_172
    new-instance v12, Ljava/lang/String;

    .line 560
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_bf

    :cond_173
    move-wide/from16 v41, v13

    move-object v13, v11

    move-wide/from16 v10, v41

    :goto_c1
    add-int/lit8 v3, v3, 0x8

    goto :goto_c3

    :cond_174
    move/from16 v26, v2

    .line 561
    invoke-static {v3, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x4

    if-eq v10, v3, :cond_177

    const/4 v3, 0x5

    if-eq v10, v3, :cond_176

    const/4 v13, 0x6

    if-eq v10, v13, :cond_175

    :goto_c2
    move-object v13, v11

    goto :goto_bd

    .line 562
    :cond_175
    new-instance v13, Ljava/lang/String;

    .line 563
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_bd

    .line 564
    :cond_176
    new-instance v12, Ljava/lang/String;

    .line 565
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_c2

    :cond_177
    move-wide/from16 v41, v13

    move-object v13, v11

    move-wide/from16 v10, v41

    goto :goto_be

    :goto_c3
    move/from16 v2, v26

    goto/16 :goto_b8

    :cond_178
    move/from16 v26, v2

    move-wide/from16 v35, v10

    move-object v11, v13

    .line 566
    invoke-static/range {v35 .. v36}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c4

    :cond_179
    move/from16 v26, v2

    :goto_c4
    move/from16 v2, v26

    goto/16 :goto_95

    :cond_17a
    move-object/from16 v6, v29

    move-object/from16 v14, v39

    const/4 v2, 0x0

    .line 567
    :goto_c5
    array-length v8, v7

    if-ge v2, v8, :cond_194

    .line 568
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    ushr-long v12, v10, v22

    long-to-int v8, v12

    and-long v10, v10, v23

    long-to-int v10, v10

    if-eqz v10, :cond_18e

    const/4 v11, 0x1

    if-eq v10, v11, :cond_188

    const/4 v12, 0x2

    if-eq v10, v12, :cond_181

    const/4 v13, 0x5

    if-ne v10, v13, :cond_180

    move-object/from16 v26, v14

    const/4 v10, 0x4

    .line 569
    invoke-static {v2, v10, v7}, Lsr6;->a(II[B)J

    move-result-wide v13

    if-eq v8, v11, :cond_17f

    if-eq v8, v12, :cond_17e

    if-eq v8, v10, :cond_17d

    const/16 v10, 0x9

    if-eq v8, v10, :cond_17b

    goto :goto_c6

    .line 570
    :cond_17b
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :cond_17c
    :goto_c6
    move-object/from16 v14, v26

    goto :goto_c7

    .line 571
    :cond_17d
    new-instance v6, Ljava/lang/String;

    .line 572
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_c6

    .line 573
    :cond_17e
    new-instance v14, Ljava/lang/String;

    .line 574
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_c7

    :cond_17f
    if-nez v26, :cond_17c

    .line 575
    invoke-static {v13, v14, v3}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_c7
    add-int/lit8 v2, v2, 0x4

    goto :goto_c5

    .line 576
    :cond_180
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    :cond_181
    move-object/from16 v26, v14

    .line 577
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-int v12, v10

    add-int/2addr v12, v2

    cmp-long v10, v10, v18

    if-ltz v10, :cond_187

    .line 578
    array-length v10, v7

    if-gt v12, v10, :cond_187

    .line 579
    invoke-static {v2, v12, v7}, Lpd0;->Y(II[B)[B

    move-result-object v2

    const/4 v11, 0x1

    if-eq v8, v11, :cond_186

    const/4 v10, 0x2

    if-eq v8, v10, :cond_185

    const/4 v14, 0x4

    if-eq v8, v14, :cond_184

    const/16 v10, 0x9

    if-eq v8, v10, :cond_182

    goto :goto_c8

    :cond_182
    move-object/from16 v33, v25

    :cond_183
    :goto_c8
    move-object/from16 v14, v26

    goto :goto_c9

    .line 580
    :cond_184
    new-instance v6, Ljava/lang/String;

    .line 581
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_c8

    .line 582
    :cond_185
    new-instance v14, Ljava/lang/String;

    .line 583
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_c9

    :cond_186
    if-nez v26, :cond_183

    move-object/from16 v14, v34

    :goto_c9
    move v2, v12

    goto/16 :goto_c5

    .line 584
    :cond_187
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_188
    move-object/from16 v26, v14

    const/16 v12, 0x8

    .line 585
    invoke-static {v2, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v10

    const/4 v14, 0x1

    if-eq v8, v14, :cond_18d

    const/4 v12, 0x2

    if-eq v8, v12, :cond_18c

    const/4 v12, 0x4

    if-eq v8, v12, :cond_18b

    const/16 v12, 0x9

    if-eq v8, v12, :cond_189

    goto :goto_ca

    .line 586
    :cond_189
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :cond_18a
    :goto_ca
    move-object/from16 v14, v26

    goto :goto_cb

    .line 587
    :cond_18b
    new-instance v6, Ljava/lang/String;

    .line 588
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_ca

    .line 589
    :cond_18c
    new-instance v14, Ljava/lang/String;

    .line 590
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_cb

    :cond_18d
    if-nez v26, :cond_18a

    .line 591
    invoke-static {v10, v11, v3}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_cb
    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_c5

    :cond_18e
    move-object/from16 v26, v14

    .line 592
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v14, 0x1

    if-eq v8, v14, :cond_193

    const/4 v12, 0x2

    if-eq v8, v12, :cond_192

    const/4 v12, 0x4

    if-eq v8, v12, :cond_191

    const/16 v12, 0x9

    if-eq v8, v12, :cond_18f

    goto :goto_cc

    .line 593
    :cond_18f
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :cond_190
    :goto_cc
    move-object/from16 v14, v26

    goto/16 :goto_c5

    .line 594
    :cond_191
    new-instance v6, Ljava/lang/String;

    .line 595
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_cc

    .line 596
    :cond_192
    new-instance v14, Ljava/lang/String;

    .line 597
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_c5

    :cond_193
    if-nez v26, :cond_190

    .line 598
    invoke-static {v10, v11, v3}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_c5

    :cond_194
    move-object/from16 v26, v14

    move-object/from16 v7, v33

    move-wide/from16 v12, v37

    goto :goto_cd

    :cond_195
    move-wide v12, v10

    move-object/from16 v6, v29

    move-object/from16 v7, v33

    goto/16 :goto_94

    :goto_cd
    add-int/lit8 v1, v1, 0x8

    goto/16 :goto_46

    :cond_196
    move-wide/from16 v37, v12

    move-object/from16 v39, v14

    .line 599
    invoke-static {v1, v0}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 600
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x6

    if-eq v2, v13, :cond_21c

    const/16 v12, 0xa

    if-eq v2, v12, :cond_201

    const/16 v10, 0x12

    if-eq v2, v10, :cond_1af

    packed-switch v2, :pswitch_data_3

    move v14, v1

    :cond_197
    :goto_ce
    move-object v13, v9

    goto/16 :goto_fa

    :pswitch_9
    move-wide/from16 v10, v16

    move-object/from16 v3, v21

    const/4 v2, 0x0

    .line 601
    :goto_cf
    array-length v6, v7

    if-ge v2, v6, :cond_1a5

    .line 602
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v2

    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v14, v1

    ushr-long v0, v12, v22

    long-to-int v0, v0

    and-long v12, v12, v23

    long-to-int v1, v12

    if-eqz v1, :cond_1a2

    const/4 v12, 0x1

    if-eq v1, v12, :cond_19f

    const/4 v8, 0x2

    if-eq v1, v8, :cond_19b

    const/4 v13, 0x5

    if-ne v1, v13, :cond_19a

    const/4 v13, 0x4

    .line 603
    invoke-static {v2, v13, v7}, Lsr6;->a(II[B)J

    move-result-wide v26

    if-eq v0, v12, :cond_199

    if-eq v0, v8, :cond_198

    goto :goto_d0

    .line 604
    :cond_198
    invoke-static {v7}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_d0

    :cond_199
    move-wide/from16 v10, v26

    :goto_d0
    add-int/lit8 v2, v2, 0x4

    goto/16 :goto_d3

    .line 605
    :cond_19a
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 606
    :cond_19b
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    long-to-int v2, v12

    add-int/2addr v2, v1

    cmp-long v6, v12, v18

    if-ltz v6, :cond_19e

    .line 607
    array-length v6, v7

    if-gt v2, v6, :cond_19e

    .line 608
    invoke-static {v1, v2, v7}, Lpd0;->Y(II[B)[B

    move-result-object v1

    const/4 v12, 0x1

    if-eq v0, v12, :cond_19d

    const/4 v12, 0x2

    if-eq v0, v12, :cond_19c

    goto :goto_d3

    .line 609
    :cond_19c
    invoke-static {v1}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_d3

    :cond_19d
    move-wide/from16 v10, v18

    goto :goto_d3

    .line 610
    :cond_19e
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_19f
    const/16 v12, 0x8

    .line 611
    invoke-static {v2, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v26

    const/4 v12, 0x1

    if-eq v0, v12, :cond_1a1

    const/4 v12, 0x2

    if-eq v0, v12, :cond_1a0

    goto :goto_d1

    .line 612
    :cond_1a0
    invoke-static {v7}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_d1

    :cond_1a1
    move-wide/from16 v10, v26

    :goto_d1
    add-int/lit8 v2, v2, 0x8

    goto :goto_d3

    .line 613
    :cond_1a2
    invoke-static {v2, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1a4

    const/4 v8, 0x2

    if-eq v0, v8, :cond_1a3

    goto :goto_d2

    .line 614
    :cond_1a3
    invoke-static {v7}, Lsr6;->c([B)Lcr8;

    move-result-object v3

    goto :goto_d2

    :cond_1a4
    move-wide v10, v12

    :goto_d2
    move v2, v1

    :goto_d3
    move-object/from16 v0, p0

    move v1, v14

    goto/16 :goto_cf

    :cond_1a5
    move v14, v1

    if-eqz v3, :cond_197

    .line 615
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_ce

    :pswitch_a
    move v14, v1

    const/4 v0, 0x0

    .line 616
    :cond_1a6
    :goto_d4
    array-length v1, v7

    if-ge v0, v1, :cond_197

    .line 617
    invoke-static {v0, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v0

    invoke-virtual {v0}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    ushr-long v10, v1, v22

    long-to-int v3, v10

    and-long v1, v1, v23

    long-to-int v1, v1

    if-eqz v1, :cond_1ae

    const/4 v11, 0x1

    if-eq v1, v11, :cond_1ac

    const/4 v10, 0x2

    if-eq v1, v10, :cond_1a9

    const/4 v13, 0x5

    if-ne v1, v13, :cond_1a8

    const/4 v12, 0x4

    .line 618
    invoke-static {v0, v12, v7}, Lsr6;->a(II[B)J

    if-ne v3, v11, :cond_1a7

    .line 619
    new-instance v1, Ljava/lang/String;

    .line 620
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 621
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a7
    add-int/lit8 v0, v0, 0x4

    goto :goto_d4

    .line 622
    :cond_1a8
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 623
    :cond_1a9
    invoke-static {v0, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v0

    invoke-virtual {v0}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    long-to-int v6, v1

    add-int/2addr v6, v0

    cmp-long v1, v1, v18

    if-ltz v1, :cond_1ab

    .line 624
    array-length v1, v7

    if-gt v6, v1, :cond_1ab

    .line 625
    invoke-static {v0, v6, v7}, Lpd0;->Y(II[B)[B

    move-result-object v0

    const/4 v11, 0x1

    if-ne v3, v11, :cond_1aa

    .line 626
    new-instance v1, Ljava/lang/String;

    .line 627
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 628
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1aa
    move v0, v6

    goto :goto_d4

    .line 629
    :cond_1ab
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_1ac
    const/16 v12, 0x8

    .line 630
    invoke-static {v0, v12, v7}, Lsr6;->a(II[B)J

    const/4 v11, 0x1

    if-ne v3, v11, :cond_1ad

    .line 631
    new-instance v1, Ljava/lang/String;

    .line 632
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 633
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1ad
    add-int/lit8 v0, v0, 0x8

    goto/16 :goto_d4

    .line 634
    :cond_1ae
    invoke-static {v0, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v0

    invoke-virtual {v0}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v0}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x1

    if-ne v3, v11, :cond_1a6

    .line 635
    new-instance v1, Ljava/lang/String;

    .line 636
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 637
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d4

    :pswitch_b
    move v14, v1

    .line 638
    new-instance v15, Ljava/lang/String;

    .line 639
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v7, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_d5
    move-object/from16 v6, v29

    :goto_d6
    move-object/from16 v7, v33

    move-wide/from16 v12, v37

    goto/16 :goto_101

    :cond_1af
    move v14, v1

    const/4 v0, 0x0

    .line 640
    :goto_d7
    array-length v1, v7

    if-ge v0, v1, :cond_197

    .line 641
    invoke-static {v0, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v0

    invoke-virtual {v0}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    ushr-long v10, v1, v22

    long-to-int v3, v10

    and-long v1, v1, v23

    long-to-int v1, v1

    if-eqz v1, :cond_1ee

    const/4 v11, 0x1

    if-eq v1, v11, :cond_1da

    const/4 v10, 0x2

    if-eq v1, v10, :cond_1c5

    const/4 v11, 0x5

    if-ne v1, v11, :cond_1c4

    const/4 v12, 0x4

    .line 642
    invoke-static {v0, v12, v7}, Lsr6;->a(II[B)J

    if-ne v3, v10, :cond_1c2

    move-wide/from16 v2, v18

    move-object/from16 v10, v30

    move-object v11, v10

    const/4 v1, 0x0

    .line 643
    :goto_d8
    array-length v12, v7

    if-ge v1, v12, :cond_1c1

    .line 644
    invoke-static {v1, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-wide/from16 v26, v2

    ushr-long v2, v12, v22

    long-to-int v2, v2

    and-long v12, v12, v23

    long-to-int v3, v12

    if-eqz v3, :cond_1bd

    const/4 v12, 0x1

    if-eq v3, v12, :cond_1b9

    const/4 v12, 0x2

    if-eq v3, v12, :cond_1b4

    const/4 v13, 0x5

    if-ne v3, v13, :cond_1b3

    const/4 v12, 0x4

    .line 645
    invoke-static {v1, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v35

    if-eq v2, v12, :cond_1b2

    if-eq v2, v13, :cond_1b1

    const/4 v13, 0x6

    if-eq v2, v13, :cond_1b0

    :goto_d9
    move-wide/from16 v2, v26

    goto :goto_da

    .line 646
    :cond_1b0
    new-instance v11, Ljava/lang/String;

    .line 647
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_d9

    .line 648
    :cond_1b1
    new-instance v10, Ljava/lang/String;

    .line 649
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_d9

    :cond_1b2
    move-wide/from16 v2, v35

    :goto_da
    add-int/lit8 v1, v1, 0x4

    goto :goto_d8

    .line 650
    :cond_1b3
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 651
    :cond_1b4
    invoke-static {v1, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    long-to-int v3, v12

    add-int/2addr v3, v1

    cmp-long v12, v12, v18

    if-ltz v12, :cond_1b8

    .line 652
    array-length v12, v7

    if-gt v3, v12, :cond_1b8

    .line 653
    invoke-static {v1, v3, v7}, Lpd0;->Y(II[B)[B

    move-result-object v1

    const/4 v12, 0x4

    if-eq v2, v12, :cond_1b7

    const/4 v13, 0x5

    if-eq v2, v13, :cond_1b6

    const/4 v13, 0x6

    if-eq v2, v13, :cond_1b5

    goto :goto_db

    .line 654
    :cond_1b5
    new-instance v11, Ljava/lang/String;

    .line 655
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_db

    .line 656
    :cond_1b6
    new-instance v10, Ljava/lang/String;

    .line 657
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_db

    :cond_1b7
    move-wide/from16 v26, v18

    :goto_db
    move v1, v3

    goto :goto_de

    .line 658
    :cond_1b8
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_1b9
    const/16 v12, 0x8

    .line 659
    invoke-static {v1, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v35

    const/4 v12, 0x4

    if-eq v2, v12, :cond_1bc

    const/4 v13, 0x5

    if-eq v2, v13, :cond_1bb

    const/4 v13, 0x6

    if-eq v2, v13, :cond_1ba

    :goto_dc
    move-wide/from16 v2, v26

    goto :goto_dd

    .line 660
    :cond_1ba
    new-instance v11, Ljava/lang/String;

    .line 661
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_dc

    .line 662
    :cond_1bb
    new-instance v10, Ljava/lang/String;

    .line 663
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_dc

    :cond_1bc
    move-wide/from16 v2, v35

    :goto_dd
    add-int/lit8 v1, v1, 0x8

    goto/16 :goto_d8

    .line 664
    :cond_1bd
    invoke-static {v1, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1c0

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1bf

    const/4 v13, 0x6

    if-eq v2, v13, :cond_1be

    :goto_de
    move-wide/from16 v2, v26

    goto/16 :goto_d8

    .line 665
    :cond_1be
    new-instance v11, Ljava/lang/String;

    .line 666
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_de

    .line 667
    :cond_1bf
    new-instance v10, Ljava/lang/String;

    .line 668
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_de

    :cond_1c0
    move-wide v2, v12

    goto/16 :goto_d8

    :cond_1c1
    move-wide/from16 v26, v2

    .line 669
    invoke-static/range {v26 .. v27}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c2
    add-int/lit8 v0, v0, 0x4

    move-object v13, v9

    :cond_1c3
    :goto_df
    const/4 v3, 0x6

    goto/16 :goto_f9

    .line 670
    :cond_1c4
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 671
    :cond_1c5
    invoke-static {v0, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v0

    invoke-virtual {v0}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    long-to-int v10, v1

    add-int/2addr v10, v0

    cmp-long v1, v1, v18

    if-ltz v1, :cond_1d9

    .line 672
    array-length v1, v7

    if-gt v10, v1, :cond_1d9

    .line 673
    invoke-static {v0, v10, v7}, Lpd0;->Y(II[B)[B

    move-result-object v0

    const/4 v12, 0x2

    if-ne v3, v12, :cond_1d8

    move-wide/from16 v2, v18

    move-object/from16 v11, v30

    move-object v12, v11

    const/4 v1, 0x0

    .line 674
    :goto_e0
    array-length v13, v0

    if-ge v1, v13, :cond_1d7

    .line 675
    invoke-static {v1, v0}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-wide/from16 v35, v2

    ushr-long v2, v26, v22

    long-to-int v2, v2

    move-object v13, v9

    move/from16 v28, v10

    and-long v9, v26, v23

    long-to-int v3, v9

    if-eqz v3, :cond_1d3

    const/4 v9, 0x1

    if-eq v3, v9, :cond_1cf

    const/4 v10, 0x2

    if-eq v3, v10, :cond_1ca

    const/4 v10, 0x5

    if-ne v3, v10, :cond_1c9

    const/4 v3, 0x4

    .line 676
    invoke-static {v1, v3, v0}, Lsr6;->a(II[B)J

    move-result-wide v26

    if-eq v2, v3, :cond_1c8

    if-eq v2, v10, :cond_1c7

    const/4 v10, 0x6

    if-eq v2, v10, :cond_1c6

    :goto_e1
    move-wide/from16 v2, v35

    goto :goto_e2

    .line 677
    :cond_1c6
    new-instance v12, Ljava/lang/String;

    .line 678
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_e1

    .line 679
    :cond_1c7
    new-instance v11, Ljava/lang/String;

    .line 680
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_e1

    :cond_1c8
    move-wide/from16 v2, v26

    :goto_e2
    add-int/lit8 v1, v1, 0x4

    goto/16 :goto_e7

    .line 681
    :cond_1c9
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 682
    :cond_1ca
    invoke-static {v1, v0}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    long-to-int v3, v9

    add-int/2addr v3, v1

    cmp-long v9, v9, v18

    if-ltz v9, :cond_1ce

    .line 683
    array-length v9, v0

    if-gt v3, v9, :cond_1ce

    .line 684
    invoke-static {v1, v3, v0}, Lpd0;->Y(II[B)[B

    move-result-object v1

    const/4 v10, 0x4

    if-eq v2, v10, :cond_1cd

    const/4 v10, 0x5

    if-eq v2, v10, :cond_1cc

    const/4 v10, 0x6

    if-eq v2, v10, :cond_1cb

    goto :goto_e3

    .line 685
    :cond_1cb
    new-instance v12, Ljava/lang/String;

    .line 686
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_e3

    .line 687
    :cond_1cc
    new-instance v11, Ljava/lang/String;

    .line 688
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_e3

    :cond_1cd
    move-wide/from16 v35, v18

    :goto_e3
    move v1, v3

    :goto_e4
    move-wide/from16 v2, v35

    goto :goto_e7

    .line 689
    :cond_1ce
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_1cf
    const/16 v3, 0x8

    .line 690
    invoke-static {v1, v3, v0}, Lsr6;->a(II[B)J

    move-result-wide v9

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1d2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1d1

    const/4 v10, 0x6

    if-eq v2, v10, :cond_1d0

    :goto_e5
    move-wide/from16 v2, v35

    goto :goto_e6

    .line 691
    :cond_1d0
    new-instance v12, Ljava/lang/String;

    .line 692
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_e5

    .line 693
    :cond_1d1
    new-instance v11, Ljava/lang/String;

    .line 694
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_e5

    :cond_1d2
    move-wide v2, v9

    :goto_e6
    add-int/lit8 v1, v1, 0x8

    goto :goto_e7

    .line 695
    :cond_1d3
    invoke-static {v1, v0}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1d6

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1d5

    const/4 v10, 0x6

    if-eq v2, v10, :cond_1d4

    goto :goto_e4

    .line 696
    :cond_1d4
    new-instance v12, Ljava/lang/String;

    .line 697
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_e4

    .line 698
    :cond_1d5
    new-instance v11, Ljava/lang/String;

    .line 699
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_e4

    :cond_1d6
    move-wide v2, v9

    :goto_e7
    move-object v9, v13

    move/from16 v10, v28

    goto/16 :goto_e0

    :cond_1d7
    move-wide/from16 v35, v2

    move-object v13, v9

    move/from16 v28, v10

    .line 700
    invoke-static/range {v35 .. v36}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e8

    :cond_1d8
    move-object v13, v9

    move/from16 v28, v10

    :goto_e8
    move/from16 v0, v28

    goto/16 :goto_df

    .line 701
    :cond_1d9
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_1da
    move-object v13, v9

    const/16 v12, 0x8

    .line 702
    invoke-static {v0, v12, v7}, Lsr6;->a(II[B)J

    const/4 v10, 0x2

    if-ne v3, v10, :cond_1ed

    move-wide/from16 v2, v18

    move-object/from16 v9, v30

    move-object v10, v9

    const/4 v1, 0x0

    .line 703
    :goto_e9
    array-length v11, v7

    if-ge v1, v11, :cond_1ec

    .line 704
    invoke-static {v1, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-wide/from16 v26, v2

    ushr-long v2, v11, v22

    long-to-int v2, v2

    and-long v11, v11, v23

    long-to-int v3, v11

    if-eqz v3, :cond_1e8

    const/4 v11, 0x1

    if-eq v3, v11, :cond_1e4

    const/4 v12, 0x2

    if-eq v3, v12, :cond_1df

    const/4 v11, 0x5

    if-ne v3, v11, :cond_1de

    const/4 v12, 0x4

    .line 705
    invoke-static {v1, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v35

    if-eq v2, v12, :cond_1dd

    if-eq v2, v11, :cond_1dc

    const/4 v12, 0x6

    if-eq v2, v12, :cond_1db

    :goto_ea
    move-wide/from16 v2, v26

    goto :goto_eb

    .line 706
    :cond_1db
    new-instance v10, Ljava/lang/String;

    .line 707
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_ea

    .line 708
    :cond_1dc
    new-instance v9, Ljava/lang/String;

    .line 709
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_ea

    :cond_1dd
    move-wide/from16 v2, v35

    :goto_eb
    add-int/lit8 v1, v1, 0x4

    goto :goto_e9

    .line 710
    :cond_1de
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 711
    :cond_1df
    invoke-static {v1, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    long-to-int v3, v11

    add-int/2addr v3, v1

    cmp-long v11, v11, v18

    if-ltz v11, :cond_1e3

    .line 712
    array-length v11, v7

    if-gt v3, v11, :cond_1e3

    .line 713
    invoke-static {v1, v3, v7}, Lpd0;->Y(II[B)[B

    move-result-object v1

    const/4 v12, 0x4

    if-eq v2, v12, :cond_1e2

    const/4 v11, 0x5

    if-eq v2, v11, :cond_1e1

    const/4 v12, 0x6

    if-eq v2, v12, :cond_1e0

    goto :goto_ec

    .line 714
    :cond_1e0
    new-instance v10, Ljava/lang/String;

    .line 715
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_ec

    .line 716
    :cond_1e1
    new-instance v9, Ljava/lang/String;

    .line 717
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_ec

    :cond_1e2
    move-wide/from16 v26, v18

    :goto_ec
    move v1, v3

    goto :goto_ef

    .line 718
    :cond_1e3
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_1e4
    const/16 v12, 0x8

    .line 719
    invoke-static {v1, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v35

    const/4 v12, 0x4

    if-eq v2, v12, :cond_1e7

    const/4 v11, 0x5

    if-eq v2, v11, :cond_1e6

    const/4 v12, 0x6

    if-eq v2, v12, :cond_1e5

    :goto_ed
    move-wide/from16 v2, v26

    goto :goto_ee

    .line 720
    :cond_1e5
    new-instance v10, Ljava/lang/String;

    .line 721
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_ed

    .line 722
    :cond_1e6
    new-instance v9, Ljava/lang/String;

    .line 723
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_ed

    :cond_1e7
    move-wide/from16 v2, v35

    :goto_ee
    add-int/lit8 v1, v1, 0x8

    goto/16 :goto_e9

    .line 724
    :cond_1e8
    invoke-static {v1, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1eb

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1ea

    const/4 v12, 0x6

    if-eq v2, v12, :cond_1e9

    :goto_ef
    move-wide/from16 v2, v26

    goto/16 :goto_e9

    .line 725
    :cond_1e9
    new-instance v10, Ljava/lang/String;

    .line 726
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_ef

    .line 727
    :cond_1ea
    new-instance v9, Ljava/lang/String;

    .line 728
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_ef

    :cond_1eb
    move-wide v2, v11

    goto/16 :goto_e9

    :cond_1ec
    move-wide/from16 v26, v2

    .line 729
    invoke-static/range {v26 .. v27}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1ed
    add-int/lit8 v0, v0, 0x8

    goto/16 :goto_df

    :cond_1ee
    move-object v13, v9

    .line 730
    invoke-static {v0, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v0

    invoke-virtual {v0}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v0}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x2

    if-ne v3, v10, :cond_1c3

    move-wide/from16 v2, v18

    move-object/from16 v9, v30

    move-object v10, v9

    const/4 v1, 0x0

    .line 731
    :goto_f0
    array-length v11, v7

    if-ge v1, v11, :cond_200

    .line 732
    invoke-static {v1, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-wide/from16 v26, v2

    ushr-long v2, v11, v22

    long-to-int v2, v2

    and-long v11, v11, v23

    long-to-int v3, v11

    if-eqz v3, :cond_1fc

    const/4 v11, 0x1

    if-eq v3, v11, :cond_1f8

    const/4 v12, 0x2

    if-eq v3, v12, :cond_1f3

    const/4 v11, 0x5

    if-ne v3, v11, :cond_1f2

    const/4 v12, 0x4

    .line 733
    invoke-static {v1, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v35

    if-eq v2, v12, :cond_1f1

    if-eq v2, v11, :cond_1f0

    const/4 v12, 0x6

    if-eq v2, v12, :cond_1ef

    :goto_f1
    move-wide/from16 v2, v26

    goto :goto_f2

    .line 734
    :cond_1ef
    new-instance v10, Ljava/lang/String;

    .line 735
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_f1

    .line 736
    :cond_1f0
    new-instance v9, Ljava/lang/String;

    .line 737
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_f1

    :cond_1f1
    move-wide/from16 v2, v35

    :goto_f2
    add-int/lit8 v1, v1, 0x4

    :goto_f3
    move-wide/from16 v26, v2

    :goto_f4
    const/4 v3, 0x6

    goto/16 :goto_f8

    .line 738
    :cond_1f2
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    .line 739
    :cond_1f3
    invoke-static {v1, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    long-to-int v3, v11

    add-int/2addr v3, v1

    cmp-long v11, v11, v18

    if-ltz v11, :cond_1f7

    .line 740
    array-length v11, v7

    if-gt v3, v11, :cond_1f7

    .line 741
    invoke-static {v1, v3, v7}, Lpd0;->Y(II[B)[B

    move-result-object v1

    const/4 v12, 0x4

    if-eq v2, v12, :cond_1f6

    const/4 v11, 0x5

    if-eq v2, v11, :cond_1f5

    const/4 v12, 0x6

    if-eq v2, v12, :cond_1f4

    goto :goto_f5

    .line 742
    :cond_1f4
    new-instance v10, Ljava/lang/String;

    .line 743
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_f5

    .line 744
    :cond_1f5
    new-instance v9, Ljava/lang/String;

    .line 745
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_f5

    :cond_1f6
    move-wide/from16 v26, v18

    :goto_f5
    move v1, v3

    goto :goto_f4

    .line 746
    :cond_1f7
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_1f8
    const/16 v12, 0x8

    .line 747
    invoke-static {v1, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v35

    const/4 v12, 0x4

    if-eq v2, v12, :cond_1fb

    const/4 v11, 0x5

    if-eq v2, v11, :cond_1fa

    const/4 v12, 0x6

    if-eq v2, v12, :cond_1f9

    :goto_f6
    move-wide/from16 v2, v26

    goto :goto_f7

    .line 748
    :cond_1f9
    new-instance v10, Ljava/lang/String;

    .line 749
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_f6

    .line 750
    :cond_1fa
    new-instance v9, Ljava/lang/String;

    .line 751
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_f6

    :cond_1fb
    move-wide/from16 v2, v35

    :goto_f7
    add-int/lit8 v1, v1, 0x8

    goto :goto_f3

    .line 752
    :cond_1fc
    invoke-static {v1, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1ff

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1fe

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1fd

    goto :goto_f8

    .line 753
    :cond_1fd
    new-instance v10, Ljava/lang/String;

    .line 754
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_f8

    :cond_1fe
    const/4 v3, 0x6

    .line 755
    new-instance v9, Ljava/lang/String;

    .line 756
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_f8

    :cond_1ff
    const/4 v3, 0x6

    move-wide/from16 v26, v11

    :goto_f8
    move-wide/from16 v2, v26

    goto/16 :goto_f0

    :cond_200
    move-wide/from16 v26, v2

    const/4 v3, 0x6

    .line 757
    invoke-static/range {v26 .. v27}, Lsr6;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Lx2b;->O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f9
    move-object v9, v13

    goto/16 :goto_d7

    :goto_fa
    move-object v9, v13

    goto/16 :goto_d5

    :cond_201
    move v14, v1

    move-object/from16 v6, v29

    const/4 v0, 0x0

    :cond_202
    :goto_fb
    move-object v13, v9

    .line 758
    array-length v1, v7

    if-ge v0, v1, :cond_21b

    .line 759
    invoke-static {v0, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v0

    invoke-virtual {v0}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    ushr-long v8, v1, v22

    long-to-int v8, v8

    and-long v1, v1, v23

    long-to-int v1, v1

    if-eqz v1, :cond_216

    const/4 v11, 0x1

    if-eq v1, v11, :cond_210

    const/4 v10, 0x2

    if-eq v1, v10, :cond_209

    const/4 v12, 0x5

    if-ne v1, v12, :cond_208

    move-object v9, v13

    const/4 v2, 0x4

    .line 760
    invoke-static {v0, v2, v7}, Lsr6;->a(II[B)J

    move-result-wide v12

    if-eq v8, v11, :cond_206

    if-eq v8, v10, :cond_205

    if-eq v8, v2, :cond_204

    const/16 v10, 0x9

    if-eq v8, v10, :cond_203

    goto :goto_fc

    .line 761
    :cond_203
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    goto :goto_fc

    .line 762
    :cond_204
    new-instance v6, Ljava/lang/String;

    .line 763
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_fc

    .line 764
    :cond_205
    new-instance v1, Ljava/lang/String;

    .line 765
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v39, v1

    goto :goto_fc

    :cond_206
    if-nez v39, :cond_207

    .line 766
    invoke-static {v12, v13, v3}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v39

    :cond_207
    :goto_fc
    add-int/lit8 v0, v0, 0x4

    :goto_fd
    const/16 v10, 0x9

    const/4 v11, 0x1

    const/16 v12, 0x8

    :goto_fe
    const/4 v13, 0x4

    goto :goto_fb

    .line 767
    :cond_208
    invoke-static/range {v32 .. v32}, Lg9;->p(Ljava/lang/String;)V

    return-object v21

    :cond_209
    move-object v9, v13

    .line 768
    invoke-static {v0, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v0

    invoke-virtual {v0}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    long-to-int v10, v1

    add-int/2addr v10, v0

    cmp-long v1, v1, v18

    if-ltz v1, :cond_20f

    .line 769
    array-length v1, v7

    if-gt v10, v1, :cond_20f

    .line 770
    invoke-static {v0, v10, v7}, Lpd0;->Y(II[B)[B

    move-result-object v0

    const/4 v11, 0x1

    if-eq v8, v11, :cond_20d

    const/4 v12, 0x2

    if-eq v8, v12, :cond_20c

    const/4 v12, 0x4

    if-eq v8, v12, :cond_20b

    const/16 v12, 0x9

    if-eq v8, v12, :cond_20a

    goto :goto_ff

    :cond_20a
    move-object/from16 v33, v25

    goto :goto_ff

    .line 771
    :cond_20b
    new-instance v6, Ljava/lang/String;

    .line 772
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_ff

    .line 773
    :cond_20c
    new-instance v1, Ljava/lang/String;

    .line 774
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v39, v1

    goto :goto_ff

    :cond_20d
    if-nez v39, :cond_20e

    move-object/from16 v39, v34

    :cond_20e
    :goto_ff
    move v0, v10

    goto :goto_fd

    .line 775
    :cond_20f
    invoke-static/range {v31 .. v31}, Lg9;->n(Ljava/lang/String;)V

    return-object v21

    :cond_210
    move-object v9, v13

    const/16 v12, 0x8

    .line 776
    invoke-static {v0, v12, v7}, Lsr6;->a(II[B)J

    move-result-wide v1

    const/4 v11, 0x1

    if-eq v8, v11, :cond_214

    const/4 v10, 0x2

    if-eq v8, v10, :cond_213

    const/4 v10, 0x4

    if-eq v8, v10, :cond_212

    const/16 v10, 0x9

    if-eq v8, v10, :cond_211

    goto :goto_100

    .line 777
    :cond_211
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    goto :goto_100

    .line 778
    :cond_212
    new-instance v6, Ljava/lang/String;

    .line 779
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_100

    .line 780
    :cond_213
    new-instance v1, Ljava/lang/String;

    .line 781
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v39, v1

    goto :goto_100

    :cond_214
    if-nez v39, :cond_215

    .line 782
    invoke-static {v1, v2, v3}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v39

    :cond_215
    :goto_100
    add-int/lit8 v0, v0, 0x8

    const/16 v10, 0x9

    const/4 v11, 0x1

    goto/16 :goto_fe

    :cond_216
    move-object v9, v13

    const/16 v12, 0x8

    .line 783
    invoke-static {v0, v7}, Lsr6;->e(I[B)Lcr8;

    move-result-object v0

    invoke-virtual {v0}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x1

    if-eq v8, v11, :cond_21a

    const/4 v10, 0x2

    if-eq v8, v10, :cond_219

    const/4 v13, 0x4

    if-eq v8, v13, :cond_218

    const/16 v10, 0x9

    if-eq v8, v10, :cond_217

    goto/16 :goto_fb

    .line 784
    :cond_217
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    goto/16 :goto_fb

    :cond_218
    const/16 v10, 0x9

    .line 785
    new-instance v6, Ljava/lang/String;

    .line 786
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_fb

    :cond_219
    const/16 v10, 0x9

    const/4 v13, 0x4

    .line 787
    new-instance v1, Ljava/lang/String;

    .line 788
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v39, v1

    goto/16 :goto_fb

    :cond_21a
    const/16 v10, 0x9

    const/4 v13, 0x4

    if-nez v39, :cond_202

    .line 789
    invoke-static {v1, v2, v3}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_fb

    :cond_21b
    move-object v9, v13

    goto/16 :goto_d6

    :cond_21c
    move v14, v1

    move-wide v12, v10

    move-object/from16 v6, v29

    move-object/from16 v7, v33

    :goto_101
    move v11, v14

    move-object/from16 v14, v39

    :goto_102
    move-object/from16 v0, p0

    move-object/from16 v3, v25

    goto/16 :goto_0

    :cond_21d
    move-object/from16 v29, v6

    move-object/from16 v33, v7

    move-wide/from16 v37, v12

    move-object/from16 v39, v14

    const/16 v21, 0x0

    .line 790
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr8;

    if-nez v0, :cond_21e

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lfq1;->f1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr8;

    :cond_21e
    if-eqz v15, :cond_21f

    .line 791
    invoke-static {v15}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21f

    move-object v8, v15

    goto :goto_103

    :cond_21f
    move-object/from16 v8, v21

    :goto_103
    if-eqz v0, :cond_220

    .line 792
    invoke-virtual {v0}, Lcr8;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v10, v1

    goto :goto_104

    :cond_220
    move-object/from16 v10, v21

    :goto_104
    if-eqz v0, :cond_221

    .line 793
    invoke-virtual {v0}, Lcr8;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_105

    :cond_221
    move-object/from16 v0, v21

    :goto_105
    if-nez v0, :cond_222

    sget-object v0, Lx84;->f:Lx84;

    :cond_222
    move-object v11, v0

    const/16 v0, 0x28

    .line 794
    invoke-static {v0, v5}, Lfq1;->R1(ILjava/util/List;)Ljava/util/List;

    move-result-object v12

    .line 795
    new-instance v4, Lrr6;

    move-object/from16 v6, v29

    move-object/from16 v7, v33

    move-object/from16 v5, v39

    invoke-direct/range {v4 .. v12}, Lrr6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xe
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xe
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static c([B)Lcr8;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    :cond_0
    :goto_0
    array-length v6, v0

    .line 11
    if-ge v4, v6, :cond_79

    .line 12
    .line 13
    invoke-static {v4, v0}, Lsr6;->e(I[B)Lcr8;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v6, v4, Lcr8;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v8, 0x3

    .line 34
    ushr-long v9, v6, v8

    .line 35
    .line 36
    long-to-int v9, v9

    .line 37
    const-wide/16 v10, 0x7

    .line 38
    .line 39
    and-long/2addr v6, v10

    .line 40
    long-to-int v6, v6

    .line 41
    const-string v12, ""

    .line 42
    .line 43
    const-string v13, "campo cortado"

    .line 44
    .line 45
    const-string v14, "tipo de campo desconhecido"

    .line 46
    .line 47
    const/4 v15, 0x2

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    sget-object v3, Lsr6;->b:[B

    .line 51
    .line 52
    move/from16 v17, v8

    .line 53
    .line 54
    const-wide/16 v18, 0x0

    .line 55
    .line 56
    move-wide/from16 v20, v10

    .line 57
    .line 58
    const/4 v10, 0x5

    .line 59
    const/4 v11, 0x1

    .line 60
    const/4 v7, 0x4

    .line 61
    if-eqz v6, :cond_5b

    .line 62
    .line 63
    if-eq v6, v11, :cond_3d

    .line 64
    .line 65
    if-eq v6, v15, :cond_1f

    .line 66
    .line 67
    if-ne v6, v10, :cond_1e

    .line 68
    .line 69
    invoke-static {v4, v7, v0}, Lsr6;->a(II[B)J

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    if-eq v9, v15, :cond_1c

    .line 76
    .line 77
    if-eq v9, v7, :cond_1

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_1
    move-object/from16 v23, v12

    .line 82
    .line 83
    move-object/from16 v24, v16

    .line 84
    .line 85
    move-wide/from16 v25, v18

    .line 86
    .line 87
    move-wide/from16 v27, v25

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    :goto_1
    array-length v9, v3

    .line 91
    if-ge v6, v9, :cond_1b

    .line 92
    .line 93
    invoke-static {v6, v3}, Lsr6;->e(I[B)Lcr8;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v9, v6, Lcr8;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v29

    .line 105
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    ushr-long v8, v29, v17

    .line 114
    .line 115
    long-to-int v8, v8

    .line 116
    move-object/from16 v31, v3

    .line 117
    .line 118
    and-long v2, v29, v20

    .line 119
    .line 120
    long-to-int v2, v2

    .line 121
    if-eqz v2, :cond_15

    .line 122
    .line 123
    if-eq v2, v11, :cond_f

    .line 124
    .line 125
    if-eq v2, v15, :cond_8

    .line 126
    .line 127
    if-ne v2, v10, :cond_7

    .line 128
    .line 129
    move-object/from16 v2, v31

    .line 130
    .line 131
    invoke-static {v6, v7, v2}, Lsr6;->a(II[B)J

    .line 132
    .line 133
    .line 134
    move-result-wide v29

    .line 135
    if-eq v8, v11, :cond_6

    .line 136
    .line 137
    if-eq v8, v7, :cond_4

    .line 138
    .line 139
    if-eq v8, v10, :cond_3

    .line 140
    .line 141
    const/4 v3, 0x6

    .line 142
    if-eq v8, v3, :cond_2

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    new-instance v3, Ljava/lang/String;

    .line 146
    .line 147
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 148
    .line 149
    invoke-direct {v3, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v23, v3

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move-wide/from16 v25, v29

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    new-instance v3, Ljava/lang/String;

    .line 159
    .line 160
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 161
    .line 162
    invoke-direct {v3, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_5

    .line 170
    .line 171
    move-object/from16 v24, v3

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move-object/from16 v24, v16

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move-wide/from16 v27, v29

    .line 178
    .line 179
    :goto_2
    add-int/lit8 v6, v6, 0x4

    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_7
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v16

    .line 187
    :cond_8
    move-object/from16 v2, v31

    .line 188
    .line 189
    invoke-static {v6, v2}, Lsr6;->e(I[B)Lcr8;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v6, v3, Lcr8;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Ljava/lang/Number;

    .line 196
    .line 197
    move v9, v8

    .line 198
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    long-to-int v6, v7

    .line 211
    add-int/2addr v6, v3

    .line 212
    cmp-long v7, v7, v18

    .line 213
    .line 214
    if-ltz v7, :cond_e

    .line 215
    .line 216
    array-length v7, v2

    .line 217
    if-gt v6, v7, :cond_e

    .line 218
    .line 219
    invoke-static {v3, v6, v2}, Lpd0;->Y(II[B)[B

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eq v9, v11, :cond_d

    .line 224
    .line 225
    const/4 v7, 0x4

    .line 226
    if-eq v9, v7, :cond_b

    .line 227
    .line 228
    if-eq v9, v10, :cond_a

    .line 229
    .line 230
    const/4 v7, 0x6

    .line 231
    if-eq v9, v7, :cond_9

    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_9
    new-instance v7, Ljava/lang/String;

    .line 236
    .line 237
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 238
    .line 239
    invoke-direct {v7, v3, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v23, v7

    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_a
    move-wide/from16 v25, v18

    .line 247
    .line 248
    goto/16 :goto_5

    .line 249
    .line 250
    :cond_b
    new-instance v7, Ljava/lang/String;

    .line 251
    .line 252
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 253
    .line 254
    invoke-direct {v7, v3, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_c

    .line 262
    .line 263
    move-object/from16 v24, v7

    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_c
    move-object/from16 v24, v16

    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_d
    move-wide/from16 v27, v18

    .line 272
    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :cond_e
    invoke-static {v13}, Lg9;->n(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object v16

    .line 279
    :cond_f
    move v9, v8

    .line 280
    move-object/from16 v2, v31

    .line 281
    .line 282
    const/16 v3, 0x8

    .line 283
    .line 284
    invoke-static {v6, v3, v2}, Lsr6;->a(II[B)J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    if-eq v9, v11, :cond_14

    .line 289
    .line 290
    const/4 v3, 0x4

    .line 291
    if-eq v9, v3, :cond_12

    .line 292
    .line 293
    if-eq v9, v10, :cond_11

    .line 294
    .line 295
    const/4 v3, 0x6

    .line 296
    if-eq v9, v3, :cond_10

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_10
    new-instance v3, Ljava/lang/String;

    .line 300
    .line 301
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 302
    .line 303
    invoke-direct {v3, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v23, v3

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_11
    move-wide/from16 v25, v7

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_12
    new-instance v3, Ljava/lang/String;

    .line 313
    .line 314
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 315
    .line 316
    invoke-direct {v3, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-nez v7, :cond_13

    .line 324
    .line 325
    move-object/from16 v24, v3

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_13
    move-object/from16 v24, v16

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_14
    move-wide/from16 v27, v7

    .line 332
    .line 333
    :goto_3
    add-int/lit8 v6, v6, 0x8

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_15
    move v9, v8

    .line 337
    move-object/from16 v2, v31

    .line 338
    .line 339
    invoke-static {v6, v2}, Lsr6;->e(I[B)Lcr8;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget-object v6, v3, Lcr8;->f:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v6, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v3, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eq v9, v11, :cond_1a

    .line 360
    .line 361
    const/4 v8, 0x4

    .line 362
    if-eq v9, v8, :cond_18

    .line 363
    .line 364
    if-eq v9, v10, :cond_17

    .line 365
    .line 366
    const/4 v8, 0x6

    .line 367
    if-eq v9, v8, :cond_16

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_16
    new-instance v6, Ljava/lang/String;

    .line 371
    .line 372
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 373
    .line 374
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v23, v6

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_17
    move-wide/from16 v25, v6

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_18
    new-instance v6, Ljava/lang/String;

    .line 384
    .line 385
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 386
    .line 387
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-nez v7, :cond_19

    .line 395
    .line 396
    move-object/from16 v24, v6

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_19
    move-object/from16 v24, v16

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_1a
    move-wide/from16 v27, v6

    .line 403
    .line 404
    :goto_4
    move v6, v3

    .line 405
    :goto_5
    move-object v3, v2

    .line 406
    const/4 v7, 0x4

    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    const/16 v3, 0x20

    .line 414
    .line 415
    if-ge v2, v3, :cond_1d

    .line 416
    .line 417
    new-instance v22, Lqr6;

    .line 418
    .line 419
    invoke-direct/range {v22 .. v28}, Lqr6;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v2, v22

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_1c
    move-object v2, v3

    .line 429
    new-instance v5, Ljava/lang/String;

    .line 430
    .line 431
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 432
    .line 433
    invoke-direct {v5, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 434
    .line 435
    .line 436
    :cond_1d
    :goto_6
    add-int/lit8 v4, v4, 0x4

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_1e
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v16

    .line 444
    :cond_1f
    move-object v2, v3

    .line 445
    invoke-static {v4, v0}, Lsr6;->e(I[B)Lcr8;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v4, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v6

    .line 457
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v3, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    long-to-int v4, v6

    .line 466
    add-int/2addr v4, v3

    .line 467
    cmp-long v6, v6, v18

    .line 468
    .line 469
    if-ltz v6, :cond_3c

    .line 470
    .line 471
    array-length v6, v0

    .line 472
    if-gt v4, v6, :cond_3c

    .line 473
    .line 474
    invoke-static {v3, v4, v0}, Lpd0;->Y(II[B)[B

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-eq v9, v15, :cond_3b

    .line 479
    .line 480
    const/4 v7, 0x4

    .line 481
    if-eq v9, v7, :cond_20

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_20
    move-object/from16 v24, v12

    .line 486
    .line 487
    move-object/from16 v25, v16

    .line 488
    .line 489
    move-wide/from16 v7, v18

    .line 490
    .line 491
    move-wide/from16 v26, v7

    .line 492
    .line 493
    const/4 v6, 0x0

    .line 494
    :goto_7
    array-length v9, v3

    .line 495
    if-ge v6, v9, :cond_3a

    .line 496
    .line 497
    invoke-static {v6, v3}, Lsr6;->e(I[B)Lcr8;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iget-object v9, v6, Lcr8;->f:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v9, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 506
    .line 507
    .line 508
    move-result-wide v31

    .line 509
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v6, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    ushr-long v10, v31, v17

    .line 518
    .line 519
    long-to-int v9, v10

    .line 520
    and-long v10, v31, v20

    .line 521
    .line 522
    long-to-int v10, v10

    .line 523
    if-eqz v10, :cond_34

    .line 524
    .line 525
    const/4 v11, 0x1

    .line 526
    if-eq v10, v11, :cond_2e

    .line 527
    .line 528
    if-eq v10, v15, :cond_27

    .line 529
    .line 530
    const/4 v12, 0x5

    .line 531
    if-ne v10, v12, :cond_26

    .line 532
    .line 533
    const/4 v10, 0x4

    .line 534
    invoke-static {v6, v10, v3}, Lsr6;->a(II[B)J

    .line 535
    .line 536
    .line 537
    move-result-wide v31

    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    if-eq v9, v11, :cond_25

    .line 542
    .line 543
    if-eq v9, v10, :cond_23

    .line 544
    .line 545
    if-eq v9, v12, :cond_22

    .line 546
    .line 547
    const/4 v10, 0x6

    .line 548
    if-eq v9, v10, :cond_21

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_21
    new-instance v9, Ljava/lang/String;

    .line 552
    .line 553
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 554
    .line 555
    invoke-direct {v9, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v24, v9

    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_22
    move-wide/from16 v26, v31

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_23
    new-instance v9, Ljava/lang/String;

    .line 565
    .line 566
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 567
    .line 568
    invoke-direct {v9, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    if-nez v10, :cond_24

    .line 576
    .line 577
    move-object/from16 v25, v9

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_24
    move-object/from16 v25, v16

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_25
    move-wide/from16 v7, v31

    .line 584
    .line 585
    :goto_8
    add-int/lit8 v6, v6, 0x4

    .line 586
    .line 587
    goto/16 :goto_b

    .line 588
    .line 589
    :cond_26
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    return-object v16

    .line 593
    :cond_27
    invoke-static {v6, v3}, Lsr6;->e(I[B)Lcr8;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    iget-object v10, v6, Lcr8;->f:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v10, Ljava/lang/Number;

    .line 600
    .line 601
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 602
    .line 603
    .line 604
    move-result-wide v10

    .line 605
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v6, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    long-to-int v12, v10

    .line 614
    add-int/2addr v12, v6

    .line 615
    cmp-long v10, v10, v18

    .line 616
    .line 617
    if-ltz v10, :cond_2d

    .line 618
    .line 619
    array-length v10, v3

    .line 620
    if-gt v12, v10, :cond_2d

    .line 621
    .line 622
    invoke-static {v6, v12, v3}, Lpd0;->Y(II[B)[B

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    const/4 v11, 0x1

    .line 627
    if-eq v9, v11, :cond_2c

    .line 628
    .line 629
    const/4 v10, 0x4

    .line 630
    if-eq v9, v10, :cond_2a

    .line 631
    .line 632
    const/4 v10, 0x5

    .line 633
    if-eq v9, v10, :cond_29

    .line 634
    .line 635
    const/4 v10, 0x6

    .line 636
    if-eq v9, v10, :cond_28

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_28
    new-instance v9, Ljava/lang/String;

    .line 640
    .line 641
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 642
    .line 643
    invoke-direct {v9, v6, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v24, v9

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_29
    move-wide/from16 v26, v18

    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_2a
    new-instance v9, Ljava/lang/String;

    .line 653
    .line 654
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 655
    .line 656
    invoke-direct {v9, v6, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-nez v6, :cond_2b

    .line 664
    .line 665
    move-object/from16 v25, v9

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_2b
    move-object/from16 v25, v16

    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_2c
    move-wide/from16 v7, v18

    .line 672
    .line 673
    :goto_9
    move v6, v12

    .line 674
    goto/16 :goto_b

    .line 675
    .line 676
    :cond_2d
    invoke-static {v13}, Lg9;->n(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-object v16

    .line 680
    :cond_2e
    const/16 v10, 0x8

    .line 681
    .line 682
    invoke-static {v6, v10, v3}, Lsr6;->a(II[B)J

    .line 683
    .line 684
    .line 685
    move-result-wide v11

    .line 686
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    const/4 v10, 0x1

    .line 690
    if-eq v9, v10, :cond_33

    .line 691
    .line 692
    const/4 v10, 0x4

    .line 693
    if-eq v9, v10, :cond_31

    .line 694
    .line 695
    const/4 v10, 0x5

    .line 696
    if-eq v9, v10, :cond_30

    .line 697
    .line 698
    const/4 v10, 0x6

    .line 699
    if-eq v9, v10, :cond_2f

    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_2f
    new-instance v9, Ljava/lang/String;

    .line 703
    .line 704
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 705
    .line 706
    invoke-direct {v9, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v24, v9

    .line 710
    .line 711
    goto :goto_a

    .line 712
    :cond_30
    move-wide/from16 v26, v11

    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_31
    new-instance v9, Ljava/lang/String;

    .line 716
    .line 717
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 718
    .line 719
    invoke-direct {v9, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    if-nez v10, :cond_32

    .line 727
    .line 728
    move-object/from16 v25, v9

    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_32
    move-object/from16 v25, v16

    .line 732
    .line 733
    goto :goto_a

    .line 734
    :cond_33
    move-wide v7, v11

    .line 735
    :goto_a
    add-int/lit8 v6, v6, 0x8

    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_34
    invoke-static {v6, v3}, Lsr6;->e(I[B)Lcr8;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    iget-object v10, v6, Lcr8;->f:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v10, Ljava/lang/Number;

    .line 745
    .line 746
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 747
    .line 748
    .line 749
    move-result-wide v10

    .line 750
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v6, Ljava/lang/Number;

    .line 753
    .line 754
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    const/4 v12, 0x1

    .line 762
    if-eq v9, v12, :cond_39

    .line 763
    .line 764
    const/4 v12, 0x4

    .line 765
    if-eq v9, v12, :cond_37

    .line 766
    .line 767
    const/4 v12, 0x5

    .line 768
    if-eq v9, v12, :cond_36

    .line 769
    .line 770
    const/4 v12, 0x6

    .line 771
    if-eq v9, v12, :cond_35

    .line 772
    .line 773
    goto :goto_b

    .line 774
    :cond_35
    new-instance v9, Ljava/lang/String;

    .line 775
    .line 776
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 777
    .line 778
    invoke-direct {v9, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v24, v9

    .line 782
    .line 783
    goto :goto_b

    .line 784
    :cond_36
    move-wide/from16 v26, v10

    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_37
    new-instance v9, Ljava/lang/String;

    .line 788
    .line 789
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 790
    .line 791
    invoke-direct {v9, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    if-nez v10, :cond_38

    .line 799
    .line 800
    move-object/from16 v25, v9

    .line 801
    .line 802
    goto :goto_b

    .line 803
    :cond_38
    move-object/from16 v25, v16

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_39
    move-wide v7, v10

    .line 807
    :goto_b
    const/4 v10, 0x5

    .line 808
    const/4 v11, 0x1

    .line 809
    goto/16 :goto_7

    .line 810
    .line 811
    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    const/16 v3, 0x20

    .line 816
    .line 817
    if-ge v2, v3, :cond_0

    .line 818
    .line 819
    new-instance v23, Lqr6;

    .line 820
    .line 821
    move-wide/from16 v28, v7

    .line 822
    .line 823
    invoke-direct/range {v23 .. v29}, Lqr6;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v2, v23

    .line 827
    .line 828
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    goto/16 :goto_0

    .line 832
    .line 833
    :cond_3b
    new-instance v5, Ljava/lang/String;

    .line 834
    .line 835
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 836
    .line 837
    invoke-direct {v5, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_0

    .line 841
    .line 842
    :cond_3c
    invoke-static {v13}, Lg9;->n(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    return-object v16

    .line 846
    :cond_3d
    move-object v2, v3

    .line 847
    const/16 v3, 0x8

    .line 848
    .line 849
    invoke-static {v4, v3, v0}, Lsr6;->a(II[B)J

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    if-eq v9, v15, :cond_59

    .line 856
    .line 857
    const/4 v10, 0x4

    .line 858
    if-eq v9, v10, :cond_3e

    .line 859
    .line 860
    goto/16 :goto_10

    .line 861
    .line 862
    :cond_3e
    move-object/from16 v32, v12

    .line 863
    .line 864
    move-object/from16 v33, v16

    .line 865
    .line 866
    move-wide/from16 v34, v18

    .line 867
    .line 868
    move-wide/from16 v36, v34

    .line 869
    .line 870
    const/4 v3, 0x0

    .line 871
    :goto_c
    array-length v6, v2

    .line 872
    if-ge v3, v6, :cond_58

    .line 873
    .line 874
    invoke-static {v3, v2}, Lsr6;->e(I[B)Lcr8;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    iget-object v6, v3, Lcr8;->f:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v6, Ljava/lang/Number;

    .line 881
    .line 882
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 883
    .line 884
    .line 885
    move-result-wide v6

    .line 886
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v3, Ljava/lang/Number;

    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    ushr-long v8, v6, v17

    .line 895
    .line 896
    long-to-int v8, v8

    .line 897
    and-long v6, v6, v20

    .line 898
    .line 899
    long-to-int v6, v6

    .line 900
    if-eqz v6, :cond_52

    .line 901
    .line 902
    const/4 v11, 0x1

    .line 903
    if-eq v6, v11, :cond_4c

    .line 904
    .line 905
    if-eq v6, v15, :cond_45

    .line 906
    .line 907
    const/4 v10, 0x5

    .line 908
    if-ne v6, v10, :cond_44

    .line 909
    .line 910
    const/4 v7, 0x4

    .line 911
    invoke-static {v3, v7, v2}, Lsr6;->a(II[B)J

    .line 912
    .line 913
    .line 914
    move-result-wide v24

    .line 915
    if-eq v8, v11, :cond_43

    .line 916
    .line 917
    if-eq v8, v7, :cond_41

    .line 918
    .line 919
    if-eq v8, v10, :cond_40

    .line 920
    .line 921
    const/4 v10, 0x6

    .line 922
    if-eq v8, v10, :cond_3f

    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_3f
    new-instance v6, Ljava/lang/String;

    .line 926
    .line 927
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 928
    .line 929
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v32, v6

    .line 933
    .line 934
    goto :goto_d

    .line 935
    :cond_40
    move-wide/from16 v34, v24

    .line 936
    .line 937
    goto :goto_d

    .line 938
    :cond_41
    new-instance v6, Ljava/lang/String;

    .line 939
    .line 940
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 941
    .line 942
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    if-nez v7, :cond_42

    .line 950
    .line 951
    move-object/from16 v33, v6

    .line 952
    .line 953
    goto :goto_d

    .line 954
    :cond_42
    move-object/from16 v33, v16

    .line 955
    .line 956
    goto :goto_d

    .line 957
    :cond_43
    move-wide/from16 v36, v24

    .line 958
    .line 959
    :goto_d
    add-int/lit8 v3, v3, 0x4

    .line 960
    .line 961
    goto :goto_c

    .line 962
    :cond_44
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    return-object v16

    .line 966
    :cond_45
    invoke-static {v3, v2}, Lsr6;->e(I[B)Lcr8;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    iget-object v6, v3, Lcr8;->f:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v6, Ljava/lang/Number;

    .line 973
    .line 974
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 975
    .line 976
    .line 977
    move-result-wide v6

    .line 978
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v3, Ljava/lang/Number;

    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    long-to-int v9, v6

    .line 987
    add-int/2addr v9, v3

    .line 988
    cmp-long v6, v6, v18

    .line 989
    .line 990
    if-ltz v6, :cond_4b

    .line 991
    .line 992
    array-length v6, v2

    .line 993
    if-gt v9, v6, :cond_4b

    .line 994
    .line 995
    invoke-static {v3, v9, v2}, Lpd0;->Y(II[B)[B

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    const/4 v11, 0x1

    .line 1000
    if-eq v8, v11, :cond_4a

    .line 1001
    .line 1002
    const/4 v10, 0x4

    .line 1003
    if-eq v8, v10, :cond_48

    .line 1004
    .line 1005
    const/4 v10, 0x5

    .line 1006
    if-eq v8, v10, :cond_47

    .line 1007
    .line 1008
    const/4 v10, 0x6

    .line 1009
    if-eq v8, v10, :cond_46

    .line 1010
    .line 1011
    goto :goto_e

    .line 1012
    :cond_46
    new-instance v6, Ljava/lang/String;

    .line 1013
    .line 1014
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1015
    .line 1016
    invoke-direct {v6, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v32, v6

    .line 1020
    .line 1021
    goto :goto_e

    .line 1022
    :cond_47
    move-wide/from16 v34, v18

    .line 1023
    .line 1024
    goto :goto_e

    .line 1025
    :cond_48
    new-instance v6, Ljava/lang/String;

    .line 1026
    .line 1027
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1028
    .line 1029
    invoke-direct {v6, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-nez v3, :cond_49

    .line 1037
    .line 1038
    move-object/from16 v33, v6

    .line 1039
    .line 1040
    goto :goto_e

    .line 1041
    :cond_49
    move-object/from16 v33, v16

    .line 1042
    .line 1043
    goto :goto_e

    .line 1044
    :cond_4a
    move-wide/from16 v36, v18

    .line 1045
    .line 1046
    :goto_e
    move v3, v9

    .line 1047
    goto/16 :goto_c

    .line 1048
    .line 1049
    :cond_4b
    invoke-static {v13}, Lg9;->n(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    return-object v16

    .line 1053
    :cond_4c
    const/16 v10, 0x8

    .line 1054
    .line 1055
    invoke-static {v3, v10, v2}, Lsr6;->a(II[B)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v6

    .line 1059
    const/4 v11, 0x1

    .line 1060
    if-eq v8, v11, :cond_51

    .line 1061
    .line 1062
    const/4 v10, 0x4

    .line 1063
    if-eq v8, v10, :cond_4f

    .line 1064
    .line 1065
    const/4 v10, 0x5

    .line 1066
    if-eq v8, v10, :cond_4e

    .line 1067
    .line 1068
    const/4 v10, 0x6

    .line 1069
    if-eq v8, v10, :cond_4d

    .line 1070
    .line 1071
    goto :goto_f

    .line 1072
    :cond_4d
    new-instance v6, Ljava/lang/String;

    .line 1073
    .line 1074
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1075
    .line 1076
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v32, v6

    .line 1080
    .line 1081
    goto :goto_f

    .line 1082
    :cond_4e
    move-wide/from16 v34, v6

    .line 1083
    .line 1084
    goto :goto_f

    .line 1085
    :cond_4f
    new-instance v6, Ljava/lang/String;

    .line 1086
    .line 1087
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1088
    .line 1089
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v7

    .line 1096
    if-nez v7, :cond_50

    .line 1097
    .line 1098
    move-object/from16 v33, v6

    .line 1099
    .line 1100
    goto :goto_f

    .line 1101
    :cond_50
    move-object/from16 v33, v16

    .line 1102
    .line 1103
    goto :goto_f

    .line 1104
    :cond_51
    move-wide/from16 v36, v6

    .line 1105
    .line 1106
    :goto_f
    add-int/lit8 v3, v3, 0x8

    .line 1107
    .line 1108
    goto/16 :goto_c

    .line 1109
    .line 1110
    :cond_52
    invoke-static {v3, v2}, Lsr6;->e(I[B)Lcr8;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    iget-object v6, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v6, Ljava/lang/Number;

    .line 1117
    .line 1118
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v6

    .line 1122
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v3, Ljava/lang/Number;

    .line 1125
    .line 1126
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    const/4 v11, 0x1

    .line 1131
    if-eq v8, v11, :cond_57

    .line 1132
    .line 1133
    const/4 v10, 0x4

    .line 1134
    if-eq v8, v10, :cond_55

    .line 1135
    .line 1136
    const/4 v10, 0x5

    .line 1137
    if-eq v8, v10, :cond_54

    .line 1138
    .line 1139
    const/4 v10, 0x6

    .line 1140
    if-eq v8, v10, :cond_53

    .line 1141
    .line 1142
    goto/16 :goto_c

    .line 1143
    .line 1144
    :cond_53
    new-instance v6, Ljava/lang/String;

    .line 1145
    .line 1146
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1147
    .line 1148
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v32, v6

    .line 1152
    .line 1153
    goto/16 :goto_c

    .line 1154
    .line 1155
    :cond_54
    move-wide/from16 v34, v6

    .line 1156
    .line 1157
    goto/16 :goto_c

    .line 1158
    .line 1159
    :cond_55
    new-instance v6, Ljava/lang/String;

    .line 1160
    .line 1161
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1162
    .line 1163
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    if-nez v7, :cond_56

    .line 1171
    .line 1172
    move-object/from16 v33, v6

    .line 1173
    .line 1174
    goto/16 :goto_c

    .line 1175
    .line 1176
    :cond_56
    move-object/from16 v33, v16

    .line 1177
    .line 1178
    goto/16 :goto_c

    .line 1179
    .line 1180
    :cond_57
    move-wide/from16 v36, v6

    .line 1181
    .line 1182
    goto/16 :goto_c

    .line 1183
    .line 1184
    :cond_58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    const/16 v3, 0x20

    .line 1189
    .line 1190
    if-ge v2, v3, :cond_5a

    .line 1191
    .line 1192
    new-instance v31, Lqr6;

    .line 1193
    .line 1194
    invoke-direct/range {v31 .. v37}, Lqr6;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v2, v31

    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    goto :goto_10

    .line 1203
    :cond_59
    new-instance v5, Ljava/lang/String;

    .line 1204
    .line 1205
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1206
    .line 1207
    invoke-direct {v5, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_5a
    :goto_10
    add-int/lit8 v4, v4, 0x8

    .line 1211
    .line 1212
    goto/16 :goto_0

    .line 1213
    .line 1214
    :cond_5b
    move-object v2, v3

    .line 1215
    invoke-static {v4, v0}, Lsr6;->e(I[B)Lcr8;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v4, Ljava/lang/Number;

    .line 1222
    .line 1223
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1224
    .line 1225
    .line 1226
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v3, Ljava/lang/Number;

    .line 1229
    .line 1230
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    if-eq v9, v15, :cond_77

    .line 1238
    .line 1239
    const/4 v10, 0x4

    .line 1240
    if-eq v9, v10, :cond_5c

    .line 1241
    .line 1242
    goto/16 :goto_17

    .line 1243
    .line 1244
    :cond_5c
    move-object/from16 v32, v12

    .line 1245
    .line 1246
    move-object/from16 v33, v16

    .line 1247
    .line 1248
    move-wide/from16 v34, v18

    .line 1249
    .line 1250
    move-wide/from16 v36, v34

    .line 1251
    .line 1252
    const/4 v4, 0x0

    .line 1253
    :goto_11
    array-length v6, v2

    .line 1254
    if-ge v4, v6, :cond_76

    .line 1255
    .line 1256
    invoke-static {v4, v2}, Lsr6;->e(I[B)Lcr8;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    iget-object v6, v4, Lcr8;->f:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v6, Ljava/lang/Number;

    .line 1263
    .line 1264
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v6

    .line 1268
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v4, Ljava/lang/Number;

    .line 1271
    .line 1272
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    ushr-long v8, v6, v17

    .line 1277
    .line 1278
    long-to-int v8, v8

    .line 1279
    and-long v6, v6, v20

    .line 1280
    .line 1281
    long-to-int v6, v6

    .line 1282
    if-eqz v6, :cond_70

    .line 1283
    .line 1284
    const/4 v11, 0x1

    .line 1285
    if-eq v6, v11, :cond_6a

    .line 1286
    .line 1287
    if-eq v6, v15, :cond_63

    .line 1288
    .line 1289
    const/4 v10, 0x5

    .line 1290
    if-ne v6, v10, :cond_62

    .line 1291
    .line 1292
    const/4 v7, 0x4

    .line 1293
    invoke-static {v4, v7, v2}, Lsr6;->a(II[B)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v24

    .line 1297
    if-eq v8, v11, :cond_61

    .line 1298
    .line 1299
    if-eq v8, v7, :cond_5f

    .line 1300
    .line 1301
    if-eq v8, v10, :cond_5e

    .line 1302
    .line 1303
    const/4 v10, 0x6

    .line 1304
    if-eq v8, v10, :cond_5d

    .line 1305
    .line 1306
    goto :goto_12

    .line 1307
    :cond_5d
    new-instance v6, Ljava/lang/String;

    .line 1308
    .line 1309
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1310
    .line 1311
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v32, v6

    .line 1315
    .line 1316
    goto :goto_12

    .line 1317
    :cond_5e
    move-wide/from16 v34, v24

    .line 1318
    .line 1319
    goto :goto_12

    .line 1320
    :cond_5f
    new-instance v6, Ljava/lang/String;

    .line 1321
    .line 1322
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1323
    .line 1324
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v7

    .line 1331
    if-nez v7, :cond_60

    .line 1332
    .line 1333
    move-object/from16 v33, v6

    .line 1334
    .line 1335
    goto :goto_12

    .line 1336
    :cond_60
    move-object/from16 v33, v16

    .line 1337
    .line 1338
    goto :goto_12

    .line 1339
    :cond_61
    move-wide/from16 v36, v24

    .line 1340
    .line 1341
    :goto_12
    add-int/lit8 v4, v4, 0x4

    .line 1342
    .line 1343
    :goto_13
    const/4 v9, 0x6

    .line 1344
    const/16 v10, 0x8

    .line 1345
    .line 1346
    :goto_14
    const/4 v11, 0x1

    .line 1347
    const/4 v12, 0x4

    .line 1348
    goto :goto_11

    .line 1349
    :cond_62
    invoke-static {v14}, Lg9;->p(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    return-object v16

    .line 1353
    :cond_63
    invoke-static {v4, v2}, Lsr6;->e(I[B)Lcr8;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    iget-object v6, v4, Lcr8;->f:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v6, Ljava/lang/Number;

    .line 1360
    .line 1361
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v6

    .line 1365
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v4, Ljava/lang/Number;

    .line 1368
    .line 1369
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    long-to-int v9, v6

    .line 1374
    add-int/2addr v9, v4

    .line 1375
    cmp-long v6, v6, v18

    .line 1376
    .line 1377
    if-ltz v6, :cond_69

    .line 1378
    .line 1379
    array-length v6, v2

    .line 1380
    if-gt v9, v6, :cond_69

    .line 1381
    .line 1382
    invoke-static {v4, v9, v2}, Lpd0;->Y(II[B)[B

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    const/4 v11, 0x1

    .line 1387
    if-eq v8, v11, :cond_68

    .line 1388
    .line 1389
    const/4 v10, 0x4

    .line 1390
    if-eq v8, v10, :cond_66

    .line 1391
    .line 1392
    const/4 v10, 0x5

    .line 1393
    if-eq v8, v10, :cond_65

    .line 1394
    .line 1395
    const/4 v10, 0x6

    .line 1396
    if-eq v8, v10, :cond_64

    .line 1397
    .line 1398
    goto :goto_15

    .line 1399
    :cond_64
    new-instance v6, Ljava/lang/String;

    .line 1400
    .line 1401
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1402
    .line 1403
    invoke-direct {v6, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1404
    .line 1405
    .line 1406
    move-object/from16 v32, v6

    .line 1407
    .line 1408
    goto :goto_15

    .line 1409
    :cond_65
    move-wide/from16 v34, v18

    .line 1410
    .line 1411
    goto :goto_15

    .line 1412
    :cond_66
    new-instance v6, Ljava/lang/String;

    .line 1413
    .line 1414
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1415
    .line 1416
    invoke-direct {v6, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    if-nez v4, :cond_67

    .line 1424
    .line 1425
    move-object/from16 v33, v6

    .line 1426
    .line 1427
    goto :goto_15

    .line 1428
    :cond_67
    move-object/from16 v33, v16

    .line 1429
    .line 1430
    goto :goto_15

    .line 1431
    :cond_68
    move-wide/from16 v36, v18

    .line 1432
    .line 1433
    :goto_15
    move v4, v9

    .line 1434
    goto :goto_13

    .line 1435
    :cond_69
    invoke-static {v13}, Lg9;->n(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    return-object v16

    .line 1439
    :cond_6a
    const/16 v10, 0x8

    .line 1440
    .line 1441
    invoke-static {v4, v10, v2}, Lsr6;->a(II[B)J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v6

    .line 1445
    const/4 v11, 0x1

    .line 1446
    if-eq v8, v11, :cond_6f

    .line 1447
    .line 1448
    const/4 v12, 0x4

    .line 1449
    if-eq v8, v12, :cond_6d

    .line 1450
    .line 1451
    const/4 v12, 0x5

    .line 1452
    if-eq v8, v12, :cond_6c

    .line 1453
    .line 1454
    const/4 v12, 0x6

    .line 1455
    if-eq v8, v12, :cond_6b

    .line 1456
    .line 1457
    goto :goto_16

    .line 1458
    :cond_6b
    new-instance v6, Ljava/lang/String;

    .line 1459
    .line 1460
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1461
    .line 1462
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v32, v6

    .line 1466
    .line 1467
    goto :goto_16

    .line 1468
    :cond_6c
    move-wide/from16 v34, v6

    .line 1469
    .line 1470
    goto :goto_16

    .line 1471
    :cond_6d
    new-instance v6, Ljava/lang/String;

    .line 1472
    .line 1473
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1474
    .line 1475
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v7

    .line 1482
    if-nez v7, :cond_6e

    .line 1483
    .line 1484
    move-object/from16 v33, v6

    .line 1485
    .line 1486
    goto :goto_16

    .line 1487
    :cond_6e
    move-object/from16 v33, v16

    .line 1488
    .line 1489
    goto :goto_16

    .line 1490
    :cond_6f
    move-wide/from16 v36, v6

    .line 1491
    .line 1492
    :goto_16
    add-int/lit8 v4, v4, 0x8

    .line 1493
    .line 1494
    const/4 v9, 0x6

    .line 1495
    goto/16 :goto_14

    .line 1496
    .line 1497
    :cond_70
    const/16 v10, 0x8

    .line 1498
    .line 1499
    invoke-static {v4, v2}, Lsr6;->e(I[B)Lcr8;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v4

    .line 1503
    iget-object v6, v4, Lcr8;->f:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v6, Ljava/lang/Number;

    .line 1506
    .line 1507
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v6

    .line 1511
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v4, Ljava/lang/Number;

    .line 1514
    .line 1515
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    const/4 v11, 0x1

    .line 1520
    if-eq v8, v11, :cond_75

    .line 1521
    .line 1522
    const/4 v12, 0x4

    .line 1523
    if-eq v8, v12, :cond_73

    .line 1524
    .line 1525
    const/4 v9, 0x5

    .line 1526
    if-eq v8, v9, :cond_72

    .line 1527
    .line 1528
    const/4 v9, 0x6

    .line 1529
    if-eq v8, v9, :cond_71

    .line 1530
    .line 1531
    goto/16 :goto_11

    .line 1532
    .line 1533
    :cond_71
    new-instance v6, Ljava/lang/String;

    .line 1534
    .line 1535
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1536
    .line 1537
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1538
    .line 1539
    .line 1540
    move-object/from16 v32, v6

    .line 1541
    .line 1542
    goto/16 :goto_11

    .line 1543
    .line 1544
    :cond_72
    const/4 v9, 0x6

    .line 1545
    move-wide/from16 v34, v6

    .line 1546
    .line 1547
    goto/16 :goto_11

    .line 1548
    .line 1549
    :cond_73
    const/4 v9, 0x6

    .line 1550
    new-instance v6, Ljava/lang/String;

    .line 1551
    .line 1552
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1553
    .line 1554
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v7

    .line 1561
    if-nez v7, :cond_74

    .line 1562
    .line 1563
    move-object/from16 v33, v6

    .line 1564
    .line 1565
    goto/16 :goto_11

    .line 1566
    .line 1567
    :cond_74
    move-object/from16 v33, v16

    .line 1568
    .line 1569
    goto/16 :goto_11

    .line 1570
    .line 1571
    :cond_75
    const/4 v9, 0x6

    .line 1572
    const/4 v12, 0x4

    .line 1573
    move-wide/from16 v36, v6

    .line 1574
    .line 1575
    goto/16 :goto_11

    .line 1576
    .line 1577
    :cond_76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    const/16 v4, 0x20

    .line 1582
    .line 1583
    if-ge v2, v4, :cond_78

    .line 1584
    .line 1585
    new-instance v31, Lqr6;

    .line 1586
    .line 1587
    invoke-direct/range {v31 .. v37}, Lqr6;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v2, v31

    .line 1591
    .line 1592
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    goto :goto_17

    .line 1596
    :cond_77
    new-instance v5, Ljava/lang/String;

    .line 1597
    .line 1598
    sget-object v4, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1599
    .line 1600
    invoke-direct {v5, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1601
    .line 1602
    .line 1603
    :cond_78
    :goto_17
    move v4, v3

    .line 1604
    goto/16 :goto_0

    .line 1605
    .line 1606
    :cond_79
    new-instance v0, Lcr8;

    .line 1607
    .line 1608
    invoke-direct {v0, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    return-object v0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    packed-switch p0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const-string p0, "?"

    .line 6
    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const-string p0, "F"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_1
    const-string p0, "E"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_2
    const-string p0, "W"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_3
    const-string p0, "I"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_4
    const-string p0, "D"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_5
    const-string p0, "V"

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(I[B)Lcr8;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    array-length v3, p1

    .line 5
    if-ge p0, v3, :cond_1

    .line 6
    .line 7
    const/16 v3, 0x40

    .line 8
    .line 9
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    add-int/lit8 v3, p0, 0x1

    .line 12
    .line 13
    aget-byte p0, p1, p0

    .line 14
    .line 15
    and-int/lit8 v4, p0, 0x7f

    .line 16
    .line 17
    int-to-long v4, v4

    .line 18
    shl-long/2addr v4, v2

    .line 19
    or-long/2addr v0, v4

    .line 20
    and-int/lit16 p0, p0, 0x80

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcr8;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x7

    .line 39
    .line 40
    move p0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p0, "varint cortado"

    .line 43
    .line 44
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method
