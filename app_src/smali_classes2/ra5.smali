.class public final Lra5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/FundoDaAparencia$Companion;

.field public static final j:[Lmk6;


# instance fields
.field public final a:Lqe8;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lva5;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lwsa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/FundoDaAparencia$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lra5;->Companion:Lcom/novaeditor/ui/aparencia/FundoDaAparencia$Companion;

    .line 7
    .line 8
    sget-object v0, Lwsa;->Companion:Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;

    .line 9
    .line 10
    new-instance v0, Lk55;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, Lk55;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lro6;->f:Lro6;

    .line 17
    .line 18
    invoke-static {v2, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lk55;

    .line 23
    .line 24
    const/4 v4, 0x6

    .line 25
    invoke-direct {v3, v4}, Lk55;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/16 v3, 0x9

    .line 33
    .line 34
    new-array v3, v3, [Lmk6;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v0, v3, v5

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    aput-object v5, v3, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v5, v3, v0

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v5, v3, v0

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v5, v3, v0

    .line 51
    .line 52
    aput-object v2, v3, v1

    .line 53
    .line 54
    aput-object v5, v3, v4

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    aput-object v5, v3, v0

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    aput-object v5, v3, v0

    .line 62
    .line 63
    sput-object v3, Lra5;->j:[Lmk6;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(ILqe8;Ljava/lang/String;FFFLva5;Ljava/lang/String;Ljava/lang/String;Lwsa;)V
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
    sget-object p2, Lqe8;->i:Lqe8;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lra5;->a:Lqe8;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iput-object v0, p0, Lra5;->b:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-object p3, p0, Lra5;->b:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    const p2, 0x3eb33333    # 0.35f

    .line 27
    .line 28
    .line 29
    iput p2, p0, Lra5;->c:F

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput p4, p0, Lra5;->c:F

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    iput p3, p0, Lra5;->d:F

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iput p5, p0, Lra5;->d:F

    .line 43
    .line 44
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    iput p3, p0, Lra5;->e:F

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    iput p6, p0, Lra5;->e:F

    .line 52
    .line 53
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 54
    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    sget-object p2, Lva5;->i:Lva5;

    .line 58
    .line 59
    iput-object p2, p0, Lra5;->f:Lva5;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iput-object p7, p0, Lra5;->f:Lva5;

    .line 63
    .line 64
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 65
    .line 66
    if-nez p2, :cond_6

    .line 67
    .line 68
    iput-object v0, p0, Lra5;->g:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    iput-object p8, p0, Lra5;->g:Ljava/lang/String;

    .line 72
    .line 73
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 74
    .line 75
    if-nez p2, :cond_7

    .line 76
    .line 77
    iput-object v0, p0, Lra5;->h:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_7
    iput-object p9, p0, Lra5;->h:Ljava/lang/String;

    .line 81
    .line 82
    :goto_6
    and-int/lit16 p1, p1, 0x100

    .line 83
    .line 84
    if-nez p1, :cond_8

    .line 85
    .line 86
    iput-object v0, p0, Lra5;->i:Lwsa;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_8
    iput-object p10, p0, Lra5;->i:Lwsa;

    .line 90
    .line 91
    return-void
.end method

.method public synthetic constructor <init>(Lqe8;Ljava/lang/String;FFFLva5;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 102
    sget-object p1, Lqe8;->i:Lqe8;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    const p3, 0x3eb33333    # 0.35f

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    move v4, p3

    goto :goto_0

    :cond_3
    move v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    move v5, p3

    goto :goto_1

    :cond_4
    move v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    .line 103
    sget-object p1, Lva5;->i:Lva5;

    move-object v6, p1

    goto :goto_2

    :cond_5
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    move-object v7, v2

    goto :goto_3

    :cond_6
    move-object/from16 v7, p7

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    move-object v8, v2

    goto :goto_4

    :cond_7
    move-object/from16 v8, p8

    :goto_4
    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p2

    .line 104
    invoke-direct/range {v0 .. v9}, Lra5;-><init>(Lqe8;Ljava/lang/String;FFFLva5;Ljava/lang/String;Ljava/lang/String;Lwsa;)V

    return-void
.end method

.method public constructor <init>(Lqe8;Ljava/lang/String;FFFLva5;Ljava/lang/String;Ljava/lang/String;Lwsa;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lra5;->a:Lqe8;

    .line 94
    iput-object p2, p0, Lra5;->b:Ljava/lang/String;

    .line 95
    iput p3, p0, Lra5;->c:F

    .line 96
    iput p4, p0, Lra5;->d:F

    .line 97
    iput p5, p0, Lra5;->e:F

    .line 98
    iput-object p6, p0, Lra5;->f:Lva5;

    .line 99
    iput-object p7, p0, Lra5;->g:Ljava/lang/String;

    .line 100
    iput-object p8, p0, Lra5;->h:Ljava/lang/String;

    .line 101
    iput-object p9, p0, Lra5;->i:Lwsa;

    return-void
.end method

.method public static a(Lra5;Lqe8;Ljava/lang/String;FFFLva5;Lwsa;I)Lra5;
    .locals 10

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lra5;->a:Lqe8;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lra5;->b:Ljava/lang/String;

    .line 15
    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p3, p0, Lra5;->c:F

    .line 22
    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget p1, p0, Lra5;->d:F

    .line 29
    .line 30
    move v4, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move v4, p4

    .line 33
    :goto_0
    and-int/lit8 p1, v0, 0x10

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget p1, p0, Lra5;->e:F

    .line 38
    .line 39
    move v5, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_4
    move v5, p5

    .line 42
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iget-object p1, p0, Lra5;->f:Lva5;

    .line 47
    .line 48
    move-object v6, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_5
    move-object/from16 v6, p6

    .line 51
    .line 52
    :goto_2
    iget-object v7, p0, Lra5;->g:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, p0, Lra5;->h:Ljava/lang/String;

    .line 55
    .line 56
    and-int/lit16 p1, v0, 0x100

    .line 57
    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    iget-object p1, p0, Lra5;->i:Lwsa;

    .line 61
    .line 62
    move-object v9, p1

    .line 63
    goto :goto_3

    .line 64
    :cond_6
    move-object/from16 v9, p7

    .line 65
    .line 66
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lra5;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v9}, Lra5;-><init>(Lqe8;Ljava/lang/String;FFFLva5;Ljava/lang/String;Ljava/lang/String;Lwsa;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lra5;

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
    check-cast p1, Lra5;

    .line 12
    .line 13
    iget-object v1, p0, Lra5;->a:Lqe8;

    .line 14
    .line 15
    iget-object v3, p1, Lra5;->a:Lqe8;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lra5;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lra5;->b:Ljava/lang/String;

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
    iget v1, p0, Lra5;->c:F

    .line 32
    .line 33
    iget v3, p1, Lra5;->c:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lra5;->d:F

    .line 43
    .line 44
    iget v3, p1, Lra5;->d:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lra5;->e:F

    .line 54
    .line 55
    iget v3, p1, Lra5;->e:F

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lra5;->f:Lva5;

    .line 65
    .line 66
    iget-object v3, p1, Lra5;->f:Lva5;

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lra5;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lra5;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lra5;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lra5;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object p0, p0, Lra5;->i:Lwsa;

    .line 94
    .line 95
    iget-object p1, p1, Lra5;->i:Lwsa;

    .line 96
    .line 97
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lra5;->a:Lqe8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lra5;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget v3, p0, Lra5;->c:F

    .line 24
    .line 25
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v3, p0, Lra5;->d:F

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v3, p0, Lra5;->e:F

    .line 36
    .line 37
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lra5;->f:Lva5;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget-object v0, p0, Lra5;->g:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_1
    add-int/2addr v3, v0

    .line 60
    mul-int/2addr v3, v1

    .line 61
    iget-object v0, p0, Lra5;->h:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_2
    add-int/2addr v3, v0

    .line 72
    mul-int/2addr v3, v1

    .line 73
    iget-object p0, p0, Lra5;->i:Lwsa;

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {p0}, Lwsa;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_3
    add-int/2addr v3, v2

    .line 83
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FundoDaAparencia(padrao="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lra5;->a:Lqe8;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", corDoPadrao="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lra5;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", opacidadeDaImagem="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", grao="

    .line 29
    .line 30
    const-string v2, ", vinheta="

    .line 31
    .line 32
    iget v3, p0, Lra5;->c:F

    .line 33
    .line 34
    iget v4, p0, Lra5;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lra5;->e:F

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", vivo="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lra5;->f:Lva5;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", corDoVivo1="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", corDoVivo2="

    .line 60
    .line 61
    const-string v2, ", shader="

    .line 62
    .line 63
    iget-object v3, p0, Lra5;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lra5;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lra5;->i:Lwsa;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, ")"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
