.class public final synthetic Lo86;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Lls7;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;


# direct methods
.method public synthetic constructor <init>(ZIFFFIFLls7;Ljava/lang/String;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lo86;->f:Z

    .line 5
    .line 6
    iput p2, p0, Lo86;->i:I

    .line 7
    .line 8
    iput p3, p0, Lo86;->j:F

    .line 9
    .line 10
    iput p4, p0, Lo86;->k:F

    .line 11
    .line 12
    iput p5, p0, Lo86;->l:F

    .line 13
    .line 14
    iput p6, p0, Lo86;->m:I

    .line 15
    .line 16
    iput p7, p0, Lo86;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Lo86;->o:Lls7;

    .line 19
    .line 20
    iput-object p9, p0, Lo86;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lo86;->q:Lls7;

    .line 23
    .line 24
    iput-object p11, p0, Lo86;->r:Lls7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc58;

    .line 6
    .line 7
    iget-object v2, v0, Lo86;->o:Lls7;

    .line 8
    .line 9
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lc58;

    .line 14
    .line 15
    iget-wide v3, v3, Lc58;->a:J

    .line 16
    .line 17
    const/16 v5, 0x20

    .line 18
    .line 19
    shr-long/2addr v3, v5

    .line 20
    long-to-int v3, v3

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-boolean v4, v0, Lo86;->f:Z

    .line 26
    .line 27
    iget v6, v0, Lo86;->i:I

    .line 28
    .line 29
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move v8, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    int-to-float v8, v6

    .line 37
    :goto_0
    const/high16 v9, 0x430c0000    # 140.0f

    .line 38
    .line 39
    invoke-static {v3, v9, v8}, Lns2;->D(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-wide v10, v1, Lc58;->a:J

    .line 44
    .line 45
    shr-long/2addr v10, v5

    .line 46
    long-to-int v8, v10

    .line 47
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    iget v10, v0, Lo86;->j:F

    .line 52
    .line 53
    div-float/2addr v8, v10

    .line 54
    iget v11, v0, Lo86;->k:F

    .line 55
    .line 56
    div-float/2addr v8, v11

    .line 57
    add-float/2addr v8, v3

    .line 58
    const/high16 v3, 0x41800000    # 16.0f

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget v6, v0, Lo86;->l:F

    .line 63
    .line 64
    sub-float/2addr v6, v3

    .line 65
    div-float/2addr v6, v11

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    int-to-float v6, v6

    .line 68
    :goto_1
    invoke-static {v8, v9, v6}, Lns2;->D(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lc58;

    .line 77
    .line 78
    iget-wide v12, v8, Lc58;->a:J

    .line 79
    .line 80
    const-wide v14, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v12, v14

    .line 86
    long-to-int v8, v12

    .line 87
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    iget v12, v0, Lo86;->m:I

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    int-to-float v7, v12

    .line 97
    :goto_2
    invoke-static {v8, v9, v7}, Lns2;->D(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    move/from16 p1, v3

    .line 102
    .line 103
    move v8, v4

    .line 104
    iget-wide v3, v1, Lc58;->a:J

    .line 105
    .line 106
    and-long/2addr v3, v14

    .line 107
    long-to-int v1, v3

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    div-float/2addr v1, v10

    .line 113
    div-float/2addr v1, v11

    .line 114
    add-float/2addr v1, v7

    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    iget v3, v0, Lo86;->n:F

    .line 118
    .line 119
    sub-float v3, v3, p1

    .line 120
    .line 121
    div-float/2addr v3, v11

    .line 122
    const/high16 v4, 0x41f00000    # 30.0f

    .line 123
    .line 124
    sub-float/2addr v3, v4

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    int-to-float v3, v12

    .line 127
    :goto_3
    invoke-static {v1, v9, v3}, Lns2;->D(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-long v3, v3

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-long v6, v1

    .line 141
    shl-long/2addr v3, v5

    .line 142
    and-long v5, v6, v14

    .line 143
    .line 144
    or-long/2addr v3, v5

    .line 145
    new-instance v1, Lc58;

    .line 146
    .line 147
    invoke-direct {v1, v3, v4}, Lc58;-><init>(J)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lo86;->q:Lls7;

    .line 154
    .line 155
    iget-object v3, v0, Lo86;->r:Lls7;

    .line 156
    .line 157
    iget-object v0, v0, Lo86;->p:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, v2, v3, v0}, Ls86;->l(Lls7;Lls7;Lls7;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Ly2c;->a:Ly2c;

    .line 163
    .line 164
    return-object v0
.end method
