.class public final Li28;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field private static final Companion:Lg28;

.field public static volatile I0:Ljava/lang/Boolean;

.field public static final J0:[F


# instance fields
.field public A:J

.field public A0:Lw91;

.field public B:F

.field public B0:I

.field public volatile C:Z

.field public C0:I

.field public volatile D:Ljava/lang/String;

.field public D0:J

.field public volatile E:Ljava/lang/String;

.field public final E0:Liy9;

.field public volatile F:Ljava/util/Set;

.field public final F0:La28;

.field public volatile G:Lz91;

.field public final G0:La28;

.field public volatile H:Ljava/util/List;

.field public H0:Lgs6;

.field public volatile I:Ljava/util/Map;

.field public volatile J:F

.field public volatile K:F

.field public volatile L:J

.field public volatile M:Lfy8;

.field public volatile N:Lqq8;

.field public final O:Ljava/util/concurrent/atomic/AtomicLong;

.field public P:J

.field public Q:J

.field public R:Z

.field public S:Ljo9;

.field public volatile T:Lvm8;

.field public volatile U:Lyn8;

.field public volatile V:Lvm8;

.field public volatile W:Ly95;

.field public final X:Lqi7;

.field public volatile Y:Ly95;

.field public volatile Z:Loh1;

.field public final a:Lcom/novaeditor/model/ProjectHolder;

.field public volatile a0:Ly95;

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public volatile b0:Lh28;

.field public final c:Landroid/content/Context;

.field public volatile c0:Lcom/novaeditor/model/Camera;

.field public final d:Lxd7;

.field public volatile d0:Z

.field public e:Leja;

.field public volatile e0:Z

.field public f:I

.field public final f0:La28;

.field public g:I

.field public volatile g0:Z

.field public volatile h:J

.field public volatile h0:Z

.field public volatile i:Lqa9;

.field public volatile i0:Z

.field public volatile j:Lqa9;

.field public volatile j0:Z

.field public volatile k:F

.field public volatile k0:J

.field public volatile l:F

.field public final l0:[J

.field public volatile m:F

.field public m0:Z

.field public volatile n:F

.field public final n0:Ll91;

.field public volatile o:Z

.field public o0:Z

.field public volatile p:Z

.field public p0:Lky2;

.field public volatile q:Z

.field public q0:I

.field public volatile r:Z

.field public r0:Z

.field public volatile s:Z

.field public s0:D

.field public volatile t:Z

.field public t0:J

.field public volatile u:Z

.field public u0:I

.field public v:I

.field public final v0:La28;

.field public w:I

.field public final w0:La28;

.field public final x:Lhe4;

.field public x0:Lf28;

.field public final y:Lhe4;

.field public y0:F

.field public z:Z

.field public z0:Lld1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg28;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li28;->Companion:Lg28;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Li28;->J0:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x3d40c0c1
        0x3d60e0e1
        0x3da0a0a1
    .end array-data
.end method

.method public constructor <init>(Lcom/novaeditor/model/ProjectHolder;Lcom/novaeditor/effects/EffectRegistry;Landroid/content/Context;Lxd7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Li28;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    .line 15
    iput-object p2, p0, Li28;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 16
    .line 17
    iput-object p3, p0, Li28;->c:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p4, p0, Li28;->d:Lxd7;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Li28;->f:I

    .line 23
    .line 24
    iput p1, p0, Li28;->g:I

    .line 25
    .line 26
    const/high16 p2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput p2, p0, Li28;->k:F

    .line 29
    .line 30
    iput p2, p0, Li28;->n:F

    .line 31
    .line 32
    new-instance p3, Lhe4;

    .line 33
    .line 34
    invoke-direct {p3, p1}, Lhe4;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Li28;->x:Lhe4;

    .line 38
    .line 39
    new-instance p3, Lhe4;

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    invoke-direct {p3, p4}, Lhe4;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Li28;->y:Lhe4;

    .line 46
    .line 47
    iput p2, p0, Li28;->B:F

    .line 48
    .line 49
    iput-boolean p1, p0, Li28;->C:Z

    .line 50
    .line 51
    sget-object p2, Ld94;->f:Ld94;

    .line 52
    .line 53
    iput-object p2, p0, Li28;->F:Ljava/util/Set;

    .line 54
    .line 55
    sget-object p2, Lx84;->f:Lx84;

    .line 56
    .line 57
    iput-object p2, p0, Li28;->H:Ljava/util/List;

    .line 58
    .line 59
    sget-object p2, Ly84;->f:Ly84;

    .line 60
    .line 61
    iput-object p2, p0, Li28;->I:Ljava/util/Map;

    .line 62
    .line 63
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Li28;->O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    new-instance p2, Lqi7;

    .line 73
    .line 74
    invoke-direct {p2}, Lqi7;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Li28;->X:Lqi7;

    .line 78
    .line 79
    new-instance p2, La28;

    .line 80
    .line 81
    invoke-direct {p2, p0, p4}, La28;-><init>(Li28;I)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Li28;->f0:La28;

    .line 85
    .line 86
    iput-boolean p1, p0, Li28;->i0:Z

    .line 87
    .line 88
    iput-boolean p1, p0, Li28;->j0:Z

    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    new-array p2, p1, [J

    .line 92
    .line 93
    iput-object p2, p0, Li28;->l0:[J

    .line 94
    .line 95
    new-instance p2, Ll91;

    .line 96
    .line 97
    const/4 p3, 0x7

    .line 98
    invoke-direct {p2, p3}, Ll91;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Li28;->n0:Ll91;

    .line 102
    .line 103
    const-wide/high16 p2, 0x403e000000000000L    # 30.0

    .line 104
    .line 105
    iput-wide p2, p0, Li28;->s0:D

    .line 106
    .line 107
    const-wide/16 p2, -0x1

    .line 108
    .line 109
    iput-wide p2, p0, Li28;->t0:J

    .line 110
    .line 111
    new-instance p4, La28;

    .line 112
    .line 113
    invoke-direct {p4, p0, p1}, La28;-><init>(Li28;I)V

    .line 114
    .line 115
    .line 116
    iput-object p4, p0, Li28;->v0:La28;

    .line 117
    .line 118
    new-instance p1, La28;

    .line 119
    .line 120
    const/4 p4, 0x3

    .line 121
    invoke-direct {p1, p0, p4}, La28;-><init>(Li28;I)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Li28;->w0:La28;

    .line 125
    .line 126
    const/high16 p1, 0x3f000000    # 0.5f

    .line 127
    .line 128
    iput p1, p0, Li28;->y0:F

    .line 129
    .line 130
    iput-wide p2, p0, Li28;->D0:J

    .line 131
    .line 132
    new-instance p1, Liy9;

    .line 133
    .line 134
    invoke-direct {p1}, Liy9;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Li28;->E0:Liy9;

    .line 138
    .line 139
    new-instance p1, La28;

    .line 140
    .line 141
    const/4 p2, 0x4

    .line 142
    invoke-direct {p1, p0, p2}, La28;-><init>(Li28;I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Li28;->F0:La28;

    .line 146
    .line 147
    new-instance p1, La28;

    .line 148
    .line 149
    const/4 p2, 0x5

    .line 150
    invoke-direct {p1, p0, p2}, La28;-><init>(Li28;I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Li28;->G0:La28;

    .line 154
    .line 155
    new-instance p1, Lgs6;

    .line 156
    .line 157
    invoke-direct {p1}, Lgs6;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Li28;->H0:Lgs6;

    .line 161
    .line 162
    return-void
.end method

.method public static m(Leja;JLcom/novaeditor/model/FrameRate;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Leja;->g:Lh54;

    .line 2
    .line 3
    iget v1, v0, Lh54;->k1:I

    .line 4
    .line 5
    iget v2, p0, Leja;->l0:I

    .line 6
    .line 7
    iget-boolean p0, p0, Leja;->m0:Z

    .line 8
    .line 9
    iget-boolean v0, v0, Lh54;->o:Z

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v3, p1

    .line 16
    sget-wide p1, Lslb;->w:J

    .line 17
    .line 18
    const-wide/32 v5, 0xf4240

    .line 19
    .line 20
    .line 21
    mul-long/2addr p1, v5

    .line 22
    invoke-virtual {p3}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-long v5, v5

    .line 27
    const-wide/32 v7, 0x3b9aca00

    .line 28
    .line 29
    .line 30
    mul-long/2addr v5, v7

    .line 31
    invoke-virtual {p3}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/4 v7, 0x1

    .line 36
    if-ge p3, v7, :cond_0

    .line 37
    .line 38
    move p3, v7

    .line 39
    :cond_0
    int-to-long v8, p3

    .line 40
    div-long/2addr v5, v8

    .line 41
    if-gtz v1, :cond_5

    .line 42
    .line 43
    if-nez p0, :cond_5

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x4

    .line 49
    if-le v2, p0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    cmp-long p0, v5, v0

    .line 55
    .line 56
    if-gtz p0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    cmp-long p0, p1, v0

    .line 60
    .line 61
    if-gez p0, :cond_4

    .line 62
    .line 63
    move-wide p1, v0

    .line 64
    :cond_4
    add-long/2addr v3, p1

    .line 65
    long-to-double p0, v3

    .line 66
    long-to-double p2, v5

    .line 67
    const-wide v0, 0x3fd6666666666666L    # 0.35

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double/2addr p2, v0

    .line 73
    cmpg-double p0, p0, p2

    .line 74
    .line 75
    if-gez p0, :cond_5

    .line 76
    .line 77
    return v7

    .line 78
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0
.end method


# virtual methods
.method public final a(Leja;)V
    .locals 11

    .line 1
    iget-object v0, p0, Li28;->M:Lfy8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Li28;->c0:Lcom/novaeditor/model/Camera;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-boolean v1, p0, Li28;->d0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-object v3, p0, Li28;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getVersao()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x1f

    .line 27
    .line 28
    mul-long/2addr v3, v5

    .line 29
    iget-wide v7, p0, Li28;->h:J

    .line 30
    .line 31
    add-long/2addr v3, v7

    .line 32
    mul-long/2addr v3, v5

    .line 33
    iget v7, p0, Li28;->k:F

    .line 34
    .line 35
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    int-to-long v7, v7

    .line 40
    add-long/2addr v3, v7

    .line 41
    mul-long/2addr v3, v5

    .line 42
    iget v5, p0, Li28;->l:F

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    mul-int/lit8 v5, v5, 0x1f

    .line 49
    .line 50
    iget v6, p0, Li28;->m:F

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    add-int/2addr v6, v5

    .line 57
    int-to-long v5, v6

    .line 58
    add-long/2addr v3, v5

    .line 59
    iget v5, p0, Li28;->n:F

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-long v5, v5

    .line 66
    add-long/2addr v3, v5

    .line 67
    iget-wide v5, p0, Li28;->P:J

    .line 68
    .line 69
    cmp-long v5, v3, v5

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    iput-wide v3, p0, Li28;->P:J

    .line 74
    .line 75
    iput-wide v1, p0, Li28;->Q:J

    .line 76
    .line 77
    :cond_3
    iget-wide v3, p0, Li28;->Q:J

    .line 78
    .line 79
    sub-long v3, v1, v3

    .line 80
    .line 81
    const-wide/32 v5, 0xf4240

    .line 82
    .line 83
    .line 84
    div-long/2addr v3, v5

    .line 85
    iget-boolean v5, p0, Li28;->s:Z

    .line 86
    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    const-wide/16 v5, 0x190

    .line 90
    .line 91
    cmp-long v7, v3, v5

    .line 92
    .line 93
    if-gez v7, :cond_4

    .line 94
    .line 95
    sub-long/2addr v5, v3

    .line 96
    invoke-virtual {p0, v0, v5, v6}, Li28;->f(Lfy8;J)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-boolean v3, p0, Li28;->s:Z

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    :goto_1
    move-wide v8, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const-wide/32 v3, 0x2625a00

    .line 107
    .line 108
    .line 109
    add-long/2addr v1, v3

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    const v1, 0x8d40

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    :try_start_0
    iget-object v3, p1, Leja;->g:Lh54;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    iput-boolean v4, v3, Lh54;->R0:Z

    .line 119
    .line 120
    iget-object v3, p0, Li28;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 121
    .line 122
    const-wide/16 v5, 0x5

    .line 123
    .line 124
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/ProjectHolder;->tentarFoto(J)Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder$Foto;->getVersao()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    iput-wide v5, p0, Li28;->t0:J

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iput v5, p0, Li28;->u0:I

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-wide v5, p0, Li28;->h:J

    .line 147
    .line 148
    iget-boolean v7, p0, Li28;->s:Z

    .line 149
    .line 150
    new-instance v10, La28;

    .line 151
    .line 152
    invoke-direct {v10, p0, v4}, La28;-><init>(Li28;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 153
    .line 154
    .line 155
    move-object v4, v3

    .line 156
    move-object v3, p1

    .line 157
    :try_start_1
    invoke-virtual/range {v3 .. v10}, Leja;->t(Lcom/novaeditor/model/Project;JZJLa28;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_5

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    :goto_3
    move-object p0, v0

    .line 168
    goto :goto_8

    .line 169
    :catch_0
    move-exception v0

    .line 170
    :goto_4
    move-object p0, v0

    .line 171
    goto :goto_7

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object v3, p1

    .line 174
    goto :goto_3

    .line 175
    :catch_1
    move-exception v0

    .line 176
    move-object v3, p1

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object v3, p1

    .line 179
    const/4 p1, 0x0

    .line 180
    :goto_5
    iget-boolean v4, p0, Li28;->s:Z

    .line 181
    .line 182
    if-nez v4, :cond_8

    .line 183
    .line 184
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {p1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_8

    .line 191
    .line 192
    invoke-static {}, La46;->r()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    const-wide/16 v4, 0xc8

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    const-wide/16 v4, 0x0

    .line 202
    .line 203
    :goto_6
    invoke-virtual {p0, v0, v4, v5}, Li28;->f(Lfy8;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-object p0, v3, Leja;->g:Lh54;

    .line 207
    .line 208
    iput-boolean v2, p0, Lh54;->R0:Z

    .line 209
    .line 210
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :goto_7
    :try_start_2
    const-string p1, "NovaRenderer"

    .line 215
    .line 216
    const-string v0, "Falha ao aquecer os efeitos; o quadro seguinte segue"

    .line 217
    .line 218
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Leja;->X2()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    .line 224
    iget-object p0, v3, Leja;->g:Lh54;

    .line 225
    .line 226
    iput-boolean v2, p0, Lh54;->R0:Z

    .line 227
    .line 228
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :goto_8
    iget-object p1, v3, Leja;->g:Lh54;

    .line 233
    .line 234
    iput-boolean v2, p1, Lh54;->R0:Z

    .line 235
    .line 236
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 237
    .line 238
    .line 239
    throw p0
.end method

.method public final b(Lcom/novaeditor/model/Project;)J
    .locals 8

    .line 1
    iget-wide v0, p0, Li28;->t0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1f

    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    iget v4, p0, Li28;->u0:I

    .line 7
    .line 8
    int-to-long v4, v4

    .line 9
    add-long/2addr v0, v4

    .line 10
    mul-long/2addr v0, v2

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v5

    .line 24
    :goto_0
    int-to-long v6, v4

    .line 25
    add-long/2addr v0, v6

    .line 26
    mul-long/2addr v0, v2

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-long v6, v4

    .line 32
    add-long/2addr v0, v6

    .line 33
    mul-long/2addr v0, v2

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-long v6, v4

    .line 39
    add-long/2addr v0, v6

    .line 40
    mul-long/2addr v0, v2

    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-long v6, v4

    .line 50
    add-long/2addr v0, v6

    .line 51
    mul-long/2addr v0, v2

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-long v6, p1

    .line 61
    add-long/2addr v0, v6

    .line 62
    mul-long/2addr v0, v2

    .line 63
    iget-object p1, p0, Li28;->F:Ljava/util/Set;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-long v6, p1

    .line 70
    add-long/2addr v0, v6

    .line 71
    mul-long/2addr v0, v2

    .line 72
    iget-object p1, p0, Li28;->D:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move p1, v5

    .line 82
    :goto_1
    int-to-long v6, p1

    .line 83
    add-long/2addr v0, v6

    .line 84
    mul-long/2addr v0, v2

    .line 85
    iget-object p1, p0, Li28;->E:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :cond_2
    int-to-long v4, v5

    .line 94
    add-long/2addr v0, v4

    .line 95
    mul-long/2addr v0, v2

    .line 96
    iget-boolean p0, p0, Li28;->C:Z

    .line 97
    .line 98
    int-to-long p0, p0

    .line 99
    add-long/2addr v0, p0

    .line 100
    return-wide v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Li28;->j:Lqa9;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lqa9;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Ld9a;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v1, v0, Ld9a;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    check-cast v0, [F

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    array-length v1, v0

    .line 31
    const/4 v2, 0x3

    .line 32
    if-lt v1, v2, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aget v1, v0, v1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    cmpl-float v2, v1, v2

    .line 39
    .line 40
    if-gtz v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput v1, p0, Li28;->k:F

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    aget v1, v0, v1

    .line 47
    .line 48
    iput v1, p0, Li28;->l:F

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    aget v0, v0, v1

    .line 52
    .line 53
    iput v0, p0, Li28;->m:F

    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Leja;Ly95;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lv7c;->a:Ljava/lang/Thread;

    .line 3
    .line 4
    iget-object v1, p0, Li28;->v0:La28;

    .line 5
    .line 6
    iget-object v2, p0, Li28;->f0:La28;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lv7c;->b(Ln95;La28;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Li28;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->fotoParaDesenhar()Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getVersao()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, p0, Li28;->t0:J

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Li28;->u0:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p2, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lx85;
    :try_end_0
    .catch Ltw9; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    .line 39
    sput-object v0, Lv7c;->a:Ljava/lang/Thread;

    .line 40
    .line 41
    const p2, 0x9117

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    :try_start_1
    invoke-static {p2, v2}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    new-instance v2, Ld9a;

    .line 56
    .line 57
    invoke-direct {v2, p2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p2, v2

    .line 61
    :goto_1
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    instance-of v5, p2, Ld9a;

    .line 68
    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    move-object p2, v4

    .line 72
    :cond_0
    check-cast p2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    cmp-long p2, v4, v2

    .line 79
    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    const-wide/32 v2, 0x1312d00

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    :try_start_2
    invoke-static {v4, v5, p2, v2, v3}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 88
    .line 89
    .line 90
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    const v2, 0x911b

    .line 92
    .line 93
    .line 94
    if-eq p2, v2, :cond_2

    .line 95
    .line 96
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {p1, v1}, Leja;->K1(Lx85;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_2
    :try_start_3
    iget-boolean p2, p0, Li28;->d0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p1, Leja;->B0:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Leja;->e:Lz85;

    .line 117
    .line 118
    iget-object p1, p1, Leja;->J0:Lcl5;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcl5;->b()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lz85;->g(Ljava/util/Collection;)I

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :catchall_2
    move-exception p0

    .line 134
    goto :goto_3

    .line 135
    :catch_0
    :try_start_4
    iget-object v1, p1, Leja;->B0:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p1, Leja;->e:Lz85;

    .line 141
    .line 142
    iget-object v2, p1, Leja;->J0:Lcl5;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcl5;->b()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Lz85;->g(Ljava/util/Collection;)I

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p0, Li28;->d0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    sget-object p0, Lv7c;->a:Ljava/lang/Thread;

    .line 156
    .line 157
    sput-object v0, Lv7c;->a:Ljava/lang/Thread;

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_3
    sget-object v1, Lv7c;->a:Ljava/lang/Thread;

    .line 161
    .line 162
    sput-object v0, Lv7c;->a:Ljava/lang/Thread;

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :goto_3
    sget-object p1, Lv7c;->a:Ljava/lang/Thread;

    .line 167
    .line 168
    sput-object v0, Lv7c;->a:Ljava/lang/Thread;

    .line 169
    .line 170
    throw p0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object p0, p0, Li28;->l0:[J

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-wide v1, p0, v0

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    aget-wide v2, p0, v1

    .line 33
    .line 34
    aput-wide v2, p0, v0

    .line 35
    .line 36
    const v0, 0x9117

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    new-instance v2, Ld9a;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v3, v0, Ld9a;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :cond_2
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    aput-wide v2, p0, v1

    .line 71
    .line 72
    return-void
.end method

.method public final f(Lfy8;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Li28;->N:Lqq8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v1, Lh5c;->k1:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Li28;->O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x10

    .line 17
    .line 18
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Liz;

    .line 27
    .line 28
    const/4 p3, 0x2

    .line 29
    invoke-direct {p2, p0, v1, v2, p3}, Liz;-><init>(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lqq8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final g(Leja;Lcom/novaeditor/model/Project;Lz91;F)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    const-string v0, "Play guardado sem dar conta nem em rascunho: escala "

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, v2, Li28;->h:J

    .line 14
    .line 15
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Li28;->b(Lcom/novaeditor/model/Project;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    iget-object v3, v1, Lz91;->a:Ldx9;

    .line 26
    .line 27
    invoke-virtual {v3, v8, v9}, Ldx9;->a(J)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-boolean v3, v2, Li28;->p:Z

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object v3, v1, Lz91;->a:Ldx9;

    .line 35
    .line 36
    invoke-virtual {v3, v13, v8, v9, v10}, Ldx9;->d(IJF)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v14, v1

    .line 47
    move v15, v13

    .line 48
    :goto_0
    const/4 v2, 0x0

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    :goto_1
    invoke-virtual {v1, v13, v8, v9, v10}, Lz91;->g(IJF)Lu91;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_2
    const/4 v15, 0x1

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v5, v3, Lu91;->a:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iget v6, v3, Lu91;->b:I

    .line 61
    .line 62
    iget v7, v3, Lu91;->c:I

    .line 63
    .line 64
    iget v8, v2, Li28;->f:I

    .line 65
    .line 66
    iget v9, v2, Li28;->g:I

    .line 67
    .line 68
    iget v10, v2, Li28;->k:F

    .line 69
    .line 70
    iget v11, v2, Li28;->l:F

    .line 71
    .line 72
    iget v12, v2, Li28;->m:F

    .line 73
    .line 74
    move-object/from16 v3, p1

    .line 75
    .line 76
    invoke-virtual/range {v3 .. v12}, Leja;->o2(Lcom/novaeditor/model/Project;Ljava/nio/ByteBuffer;IIIIFFF)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, Li28;->E0:Liy9;

    .line 80
    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    iput-wide v2, v0, Liy9;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    invoke-virtual {v1, v13, v15}, Lz91;->j(IZ)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    move-object/from16 v11, p1

    .line 90
    .line 91
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-long v3, v3

    .line 100
    const-wide/32 v5, 0x3b9aca00

    .line 101
    .line 102
    .line 103
    mul-long/2addr v3, v5

    .line 104
    invoke-virtual {v12}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    int-to-long v5, v5

    .line 109
    div-long v6, v3, v5

    .line 110
    .line 111
    iget-object v3, v2, Li28;->E0:Liy9;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-virtual/range {v3 .. v9}, Liy9;->a(JJJ)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Li28;->E0:Liy9;

    .line 121
    .line 122
    iget-boolean v3, v3, Liy9;->b:Z

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    iget-boolean v3, v2, Li28;->q:Z

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    :cond_3
    const-wide/32 v3, 0x1fca055

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v20

    .line 137
    iget-object v3, v2, Li28;->y:Lhe4;

    .line 138
    .line 139
    iget-object v4, v2, Li28;->E0:Liy9;

    .line 140
    .line 141
    iget-wide v4, v4, Liy9;->d:J

    .line 142
    .line 143
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    move-object/from16 v16, v3

    .line 148
    .line 149
    move-wide/from16 v18, v4

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v21}, Lhe4;->a(Ljava/lang/Long;JJ)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    const-string v3, "NovaRenderer"

    .line 158
    .line 159
    iget-object v4, v2, Li28;->y:Lhe4;

    .line 160
    .line 161
    iget v4, v4, Lhe4;->d:I

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, " degrau(s) abaixo"

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v0, v2, Li28;->E0:Liy9;

    .line 184
    .line 185
    iget-boolean v0, v0, Liy9;->b:Z

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    iget-boolean v0, v2, Li28;->q:Z

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const/4 v0, 0x0

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    :goto_3
    move v0, v15

    .line 197
    :goto_4
    iput-boolean v0, v11, Leja;->k0:Z

    .line 198
    .line 199
    iput-boolean v15, v11, Leja;->X:Z

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    invoke-static {}, Lh7c;->a()Lg7c;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-wide v5, v0, Lg7c;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    move/from16 v17, v15

    .line 212
    .line 213
    :try_start_2
    iget-wide v14, v2, Li28;->h:J

    .line 214
    .line 215
    iget v0, v2, Li28;->f:I

    .line 216
    .line 217
    iget v7, v2, Li28;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 218
    .line 219
    move/from16 v18, v13

    .line 220
    .line 221
    :try_start_3
    iget v13, v2, Li28;->k:F

    .line 222
    .line 223
    move/from16 v19, v13

    .line 224
    .line 225
    iget v13, v2, Li28;->l:F

    .line 226
    .line 227
    move/from16 v20, v13

    .line 228
    .line 229
    iget v13, v2, Li28;->m:F

    .line 230
    .line 231
    move/from16 v21, v0

    .line 232
    .line 233
    new-instance v0, Lc28;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 234
    .line 235
    move/from16 v22, v18

    .line 236
    .line 237
    move/from16 v18, v7

    .line 238
    .line 239
    move/from16 v7, v22

    .line 240
    .line 241
    move-wide/from16 v22, v5

    .line 242
    .line 243
    move-object v6, v1

    .line 244
    move-object v1, v11

    .line 245
    move-object v5, v12

    .line 246
    move-wide/from16 v11, v22

    .line 247
    .line 248
    :try_start_4
    invoke-direct/range {v0 .. v12}, Lc28;-><init>(Leja;Li28;JLcom/novaeditor/model/FrameRate;Lz91;IJFJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 249
    .line 250
    .line 251
    move-object v11, v0

    .line 252
    const/4 v12, 0x0

    .line 253
    move v9, v13

    .line 254
    const/16 v13, 0x500

    .line 255
    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    move-object/from16 v2, p2

    .line 259
    .line 260
    move/from16 v10, p4

    .line 261
    .line 262
    move-wide v3, v14

    .line 263
    move/from16 v6, v18

    .line 264
    .line 265
    move/from16 v8, v20

    .line 266
    .line 267
    move/from16 v5, v21

    .line 268
    .line 269
    move-object/from16 v14, p3

    .line 270
    .line 271
    move v15, v7

    .line 272
    move/from16 v7, v19

    .line 273
    .line 274
    :try_start_5
    invoke-static/range {v1 .. v13}, Leja;->f3(Leja;Lcom/novaeditor/model/Project;JIIFFFFLy95;Ljava/lang/Long;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 275
    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    :try_start_6
    iput-boolean v2, v1, Leja;->X:Z

    .line 279
    .line 280
    iput-boolean v2, v1, Leja;->k0:Z

    .line 281
    .line 282
    iget-boolean v0, v1, Leja;->Y:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 283
    .line 284
    xor-int/lit8 v0, v0, 0x1

    .line 285
    .line 286
    invoke-virtual {v14, v15, v0}, Lz91;->j(IZ)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :catchall_2
    move-exception v0

    .line 294
    :goto_5
    const/4 v2, 0x0

    .line 295
    goto :goto_6

    .line 296
    :catchall_3
    move-exception v0

    .line 297
    move-object v14, v6

    .line 298
    move v15, v7

    .line 299
    goto :goto_5

    .line 300
    :catchall_4
    move-exception v0

    .line 301
    move-object v14, v1

    .line 302
    move-object v1, v11

    .line 303
    move/from16 v15, v18

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :catchall_5
    move-exception v0

    .line 307
    move-object v14, v1

    .line 308
    move-object v1, v11

    .line 309
    move v15, v13

    .line 310
    goto :goto_5

    .line 311
    :goto_6
    :try_start_7
    iput-boolean v2, v1, Leja;->X:Z

    .line 312
    .line 313
    iput-boolean v2, v1, Leja;->k0:Z

    .line 314
    .line 315
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 316
    :goto_7
    invoke-virtual {v14, v15, v2}, Lz91;->j(IZ)V

    .line 317
    .line 318
    .line 319
    throw v0
.end method

.method public final h(Leja;Lcom/novaeditor/model/Project;Lz91;Lw91;FF)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Li28;->b(Lcom/novaeditor/model/Project;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v9

    .line 15
    iget-object v0, v7, Lz91;->a:Ldx9;

    .line 16
    .line 17
    invoke-virtual {v0, v9, v10}, Ldx9;->a(J)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v4, 0x1f

    .line 21
    .line 22
    mul-long v11, v9, v4

    .line 23
    .line 24
    move-wide v15, v4

    .line 25
    iget-wide v4, v3, Li28;->h:J

    .line 26
    .line 27
    add-long/2addr v11, v4

    .line 28
    mul-long/2addr v11, v15

    .line 29
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v4, v0

    .line 34
    add-long/2addr v11, v4

    .line 35
    iget-wide v4, v7, Lz91;->k:J

    .line 36
    .line 37
    move-wide v15, v11

    .line 38
    iget-wide v11, v3, Li28;->D0:J

    .line 39
    .line 40
    cmp-long v0, v4, v11

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iput-wide v4, v3, Li28;->D0:J

    .line 46
    .line 47
    iput-object v6, v1, Leja;->e3:Ljava/lang/Long;

    .line 48
    .line 49
    :cond_0
    iget-object v0, v1, Leja;->d3:Lx85;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, v1, Leja;->e3:Ljava/lang/Long;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    :cond_1
    move-object v0, v3

    .line 60
    move v12, v4

    .line 61
    move v14, v5

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    cmp-long v0, v11, v15

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v3, Li28;->z0:Lld1;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v8, v3, Li28;->A0:Lw91;

    .line 77
    .line 78
    if-ne v8, v14, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v0, v6

    .line 82
    :goto_0
    if-nez v0, :cond_5

    .line 83
    .line 84
    :cond_4
    new-instance v0, Lld1;

    .line 85
    .line 86
    iget v8, v14, Lw91;->a:I

    .line 87
    .line 88
    iget v11, v14, Lw91;->b:I

    .line 89
    .line 90
    invoke-direct {v0, v8, v11}, Lld1;-><init>(II)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v3, Li28;->z0:Lld1;

    .line 94
    .line 95
    iput-object v14, v3, Li28;->A0:Lw91;

    .line 96
    .line 97
    :cond_5
    :goto_1
    iget v8, v0, Lld1;->d:I

    .line 98
    .line 99
    iget v11, v0, Lld1;->c:I

    .line 100
    .line 101
    if-ge v8, v11, :cond_8

    .line 102
    .line 103
    iget v11, v0, Lld1;->a:I

    .line 104
    .line 105
    iget v12, v0, Lld1;->b:I

    .line 106
    .line 107
    sub-int/2addr v11, v12

    .line 108
    add-int/2addr v11, v4

    .line 109
    if-ge v8, v11, :cond_6

    .line 110
    .line 111
    add-int/2addr v12, v8

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    sub-int v12, v8, v11

    .line 114
    .line 115
    :goto_2
    iget-object v8, v7, Lz91;->a:Ldx9;

    .line 116
    .line 117
    move/from16 v11, p6

    .line 118
    .line 119
    invoke-virtual {v8, v12, v9, v10, v11}, Ldx9;->d(IJF)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_7

    .line 124
    .line 125
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :goto_3
    move-object v8, v6

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    iget v8, v0, Lld1;->d:I

    .line 132
    .line 133
    add-int/2addr v8, v4

    .line 134
    iput v8, v0, Lld1;->d:I

    .line 135
    .line 136
    iput v5, v0, Lld1;->e:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    move/from16 v11, p6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_4
    if-eqz v8, :cond_9

    .line 143
    .line 144
    iget-object v6, v7, Lz91;->a:Ldx9;

    .line 145
    .line 146
    iget-boolean v6, v6, Ldx9;->g:Z

    .line 147
    .line 148
    if-eqz v6, :cond_a

    .line 149
    .line 150
    :cond_9
    move-object v0, v3

    .line 151
    goto :goto_6

    .line 152
    :cond_a
    iget-object v6, v7, Lz91;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iget v12, v7, Lz91;->l:I

    .line 159
    .line 160
    if-lt v6, v12, :cond_b

    .line 161
    .line 162
    move-object v0, v3

    .line 163
    goto :goto_7

    .line 164
    :cond_b
    iput-boolean v4, v1, Leja;->X:Z

    .line 165
    .line 166
    move v12, v4

    .line 167
    move v6, v5

    .line 168
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    invoke-static {v12}, Lh7c;->c(Z)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lh7c;->a()Lg7c;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    iget-wide v12, v12, Lg7c;->b:J

    .line 180
    .line 181
    :try_start_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 182
    .line 183
    .line 184
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 185
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v15, v6}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v17

    .line 193
    new-instance v6, Lb28;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    move-object v15, v2

    .line 196
    move-object v2, v0

    .line 197
    move-object v0, v6

    .line 198
    move-object v6, v15

    .line 199
    const/4 v15, 0x0

    .line 200
    :try_start_2
    invoke-direct/range {v0 .. v14}, Lb28;-><init>(Leja;Lld1;Li28;JLcom/novaeditor/model/Project;Lz91;Ljava/lang/Integer;JFJLw91;)V

    .line 201
    .line 202
    .line 203
    move-object v6, v0

    .line 204
    move-object v0, v3

    .line 205
    move-object/from16 v1, p1

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    move/from16 v5, p6

    .line 210
    .line 211
    move-wide/from16 v3, v17

    .line 212
    .line 213
    invoke-virtual/range {v1 .. v6}, Leja;->h2(Lcom/novaeditor/model/Project;JFLb28;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    .line 216
    invoke-static {v15}, Lh7c;->c(Z)V

    .line 217
    .line 218
    .line 219
    iput-boolean v15, v1, Leja;->X:Z

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_5

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    const/4 v15, 0x0

    .line 226
    goto :goto_5

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    move v15, v6

    .line 229
    :goto_5
    invoke-static {v15}, Lh7c;->c(Z)V

    .line 230
    .line 231
    .line 232
    iput-boolean v15, v1, Leja;->X:Z

    .line 233
    .line 234
    throw v0

    .line 235
    :goto_6
    iput-object v14, v7, Lz91;->j:Lw91;

    .line 236
    .line 237
    :goto_7
    iget v4, v0, Li28;->f:I

    .line 238
    .line 239
    iget v5, v0, Li28;->g:I

    .line 240
    .line 241
    iget v6, v0, Li28;->k:F

    .line 242
    .line 243
    iget v7, v0, Li28;->l:F

    .line 244
    .line 245
    iget v8, v0, Li28;->m:F

    .line 246
    .line 247
    iget-object v2, v1, Leja;->d3:Lx85;

    .line 248
    .line 249
    if-nez v2, :cond_c

    .line 250
    .line 251
    iget-wide v3, v0, Li28;->h:J

    .line 252
    .line 253
    iget v5, v0, Li28;->f:I

    .line 254
    .line 255
    iget v6, v0, Li28;->g:I

    .line 256
    .line 257
    iget v7, v0, Li28;->k:F

    .line 258
    .line 259
    iget v8, v0, Li28;->l:F

    .line 260
    .line 261
    iget v9, v0, Li28;->m:F

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    const/16 v13, 0x700

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    move-object/from16 v2, p2

    .line 268
    .line 269
    move/from16 v10, p5

    .line 270
    .line 271
    invoke-static/range {v1 .. v13}, Leja;->f3(Leja;Lcom/novaeditor/model/Project;JIIFFFFLy95;Ljava/lang/Long;I)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_c
    iget v3, v2, Lx85;->d:I

    .line 276
    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    move-object/from16 v2, p2

    .line 280
    .line 281
    invoke-virtual/range {v1 .. v8}, Leja;->e0(Lcom/novaeditor/model/Project;IIIFFF)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v1, Leja;->e:Lz85;

    .line 285
    .line 286
    invoke-virtual {v0}, Lz85;->e()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iput v0, v1, Leja;->a3:I

    .line 291
    .line 292
    return-void

    .line 293
    :goto_8
    iput-boolean v12, v1, Leja;->Q0:Z

    .line 294
    .line 295
    iget-wide v3, v0, Li28;->h:J

    .line 296
    .line 297
    iget v5, v0, Li28;->f:I

    .line 298
    .line 299
    move-object v7, v6

    .line 300
    iget v6, v0, Li28;->g:I

    .line 301
    .line 302
    move-object v8, v7

    .line 303
    iget v7, v0, Li28;->k:F

    .line 304
    .line 305
    move-object v9, v8

    .line 306
    iget v8, v0, Li28;->l:F

    .line 307
    .line 308
    move-object v10, v9

    .line 309
    iget v9, v0, Li28;->m:F

    .line 310
    .line 311
    iget-object v11, v0, Li28;->b0:Lh28;

    .line 312
    .line 313
    if-nez v11, :cond_d

    .line 314
    .line 315
    move-object v11, v10

    .line 316
    goto :goto_9

    .line 317
    :cond_d
    new-instance v13, Lud5;

    .line 318
    .line 319
    const/16 v10, 0x19

    .line 320
    .line 321
    invoke-direct {v13, v0, v11, v2, v10}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    move-object v11, v13

    .line 325
    :goto_9
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    const/16 v13, 0x100

    .line 330
    .line 331
    move/from16 p3, v12

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    move-object v12, v10

    .line 335
    move/from16 v10, p5

    .line 336
    .line 337
    invoke-static/range {v1 .. v13}, Leja;->f3(Leja;Lcom/novaeditor/model/Project;JIIFFFFLy95;Ljava/lang/Long;I)V

    .line 338
    .line 339
    .line 340
    iput-boolean v14, v1, Leja;->Q0:Z

    .line 341
    .line 342
    iget-boolean v2, v1, Leja;->Y:Z

    .line 343
    .line 344
    if-eqz v2, :cond_f

    .line 345
    .line 346
    iget-boolean v3, v1, Leja;->Z:Z

    .line 347
    .line 348
    if-nez v3, :cond_f

    .line 349
    .line 350
    iput v14, v0, Li28;->B0:I

    .line 351
    .line 352
    iput-object v15, v1, Leja;->e3:Ljava/lang/Long;

    .line 353
    .line 354
    iget-object v0, v0, Li28;->M:Lfy8;

    .line 355
    .line 356
    if-eqz v0, :cond_12

    .line 357
    .line 358
    sget-object v1, Lcv1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-lez v1, :cond_e

    .line 365
    .line 366
    sget-boolean v1, Lh5c;->k1:Z

    .line 367
    .line 368
    if-eqz v1, :cond_e

    .line 369
    .line 370
    const-wide/16 v1, 0xfa0

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_e
    const-wide/16 v1, 0x3e8

    .line 374
    .line 375
    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0, v1}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_f
    if-eqz v2, :cond_10

    .line 384
    .line 385
    iget v3, v0, Li28;->B0:I

    .line 386
    .line 387
    add-int/lit8 v3, v3, 0x1

    .line 388
    .line 389
    iput v3, v0, Li28;->B0:I

    .line 390
    .line 391
    const/4 v4, 0x4

    .line 392
    if-ge v3, v4, :cond_10

    .line 393
    .line 394
    iput-object v15, v1, Leja;->e3:Ljava/lang/Long;

    .line 395
    .line 396
    return-void

    .line 397
    :cond_10
    if-eqz v2, :cond_11

    .line 398
    .line 399
    iget v3, v0, Li28;->B0:I

    .line 400
    .line 401
    const/16 v4, 0x3c

    .line 402
    .line 403
    if-ge v3, v4, :cond_11

    .line 404
    .line 405
    iput-object v15, v1, Leja;->e3:Ljava/lang/Long;

    .line 406
    .line 407
    iget-object v0, v0, Li28;->M:Lfy8;

    .line 408
    .line 409
    if-eqz v0, :cond_12

    .line 410
    .line 411
    const-wide/16 v1, 0x32

    .line 412
    .line 413
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v0, v1}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_11
    iput v14, v0, Li28;->B0:I

    .line 422
    .line 423
    if-eqz v2, :cond_12

    .line 424
    .line 425
    iget-object v2, v1, Leja;->Q2:Lz45;

    .line 426
    .line 427
    iget-boolean v2, v2, Lz45;->o:Z

    .line 428
    .line 429
    if-eqz v2, :cond_12

    .line 430
    .line 431
    iput-object v15, v1, Leja;->e3:Ljava/lang/Long;

    .line 432
    .line 433
    iget-object v0, v0, Li28;->M:Lfy8;

    .line 434
    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    const-wide/16 v1, 0xfa

    .line 438
    .line 439
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v0, v1}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    :cond_12
    return-void
.end method

.method public final i()V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Li28;->e:Leja;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_41

    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, Li28;->H0:Lgs6;

    .line 10
    .line 11
    invoke-static {v0}, Lgs6;->a(Lgs6;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Li28;->i:Lqa9;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0}, Lqa9;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    new-instance v3, Ld9a;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v3

    .line 40
    :goto_0
    invoke-static {v0}, Le9a;->c(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_1
    check-cast v0, Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Li28;->h:J

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v1}, Li28;->c()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v15

    .line 64
    sget-object v0, Lym9;->a:Lym9;

    .line 65
    .line 66
    sget-boolean v3, Lym9;->b:Z

    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    const/4 v13, 0x0

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    invoke-static {v0}, Lym9;->c(Lym9;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    :cond_3
    sget-boolean v0, Lym9;->c:Z

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, v1, Li28;->a0:Ly95;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    move/from16 v17, v12

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move/from16 v17, v13

    .line 90
    .line 91
    :goto_1
    const/16 v18, 0x4000

    .line 92
    .line 93
    const v3, 0x8d40

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    if-eqz v17, :cond_6

    .line 99
    .line 100
    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 101
    .line 102
    .line 103
    iget v0, v1, Li28;->f:I

    .line 104
    .line 105
    iget v5, v1, Li28;->g:I

    .line 106
    .line 107
    invoke-static {v13, v13, v0, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lhoc;->u0:[F

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    sget-object v0, Li28;->J0:[F

    .line 115
    .line 116
    :cond_5
    aget v5, v0, v13

    .line 117
    .line 118
    aget v6, v0, v12

    .line 119
    .line 120
    const/4 v7, 0x2

    .line 121
    aget v0, v0, v7

    .line 122
    .line 123
    invoke-static {v5, v6, v0, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 124
    .line 125
    .line 126
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glClear(I)V

    .line 127
    .line 128
    .line 129
    :cond_6
    sget-object v0, Lb6c;->a:Lb6c;

    .line 130
    .line 131
    invoke-virtual {v0}, Lb6c;->a()Z

    .line 132
    .line 133
    .line 134
    move-result v19

    .line 135
    :goto_2
    const-wide/32 v20, 0xf4240

    .line 136
    .line 137
    .line 138
    const-string v5, "NovaRenderer"

    .line 139
    .line 140
    if-nez v17, :cond_2f

    .line 141
    .line 142
    :try_start_1
    sget-object v0, Lv7c;->a:Ljava/lang/Thread;
    :try_end_1
    .catch Ltw9; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    :try_start_2
    iget-object v0, v1, Li28;->w0:La28;

    .line 145
    .line 146
    iget-object v8, v1, Li28;->f0:La28;

    .line 147
    .line 148
    invoke-static {v0, v8}, Lv7c;->b(Ln95;La28;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v12}, Leja;->m3(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v12}, Leja;->n3(Z)V

    .line 155
    .line 156
    .line 157
    iget-boolean v0, v1, Li28;->C:Z

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Leja;->p3(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v1, Li28;->D:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Leja;->k3(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v1, Li28;->E:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Leja;->l3(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, Li28;->F:Ljava/util/Set;

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Leja;->r3(Ljava/util/Set;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Li28;->V:Lvm8;

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Leja;->j3(Lvm8;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v0, v1, Li28;->p:Z

    .line 183
    .line 184
    iput-boolean v0, v2, Leja;->j0:Z

    .line 185
    .line 186
    iput-boolean v13, v2, Leja;->Q0:Z

    .line 187
    .line 188
    iget-boolean v0, v1, Li28;->r:Z

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Leja;->s3(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Li28;->H:Ljava/util/List;
    :try_end_2
    .catch Ltw9; {:try_start_2 .. :try_end_2} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    .line 195
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput-object v0, v2, Leja;->s:Ljava/util/List;
    :try_end_3
    .catch Ltw9; {:try_start_3 .. :try_end_3} :catch_20
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    .line 200
    :try_start_4
    iget-object v0, v1, Li28;->I:Ljava/util/Map;
    :try_end_4
    .catch Ltw9; {:try_start_4 .. :try_end_4} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 201
    .line 202
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iput-object v0, v2, Leja;->t:Ljava/util/Map;
    :try_end_5
    .catch Ltw9; {:try_start_5 .. :try_end_5} :catch_20
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 206
    .line 207
    :try_start_6
    iget v0, v1, Li28;->J:F

    .line 208
    .line 209
    iput v0, v2, Leja;->u:F

    .line 210
    .line 211
    iget v0, v1, Li28;->K:F

    .line 212
    .line 213
    iput v0, v2, Leja;->v:F

    .line 214
    .line 215
    iget-wide v8, v1, Li28;->L:J

    .line 216
    .line 217
    iput-wide v8, v2, Leja;->w:J

    .line 218
    .line 219
    iget-object v0, v1, Li28;->G:Lz91;
    :try_end_6
    .catch Ltw9; {:try_start_6 .. :try_end_6} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 220
    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    :try_start_7
    iget-boolean v8, v0, Lz91;->b:Z

    .line 224
    .line 225
    if-eqz v8, :cond_7

    .line 226
    .line 227
    iget-object v8, v1, Li28;->c0:Lcom/novaeditor/model/Camera;
    :try_end_7
    .catch Ltw9; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 228
    .line 229
    if-nez v8, :cond_7

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    move v14, v13

    .line 234
    goto/16 :goto_36

    .line 235
    .line 236
    :catch_0
    move-exception v0

    .line 237
    move v11, v4

    .line 238
    :goto_3
    move-object v3, v5

    .line 239
    move/from16 v25, v12

    .line 240
    .line 241
    move v14, v13

    .line 242
    move-wide/from16 v29, v15

    .line 243
    .line 244
    const-wide/16 v27, 0x0

    .line 245
    .line 246
    :goto_4
    move-object v15, v1

    .line 247
    goto/16 :goto_30

    .line 248
    .line 249
    :catch_1
    move v9, v3

    .line 250
    :catch_2
    move v11, v4

    .line 251
    :catch_3
    move/from16 v25, v12

    .line 252
    .line 253
    move v14, v13

    .line 254
    move-wide/from16 v29, v15

    .line 255
    .line 256
    const-wide/16 v27, 0x0

    .line 257
    .line 258
    move-object v15, v1

    .line 259
    goto/16 :goto_31

    .line 260
    .line 261
    :cond_7
    const/4 v0, 0x0

    .line 262
    :goto_5
    :try_start_8
    iget-object v8, v1, Li28;->G:Lz91;
    :try_end_8
    .catch Ltw9; {:try_start_8 .. :try_end_8} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 263
    .line 264
    if-eqz v8, :cond_8

    .line 265
    .line 266
    :try_start_9
    iget-boolean v9, v8, Lz91;->b:Z

    .line 267
    .line 268
    if-nez v9, :cond_8

    .line 269
    .line 270
    iget-object v9, v1, Li28;->c0:Lcom/novaeditor/model/Camera;

    .line 271
    .line 272
    if-nez v9, :cond_8

    .line 273
    .line 274
    move-object/from16 v22, v8

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_8
    const/16 v22, 0x0

    .line 278
    .line 279
    :goto_6
    if-eqz v22, :cond_9

    .line 280
    .line 281
    invoke-virtual/range {v22 .. v22}, Lz91;->d()Lw91;

    .line 282
    .line 283
    .line 284
    move-result-object v8
    :try_end_9
    .catch Ltw9; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 285
    move-object/from16 v23, v8

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_9
    const/16 v23, 0x0

    .line 289
    .line 290
    :goto_7
    :try_start_a
    iget-object v8, v1, Li28;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 291
    .line 292
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->fotoParaDesenhar()Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder$Foto;->getVersao()J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    iput-wide v9, v1, Li28;->t0:J

    .line 301
    .line 302
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    iput v9, v1, Li28;->u0:I
    :try_end_a
    .catch Ltw9; {:try_start_a .. :try_end_a} :catch_20
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 307
    .line 308
    :try_start_b
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v9}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 317
    .line 318
    .line 319
    move-result-wide v9

    .line 320
    iput-wide v9, v1, Li28;->s0:D
    :try_end_b
    .catch Ltw9; {:try_start_b .. :try_end_b} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 321
    .line 322
    if-nez v0, :cond_a

    .line 323
    .line 324
    if-eqz v22, :cond_a

    .line 325
    .line 326
    if-eqz v23, :cond_a

    .line 327
    .line 328
    :try_start_c
    iget-boolean v9, v1, Li28;->s:Z
    :try_end_c
    .catch Ltw9; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 329
    .line 330
    if-nez v9, :cond_a

    .line 331
    .line 332
    move v9, v12

    .line 333
    goto :goto_8

    .line 334
    :cond_a
    move v9, v13

    .line 335
    :goto_8
    :try_start_d
    iput-boolean v9, v1, Li28;->r0:Z

    .line 336
    .line 337
    iget-boolean v9, v1, Li28;->t:Z
    :try_end_d
    .catch Ltw9; {:try_start_d .. :try_end_d} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 338
    .line 339
    if-nez v9, :cond_b

    .line 340
    .line 341
    :try_start_e
    iget-boolean v9, v1, Li28;->s:Z

    .line 342
    .line 343
    if-nez v9, :cond_b

    .line 344
    .line 345
    iget-object v9, v1, Li28;->c0:Lcom/novaeditor/model/Camera;
    :try_end_e
    .catch Ltw9; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 346
    .line 347
    if-nez v9, :cond_b

    .line 348
    .line 349
    move v9, v3

    .line 350
    move-object v3, v8

    .line 351
    move v8, v12

    .line 352
    goto :goto_9

    .line 353
    :cond_b
    move v9, v3

    .line 354
    move-object v3, v8

    .line 355
    move v8, v13

    .line 356
    :goto_9
    :try_start_f
    iget-boolean v10, v1, Li28;->o:Z
    :try_end_f
    .catch Ltw9; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 357
    .line 358
    if-eqz v10, :cond_13

    .line 359
    .line 360
    :try_start_10
    iget-boolean v10, v1, Li28;->t:Z
    :try_end_10
    .catch Ltw9; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 361
    .line 362
    if-nez v10, :cond_d

    .line 363
    .line 364
    :try_start_11
    iget-boolean v10, v1, Li28;->s:Z
    :try_end_11
    .catch Ltw9; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 365
    .line 366
    if-eqz v10, :cond_c

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_c
    move v10, v13

    .line 370
    :goto_a
    move v11, v4

    .line 371
    goto :goto_c

    .line 372
    :cond_d
    :goto_b
    move v10, v12

    .line 373
    goto :goto_a

    .line 374
    :goto_c
    :try_start_12
    iget v4, v1, Li28;->n:F
    :try_end_12
    .catch Ltw9; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 375
    .line 376
    if-eqz v10, :cond_f

    .line 377
    .line 378
    :try_start_13
    iget-boolean v6, v1, Li28;->u:Z

    .line 379
    .line 380
    if-eqz v6, :cond_e

    .line 381
    .line 382
    iget v6, v1, Li28;->v:I

    .line 383
    .line 384
    if-lez v6, :cond_e

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_e
    iget v6, v1, Li28;->f:I
    :try_end_13
    .catch Ltw9; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :catch_4
    move-exception v0

    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_f
    :try_start_14
    iget v6, v1, Li28;->f:I
    :try_end_14
    .catch Ltw9; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 394
    .line 395
    :goto_d
    if-eqz v10, :cond_11

    .line 396
    .line 397
    :try_start_15
    iget-boolean v7, v1, Li28;->u:Z

    .line 398
    .line 399
    if-eqz v7, :cond_10

    .line 400
    .line 401
    iget v7, v1, Li28;->w:I

    .line 402
    .line 403
    if-lez v7, :cond_10

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_10
    iget v7, v1, Li28;->g:I
    :try_end_15
    .catch Ltw9; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_11
    :try_start_16
    iget v7, v1, Li28;->g:I

    .line 410
    .line 411
    :goto_e
    iget v10, v1, Li28;->k:F
    :try_end_16
    .catch Ltw9; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 412
    .line 413
    move-object/from16 v27, v5

    .line 414
    .line 415
    move v5, v6

    .line 416
    move v6, v7

    .line 417
    move/from16 v26, v9

    .line 418
    .line 419
    move v7, v10

    .line 420
    :try_start_17
    iget-wide v9, v1, Li28;->h:J
    :try_end_17
    .catch Ltw9; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 421
    .line 422
    move/from16 v28, v11

    .line 423
    .line 424
    const/16 v11, 0x20

    .line 425
    .line 426
    move-wide/from16 v29, v15

    .line 427
    .line 428
    move-object/from16 v31, v27

    .line 429
    .line 430
    const-wide/16 v14, 0x0

    .line 431
    .line 432
    :try_start_18
    invoke-static/range {v2 .. v11}, Leja;->c1(Leja;Lcom/novaeditor/model/Project;FIIFZJI)F

    .line 433
    .line 434
    .line 435
    move-result v4
    :try_end_18
    .catch Ltw9; {:try_start_18 .. :try_end_18} :catch_6
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 436
    :cond_12
    :goto_f
    move v6, v4

    .line 437
    goto/16 :goto_15

    .line 438
    .line 439
    :catch_5
    move-exception v0

    .line 440
    :goto_10
    move/from16 v25, v12

    .line 441
    .line 442
    move-wide/from16 v27, v14

    .line 443
    .line 444
    move-object/from16 v3, v31

    .line 445
    .line 446
    const/high16 v11, 0x3f800000    # 1.0f

    .line 447
    .line 448
    :goto_11
    move-object v15, v1

    .line 449
    move v14, v13

    .line 450
    goto/16 :goto_30

    .line 451
    .line 452
    :catch_6
    move/from16 v25, v12

    .line 453
    .line 454
    move-wide/from16 v27, v14

    .line 455
    .line 456
    const v9, 0x8d40

    .line 457
    .line 458
    .line 459
    const/high16 v11, 0x3f800000    # 1.0f

    .line 460
    .line 461
    move-object v15, v1

    .line 462
    move v14, v13

    .line 463
    goto/16 :goto_31

    .line 464
    .line 465
    :catch_7
    move-exception v0

    .line 466
    move-wide/from16 v29, v15

    .line 467
    .line 468
    move-object/from16 v31, v27

    .line 469
    .line 470
    :goto_12
    const-wide/16 v14, 0x0

    .line 471
    .line 472
    goto :goto_10

    .line 473
    :catch_8
    move-wide/from16 v29, v15

    .line 474
    .line 475
    move-object v15, v1

    .line 476
    move/from16 v25, v12

    .line 477
    .line 478
    move v14, v13

    .line 479
    move/from16 v9, v26

    .line 480
    .line 481
    :goto_13
    const-wide/16 v27, 0x0

    .line 482
    .line 483
    goto/16 :goto_31

    .line 484
    .line 485
    :catch_9
    move-exception v0

    .line 486
    move-object/from16 v31, v5

    .line 487
    .line 488
    move-wide/from16 v29, v15

    .line 489
    .line 490
    goto :goto_12

    .line 491
    :catch_a
    move-wide/from16 v29, v15

    .line 492
    .line 493
    move-object v15, v1

    .line 494
    :goto_14
    move/from16 v25, v12

    .line 495
    .line 496
    move v14, v13

    .line 497
    goto :goto_13

    .line 498
    :catch_b
    move-wide/from16 v29, v15

    .line 499
    .line 500
    move-object v15, v1

    .line 501
    move v11, v4

    .line 502
    goto :goto_14

    .line 503
    :cond_13
    move-object/from16 v31, v5

    .line 504
    .line 505
    move-wide/from16 v29, v15

    .line 506
    .line 507
    const-wide/16 v14, 0x0

    .line 508
    .line 509
    iget v4, v1, Li28;->n:F

    .line 510
    .line 511
    if-eqz v8, :cond_12

    .line 512
    .line 513
    :try_start_19
    iget v5, v1, Li28;->f:I

    .line 514
    .line 515
    iget v6, v1, Li28;->g:I

    .line 516
    .line 517
    iget v7, v1, Li28;->k:F

    .line 518
    .line 519
    iget-wide v10, v1, Li28;->h:J

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    const/4 v9, 0x1

    .line 523
    invoke-virtual/range {v2 .. v11}, Leja;->b1(Lcom/novaeditor/model/Project;FIIFZZJ)F

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    goto :goto_f

    .line 528
    :goto_15
    if-eqz v0, :cond_14

    .line 529
    .line 530
    iget-object v4, v1, Li28;->y:Lhe4;

    .line 531
    .line 532
    invoke-virtual {v0}, Lz91;->c()F

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    invoke-virtual {v1, v2, v3, v5}, Li28;->k(Leja;Lcom/novaeditor/model/Project;F)F

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    invoke-virtual {v1, v3}, Li28;->b(Lcom/novaeditor/model/Project;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v7

    .line 544
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v4, v5, v7}, Lhe4;->b(FLjava/lang/Long;)F

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 553
    .line 554
    .line 555
    move-result-object v4
    :try_end_19
    .catch Ltw9; {:try_start_19 .. :try_end_19} :catch_6
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 556
    goto :goto_16

    .line 557
    :cond_14
    const/4 v4, 0x0

    .line 558
    :goto_16
    :try_start_1a
    iget-boolean v5, v1, Li28;->t:Z
    :try_end_1a
    .catch Ltw9; {:try_start_1a .. :try_end_1a} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 559
    .line 560
    if-eqz v5, :cond_15

    .line 561
    .line 562
    :try_start_1b
    iget-object v5, v1, Li28;->c0:Lcom/novaeditor/model/Camera;

    .line 563
    .line 564
    if-nez v5, :cond_15

    .line 565
    .line 566
    move v5, v12

    .line 567
    goto :goto_17

    .line 568
    :cond_15
    move v5, v13

    .line 569
    :goto_17
    if-eqz v5, :cond_16

    .line 570
    .line 571
    iget-object v7, v1, Li28;->x:Lhe4;

    .line 572
    .line 573
    invoke-static {v7, v6}, Lhe4;->c(Lhe4;F)F

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    move v10, v7

    .line 578
    goto :goto_18

    .line 579
    :cond_16
    move v10, v6

    .line 580
    :goto_18
    if-eqz v4, :cond_17

    .line 581
    .line 582
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 583
    .line 584
    .line 585
    move-result v7
    :try_end_1b
    .catch Ltw9; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 586
    goto :goto_19

    .line 587
    :cond_17
    move v7, v10

    .line 588
    :goto_19
    :try_start_1c
    iput v7, v1, Li28;->B:F
    :try_end_1c
    .catch Ltw9; {:try_start_1c .. :try_end_1c} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 589
    .line 590
    if-nez v0, :cond_18

    .line 591
    .line 592
    :try_start_1d
    iget-object v7, v1, Li28;->E0:Liy9;

    .line 593
    .line 594
    iput-boolean v13, v7, Liy9;->b:Z

    .line 595
    .line 596
    iput-wide v14, v7, Liy9;->c:J

    .line 597
    .line 598
    iput-wide v14, v7, Liy9;->d:J

    .line 599
    .line 600
    iput v13, v7, Liy9;->e:I

    .line 601
    .line 602
    const/4 v8, 0x0

    .line 603
    iput-object v8, v7, Liy9;->f:Ljava/lang/Long;

    .line 604
    .line 605
    :cond_18
    if-eqz v0, :cond_19

    .line 606
    .line 607
    if-eqz v4, :cond_19

    .line 608
    .line 609
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    invoke-virtual {v1, v2, v3, v0, v4}, Li28;->g(Leja;Lcom/novaeditor/model/Project;Lz91;F)V

    .line 614
    .line 615
    .line 616
    move/from16 v25, v12

    .line 617
    .line 618
    move-wide/from16 v27, v14

    .line 619
    .line 620
    move-object/from16 v16, v22

    .line 621
    .line 622
    move-object/from16 v22, v23

    .line 623
    .line 624
    :goto_1a
    const/high16 v11, 0x3f800000    # 1.0f

    .line 625
    .line 626
    move-object v15, v1

    .line 627
    move v14, v13

    .line 628
    goto/16 :goto_23

    .line 629
    .line 630
    :cond_19
    if-eqz v22, :cond_1a

    .line 631
    .line 632
    if-eqz v23, :cond_1a

    .line 633
    .line 634
    iget-object v4, v1, Li28;->y:Lhe4;

    .line 635
    .line 636
    invoke-virtual/range {v23 .. v23}, Lw91;->a()F

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-virtual {v1, v2, v3, v5}, Li28;->k(Leja;Lcom/novaeditor/model/Project;F)F

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    invoke-virtual {v1, v3}, Li28;->b(Lcom/novaeditor/model/Project;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v7

    .line 648
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v4, v5, v7}, Lhe4;->b(FLjava/lang/Long;)F

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    move-object/from16 v4, v22

    .line 657
    .line 658
    move-object/from16 v5, v23

    .line 659
    .line 660
    invoke-virtual/range {v1 .. v7}, Li28;->h(Leja;Lcom/novaeditor/model/Project;Lz91;Lw91;FF)V
    :try_end_1d
    .catch Ltw9; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 661
    .line 662
    .line 663
    move-object/from16 v16, v4

    .line 664
    .line 665
    move-object/from16 v22, v5

    .line 666
    .line 667
    move/from16 v25, v12

    .line 668
    .line 669
    move-wide/from16 v27, v14

    .line 670
    .line 671
    goto :goto_1a

    .line 672
    :cond_1a
    move-object/from16 v16, v22

    .line 673
    .line 674
    move-object/from16 v22, v23

    .line 675
    .line 676
    :try_start_1e
    iget-boolean v4, v1, Li28;->s:Z
    :try_end_1e
    .catch Ltw9; {:try_start_1e .. :try_end_1e} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    .line 677
    .line 678
    if-nez v4, :cond_1b

    .line 679
    .line 680
    :try_start_1f
    iget-object v4, v1, Li28;->c0:Lcom/novaeditor/model/Camera;
    :try_end_1f
    .catch Ltw9; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    .line 681
    .line 682
    if-nez v4, :cond_1b

    .line 683
    .line 684
    move v4, v12

    .line 685
    goto :goto_1b

    .line 686
    :cond_1b
    move v4, v13

    .line 687
    :goto_1b
    :try_start_20
    iput-boolean v4, v2, Leja;->Q0:Z

    .line 688
    .line 689
    iget-wide v6, v1, Li28;->h:J

    .line 690
    .line 691
    move v4, v5

    .line 692
    iget v5, v1, Li28;->f:I

    .line 693
    .line 694
    move-wide v7, v6

    .line 695
    iget v6, v1, Li28;->g:I

    .line 696
    .line 697
    move-wide v8, v7

    .line 698
    iget v7, v1, Li28;->k:F

    .line 699
    .line 700
    move-wide/from16 v23, v8

    .line 701
    .line 702
    iget v8, v1, Li28;->l:F

    .line 703
    .line 704
    iget v9, v1, Li28;->m:F

    .line 705
    .line 706
    iget-object v11, v1, Li28;->c0:Lcom/novaeditor/model/Camera;
    :try_end_20
    .catch Ltw9; {:try_start_20 .. :try_end_20} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 707
    .line 708
    :try_start_21
    iget-object v12, v1, Li28;->b0:Lh28;
    :try_end_21
    .catch Ltw9; {:try_start_21 .. :try_end_21} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1c
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    .line 709
    .line 710
    if-nez v12, :cond_1c

    .line 711
    .line 712
    move-wide/from16 v27, v14

    .line 713
    .line 714
    const/4 v12, 0x0

    .line 715
    goto :goto_1c

    .line 716
    :cond_1c
    :try_start_22
    new-instance v13, Lud5;
    :try_end_22
    .catch Ltw9; {:try_start_22 .. :try_end_22} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1a
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    .line 717
    .line 718
    move-wide/from16 v27, v14

    .line 719
    .line 720
    const/16 v14, 0x19

    .line 721
    .line 722
    :try_start_23
    invoke-direct {v13, v1, v12, v3, v14}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 723
    .line 724
    .line 725
    move-object v12, v13

    .line 726
    :goto_1c
    const-wide v13, -0x7ffffffffffffff9L    # -3.5E-323

    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 732
    .line 733
    .line 734
    move-result-object v13

    .line 735
    iget-boolean v14, v1, Li28;->s:Z
    :try_end_23
    .catch Ltw9; {:try_start_23 .. :try_end_23} :catch_19
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_c
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    .line 736
    .line 737
    if-nez v14, :cond_1e

    .line 738
    .line 739
    :try_start_24
    sget-boolean v14, Lyv7;->i:Z

    .line 740
    .line 741
    if-nez v14, :cond_1d

    .line 742
    .line 743
    sget-wide v14, Lslb;->w:J
    :try_end_24
    .catch Ltw9; {:try_start_24 .. :try_end_24} :catch_d
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    .line 744
    .line 745
    const-wide/16 v32, 0x64

    .line 746
    .line 747
    cmp-long v14, v14, v32

    .line 748
    .line 749
    if-lez v14, :cond_1e

    .line 750
    .line 751
    goto :goto_1d

    .line 752
    :catchall_2
    move-exception v0

    .line 753
    const/4 v14, 0x0

    .line 754
    goto/16 :goto_36

    .line 755
    .line 756
    :catch_c
    move-exception v0

    .line 757
    move-object v15, v1

    .line 758
    move-object/from16 v3, v31

    .line 759
    .line 760
    const/high16 v11, 0x3f800000    # 1.0f

    .line 761
    .line 762
    const/4 v14, 0x0

    .line 763
    const/16 v25, 0x1

    .line 764
    .line 765
    goto/16 :goto_30

    .line 766
    .line 767
    :catch_d
    move-object v15, v1

    .line 768
    const v9, 0x8d40

    .line 769
    .line 770
    .line 771
    const/high16 v11, 0x3f800000    # 1.0f

    .line 772
    .line 773
    const/4 v14, 0x0

    .line 774
    const/16 v25, 0x1

    .line 775
    .line 776
    goto/16 :goto_31

    .line 777
    .line 778
    :cond_1d
    :goto_1d
    move-object v15, v1

    .line 779
    move-object v1, v2

    .line 780
    move-object v2, v3

    .line 781
    const/4 v14, 0x0

    .line 782
    const/16 v25, 0x1

    .line 783
    .line 784
    move-wide/from16 v34, v23

    .line 785
    .line 786
    move/from16 v23, v4

    .line 787
    .line 788
    move-wide/from16 v3, v34

    .line 789
    .line 790
    goto :goto_1e

    .line 791
    :cond_1e
    const/4 v13, 0x0

    .line 792
    goto :goto_1d

    .line 793
    :goto_1e
    :try_start_25
    invoke-virtual/range {v1 .. v13}, Leja;->e3(Lcom/novaeditor/model/Project;JIIFFFFLcom/novaeditor/model/Camera;Ly95;Ljava/lang/Long;)V
    :try_end_25
    .catch Ltw9; {:try_start_25 .. :try_end_25} :catch_18
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_17
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    .line 794
    .line 795
    .line 796
    move-object v3, v2

    .line 797
    move-object v2, v1

    .line 798
    :try_start_26
    iput-boolean v14, v2, Leja;->Q0:Z

    .line 799
    .line 800
    invoke-virtual {v15, v2}, Li28;->o(Leja;)V

    .line 801
    .line 802
    .line 803
    move/from16 v4, v23

    .line 804
    .line 805
    iput-boolean v4, v15, Li28;->z:Z

    .line 806
    .line 807
    iget-boolean v1, v15, Li28;->s:Z
    :try_end_26
    .catch Ltw9; {:try_start_26 .. :try_end_26} :catch_11
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_16
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    .line 808
    .line 809
    if-nez v1, :cond_1f

    .line 810
    .line 811
    :try_start_27
    iget-boolean v1, v15, Li28;->p:Z

    .line 812
    .line 813
    if-nez v1, :cond_1f

    .line 814
    .line 815
    iget v1, v15, Li28;->n:F
    :try_end_27
    .catch Ltw9; {:try_start_27 .. :try_end_27} :catch_11
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_10
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    .line 816
    .line 817
    const/high16 v11, 0x3f800000    # 1.0f

    .line 818
    .line 819
    cmpl-float v1, v1, v11

    .line 820
    .line 821
    if-ltz v1, :cond_20

    .line 822
    .line 823
    :try_start_28
    iget-object v1, v15, Li28;->c0:Lcom/novaeditor/model/Camera;

    .line 824
    .line 825
    if-nez v1, :cond_20

    .line 826
    .line 827
    move/from16 v12, v25

    .line 828
    .line 829
    goto :goto_22

    .line 830
    :catchall_3
    move-exception v0

    .line 831
    goto/16 :goto_36

    .line 832
    .line 833
    :catch_e
    move-exception v0

    .line 834
    :goto_1f
    move-object/from16 v3, v31

    .line 835
    .line 836
    goto/16 :goto_30

    .line 837
    .line 838
    :catch_f
    :goto_20
    const v9, 0x8d40

    .line 839
    .line 840
    .line 841
    goto/16 :goto_31

    .line 842
    .line 843
    :catch_10
    move-exception v0

    .line 844
    const/high16 v11, 0x3f800000    # 1.0f

    .line 845
    .line 846
    goto :goto_1f

    .line 847
    :catch_11
    :goto_21
    const/high16 v11, 0x3f800000    # 1.0f

    .line 848
    .line 849
    goto :goto_20

    .line 850
    :cond_1f
    const/high16 v11, 0x3f800000    # 1.0f

    .line 851
    .line 852
    :cond_20
    move v12, v14

    .line 853
    :goto_22
    iput-boolean v12, v15, Li28;->o0:Z
    :try_end_28
    .catch Ltw9; {:try_start_28 .. :try_end_28} :catch_f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_e
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    .line 854
    .line 855
    :goto_23
    if-eqz v0, :cond_21

    .line 856
    .line 857
    :try_start_29
    invoke-virtual {v0}, Lz91;->e()Ldx9;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    goto :goto_24

    .line 862
    :catch_12
    move-exception v0

    .line 863
    goto :goto_2a

    .line 864
    :cond_21
    const/4 v0, 0x0

    .line 865
    :goto_24
    if-eqz v16, :cond_22

    .line 866
    .line 867
    if-eqz v22, :cond_22

    .line 868
    .line 869
    move/from16 v12, v25

    .line 870
    .line 871
    goto :goto_25

    .line 872
    :cond_22
    move v12, v14

    .line 873
    :goto_25
    iget-boolean v1, v15, Li28;->s:Z

    .line 874
    .line 875
    if-nez v1, :cond_24

    .line 876
    .line 877
    if-eqz v12, :cond_23

    .line 878
    .line 879
    goto :goto_26

    .line 880
    :cond_23
    move v12, v14

    .line 881
    goto :goto_27

    .line 882
    :cond_24
    :goto_26
    move/from16 v12, v25

    .line 883
    .line 884
    :goto_27
    iget-wide v4, v15, Li28;->h:J

    .line 885
    .line 886
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    iget-boolean v4, v15, Li28;->s:Z

    .line 891
    .line 892
    if-eqz v4, :cond_25

    .line 893
    .line 894
    move-object v4, v1

    .line 895
    goto :goto_28

    .line 896
    :cond_25
    const/4 v4, 0x0

    .line 897
    :goto_28
    if-eqz v0, :cond_26

    .line 898
    .line 899
    new-instance v1, Lyp7;

    .line 900
    .line 901
    const/4 v5, 0x3

    .line 902
    invoke-direct {v1, v5, v0, v3}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_12
    .catch Ltw9; {:try_start_29 .. :try_end_29} :catch_f
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    .line 903
    .line 904
    .line 905
    move-object v5, v1

    .line 906
    goto :goto_29

    .line 907
    :cond_26
    const/4 v5, 0x0

    .line 908
    :goto_29
    const/16 v6, 0x10

    .line 909
    .line 910
    move-object v1, v2

    .line 911
    move-object v2, v3

    .line 912
    move v3, v12

    .line 913
    :try_start_2a
    invoke-static/range {v1 .. v6}, Leja;->c0(Leja;Lcom/novaeditor/model/Project;ZLjava/lang/Long;Lyp7;I)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_14
    .catch Ltw9; {:try_start_2a .. :try_end_2a} :catch_13
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    .line 914
    .line 915
    .line 916
    move-object v2, v1

    .line 917
    move-object/from16 v3, v31

    .line 918
    .line 919
    goto :goto_2b

    .line 920
    :catchall_4
    move-exception v0

    .line 921
    move-object v2, v1

    .line 922
    goto/16 :goto_36

    .line 923
    .line 924
    :catch_13
    move-object v2, v1

    .line 925
    goto :goto_20

    .line 926
    :catch_14
    move-exception v0

    .line 927
    move-object v2, v1

    .line 928
    :goto_2a
    :try_start_2b
    const-string v1, "Falha ao adiantar os v\u00eddeos; o quadro segue"
    :try_end_2b
    .catch Ltw9; {:try_start_2b .. :try_end_2b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_e
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    .line 929
    .line 930
    move-object/from16 v3, v31

    .line 931
    .line 932
    :try_start_2c
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2c
    .catch Ltw9; {:try_start_2c .. :try_end_2c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_15
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    .line 933
    .line 934
    .line 935
    :goto_2b
    :try_start_2d
    invoke-virtual {v2, v14}, Leja;->m3(Z)V

    .line 936
    .line 937
    .line 938
    :goto_2c
    invoke-virtual {v2, v14}, Leja;->n3(Z)V

    .line 939
    .line 940
    .line 941
    invoke-static {}, Lv7c;->c()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    .line 942
    .line 943
    .line 944
    goto/16 :goto_38

    .line 945
    .line 946
    :catchall_5
    move-exception v0

    .line 947
    goto/16 :goto_37

    .line 948
    .line 949
    :catch_15
    move-exception v0

    .line 950
    goto/16 :goto_30

    .line 951
    .line 952
    :catch_16
    move-exception v0

    .line 953
    :goto_2d
    move-object/from16 v3, v31

    .line 954
    .line 955
    const/high16 v11, 0x3f800000    # 1.0f

    .line 956
    .line 957
    goto/16 :goto_30

    .line 958
    .line 959
    :catch_17
    move-exception v0

    .line 960
    move-object v2, v1

    .line 961
    goto :goto_2d

    .line 962
    :catch_18
    move-object v2, v1

    .line 963
    goto :goto_21

    .line 964
    :catch_19
    move-object v15, v1

    .line 965
    const/high16 v11, 0x3f800000    # 1.0f

    .line 966
    .line 967
    const/4 v14, 0x0

    .line 968
    const/16 v25, 0x1

    .line 969
    .line 970
    goto/16 :goto_20

    .line 971
    .line 972
    :catch_1a
    move-exception v0

    .line 973
    move-wide/from16 v27, v14

    .line 974
    .line 975
    move-object/from16 v3, v31

    .line 976
    .line 977
    const/high16 v11, 0x3f800000    # 1.0f

    .line 978
    .line 979
    const/4 v14, 0x0

    .line 980
    const/16 v25, 0x1

    .line 981
    .line 982
    goto/16 :goto_4

    .line 983
    .line 984
    :catch_1b
    move-wide/from16 v27, v14

    .line 985
    .line 986
    const/high16 v11, 0x3f800000    # 1.0f

    .line 987
    .line 988
    const/4 v14, 0x0

    .line 989
    const/16 v25, 0x1

    .line 990
    .line 991
    :goto_2e
    move-object v15, v1

    .line 992
    goto/16 :goto_20

    .line 993
    .line 994
    :catch_1c
    move-exception v0

    .line 995
    move-wide/from16 v27, v14

    .line 996
    .line 997
    move-object/from16 v3, v31

    .line 998
    .line 999
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1000
    .line 1001
    const/16 v25, 0x1

    .line 1002
    .line 1003
    goto/16 :goto_11

    .line 1004
    .line 1005
    :catch_1d
    move-wide/from16 v27, v14

    .line 1006
    .line 1007
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1008
    .line 1009
    const/16 v25, 0x1

    .line 1010
    .line 1011
    goto :goto_2f

    .line 1012
    :catch_1e
    move/from16 v25, v12

    .line 1013
    .line 1014
    move-wide/from16 v27, v14

    .line 1015
    .line 1016
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1017
    .line 1018
    :goto_2f
    move-object v15, v1

    .line 1019
    move v14, v13

    .line 1020
    goto/16 :goto_20

    .line 1021
    .line 1022
    :catch_1f
    move v11, v4

    .line 1023
    move/from16 v25, v12

    .line 1024
    .line 1025
    move v14, v13

    .line 1026
    move-wide/from16 v29, v15

    .line 1027
    .line 1028
    const-wide/16 v27, 0x0

    .line 1029
    .line 1030
    move-object v15, v1

    .line 1031
    move v9, v3

    .line 1032
    goto :goto_31

    .line 1033
    :catch_20
    move v11, v4

    .line 1034
    move/from16 v25, v12

    .line 1035
    .line 1036
    move v14, v13

    .line 1037
    move-wide/from16 v29, v15

    .line 1038
    .line 1039
    const-wide/16 v27, 0x0

    .line 1040
    .line 1041
    goto :goto_2e

    .line 1042
    :goto_30
    :try_start_2e
    const-string v1, "Falha ao renderizar o quadro"

    .line 1043
    .line 1044
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v2}, Leja;->X2()V

    .line 1048
    .line 1049
    .line 1050
    const v9, 0x8d40

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v9, v14}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1054
    .line 1055
    .line 1056
    const v0, 0x3dcccccd    # 0.1f

    .line 1057
    .line 1058
    .line 1059
    const/4 v1, 0x0

    .line 1060
    invoke-static {v0, v1, v1, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glClear(I)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    .line 1064
    .line 1065
    .line 1066
    :try_start_2f
    invoke-virtual {v2, v14}, Leja;->m3(Z)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_2c

    .line 1070
    .line 1071
    :goto_31
    :try_start_30
    iget-object v0, v2, Leja;->B0:Ljava/util/HashMap;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1074
    .line 1075
    .line 1076
    iget-object v0, v2, Leja;->e:Lz85;

    .line 1077
    .line 1078
    iget-object v1, v2, Leja;->J0:Lcl5;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Lcl5;->b()Ljava/util/ArrayList;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v0, v1}, Lz85;->g(Ljava/util/Collection;)I

    .line 1085
    .line 1086
    .line 1087
    iget-boolean v0, v15, Li28;->d0:Z
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    .line 1088
    .line 1089
    if-eqz v0, :cond_27

    .line 1090
    .line 1091
    :try_start_31
    invoke-virtual {v2, v14}, Leja;->m3(Z)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v2, v14}, Leja;->n3(Z)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {}, Lv7c;->c()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    .line 1098
    .line 1099
    .line 1100
    if-eqz v19, :cond_3e

    .line 1101
    .line 1102
    :goto_32
    sget-object v0, Lb6c;->a:Lb6c;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Lb6c;->c()V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_41

    .line 1108
    .line 1109
    :cond_27
    :try_start_32
    iget-boolean v0, v15, Li28;->h0:Z

    .line 1110
    .line 1111
    if-eqz v0, :cond_28

    .line 1112
    .line 1113
    invoke-virtual {v15}, Li28;->j()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    .line 1114
    .line 1115
    .line 1116
    :try_start_33
    invoke-virtual {v2, v14}, Leja;->m3(Z)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2, v14}, Leja;->n3(Z)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {}, Lv7c;->c()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_5

    .line 1123
    .line 1124
    .line 1125
    if-eqz v19, :cond_3e

    .line 1126
    .line 1127
    goto :goto_32

    .line 1128
    :cond_28
    :try_start_34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    sput-object v0, Lslb;->u:Ljava/lang/Thread;

    .line 1133
    .line 1134
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v0

    .line 1138
    sget-wide v3, Lslb;->t:J

    .line 1139
    .line 1140
    sget-wide v5, Lslb;->v:J

    .line 1141
    .line 1142
    cmp-long v7, v3, v27

    .line 1143
    .line 1144
    if-eqz v7, :cond_29

    .line 1145
    .line 1146
    cmp-long v7, v5, v27

    .line 1147
    .line 1148
    if-eqz v7, :cond_29

    .line 1149
    .line 1150
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v3

    .line 1154
    sub-long v6, v0, v3

    .line 1155
    .line 1156
    goto :goto_33

    .line 1157
    :cond_29
    move-wide/from16 v6, v27

    .line 1158
    .line 1159
    :goto_33
    cmp-long v3, v6, v27

    .line 1160
    .line 1161
    if-gez v3, :cond_2a

    .line 1162
    .line 1163
    move-wide/from16 v3, v27

    .line 1164
    .line 1165
    goto :goto_34

    .line 1166
    :cond_2a
    move-wide v3, v6

    .line 1167
    :goto_34
    div-long v3, v3, v20

    .line 1168
    .line 1169
    sput-wide v3, Lslb;->w:J

    .line 1170
    .line 1171
    const-wide v3, 0x1dcd65000L

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    cmp-long v3, v6, v3

    .line 1177
    .line 1178
    if-lez v3, :cond_2b

    .line 1179
    .line 1180
    sput-boolean v25, Lslb;->o:Z

    .line 1181
    .line 1182
    :cond_2b
    sput-wide v27, Lslb;->t:J

    .line 1183
    .line 1184
    sput-wide v0, Lslb;->s:J

    .line 1185
    .line 1186
    iget-object v0, v15, Li28;->i:Lqa9;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    .line 1187
    .line 1188
    if-eqz v0, :cond_2d

    .line 1189
    .line 1190
    :try_start_35
    invoke-virtual {v0}, Lqa9;->b()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, Ljava/lang/Number;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v0

    .line 1200
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_6

    .line 1204
    goto :goto_35

    .line 1205
    :catchall_6
    move-exception v0

    .line 1206
    :try_start_36
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    :goto_35
    invoke-static {v0}, Le9a;->c(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    if-eqz v1, :cond_2c

    .line 1215
    .line 1216
    const/4 v0, 0x0

    .line 1217
    :cond_2c
    check-cast v0, Ljava/lang/Long;

    .line 1218
    .line 1219
    if-eqz v0, :cond_2d

    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v0

    .line 1225
    iput-wide v0, v15, Li28;->h:J

    .line 1226
    .line 1227
    :cond_2d
    invoke-virtual {v15}, Li28;->c()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    .line 1228
    .line 1229
    .line 1230
    :try_start_37
    invoke-virtual {v2, v14}, Leja;->m3(Z)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v2, v14}, Leja;->n3(Z)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {}, Lv7c;->c()V

    .line 1237
    .line 1238
    .line 1239
    move v3, v9

    .line 1240
    move v4, v11

    .line 1241
    move v13, v14

    .line 1242
    move-object v1, v15

    .line 1243
    move/from16 v12, v25

    .line 1244
    .line 1245
    move-wide/from16 v15, v29

    .line 1246
    .line 1247
    goto/16 :goto_2

    .line 1248
    .line 1249
    :goto_36
    invoke-virtual {v2, v14}, Leja;->m3(Z)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v2, v14}, Leja;->n3(Z)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {}, Lv7c;->c()V

    .line 1256
    .line 1257
    .line 1258
    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    .line 1259
    :goto_37
    if-eqz v19, :cond_2e

    .line 1260
    .line 1261
    sget-object v1, Lb6c;->a:Lb6c;

    .line 1262
    .line 1263
    invoke-virtual {v1}, Lb6c;->c()V

    .line 1264
    .line 1265
    .line 1266
    :cond_2e
    throw v0

    .line 1267
    :cond_2f
    move-object v3, v5

    .line 1268
    move/from16 v25, v12

    .line 1269
    .line 1270
    move v14, v13

    .line 1271
    move-wide/from16 v29, v15

    .line 1272
    .line 1273
    const-wide/16 v27, 0x0

    .line 1274
    .line 1275
    move-object v15, v1

    .line 1276
    :goto_38
    if-eqz v19, :cond_30

    .line 1277
    .line 1278
    sget-object v0, Lb6c;->a:Lb6c;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Lb6c;->c()V

    .line 1281
    .line 1282
    .line 1283
    :cond_30
    iput-boolean v14, v2, Leja;->j0:Z

    .line 1284
    .line 1285
    :try_start_38
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v0

    .line 1289
    sub-long v0, v0, v29

    .line 1290
    .line 1291
    div-long v0, v0, v20

    .line 1292
    .line 1293
    iget-object v4, v15, Li28;->S:Ljo9;

    .line 1294
    .line 1295
    if-eqz v4, :cond_31

    .line 1296
    .line 1297
    invoke-virtual {v2}, Leja;->q1()I

    .line 1298
    .line 1299
    .line 1300
    move-result v5

    .line 1301
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    invoke-virtual {v2}, Leja;->p1()I

    .line 1306
    .line 1307
    .line 1308
    move-result v6

    .line 1309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v7

    .line 1317
    iget v0, v15, Li28;->B:F

    .line 1318
    .line 1319
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v8

    .line 1323
    invoke-virtual {v2}, Leja;->r1()I

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    invoke-virtual/range {v4 .. v9}, Ljo9;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    goto :goto_39

    .line 1335
    :catch_21
    move-exception v0

    .line 1336
    goto/16 :goto_3c

    .line 1337
    .line 1338
    :cond_31
    :goto_39
    iget-object v0, v15, Li28;->a0:Ly95;

    .line 1339
    .line 1340
    if-eqz v0, :cond_32

    .line 1341
    .line 1342
    const/4 v8, 0x0

    .line 1343
    iput-object v8, v15, Li28;->a0:Ly95;

    .line 1344
    .line 1345
    invoke-virtual {v15}, Li28;->n()Landroid/graphics/Bitmap;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    :cond_32
    iget-object v0, v15, Li28;->Z:Loh1;

    .line 1353
    .line 1354
    if-eqz v0, :cond_33

    .line 1355
    .line 1356
    const/4 v8, 0x0

    .line 1357
    iput-object v8, v15, Li28;->Z:Loh1;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Loh1;->a()Ly95;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    new-instance v4, Lyp7;

    .line 1364
    .line 1365
    const/4 v5, 0x4

    .line 1366
    invoke-direct {v4, v5, v2, v0}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v15, v2, v4}, Li28;->d(Leja;Ly95;)Landroid/graphics/Bitmap;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    :cond_33
    iget-object v0, v15, Li28;->Y:Ly95;

    .line 1377
    .line 1378
    if-eqz v0, :cond_34

    .line 1379
    .line 1380
    const/4 v8, 0x0

    .line 1381
    iput-object v8, v15, Li28;->Y:Ly95;

    .line 1382
    .line 1383
    new-instance v1, Le28;

    .line 1384
    .line 1385
    invoke-direct {v1, v2, v15}, Le28;-><init>(Leja;Li28;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v15, v2, v1}, Li28;->d(Leja;Ly95;)Landroid/graphics/Bitmap;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    :cond_34
    iget-object v0, v15, Li28;->W:Ly95;

    .line 1396
    .line 1397
    if-eqz v0, :cond_35

    .line 1398
    .line 1399
    iget-object v0, v15, Li28;->X:Lqi7;

    .line 1400
    .line 1401
    invoke-static {v0}, Lqi7;->a(Lqi7;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_35

    .line 1406
    .line 1407
    move/from16 v12, v25

    .line 1408
    .line 1409
    goto :goto_3a

    .line 1410
    :cond_35
    move v12, v14

    .line 1411
    :goto_3a
    iget-object v8, v15, Li28;->W:Ly95;

    .line 1412
    .line 1413
    if-eqz v8, :cond_3a

    .line 1414
    .line 1415
    if-nez v12, :cond_36

    .line 1416
    .line 1417
    goto :goto_3b

    .line 1418
    :cond_36
    const/4 v8, 0x0

    .line 1419
    :goto_3b
    if-eqz v8, :cond_3a

    .line 1420
    .line 1421
    const/4 v1, 0x0

    .line 1422
    iput-object v1, v15, Li28;->W:Ly95;

    .line 1423
    .line 1424
    iget-object v0, v15, Li28;->X:Lqi7;

    .line 1425
    .line 1426
    invoke-static {v0}, Lqi7;->c(Lqi7;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    invoke-virtual {v2, v0}, Leja;->m3(Z)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_21

    .line 1431
    .line 1432
    .line 1433
    :try_start_39
    new-instance v1, Le28;

    .line 1434
    .line 1435
    invoke-direct {v1, v15, v2}, Le28;-><init>(Li28;Leja;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v15, v2, v1}, Li28;->d(Leja;Ly95;)Landroid/graphics/Bitmap;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_7

    .line 1442
    :try_start_3a
    invoke-virtual {v2, v14}, Leja;->m3(Z)V

    .line 1443
    .line 1444
    .line 1445
    if-eqz v0, :cond_39

    .line 1446
    .line 1447
    invoke-virtual {v2}, Leja;->o1()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    if-eqz v0, :cond_39

    .line 1452
    .line 1453
    if-eqz v1, :cond_37

    .line 1454
    .line 1455
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 1456
    .line 1457
    .line 1458
    :cond_37
    iget-object v0, v15, Li28;->X:Lqi7;

    .line 1459
    .line 1460
    invoke-static {v0}, Lqi7;->b(Lqi7;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v0, v15, Li28;->W:Ly95;

    .line 1464
    .line 1465
    if-nez v0, :cond_38

    .line 1466
    .line 1467
    iput-object v8, v15, Li28;->W:Ly95;

    .line 1468
    .line 1469
    :cond_38
    iget-object v0, v15, Li28;->M:Lfy8;

    .line 1470
    .line 1471
    if-eqz v0, :cond_3a

    .line 1472
    .line 1473
    const-wide/16 v4, 0x3e8

    .line 1474
    .line 1475
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    invoke-virtual {v0, v1}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    goto :goto_3d

    .line 1483
    :cond_39
    iget-object v0, v15, Li28;->X:Lqi7;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Lqi7;->d()V

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v8, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    goto :goto_3d

    .line 1492
    :catchall_7
    move-exception v0

    .line 1493
    invoke-virtual {v2, v14}, Leja;->m3(Z)V

    .line 1494
    .line 1495
    .line 1496
    throw v0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_21

    .line 1497
    :goto_3c
    const-string v1, "Falha depois do quadro (estat\u00edstica/pipeta/miniatura); a thread de GL segue viva"

    .line 1498
    .line 1499
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1500
    .line 1501
    .line 1502
    :cond_3a
    :goto_3d
    sget-object v0, Lym9;->a:Lym9;

    .line 1503
    .line 1504
    invoke-virtual {v0}, Lym9;->b()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-eqz v0, :cond_3c

    .line 1509
    .line 1510
    :try_start_3b
    invoke-virtual {v2}, Leja;->v3()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_8

    .line 1511
    .line 1512
    .line 1513
    goto :goto_3e

    .line 1514
    :catchall_8
    move-exception v0

    .line 1515
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1516
    .line 1517
    .line 1518
    :goto_3e
    sget-object v0, Lym9;->a:Lym9;

    .line 1519
    .line 1520
    sget-boolean v0, Lym9;->b:Z

    .line 1521
    .line 1522
    if-eqz v0, :cond_3d

    .line 1523
    .line 1524
    iget-boolean v0, v15, Li28;->R:Z

    .line 1525
    .line 1526
    if-nez v0, :cond_3d

    .line 1527
    .line 1528
    move/from16 v1, v25

    .line 1529
    .line 1530
    iput-boolean v1, v15, Li28;->R:Z

    .line 1531
    .line 1532
    :try_start_3c
    iget-object v0, v2, Leja;->i:Lcpb;

    .line 1533
    .line 1534
    invoke-virtual {v0}, Lcpb;->c()V

    .line 1535
    .line 1536
    .line 1537
    iget-object v0, v2, Leja;->J0:Lcl5;

    .line 1538
    .line 1539
    iget-object v1, v0, Lcl5;->d:Ljava/util/ArrayList;

    .line 1540
    .line 1541
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v3

    .line 1545
    const/16 v25, 0x1

    .line 1546
    .line 1547
    add-int/lit8 v3, v3, -0x1

    .line 1548
    .line 1549
    :goto_3f
    if-ltz v3, :cond_3b

    .line 1550
    .line 1551
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v4

    .line 1555
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    check-cast v4, Lbl5;

    .line 1559
    .line 1560
    invoke-virtual {v0, v3}, Lcl5;->d(I)V

    .line 1561
    .line 1562
    .line 1563
    add-int/lit8 v3, v3, -0x1

    .line 1564
    .line 1565
    goto :goto_3f

    .line 1566
    :cond_3b
    iget-object v0, v2, Leja;->e:Lz85;

    .line 1567
    .line 1568
    move-wide/from16 v1, v27

    .line 1569
    .line 1570
    const/4 v3, 0x1

    .line 1571
    invoke-static {v0, v1, v2, v3}, Lz85;->f(Lz85;JI)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_9

    .line 1572
    .line 1573
    .line 1574
    goto :goto_40

    .line 1575
    :catchall_9
    move-exception v0

    .line 1576
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 1577
    .line 1578
    .line 1579
    goto :goto_40

    .line 1580
    :cond_3c
    invoke-virtual {v15, v2}, Li28;->a(Leja;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_3d
    :goto_40
    sget-object v0, Lym9;->a:Lym9;

    .line 1584
    .line 1585
    sget-boolean v0, Lym9;->b:Z

    .line 1586
    .line 1587
    if-nez v0, :cond_3e

    .line 1588
    .line 1589
    iput-boolean v14, v15, Li28;->R:Z

    .line 1590
    .line 1591
    :cond_3e
    :goto_41
    return-void
.end method

.method public final j()V
    .locals 13

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    sput-wide v1, Lslb;->t:J

    .line 4
    .line 5
    sput-wide v1, Lslb;->v:J

    .line 6
    .line 7
    iget-object v3, p0, Li28;->e:Leja;

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Li28;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->fotoParaDesenhar()Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder$Foto;->getVersao()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iput-wide v4, p0, Li28;->t0:J

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iput v4, p0, Li28;->u0:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v6, p0, Li28;->f:I

    .line 36
    .line 37
    iget v7, p0, Li28;->g:I

    .line 38
    .line 39
    iget v8, p0, Li28;->k:F

    .line 40
    .line 41
    iget v9, p0, Li28;->l:F

    .line 42
    .line 43
    iget v10, p0, Li28;->m:F

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v3, Leja;->d3:Lx85;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    move v0, v12

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v5, v0, Lx85;->d:I

    .line 55
    .line 56
    invoke-virtual/range {v3 .. v10}, Leja;->e0(Lcom/novaeditor/model/Project;IIIFFF)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v3, Leja;->e:Lz85;

    .line 60
    .line 61
    invoke-virtual {v0}, Lz85;->e()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, v3, Leja;->a3:I

    .line 66
    .line 67
    move v0, v11

    .line 68
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    new-instance v3, Ld9a;

    .line 75
    .line 76
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v3

    .line 80
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    instance-of v4, v0, Ld9a;

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    move-object v0, v3

    .line 87
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v0, v12

    .line 95
    :goto_2
    if-nez v0, :cond_4

    .line 96
    .line 97
    const v0, 0x8d40

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Li28;->f:I

    .line 104
    .line 105
    iget v3, p0, Li28;->g:I

    .line 106
    .line 107
    invoke-static {v12, v12, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lhoc;->u0:[F

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    sget-object v0, Li28;->J0:[F

    .line 115
    .line 116
    :cond_3
    aget v3, v0, v12

    .line 117
    .line 118
    aget v4, v0, v11

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    aget v0, v0, v5

    .line 122
    .line 123
    const/high16 v5, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v3, v4, v0, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x4000

    .line 129
    .line 130
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object p0, p0, Li28;->M:Lfy8;

    .line 134
    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method public final k(Leja;Lcom/novaeditor/model/Project;F)F
    .locals 11

    .line 1
    iget-boolean v0, p0, Li28;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p3

    .line 6
    :cond_0
    iget-boolean v0, p0, Li28;->u:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Li28;->v:I

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    move v4, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget v0, p0, Li28;->f:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget-boolean v0, p0, Li28;->u:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Li28;->w:I

    .line 24
    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    :goto_2
    move v5, v0

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    iget v0, p0, Li28;->g:I

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :goto_3
    new-instance v1, Lf28;

    .line 33
    .line 34
    iget-wide v6, p0, Li28;->t0:J

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    move v2, p3

    .line 41
    invoke-direct/range {v1 .. v7}, Lf28;-><init>(FIIIJ)V

    .line 42
    .line 43
    .line 44
    move-object p3, v1

    .line 45
    iget-object v0, p0, Li28;->x0:Lf28;

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Lf28;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget p0, p0, Li28;->y0:F

    .line 54
    .line 55
    return p0

    .line 56
    :cond_3
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const/16 v10, 0xe0

    .line 59
    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v1, p1

    .line 64
    move v3, v2

    .line 65
    move-object v2, p2

    .line 66
    invoke-static/range {v1 .. v10}, Leja;->c1(Leja;Lcom/novaeditor/model/Project;FIIFZJI)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-object p3, p0, Li28;->x0:Lf28;

    .line 71
    .line 72
    iput p1, p0, Li28;->y0:F

    .line 73
    .line 74
    return p1
.end method

.method public final l(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Li28;->U:Lyn8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v1, p0, Li28;->d0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    sget-boolean v1, Lyv7;->i:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const-wide/16 v1, 0x50

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const-wide/16 v1, 0x78

    .line 19
    .line 20
    :goto_0
    const-wide/32 v3, 0xf4240

    .line 21
    .line 22
    .line 23
    mul-long/2addr v1, v3

    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sub-long/2addr v3, p1

    .line 29
    sub-long v3, v1, v3

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-gtz v3, :cond_3

    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lyn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const v3, 0x9117

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    cmp-long v3, v7, v5

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    :cond_4
    const/4 v3, 0x1

    .line 57
    :goto_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    sub-long/2addr v9, p1

    .line 62
    sub-long v9, v1, v9

    .line 63
    .line 64
    cmp-long v11, v9, v5

    .line 65
    .line 66
    if-gtz v11, :cond_5

    .line 67
    .line 68
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lyn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const-wide/32 v11, 0x1312d00

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    invoke-static {v7, v8, v3, v9, v10}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 87
    .line 88
    .line 89
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    packed-switch v3, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_0
    :try_start_2
    iget-boolean v3, p0, Li28;->d0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    move v3, v4

    .line 106
    goto :goto_2

    .line 107
    :pswitch_1
    :try_start_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lyn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_3
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x911a
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final n()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    :try_start_0
    iget v2, p0, Li28;->f:I

    .line 2
    .line 3
    iget v3, p0, Li28;->g:I

    .line 4
    .line 5
    const p0, 0x8d40

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 10
    .line 11
    .line 12
    mul-int p0, v2, v3

    .line 13
    .line 14
    mul-int/lit8 p0, p0, 0x4

    .line 15
    .line 16
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/16 v4, 0x1908

    .line 29
    .line 30
    const/16 v5, 0x1401

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    invoke-static {v2, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 55
    .line 56
    .line 57
    const/high16 p0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/high16 v1, -0x40800000    # -1.0f

    .line 60
    .line 61
    invoke-virtual {v5, p0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 62
    .line 63
    .line 64
    move v4, v3

    .line 65
    move v3, v2

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    if-eq p0, v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :cond_0
    return-object p0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    const-string v0, "NovaRenderer"

    .line 85
    .line 86
    const-string v1, "Falha ao ler a tela para a pipeta"

    .line 87
    .line 88
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public final o(Leja;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Li28;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Li28;->c0:Lcom/novaeditor/model/Camera;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p1, Leja;->Y:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p1, Leja;->Z:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iput v1, p0, Li28;->C0:I

    .line 22
    .line 23
    iget-object p0, p0, Li28;->M:Lfy8;

    .line 24
    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    sget-object p1, Lcv1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    sget-boolean p1, Lh5c;->k1:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-wide/16 v0, 0xfa0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 43
    .line 44
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget v0, p0, Li28;->C0:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iput v0, p0, Li28;->C0:I

    .line 57
    .line 58
    const/16 v1, 0x3c

    .line 59
    .line 60
    if-gt v0, v1, :cond_3

    .line 61
    .line 62
    iget-object p0, p0, Li28;->M:Lfy8;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    const-wide/16 v0, 0x32

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object p1, p1, Leja;->Q2:Lz45;

    .line 77
    .line 78
    iget-boolean p1, p1, Lz45;->o:Z

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p0, p0, Li28;->M:Lfy8;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    const-wide/16 v0, 0xfa

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void

    .line 96
    :cond_5
    :goto_1
    iput v1, p0, Li28;->C0:I

    .line 97
    .line 98
    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Li28;->J0:[F

    .line 4
    .line 5
    sget-object v2, Lym9;->a:Lym9;

    .line 6
    .line 7
    sget-boolean v3, Lym9;->b:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lym9;->c(Lym9;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-boolean v2, Lym9;->c:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v1, Li28;->Y:Ly95;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v1, Li28;->W:Ly95;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v1, Li28;->Z:Loh1;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, Li28;->a0:Ly95;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v5

    .line 42
    :goto_0
    sget-boolean v3, Lym9;->e:Z

    .line 43
    .line 44
    const/16 v6, 0x4000

    .line 45
    .line 46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const v8, 0x8d40

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x2

    .line 52
    const-wide/16 v10, 0x0

    .line 53
    .line 54
    if-nez v3, :cond_1e

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_2
    iget-boolean v2, v1, Li28;->g0:Z

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-boolean v2, v1, Li28;->i0:Z

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    iput-boolean v5, v1, Li28;->g0:Z

    .line 69
    .line 70
    invoke-virtual {v1}, Li28;->j()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iput-boolean v5, v1, Li28;->g0:Z

    .line 75
    .line 76
    iget-boolean v2, v1, Li28;->j0:Z

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    iget-wide v2, v1, Li28;->k0:J

    .line 81
    .line 82
    cmp-long v2, v2, v10

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    iget-wide v12, v1, Li28;->k0:J

    .line 91
    .line 92
    cmp-long v2, v2, v12

    .line 93
    .line 94
    if-gez v2, :cond_4

    .line 95
    .line 96
    move v2, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move v2, v5

    .line 99
    :goto_1
    iget-boolean v3, v1, Li28;->i0:Z

    .line 100
    .line 101
    if-nez v3, :cond_1b

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_5
    iput-wide v10, v1, Li28;->k0:J

    .line 108
    .line 109
    invoke-static {}, La46;->r()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    sget-wide v2, Lslb;->w:J

    .line 116
    .line 117
    const-wide/16 v6, 0x96

    .line 118
    .line 119
    cmp-long v0, v2, v6

    .line 120
    .line 121
    if-lez v0, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    new-array v0, v4, [I

    .line 125
    .line 126
    aput v4, v0, v5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    :goto_2
    new-array v0, v9, [I

    .line 130
    .line 131
    aput v4, v0, v5

    .line 132
    .line 133
    aput v5, v0, v4

    .line 134
    .line 135
    :goto_3
    array-length v2, v0

    .line 136
    move v3, v5

    .line 137
    :goto_4
    if-ge v3, v2, :cond_b

    .line 138
    .line 139
    aget v6, v0, v3

    .line 140
    .line 141
    iget-object v7, v1, Li28;->l0:[J

    .line 142
    .line 143
    aget-wide v12, v7, v6

    .line 144
    .line 145
    cmp-long v7, v12, v10

    .line 146
    .line 147
    if-eqz v7, :cond_a

    .line 148
    .line 149
    :cond_8
    const-wide/32 v7, 0x1312d00

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v13, v4, v7, v8}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    const v8, 0x911b

    .line 157
    .line 158
    .line 159
    if-ne v7, v8, :cond_9

    .line 160
    .line 161
    iget-boolean v7, v1, Li28;->d0:Z

    .line 162
    .line 163
    if-nez v7, :cond_22

    .line 164
    .line 165
    iget-boolean v7, v1, Li28;->h0:Z

    .line 166
    .line 167
    if-eqz v7, :cond_8

    .line 168
    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_9
    invoke-static {v12, v13}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 172
    .line 173
    .line 174
    iget-object v7, v1, Li28;->l0:[J

    .line 175
    .line 176
    aput-wide v10, v7, v6

    .line 177
    .line 178
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    :try_start_0
    sget-boolean v0, Lqac;->a:Z

    .line 182
    .line 183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    sget-boolean v0, Lqac;->a:Z

    .line 188
    .line 189
    if-nez v0, :cond_c

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_c
    sget-wide v6, Lqac;->e:J

    .line 193
    .line 194
    const-wide/high16 v12, -0x8000000000000000L

    .line 195
    .line 196
    cmp-long v0, v6, v12

    .line 197
    .line 198
    if-eqz v0, :cond_d

    .line 199
    .line 200
    sget-wide v6, Lqac;->e:J

    .line 201
    .line 202
    sub-long v6, v2, v6

    .line 203
    .line 204
    const-wide/16 v12, 0x190

    .line 205
    .line 206
    cmp-long v0, v6, v12

    .line 207
    .line 208
    if-gez v0, :cond_d

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_d
    sput-wide v2, Lqac;->e:J

    .line 212
    .line 213
    sget-object v0, Lqac;->f:Lge8;

    .line 214
    .line 215
    invoke-virtual {v0}, Lge8;->b()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    invoke-static {v6, v7, v2, v3}, Lqac;->a(DJ)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    :catchall_0
    :goto_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Lslb;->u:Ljava/lang/Thread;

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    sget-wide v6, Lslb;->t:J

    .line 239
    .line 240
    sget-wide v12, Lslb;->v:J

    .line 241
    .line 242
    cmp-long v0, v6, v10

    .line 243
    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    cmp-long v0, v12, v10

    .line 247
    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    sub-long v6, v2, v6

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_e
    move-wide v6, v10

    .line 258
    :goto_6
    cmp-long v0, v6, v10

    .line 259
    .line 260
    if-gez v0, :cond_f

    .line 261
    .line 262
    move-wide v12, v10

    .line 263
    goto :goto_7

    .line 264
    :cond_f
    move-wide v12, v6

    .line 265
    :goto_7
    const-wide/32 v14, 0xf4240

    .line 266
    .line 267
    .line 268
    div-long/2addr v12, v14

    .line 269
    sput-wide v12, Lslb;->w:J

    .line 270
    .line 271
    const-wide v12, 0x1dcd65000L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    cmp-long v0, v6, v12

    .line 277
    .line 278
    if-lez v0, :cond_10

    .line 279
    .line 280
    sput-boolean v4, Lslb;->o:Z

    .line 281
    .line 282
    :cond_10
    sput-wide v10, Lslb;->t:J

    .line 283
    .line 284
    sput-wide v2, Lslb;->s:J

    .line 285
    .line 286
    sget-wide v2, Lslb;->w:J

    .line 287
    .line 288
    iget-boolean v0, v1, Li28;->m0:Z

    .line 289
    .line 290
    if-eqz v0, :cond_11

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_11
    iget-object v0, v1, Li28;->n0:Ll91;

    .line 294
    .line 295
    const-wide/16 v6, 0x2bc

    .line 296
    .line 297
    cmp-long v6, v2, v6

    .line 298
    .line 299
    if-gtz v6, :cond_12

    .line 300
    .line 301
    iput v5, v0, Ll91;->i:I

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_12
    iget v6, v0, Ll91;->i:I

    .line 305
    .line 306
    add-int/2addr v6, v4

    .line 307
    iput v6, v0, Ll91;->i:I

    .line 308
    .line 309
    if-lt v6, v9, :cond_14

    .line 310
    .line 311
    iput-boolean v4, v1, Li28;->m0:Z

    .line 312
    .line 313
    sget-object v0, Lpw9;->Companion:Low9;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x80000

    .line 319
    .line 320
    invoke-static {v0}, Low9;->a(I)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v6, "Faixas da GPU ligadas na pr\u00e9via: um quadro esperou a GPU "

    .line 326
    .line 327
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v2, " ms"

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string v2, "NovaRenderer"

    .line 343
    .line 344
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    sget-object v0, Li28;->I0:Ljava/lang/Boolean;

    .line 348
    .line 349
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_13

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_13
    sput-object v2, Li28;->I0:Ljava/lang/Boolean;

    .line 359
    .line 360
    :try_start_1
    iget-object v0, v1, Li28;->c:Landroid/content/Context;

    .line 361
    .line 362
    const-string v2, "faixas_da_previa"

    .line 363
    .line 364
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v2, "gpu_precisou"

    .line 373
    .line 374
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 379
    .line 380
    .line 381
    :catchall_1
    :cond_14
    :goto_8
    iget-boolean v0, v1, Li28;->d0:Z

    .line 382
    .line 383
    if-nez v0, :cond_15

    .line 384
    .line 385
    :try_start_2
    iget-object v0, v1, Li28;->T:Lvm8;

    .line 386
    .line 387
    if-eqz v0, :cond_15

    .line 388
    .line 389
    sget-wide v2, Lslb;->w:J

    .line 390
    .line 391
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-boolean v3, v1, Li28;->s:Z

    .line 396
    .line 397
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v0, v2, v3}, Lvm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 402
    .line 403
    .line 404
    :catchall_2
    :cond_15
    iget-boolean v0, v1, Li28;->z:Z

    .line 405
    .line 406
    if-eqz v0, :cond_17

    .line 407
    .line 408
    iput-boolean v5, v1, Li28;->z:Z

    .line 409
    .line 410
    iget-boolean v0, v1, Li28;->t:Z

    .line 411
    .line 412
    if-eqz v0, :cond_17

    .line 413
    .line 414
    iget-wide v2, v1, Li28;->s0:D

    .line 415
    .line 416
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 417
    .line 418
    cmpg-double v0, v2, v6

    .line 419
    .line 420
    if-gez v0, :cond_16

    .line 421
    .line 422
    move-wide v2, v6

    .line 423
    :cond_16
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    div-double/2addr v6, v2

    .line 429
    double-to-long v2, v6

    .line 430
    const-wide/32 v6, 0x1fca055

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v20

    .line 437
    iget-object v0, v1, Li28;->x:Lhe4;

    .line 438
    .line 439
    iget-wide v2, v1, Li28;->A:J

    .line 440
    .line 441
    sget-wide v6, Lslb;->w:J

    .line 442
    .line 443
    mul-long/2addr v6, v14

    .line 444
    add-long v18, v6, v2

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    move-object/from16 v16, v0

    .line 449
    .line 450
    invoke-virtual/range {v16 .. v21}, Lhe4;->a(Ljava/lang/Long;JJ)Z

    .line 451
    .line 452
    .line 453
    :cond_17
    sget-object v0, Lh7c;->a:Ljava/lang/ThreadLocal;

    .line 454
    .line 455
    iget-boolean v0, v1, Li28;->s:Z

    .line 456
    .line 457
    invoke-static {v0}, Lh7c;->c(Z)V

    .line 458
    .line 459
    .line 460
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    .line 461
    .line 462
    .line 463
    move-result-wide v2

    .line 464
    iput-boolean v5, v1, Li28;->r0:Z

    .line 465
    .line 466
    iput-boolean v5, v1, Li28;->o0:Z

    .line 467
    .line 468
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 469
    .line 470
    .line 471
    move-result-wide v6

    .line 472
    :try_start_3
    invoke-virtual {v1}, Li28;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 473
    .line 474
    .line 475
    invoke-static {v5}, Lh7c;->c(Z)V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lslb;->A()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Li28;->e()V

    .line 482
    .line 483
    .line 484
    cmp-long v0, v2, v10

    .line 485
    .line 486
    if-ltz v0, :cond_18

    .line 487
    .line 488
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    .line 489
    .line 490
    .line 491
    move-result-wide v4

    .line 492
    sub-long/2addr v4, v2

    .line 493
    invoke-virtual {v1, v4, v5}, Li28;->p(J)V

    .line 494
    .line 495
    .line 496
    :cond_18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    sub-long/2addr v2, v6

    .line 501
    iput-wide v2, v1, Li28;->A:J

    .line 502
    .line 503
    iget-boolean v0, v1, Li28;->o0:Z

    .line 504
    .line 505
    if-eqz v0, :cond_22

    .line 506
    .line 507
    :try_start_4
    invoke-virtual {v1, v6, v7}, Li28;->l(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 508
    .line 509
    .line 510
    goto/16 :goto_e

    .line 511
    .line 512
    :catchall_3
    move-exception v0

    .line 513
    sget-object v4, Lh7c;->a:Ljava/lang/ThreadLocal;

    .line 514
    .line 515
    invoke-static {v5}, Lh7c;->c(Z)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lslb;->A()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Li28;->e()V

    .line 522
    .line 523
    .line 524
    cmp-long v4, v2, v10

    .line 525
    .line 526
    if-ltz v4, :cond_19

    .line 527
    .line 528
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    sub-long/2addr v4, v2

    .line 533
    invoke-virtual {v1, v4, v5}, Li28;->p(J)V

    .line 534
    .line 535
    .line 536
    :cond_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    sub-long/2addr v2, v6

    .line 541
    iput-wide v2, v1, Li28;->A:J

    .line 542
    .line 543
    iget-boolean v2, v1, Li28;->o0:Z

    .line 544
    .line 545
    if-eqz v2, :cond_1a

    .line 546
    .line 547
    :try_start_5
    invoke-virtual {v1, v6, v7}, Li28;->l(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 548
    .line 549
    .line 550
    :catchall_4
    :cond_1a
    throw v0

    .line 551
    :cond_1b
    :goto_9
    iput-boolean v5, v1, Li28;->i0:Z

    .line 552
    .line 553
    sput-wide v10, Lslb;->t:J

    .line 554
    .line 555
    sput-wide v10, Lslb;->v:J

    .line 556
    .line 557
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 558
    .line 559
    .line 560
    iget v3, v1, Li28;->f:I

    .line 561
    .line 562
    iget v8, v1, Li28;->g:I

    .line 563
    .line 564
    invoke-static {v5, v5, v3, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 565
    .line 566
    .line 567
    sget-object v3, Lhoc;->u0:[F

    .line 568
    .line 569
    if-nez v3, :cond_1c

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_1c
    move-object v0, v3

    .line 573
    :goto_a
    aget v3, v0, v5

    .line 574
    .line 575
    aget v4, v0, v4

    .line 576
    .line 577
    aget v0, v0, v9

    .line 578
    .line 579
    invoke-static {v3, v4, v0, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 580
    .line 581
    .line 582
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    .line 583
    .line 584
    .line 585
    iget-object v0, v1, Li28;->M:Lfy8;

    .line 586
    .line 587
    if-eqz v0, :cond_22

    .line 588
    .line 589
    if-eqz v2, :cond_1d

    .line 590
    .line 591
    const-wide/16 v10, 0x28

    .line 592
    .line 593
    :cond_1d
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v0, v1}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_1e
    :goto_b
    sput-boolean v5, Lym9;->e:Z

    .line 602
    .line 603
    sput-wide v10, Lslb;->t:J

    .line 604
    .line 605
    sput-wide v10, Lslb;->v:J

    .line 606
    .line 607
    iget-object v3, v1, Li28;->e:Leja;

    .line 608
    .line 609
    if-eqz v3, :cond_20

    .line 610
    .line 611
    :try_start_6
    invoke-virtual {v3}, Leja;->v3()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 612
    .line 613
    .line 614
    :catchall_5
    sget-object v12, Lym9;->a:Lym9;

    .line 615
    .line 616
    sget-boolean v12, Lym9;->b:Z

    .line 617
    .line 618
    if-eqz v12, :cond_20

    .line 619
    .line 620
    iget-boolean v12, v1, Li28;->R:Z

    .line 621
    .line 622
    if-nez v12, :cond_20

    .line 623
    .line 624
    iput-boolean v4, v1, Li28;->R:Z

    .line 625
    .line 626
    :try_start_7
    iget-object v12, v3, Leja;->i:Lcpb;

    .line 627
    .line 628
    invoke-virtual {v12}, Lcpb;->c()V

    .line 629
    .line 630
    .line 631
    iget-object v12, v3, Leja;->J0:Lcl5;

    .line 632
    .line 633
    iget-object v13, v12, Lcl5;->d:Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    sub-int/2addr v14, v4

    .line 640
    :goto_c
    if-ltz v14, :cond_1f

    .line 641
    .line 642
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    check-cast v15, Lbl5;

    .line 650
    .line 651
    invoke-virtual {v12, v14}, Lcl5;->d(I)V

    .line 652
    .line 653
    .line 654
    add-int/lit8 v14, v14, -0x1

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_1f
    iget-object v3, v3, Leja;->e:Lz85;

    .line 658
    .line 659
    invoke-static {v3, v10, v11, v4}, Lz85;->f(Lz85;JI)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 660
    .line 661
    .line 662
    :catchall_6
    :cond_20
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 663
    .line 664
    .line 665
    iget v3, v1, Li28;->f:I

    .line 666
    .line 667
    iget v8, v1, Li28;->g:I

    .line 668
    .line 669
    invoke-static {v5, v5, v3, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 670
    .line 671
    .line 672
    sget-object v3, Lhoc;->u0:[F

    .line 673
    .line 674
    if-nez v3, :cond_21

    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_21
    move-object v0, v3

    .line 678
    :goto_d
    aget v3, v0, v5

    .line 679
    .line 680
    aget v4, v0, v4

    .line 681
    .line 682
    aget v0, v0, v9

    .line 683
    .line 684
    invoke-static {v3, v4, v0, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 685
    .line 686
    .line 687
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lym9;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 693
    .line 694
    .line 695
    if-eqz v2, :cond_22

    .line 696
    .line 697
    sget-boolean v0, Lym9;->b:Z

    .line 698
    .line 699
    if-nez v0, :cond_22

    .line 700
    .line 701
    iget-object v0, v1, Li28;->M:Lfy8;

    .line 702
    .line 703
    if-eqz v0, :cond_22

    .line 704
    .line 705
    const-wide/16 v1, 0x1f4

    .line 706
    .line 707
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v0, v1}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    :catchall_7
    :cond_22
    :goto_e
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Li28;->d0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Li28;->e0:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    move p2, v0

    .line 10
    :cond_0
    if-ge p3, v0, :cond_1

    .line 11
    .line 12
    move p3, v0

    .line 13
    :cond_1
    iget v1, p0, Li28;->f:I

    .line 14
    .line 15
    if-ne p2, v1, :cond_2

    .line 16
    .line 17
    iget v1, p0, Li28;->g:I

    .line 18
    .line 19
    if-eq p3, v1, :cond_3

    .line 20
    .line 21
    :cond_2
    iput-boolean v0, p0, Li28;->g0:Z

    .line 22
    .line 23
    :cond_3
    iput p2, p0, Li28;->f:I

    .line 24
    .line 25
    iput p3, p0, Li28;->g:I

    .line 26
    .line 27
    iget-boolean v0, p0, Li28;->u:Z

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    iput p2, p0, Li28;->v:I

    .line 32
    .line 33
    iput p3, p0, Li28;->w:I

    .line 34
    .line 35
    :cond_4
    iput-boolean p1, p0, Li28;->h0:Z

    .line 36
    .line 37
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Li28;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lh5c;->u(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcv1;->a:Lcv1;

    .line 9
    .line 10
    iget-object v0, v1, Li28;->G0:La28;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcv1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Lx42;->a:Ld6b;

    .line 21
    .line 22
    iget-object v0, v1, Li28;->F0:La28;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lx42;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x1f02

    .line 33
    .line 34
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v3, 0x1f01

    .line 39
    .line 40
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v6, "GL "

    .line 47
    .line 48
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " / "

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v4, "NovaRenderer"

    .line 67
    .line 68
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    sget-object v0, Lyz5;->a:Lyz5;

    .line 72
    .line 73
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v8, 0x0

    .line 90
    const/16 v9, 0x3e

    .line 91
    .line 92
    const-string v5, " \u00b7 "

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v5, 0x0

    .line 105
    if-nez v4, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-object v0, v5

    .line 109
    :goto_0
    sput-object v0, Lyz5;->b:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v0, Lyz5;->b:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    iget-object v4, v1, Li28;->c:Landroid/content/Context;

    .line 116
    .line 117
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v7, "gpu.txt"

    .line 128
    .line 129
    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    :catchall_0
    :cond_1
    sget-object v0, Lyz5;->a:Lyz5;

    .line 136
    .line 137
    sget-object v0, Lyz5;->b:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    sget-object v4, La46;->r0:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    sput-object v0, La46;->r0:Ljava/lang/String;

    .line 158
    .line 159
    sput-object v5, La46;->t0:Lbl1;

    .line 160
    .line 161
    sget-object v0, La46;->u0:Ld93;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0}, Ld93;->b()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_1
    sget-object v0, Lg82;->a:Lg82;

    .line 169
    .line 170
    :try_start_1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 178
    .line 179
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    goto :goto_2

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    new-instance v4, Ld9a;

    .line 186
    .line 187
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    move-object v0, v4

    .line 191
    :goto_2
    nop

    .line 192
    instance-of v4, v0, Ld9a;

    .line 193
    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    move-object v5, v0

    .line 198
    :goto_3
    check-cast v5, Ljavax/microedition/khronos/egl/EGLContext;

    .line 199
    .line 200
    const-wide/16 v6, 0x0

    .line 201
    .line 202
    if-nez v5, :cond_6

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    :try_start_2
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 217
    goto :goto_4

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    new-instance v4, Ld9a;

    .line 220
    .line 221
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    move-object v0, v4

    .line 225
    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    instance-of v8, v0, Ld9a;

    .line 230
    .line 231
    if-eqz v8, :cond_7

    .line 232
    .line 233
    move-object v0, v4

    .line 234
    :cond_7
    check-cast v0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    cmp-long v0, v8, v6

    .line 241
    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 245
    .line 246
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_8

    .line 251
    .line 252
    sget-object v0, Lg82;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 253
    .line 254
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_8
    :goto_5
    :try_start_3
    iget-object v0, v1, Li28;->c:Landroid/content/Context;

    .line 262
    .line 263
    invoke-static {v0}, Lyv7;->A(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 264
    .line 265
    .line 266
    :catchall_3
    sget-boolean v0, Lyv7;->i:Z

    .line 267
    .line 268
    const/4 v4, 0x1

    .line 269
    const/4 v5, 0x0

    .line 270
    if-nez v0, :cond_c

    .line 271
    .line 272
    sget-object v0, Li28;->I0:Ljava/lang/Boolean;

    .line 273
    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    goto :goto_7

    .line 281
    :cond_9
    :try_start_4
    iget-object v0, v1, Li28;->c:Landroid/content/Context;

    .line 282
    .line 283
    const-string v8, "faixas_da_previa"

    .line 284
    .line 285
    invoke-virtual {v0, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v8, "gpu_precisou"

    .line 290
    .line 291
    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 299
    goto :goto_6

    .line 300
    :catchall_4
    move-exception v0

    .line 301
    new-instance v8, Ld9a;

    .line 302
    .line 303
    invoke-direct {v8, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    move-object v0, v8

    .line 307
    :goto_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    .line 309
    instance-of v9, v0, Ld9a;

    .line 310
    .line 311
    if-eqz v9, :cond_a

    .line 312
    .line 313
    move-object v0, v8

    .line 314
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 315
    .line 316
    sput-object v0, Li28;->I0:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    :goto_7
    if-eqz v0, :cond_b

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_b
    move v0, v5

    .line 326
    goto :goto_9

    .line 327
    :cond_c
    :goto_8
    move v0, v4

    .line 328
    :goto_9
    iput-boolean v0, v1, Li28;->m0:Z

    .line 329
    .line 330
    iget-object v8, v1, Li28;->n0:Ll91;

    .line 331
    .line 332
    iput v5, v8, Ll91;->i:I

    .line 333
    .line 334
    sget-object v8, Lpw9;->Companion:Low9;

    .line 335
    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    const/high16 v0, 0x80000

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_d
    move v0, v5

    .line 342
    :goto_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Low9;->a(I)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lfa1;->a:Ljava/io/File;

    .line 349
    .line 350
    sget-object v0, Lfa1;->a:Ljava/io/File;

    .line 351
    .line 352
    if-eqz v0, :cond_e

    .line 353
    .line 354
    move v0, v4

    .line 355
    goto :goto_b

    .line 356
    :cond_e
    move v0, v5

    .line 357
    :goto_b
    if-nez v0, :cond_10

    .line 358
    .line 359
    new-array v0, v4, [I

    .line 360
    .line 361
    const v8, 0x87fe

    .line 362
    .line 363
    .line 364
    invoke-static {v8, v0, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 365
    .line 366
    .line 367
    aget v0, v0, v5

    .line 368
    .line 369
    if-lez v0, :cond_10

    .line 370
    .line 371
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 380
    .line 381
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    const/4 v12, 0x0

    .line 390
    const/16 v13, 0x3e

    .line 391
    .line 392
    const-string v9, "|"

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    invoke-static/range {v8 .. v13}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v2, Ljava/io/File;

    .line 401
    .line 402
    iget-object v3, v1, Li28;->c:Landroid/content/Context;

    .line 403
    .line 404
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const-string v8, "shaders"

    .line 409
    .line 410
    invoke-direct {v2, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_f

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_f

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v3, "Sem a pasta "

    .line 432
    .line 433
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v0, ": os shaders compilam a cada abertura"

    .line 440
    .line 441
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v2, "CacheDeProgramas"

    .line 449
    .line 450
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_f
    sput-object v0, Lfa1;->b:Ljava/lang/String;

    .line 455
    .line 456
    sput-object v2, Lfa1;->a:Ljava/io/File;

    .line 457
    .line 458
    sget-object v0, Lfa1;->c:Ljava/util/concurrent/ExecutorService;

    .line 459
    .line 460
    new-instance v3, Lda1;

    .line 461
    .line 462
    invoke-direct {v3, v2, v5}, Lda1;-><init>(Ljava/io/File;I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    :cond_10
    :goto_c
    iget-object v0, v1, Li28;->e:Leja;

    .line 469
    .line 470
    if-eqz v0, :cond_11

    .line 471
    .line 472
    invoke-virtual {v0}, Leja;->Y2()V

    .line 473
    .line 474
    .line 475
    :cond_11
    iput-boolean v4, v1, Li28;->i0:Z

    .line 476
    .line 477
    iget-object v0, v1, Li28;->l0:[J

    .line 478
    .line 479
    invoke-static {v0, v6, v7}, Lpd0;->g0([JJ)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v1, Li28;->H0:Lgs6;

    .line 483
    .line 484
    invoke-virtual {v0, v5}, Lgs6;->b(Z)V

    .line 485
    .line 486
    .line 487
    new-instance v0, Lgs6;

    .line 488
    .line 489
    invoke-direct {v0}, Lgs6;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v0, v1, Li28;->H0:Lgs6;

    .line 493
    .line 494
    iget-object v0, v1, Li28;->c:Landroid/content/Context;

    .line 495
    .line 496
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {}, La46;->u()Lbl1;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 509
    .line 510
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 511
    .line 512
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-ge v0, v4, :cond_12

    .line 517
    .line 518
    move v0, v4

    .line 519
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    const v3, 0x7fffffff

    .line 524
    .line 525
    .line 526
    const/4 v6, 0x2

    .line 527
    if-eqz v2, :cond_15

    .line 528
    .line 529
    if-eq v2, v4, :cond_14

    .line 530
    .line 531
    if-ne v2, v6, :cond_13

    .line 532
    .line 533
    move v0, v3

    .line 534
    goto :goto_d

    .line 535
    :cond_13
    invoke-static {}, Ltu2;->e()V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_14
    const/16 v2, 0x800

    .line 540
    .line 541
    mul-int/2addr v0, v6

    .line 542
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    goto :goto_d

    .line 547
    :cond_15
    mul-int/lit8 v0, v0, 0x3

    .line 548
    .line 549
    div-int/2addr v0, v6

    .line 550
    const/16 v2, 0x600

    .line 551
    .line 552
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    :goto_d
    new-instance v2, Leja;

    .line 557
    .line 558
    iget-object v6, v1, Li28;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 559
    .line 560
    iget-object v7, v1, Li28;->d:Lxd7;

    .line 561
    .line 562
    iget-object v8, v1, Li28;->c:Landroid/content/Context;

    .line 563
    .line 564
    invoke-direct {v2, v7, v8, v6}, Leja;-><init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 565
    .line 566
    .line 567
    iput-boolean v4, v2, Leja;->E0:Z

    .line 568
    .line 569
    sget-boolean v6, La46;->s0:Z

    .line 570
    .line 571
    if-eqz v6, :cond_18

    .line 572
    .line 573
    sget-wide v6, La46;->p0:D

    .line 574
    .line 575
    const-wide/16 v8, 0x0

    .line 576
    .line 577
    cmpg-double v8, v6, v8

    .line 578
    .line 579
    if-gtz v8, :cond_16

    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_16
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 583
    .line 584
    mul-double/2addr v6, v8

    .line 585
    mul-double/2addr v6, v8

    .line 586
    mul-double/2addr v6, v8

    .line 587
    double-to-long v10, v6

    .line 588
    invoke-static {}, La46;->r()Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-eqz v6, :cond_17

    .line 593
    .line 594
    const/16 v6, 0xa

    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_17
    const/16 v6, 0x8

    .line 598
    .line 599
    :goto_e
    int-to-long v6, v6

    .line 600
    div-long v12, v10, v6

    .line 601
    .line 602
    const-wide/32 v14, 0xa000000

    .line 603
    .line 604
    .line 605
    const-wide/32 v16, 0x30000000

    .line 606
    .line 607
    .line 608
    invoke-static/range {v12 .. v17}, Lns2;->G(JJJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v8

    .line 612
    invoke-static {}, La46;->u()Lbl1;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    sget-object v13, Lx98;->j:Lx98;

    .line 617
    .line 618
    const-wide/32 v14, 0x8000000

    .line 619
    .line 620
    .line 621
    invoke-static/range {v8 .. v15}, Len2;->c0(JJLbl1;Lx98;J)J

    .line 622
    .line 623
    .line 624
    move-result-wide v6

    .line 625
    goto :goto_10

    .line 626
    :cond_18
    :goto_f
    const-wide v6, 0x7fffffffffffffffL

    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :goto_10
    iget-object v8, v2, Leja;->i:Lcpb;

    .line 632
    .line 633
    iput-wide v6, v8, Lcpb;->l:J

    .line 634
    .line 635
    new-instance v6, La28;

    .line 636
    .line 637
    const/4 v7, 0x6

    .line 638
    invoke-direct {v6, v1, v7}, La28;-><init>(Li28;I)V

    .line 639
    .line 640
    .line 641
    iput-object v6, v2, Leja;->F0:Ln95;

    .line 642
    .line 643
    iput-boolean v4, v2, Leja;->n0:Z

    .line 644
    .line 645
    const-wide/32 v6, 0x3d0900

    .line 646
    .line 647
    .line 648
    iput-wide v6, v2, Leja;->G0:J

    .line 649
    .line 650
    iput v0, v8, Lcpb;->j:I

    .line 651
    .line 652
    if-eq v0, v3, :cond_19

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_19
    move v4, v5

    .line 656
    :goto_11
    iput-boolean v4, v8, Lcpb;->m:Z

    .line 657
    .line 658
    iput-object v2, v1, Li28;->e:Leja;

    .line 659
    .line 660
    return-void
.end method

.method public final p(J)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Li28;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Li28;->d0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Li28;->q0:I

    .line 16
    .line 17
    const-wide/32 v2, 0xfe502b

    .line 18
    .line 19
    .line 20
    if-eq v1, v0, :cond_2

    .line 21
    .line 22
    iput v0, p0, Li28;->q0:I

    .line 23
    .line 24
    iget-object v0, p0, Li28;->p0:Lky2;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lky2;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object v0, Lky2;->Companion:Ljy2;

    .line 32
    .line 33
    iget-object v1, p0, Li28;->c:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Ljy2;->a(Landroid/content/Context;J)Lky2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Li28;->p0:Lky2;

    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Li28;->p0:Lky2;

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iget-boolean v0, p0, Li28;->s:Z

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    sget-object v0, Lky2;->Companion:Ljy2;

    .line 54
    .line 55
    iget-wide v4, p0, Li28;->s0:D

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmpg-double p0, v4, v6

    .line 63
    .line 64
    if-gtz p0, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    div-double/2addr v6, v4

    .line 73
    double-to-long v4, v6

    .line 74
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    :cond_5
    :goto_0
    move-wide v4, v2

    .line 79
    const-wide/32 v6, 0x7f2815

    .line 80
    .line 81
    .line 82
    const-wide/32 v8, 0x5f5e100

    .line 83
    .line 84
    .line 85
    invoke-static/range {v4 .. v9}, Lns2;->G(JJJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iget-boolean p0, v1, Lky2;->c:Z

    .line 90
    .line 91
    if-nez p0, :cond_7

    .line 92
    .line 93
    iget-wide v4, v1, Lky2;->b:J

    .line 94
    .line 95
    cmp-long p0, v2, v4

    .line 96
    .line 97
    if-nez p0, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iput-wide v2, v1, Lky2;->b:J

    .line 101
    .line 102
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v0, 0x1f

    .line 105
    .line 106
    if-lt p0, v0, :cond_7

    .line 107
    .line 108
    :try_start_0
    iget-object p0, v1, Lky2;->a:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p0}, Lov;->c(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0, v2, v3}, Lov;->D(Landroid/os/PerformanceHintManager$Session;J)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    new-instance v0, Ld9a;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object p0, v0

    .line 128
    :goto_1
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    const-string v0, "DicaDeDesempenho"

    .line 135
    .line 136
    const-string v2, "A dica de desempenho recusou (alvo); seguindo sem ela"

    .line 137
    .line 138
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lky2;->a()V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_2
    invoke-virtual {v1, p1, p2}, Lky2;->b(J)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_3
    return-void
.end method
