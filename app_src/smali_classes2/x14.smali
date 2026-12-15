.class public final Lx14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lx14;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashSet;

.field public static final d:Ld6b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx14;->a:Lx14;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lx14;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lx14;->c:Ljava/util/HashSet;

    .line 21
    .line 22
    new-instance v0, Lbx2;

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lbx2;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ld6b;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lx14;->d:Ld6b;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getFonteDoShader()Lcom/novaeditor/effects/FonteDoShader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, "#fonte@"

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getShader()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, "#"

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;)[F
    .locals 10

    .line 1
    sget-object v0, Lan2;->a:Lan2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    :try_start_0
    new-instance v4, Lzm2;

    .line 11
    .line 12
    invoke-direct {v4, p2}, Lzm2;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const p2, 0x47c35000    # 100000.0f

    .line 16
    .line 17
    .line 18
    if-gt p0, v3, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {v4, p0}, Lzm2;->d(Ljava/lang/Integer;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0, v0, p2}, Lns2;->D(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Lcr8;

    .line 38
    .line 39
    invoke-direct {v0, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v6, v0

    .line 46
    move v7, v6

    .line 47
    move v5, v2

    .line 48
    :goto_0
    if-ge v5, p0, :cond_2

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v4, v8}, Lzm2;->d(Ljava/lang/Integer;)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v8, v0, p2}, Lns2;->D(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    cmpl-float v9, v8, v6

    .line 63
    .line 64
    if-lez v9, :cond_1

    .line 65
    .line 66
    move v6, v8

    .line 67
    :cond_1
    add-float/2addr v7, v8

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v0, Lcr8;

    .line 80
    .line 81
    invoke-direct {v0, p0, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    new-instance v0, Ld9a;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    new-instance p0, Lcr8;

    .line 91
    .line 92
    invoke-direct {p0, v1, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    instance-of p2, v0, Ld9a;

    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    move-object v0, p0

    .line 100
    :cond_3
    check-cast v0, Lcr8;

    .line 101
    .line 102
    iget-object p0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iget-object p2, v0, Lcr8;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    const/4 v0, 0x2

    .line 119
    new-array v0, v0, [F

    .line 120
    .line 121
    aput p0, v0, v2

    .line 122
    .line 123
    aput p2, v0, v3

    .line 124
    .line 125
    sget-object p0, Lx14;->b:Ljava/util/HashMap;

    .line 126
    .line 127
    monitor-enter p0

    .line 128
    :try_start_1
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-object v0

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    monitor-exit p0

    .line 135
    throw p1
.end method

.method public static c(FFLbl1;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    if-eq p2, v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne p2, v2, :cond_0

    .line 13
    .line 14
    const/high16 p2, 0x43200000    # 160.0f

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const/high16 p2, 0x42400000    # 48.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/high16 p2, 0x41c00000    # 24.0f

    .line 25
    .line 26
    :goto_0
    cmpl-float p0, p0, p2

    .line 27
    .line 28
    if-gez p0, :cond_4

    .line 29
    .line 30
    const/high16 p0, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float/2addr p2, p0

    .line 33
    cmpl-float p0, p1, p2

    .line 34
    .line 35
    if-ltz p0, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    return v0

    .line 39
    :cond_4
    :goto_1
    return v1
.end method

.method public static d(ILjava/lang/String;Lbl1;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p2, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p2, 0x6

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p2, 0x4

    .line 27
    :goto_0
    if-lt p0, p2, :cond_3

    .line 28
    .line 29
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/high16 p2, 0x10000

    .line 37
    .line 38
    if-le p0, p2, :cond_4

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_5
    return-object v0
.end method
