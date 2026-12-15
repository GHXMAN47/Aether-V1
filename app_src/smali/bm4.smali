.class public final Lbm4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lbm4;

.field public static final b:Ljava/util/Set;

.field public static volatile c:Llf2;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lbm4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbm4;->a:Lbm4;

    .line 7
    .line 8
    const-string v10, "export_local_failed"

    .line 9
    .line 10
    const-string v11, "export_local_cancelled"

    .line 11
    .line 12
    const-string v1, "cloud_offer_viewed"

    .line 13
    .line 14
    const-string v2, "cloud_offer_tapped"

    .line 15
    .line 16
    const-string v3, "pricing_viewed"

    .line 17
    .line 18
    const-string v4, "checkout_started"

    .line 19
    .line 20
    const-string v5, "cloud_job_started"

    .line 21
    .line 22
    const-string v6, "cloud_job_completed"

    .line 23
    .line 24
    const-string v7, "cloud_job_failed"

    .line 25
    .line 26
    const-string v8, "cloud_job_cancelled"

    .line 27
    .line 28
    const-string v9, "export_local_completed"

    .line 29
    .line 30
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lbm4;->b:Ljava/util/Set;

    .line 39
    .line 40
    new-instance v0, Llf2;

    .line 41
    .line 42
    const/16 v1, 0x17

    .line 43
    .line 44
    invoke-direct {v0, v1}, Llf2;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lbm4;->c:Llf2;

    .line 48
    .line 49
    return-void
.end method

.method public static a(Lzl;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lvl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "pro_required"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lsl;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string p0, "sign_in"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v0, p0, Ltl;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string p0, "no_credits"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    instance-of v0, p0, Lrl;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-string p0, "beta_locked"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    instance-of v0, p0, Lxl;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const-string p0, "integrity"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    instance-of v0, p0, Lul;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    const-string p0, "offline"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_5
    instance-of v0, p0, Lwl;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    const-string p0, "processing"

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_6
    instance-of v0, p0, Lyl;

    .line 54
    .line 55
    if-eqz v0, :cond_e

    .line 56
    .line 57
    check-cast p0, Lyl;

    .line 58
    .line 59
    iget p0, p0, Lyl;->b:I

    .line 60
    .line 61
    const/16 v0, 0x1ad

    .line 62
    .line 63
    if-ne p0, v0, :cond_7

    .line 64
    .line 65
    const-string p0, "busy"

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_7
    const/16 v0, 0x194

    .line 69
    .line 70
    if-eq p0, v0, :cond_d

    .line 71
    .line 72
    const/16 v0, 0x1f7

    .line 73
    .line 74
    if-ne p0, v0, :cond_8

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_8
    const/16 v0, 0x190

    .line 78
    .line 79
    if-eq p0, v0, :cond_c

    .line 80
    .line 81
    const/16 v0, 0x19d

    .line 82
    .line 83
    if-eq p0, v0, :cond_c

    .line 84
    .line 85
    const/16 v0, 0x1a6

    .line 86
    .line 87
    if-ne p0, v0, :cond_9

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    const/16 v0, 0x1f4

    .line 91
    .line 92
    if-lt p0, v0, :cond_a

    .line 93
    .line 94
    const-string p0, "server_error"

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_a
    if-nez p0, :cond_b

    .line 98
    .line 99
    const-string p0, "network"

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_b
    const-string v0, "http_"

    .line 103
    .line 104
    invoke-static {p0, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_c
    :goto_0
    const-string p0, "rejected"

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_d
    :goto_1
    const-string p0, "out_of_service"

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_e
    invoke-static {}, Ltu2;->e()V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method

.method public static b(Lxl4;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcr8;

    .line 5
    .line 6
    const-string v1, "feature"

    .line 7
    .line 8
    const-string v2, "export"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxl4;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lcr8;

    .line 16
    .line 17
    const-string v2, "place"

    .line 18
    .line 19
    invoke-direct {v1, v2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lcr8;

    .line 27
    .line 28
    const-string v2, "subscriber"

    .line 29
    .line 30
    invoke-direct {p1, v2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, p1}, [Lcr8;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "cloud_offer_tapped"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lbm4;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static c(Lxl4;ZLjava/lang/Boolean;)V
    .locals 3

    .line 1
    new-instance v0, Lcr8;

    .line 2
    .line 3
    const-string v1, "feature"

    .line 4
    .line 5
    const-string v2, "export"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxl4;->f:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lcr8;

    .line 13
    .line 14
    const-string v2, "place"

    .line 15
    .line 16
    invoke-direct {v1, v2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lcr8;

    .line 24
    .line 25
    const-string v2, "subscriber"

    .line 26
    .line 27
    invoke-direct {p1, v2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lcr8;

    .line 31
    .line 32
    const-string v2, "fits"

    .line 33
    .line 34
    invoke-direct {p0, v2, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, p1, p0}, [Lcr8;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "cloud_offer_viewed"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lbm4;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static d(Lxl4;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxl4;->f:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "cloud_"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lbm4;->c:Llf2;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static f(Lyl4;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lzl4;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v5, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v5, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, p6, 0x4

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v6, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, p6, 0x8

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v7, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v7, p3

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v1, p6, 0x10

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move-object v8, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v8, p4

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v1, p6, 0x20

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move-object/from16 v2, p5

    .line 42
    .line 43
    :goto_4
    sget-object v9, Lam4;->f:Lam4;

    .line 44
    .line 45
    new-instance v10, Lt90;

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x3

    .line 50
    .line 51
    const/4 v11, 0x2

    .line 52
    sget-object v12, Lbm4;->a:Lbm4;

    .line 53
    .line 54
    const-class v13, Lbm4;

    .line 55
    .line 56
    const-string v14, "registrar"

    .line 57
    .line 58
    const-string v15, "registrar(Ljava/lang/String;Ljava/util/Map;)V"

    .line 59
    .line 60
    invoke-direct/range {v10 .. v17}, Lt90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lzl4;

    .line 64
    .line 65
    sget-object v1, Lyl4;->m:Lyl4;

    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    const-string v0, "ai_"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_5
    move-object v4, v0

    .line 78
    goto :goto_6

    .line 79
    :cond_5
    iget-object v0, v0, Lyl4;->f:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :goto_6
    invoke-direct/range {v3 .. v10}, Lzl4;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ln95;Lca5;)V

    .line 83
    .line 84
    .line 85
    return-object v3
.end method
