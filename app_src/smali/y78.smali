.class public final Ly78;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

.field public static final f:[Lmk6;

.field public static final g:Lhf2;

.field public static final h:Lhf2;

.field public static final i:Ly78;

.field public static final j:Lmb6;


# instance fields
.field public final a:Lsub;

.field public final b:Lhf2;

.field public final c:Lsub;

.field public final d:Lhf2;

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly78;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 7
    .line 8
    new-instance v0, Lz48;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lz48;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lro6;->f:Lro6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lz48;

    .line 22
    .line 23
    const/16 v3, 0xe

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lz48;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x5

    .line 33
    new-array v2, v2, [Lmk6;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v2, v0

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object v1, v2, v0

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object v4, v2, v0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object v4, v2, v0

    .line 50
    .line 51
    sput-object v2, Ly78;->f:[Lmk6;

    .line 52
    .line 53
    new-instance v0, Lhf2;

    .line 54
    .line 55
    const v1, 0x3f51eb85    # 0.82f

    .line 56
    .line 57
    .line 58
    const/high16 v2, 0x3e800000    # 0.25f

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lhf2;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ly78;->g:Lhf2;

    .line 64
    .line 65
    new-instance v0, Lhf2;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, v1, v1}, Lhf2;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ly78;->h:Lhf2;

    .line 72
    .line 73
    new-instance v0, Ly78;

    .line 74
    .line 75
    const/16 v1, 0x1f

    .line 76
    .line 77
    invoke-direct {v0, v4, v4, v4, v1}, Ly78;-><init>(Lhf2;Lsub;Lhf2;I)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Ly78;->i:Ly78;

    .line 81
    .line 82
    new-instance v0, Lv78;

    .line 83
    .line 84
    invoke-direct {v0, v3}, Lv78;-><init>(I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lha6;->d:Lga6;

    .line 88
    .line 89
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Ly78;->j:Lmb6;

    .line 94
    .line 95
    return-void
.end method

.method public synthetic constructor <init>(ILsub;Lhf2;Lsub;Lhf2;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lsub;->l:Lsub;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Ly78;->a:Lsub;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    sget-object p2, Ly78;->g:Lhf2;

    .line 17
    .line 18
    iput-object p2, p0, Ly78;->b:Lhf2;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p3, p0, Ly78;->b:Lhf2;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    sget-object p2, Lsub;->l:Lsub;

    .line 28
    .line 29
    iput-object p2, p0, Ly78;->c:Lsub;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-object p4, p0, Ly78;->c:Lsub;

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    sget-object p2, Ly78;->h:Lhf2;

    .line 39
    .line 40
    iput-object p2, p0, Ly78;->d:Lhf2;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iput-object p5, p0, Ly78;->d:Lhf2;

    .line 44
    .line 45
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput p1, p0, Ly78;->e:F

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    iput p6, p0, Ly78;->e:F

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(Lhf2;Lsub;Lhf2;I)V
    .locals 7

    sget-object v0, Lsub;->k:Lsub;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    .line 62
    sget-object v0, Lsub;->l:Lsub;

    :cond_0
    move-object v2, v0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    .line 63
    sget-object p1, Ly78;->g:Lhf2;

    :cond_1
    move-object v3, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    .line 64
    sget-object p2, Lsub;->l:Lsub;

    :cond_2
    move-object v4, p2

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_3

    .line 65
    sget-object p3, Ly78;->h:Lhf2;

    :cond_3
    move-object v5, p3

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    :goto_0
    move-object v1, p0

    move v6, p1

    goto :goto_1

    :cond_4
    const/high16 p1, 0x41800000    # 16.0f

    goto :goto_0

    .line 66
    :goto_1
    invoke-direct/range {v1 .. v6}, Ly78;-><init>(Lsub;Lhf2;Lsub;Lhf2;F)V

    return-void
.end method

.method public constructor <init>(Lsub;Lhf2;Lsub;Lhf2;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Ly78;->a:Lsub;

    .line 58
    iput-object p2, p0, Ly78;->b:Lhf2;

    .line 59
    iput-object p3, p0, Ly78;->c:Lsub;

    .line 60
    iput-object p4, p0, Ly78;->d:Lhf2;

    .line 61
    iput p5, p0, Ly78;->e:F

    return-void
.end method

.method public static a(Ly78;Lsub;Lhf2;Lsub;Lhf2;FI)Ly78;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ly78;->a:Lsub;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Ly78;->b:Lhf2;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Ly78;->c:Lsub;

    .line 20
    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Ly78;->d:Lhf2;

    .line 27
    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p1, p6, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p5, p0, Ly78;->e:F

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Ly78;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Ly78;-><init>(Lsub;Lhf2;Lsub;Lhf2;F)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/novaeditor/model/ModoDePreenchimento;
    .locals 1

    .line 1
    iget-object p0, p0, Ly78;->a:Lsub;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/novaeditor/model/ModoDePreenchimento;->GRADIENTE:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    sget-object p0, Lcom/novaeditor/model/ModoDePreenchimento;->NENHUM:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 31
    .line 32
    return-object p0
.end method

.method public final c(Lcom/novaeditor/model/LayerContent$Shape;)Lcom/novaeditor/model/LayerContent$Shape;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 4
    .line 5
    iget-object v2, v0, Ly78;->b:Lhf2;

    .line 6
    .line 7
    invoke-virtual {v2}, Lhf2;->a()Lcom/novaeditor/model/RgbaColor;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-virtual {v0}, Ly78;->b()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    iget-object v2, v0, Ly78;->a:Lsub;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 37
    .line 38
    :goto_0
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    move-object v10, v2

    .line 45
    sget-object v2, Lsub;->l:Lsub;

    .line 46
    .line 47
    iget-object v3, v0, Ly78;->c:Lsub;

    .line 48
    .line 49
    if-ne v3, v2, :cond_3

    .line 50
    .line 51
    iget-object v4, v0, Ly78;->d:Lhf2;

    .line 52
    .line 53
    invoke-virtual {v4}, Lhf2;->a()Lcom/novaeditor/model/RgbaColor;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object v4, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_1
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v4, 0x0

    .line 72
    if-ne v3, v2, :cond_5

    .line 73
    .line 74
    iget v0, v0, Ly78;->e:F

    .line 75
    .line 76
    cmpg-float v2, v0, v4

    .line 77
    .line 78
    if-gez v2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v4, v0

    .line 82
    :cond_5
    :goto_2
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const v23, 0x7ff83

    .line 87
    .line 88
    .line 89
    const/16 v24, 0x0

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    move-object/from16 v3, p1

    .line 113
    .line 114
    invoke-static/range {v3 .. v24}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly78;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ly78;

    .line 12
    .line 13
    iget-object v1, p0, Ly78;->a:Lsub;

    .line 14
    .line 15
    iget-object v3, p1, Ly78;->a:Lsub;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ly78;->b:Lhf2;

    .line 21
    .line 22
    iget-object v3, p1, Ly78;->b:Lhf2;

    .line 23
    .line 24
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Ly78;->c:Lsub;

    .line 32
    .line 33
    iget-object v3, p1, Ly78;->c:Lsub;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Ly78;->d:Lhf2;

    .line 39
    .line 40
    iget-object v3, p1, Ly78;->d:Lhf2;

    .line 41
    .line 42
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget p0, p0, Ly78;->e:F

    .line 50
    .line 51
    iget p1, p1, Ly78;->e:F

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly78;->a:Lsub;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ly78;->b:Lhf2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lhf2;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Ly78;->c:Lsub;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Ly78;->d:Lhf2;

    .line 28
    .line 29
    invoke-virtual {v1}, Lhf2;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget p0, p0, Ly78;->e:F

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v1

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OpcoesDeForma(preenchimento="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly78;->a:Lsub;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", corDoPreenchimento="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ly78;->b:Lhf2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", traco="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ly78;->c:Lsub;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", corDoTraco="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ly78;->d:Lhf2;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", larguraDoTraco="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget p0, p0, Ly78;->e:F

    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
