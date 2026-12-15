.class public final synthetic Lctb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnw4;

.field public final synthetic j:Lcj5;

.field public final synthetic k:Lgzb;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/novaeditor/model/Project;

.field public final synthetic o:F

.field public final synthetic p:Lut2;

.field public final synthetic q:Ljmb;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(ILnw4;Lcj5;Lgzb;Lrz3;ZLcom/novaeditor/model/Project;FLut2;Ljmb;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lctb;->f:I

    .line 5
    .line 6
    iput-object p2, p0, Lctb;->i:Lnw4;

    .line 7
    .line 8
    iput-object p3, p0, Lctb;->j:Lcj5;

    .line 9
    .line 10
    iput-object p4, p0, Lctb;->k:Lgzb;

    .line 11
    .line 12
    iput-object p5, p0, Lctb;->l:Lrz3;

    .line 13
    .line 14
    iput-boolean p6, p0, Lctb;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lctb;->n:Lcom/novaeditor/model/Project;

    .line 17
    .line 18
    iput p8, p0, Lctb;->o:F

    .line 19
    .line 20
    iput-object p9, p0, Lctb;->p:Lut2;

    .line 21
    .line 22
    iput-object p10, p0, Lctb;->q:Ljmb;

    .line 23
    .line 24
    iput-object p11, p0, Lctb;->r:Ljava/util/List;

    .line 25
    .line 26
    iput-boolean p12, p0, Lctb;->s:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lctb;->k:Lgzb;

    .line 4
    .line 5
    iget-object v9, v0, Lctb;->l:Lrz3;

    .line 6
    .line 7
    iget-boolean v3, v0, Lctb;->m:Z

    .line 8
    .line 9
    iget-object v4, v0, Lctb;->n:Lcom/novaeditor/model/Project;

    .line 10
    .line 11
    iget v5, v0, Lctb;->o:F

    .line 12
    .line 13
    iget-object v6, v0, Lctb;->p:Lut2;

    .line 14
    .line 15
    iget-object v7, v0, Lctb;->q:Ljmb;

    .line 16
    .line 17
    iget-object v8, v0, Lctb;->r:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v10, v0, Lctb;->s:Z

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Ld33;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v11, v0, Lctb;->f:I

    .line 29
    .line 30
    int-to-float v11, v11

    .line 31
    iget-object v12, v0, Lctb;->i:Lnw4;

    .line 32
    .line 33
    iget-object v12, v12, Lnw4;->a:Lcu8;

    .line 34
    .line 35
    invoke-virtual {v12}, Lcu8;->h()F

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    sub-float v15, v11, v12

    .line 40
    .line 41
    invoke-interface {v2}, Ld33;->p0()Lul1;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v11, v11, Lul1;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v11, Liu1;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    invoke-virtual {v11, v15, v12}, Liu1;->G(FF)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lctb;->j:Lcj5;

    .line 54
    .line 55
    const/high16 v11, -0x80000000

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    :try_start_0
    iget v1, v1, Lgzb;->a:F

    .line 60
    .line 61
    invoke-interface {v2}, Ld33;->p0()Lul1;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Lul1;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Liu1;

    .line 68
    .line 69
    invoke-virtual {v3, v1, v12}, Liu1;->G(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-static {v2, v0}, Lho2;->w(Ld33;Lcj5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_2
    invoke-interface {v2}, Ld33;->p0()Lul1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Liu1;

    .line 82
    .line 83
    neg-float v1, v1

    .line 84
    invoke-virtual {v0, v1, v11}, Liu1;->G(FF)V

    .line 85
    .line 86
    .line 87
    move v1, v11

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move v1, v11

    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    invoke-interface {v2}, Ld33;->p0()Lul1;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v3, v3, Lul1;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Liu1;

    .line 100
    .line 101
    neg-float v1, v1

    .line 102
    invoke-virtual {v3, v1, v11}, Liu1;->G(FF)V

    .line 103
    .line 104
    .line 105
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :cond_0
    move v1, v11

    .line 107
    neg-float v11, v15

    .line 108
    :try_start_3
    invoke-interface {v2}, Ld33;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    const/16 v0, 0x20

    .line 113
    .line 114
    shr-long/2addr v12, v0

    .line 115
    long-to-int v0, v12

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-float v12, v0, v15

    .line 121
    .line 122
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    invoke-static/range {v2 .. v14}, Lstb;->u(Ld33;ZLcom/novaeditor/model/Project;FLut2;Ljmb;Ljava/util/List;Lrz3;ZFFJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-interface {v2}, Ld33;->p0()Lul1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Liu1;

    .line 136
    .line 137
    neg-float v2, v15

    .line 138
    invoke-virtual {v0, v2, v1}, Liu1;->G(FF)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Ly2c;->a:Ly2c;

    .line 142
    .line 143
    return-object v0

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    :goto_1
    invoke-interface {v2}, Ld33;->p0()Lul1;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v2, v2, Lul1;->i:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Liu1;

    .line 152
    .line 153
    neg-float v3, v15

    .line 154
    invoke-virtual {v2, v3, v1}, Liu1;->G(FF)V

    .line 155
    .line 156
    .line 157
    throw v0
.end method
