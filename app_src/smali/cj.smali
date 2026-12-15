.class public final Lcj;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/aeimport/AeProp$Companion;

.field public static final k:[Lmk6;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lkf;

.field public final e:Z

.field public final f:Ljava/lang/Float;

.field public final g:Ljava/lang/Float;

.field public final h:Lri;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/aeimport/AeProp$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcj;->Companion:Lcom/novaeditor/aeimport/AeProp$Companion;

    .line 7
    .line 8
    new-instance v0, Lm3;

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lm3;-><init>(I)V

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
    new-instance v2, Lm3;

    .line 22
    .line 23
    const/16 v3, 0x1b

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lm3;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    new-array v2, v2, [Lmk6;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v0, v2, v3

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v4, v2, v0

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v4, v2, v0

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v4, v2, v0

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v4, v2, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v4, v2, v0

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    aput-object v4, v2, v0

    .line 64
    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    aput-object v4, v2, v0

    .line 68
    .line 69
    sput-object v2, Lcj;->k:[Lmk6;

    .line 70
    .line 71
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Ljava/util/List;Lkf;ZLjava/lang/Float;Ljava/lang/Float;Lri;Ljava/lang/String;Ljava/lang/String;)V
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
    const/4 p2, 0x1

    .line 9
    :cond_0
    iput p2, p0, Lcj;->a:I

    .line 10
    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    sget-object v0, Lx84;->f:Lx84;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iput-object v0, p0, Lcj;->b:Ljava/util/List;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-object p3, p0, Lcj;->b:Ljava/util/List;

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object v0, p0, Lcj;->c:Ljava/util/List;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput-object p4, p0, Lcj;->c:Ljava/util/List;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    iput-object p3, p0, Lcj;->d:Lkf;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iput-object p5, p0, Lcj;->d:Lkf;

    .line 40
    .line 41
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    iput-boolean p2, p0, Lcj;->e:Z

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    iput-boolean p6, p0, Lcj;->e:Z

    .line 50
    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 52
    .line 53
    if-nez p2, :cond_5

    .line 54
    .line 55
    iput-object p3, p0, Lcj;->f:Ljava/lang/Float;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    iput-object p7, p0, Lcj;->f:Ljava/lang/Float;

    .line 59
    .line 60
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 61
    .line 62
    if-nez p2, :cond_6

    .line 63
    .line 64
    iput-object p3, p0, Lcj;->g:Ljava/lang/Float;

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iput-object p8, p0, Lcj;->g:Ljava/lang/Float;

    .line 68
    .line 69
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 70
    .line 71
    if-nez p2, :cond_7

    .line 72
    .line 73
    iput-object p3, p0, Lcj;->h:Lri;

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    iput-object p9, p0, Lcj;->h:Lri;

    .line 77
    .line 78
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 79
    .line 80
    if-nez p2, :cond_8

    .line 81
    .line 82
    iput-object p3, p0, Lcj;->i:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_8
    iput-object p10, p0, Lcj;->i:Ljava/lang/String;

    .line 86
    .line 87
    :goto_7
    and-int/lit16 p1, p1, 0x200

    .line 88
    .line 89
    if-nez p1, :cond_9

    .line 90
    .line 91
    iput-object p3, p0, Lcj;->j:Ljava/lang/String;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_9
    iput-object p11, p0, Lcj;->j:Ljava/lang/String;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Lkf;ZLjava/lang/Float;Ljava/lang/Float;Lri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput p1, p0, Lcj;->a:I

    .line 99
    iput-object p2, p0, Lcj;->b:Ljava/util/List;

    .line 100
    iput-object p3, p0, Lcj;->c:Ljava/util/List;

    .line 101
    iput-object p4, p0, Lcj;->d:Lkf;

    .line 102
    iput-boolean p5, p0, Lcj;->e:Z

    .line 103
    iput-object p6, p0, Lcj;->f:Ljava/lang/Float;

    .line 104
    iput-object p7, p0, Lcj;->g:Ljava/lang/Float;

    .line 105
    iput-object p8, p0, Lcj;->h:Lri;

    .line 106
    iput-object p9, p0, Lcj;->i:Ljava/lang/String;

    .line 107
    iput-object p10, p0, Lcj;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Lkf;ZLjava/lang/Float;Ljava/lang/Float;Lri;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    .line 108
    sget-object v2, Lx84;->f:Lx84;

    if-eqz p1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x8

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    move-object v4, p3

    goto :goto_1

    :cond_3
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    move v5, p1

    goto :goto_2

    :cond_4
    move/from16 v5, p5

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    move-object v6, p3

    goto :goto_3

    :cond_5
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    move-object v7, p3

    goto :goto_4

    :cond_6
    move-object/from16 v7, p7

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    move-object v8, p3

    goto :goto_5

    :cond_7
    move-object/from16 v8, p8

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    move-object v9, p3

    goto :goto_6

    :cond_8
    move-object/from16 v9, p9

    :goto_6
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    move-object v10, p3

    :goto_7
    move-object v0, p0

    move-object v2, p2

    goto :goto_8

    :cond_9
    move-object/from16 v10, p10

    goto :goto_7

    :goto_8
    invoke-direct/range {v0 .. v10}, Lcj;-><init>(ILjava/util/List;Ljava/util/List;Lkf;ZLjava/lang/Float;Ljava/lang/Float;Lri;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcj;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)Lcj;
    .locals 11

    .line 1
    iget v1, p0, Lcj;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, p5, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcj;->b:Ljava/util/List;

    .line 8
    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    iget-object v4, p0, Lcj;->d:Lkf;

    .line 11
    .line 12
    iget-boolean v5, p0, Lcj;->e:Z

    .line 13
    .line 14
    and-int/lit8 p1, p5, 0x20

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p3, p0, Lcj;->f:Ljava/lang/Float;

    .line 19
    .line 20
    :cond_1
    move-object v6, p3

    .line 21
    and-int/lit8 p1, p5, 0x40

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p4, p0, Lcj;->g:Ljava/lang/Float;

    .line 26
    .line 27
    :cond_2
    move-object v7, p4

    .line 28
    iget-object v8, p0, Lcj;->h:Lri;

    .line 29
    .line 30
    iget-object v9, p0, Lcj;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, p0, Lcj;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcj;

    .line 41
    .line 42
    move-object v3, p2

    .line 43
    invoke-direct/range {v0 .. v10}, Lcj;-><init>(ILjava/util/List;Ljava/util/List;Lkf;ZLjava/lang/Float;Ljava/lang/Float;Lri;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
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
    instance-of v1, p1, Lcj;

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
    check-cast p1, Lcj;

    .line 12
    .line 13
    iget v1, p0, Lcj;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcj;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcj;->b:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p1, Lcj;->b:Ljava/util/List;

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
    iget-object v1, p0, Lcj;->c:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lcj;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcj;->d:Lkf;

    .line 43
    .line 44
    iget-object v3, p1, Lcj;->d:Lkf;

    .line 45
    .line 46
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcj;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcj;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcj;->f:Ljava/lang/Float;

    .line 61
    .line 62
    iget-object v3, p1, Lcj;->f:Ljava/lang/Float;

    .line 63
    .line 64
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcj;->g:Ljava/lang/Float;

    .line 72
    .line 73
    iget-object v3, p1, Lcj;->g:Ljava/lang/Float;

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
    iget-object v1, p0, Lcj;->h:Lri;

    .line 83
    .line 84
    iget-object v3, p1, Lcj;->h:Lri;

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
    iget-object v1, p0, Lcj;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcj;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object p0, p0, Lcj;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p1, p1, Lcj;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcj;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lcj;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcj;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcj;->d:Lkf;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lkf;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Lcj;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lcj;->f:Ljava/lang/Float;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcj;->g:Ljava/lang/Float;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcj;->h:Lri;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v3, v3, Lri;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_3
    add-int/2addr v0, v3

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v3, p0, Lcj;->i:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_4
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object p0, p0, Lcj;->j:Ljava/lang/String;

    .line 92
    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_5
    add-int/2addr v0, v2

    .line 101
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AeProp(dims="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcj;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", static="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcj;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", keys="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcj;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", curva="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcj;->d:Lkf;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", curvaAnimada="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcj;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", min="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcj;->f:Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", max="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcj;->g:Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", looks="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcj;->h:Lri;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", bloco="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", expressao="

    .line 89
    .line 90
    const-string v2, ")"

    .line 91
    .line 92
    iget-object v3, p0, Lcj;->i:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p0, p0, Lcj;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v3, v1, p0, v2}, Lc62;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
