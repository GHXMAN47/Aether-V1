.class public final synthetic Lmrb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lde4;

.field public final synthetic i:Lrz3;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lde4;Lrz3;FFFJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrb;->f:Lde4;

    .line 5
    .line 6
    iput-object p2, p0, Lmrb;->i:Lrz3;

    .line 7
    .line 8
    iput p3, p0, Lmrb;->j:F

    .line 9
    .line 10
    iput p4, p0, Lmrb;->k:F

    .line 11
    .line 12
    iput p5, p0, Lmrb;->l:F

    .line 13
    .line 14
    iput-wide p6, p0, Lmrb;->m:J

    .line 15
    .line 16
    iput p8, p0, Lmrb;->n:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v3, v0, Lmrb;->f:Lde4;

    .line 12
    .line 13
    iget-object v4, v0, Lmrb;->i:Lrz3;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v4}, Lrz3;->Wa()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-virtual {v3, v5, v6}, Lde4;->b(J)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    invoke-virtual {v3, v2}, Lde4;->a(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const/4 v3, 0x0

    .line 35
    iget v7, v0, Lmrb;->j:F

    .line 36
    .line 37
    iget v8, v0, Lmrb;->k:F

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1, v7, v8}, Lns2;->D(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const v9, 0x3f800347    # 1.0001f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v9, v7

    .line 53
    cmpg-float v9, v1, v9

    .line 54
    .line 55
    if-gtz v9, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_2
    :goto_1
    iget-object v1, v4, Lrz3;->E3:Lgu8;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1, v7, v8}, Lns2;->D(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    :cond_3
    const-wide/16 v8, 0x0

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    iget v1, v0, Lmrb;->l:F

    .line 83
    .line 84
    sub-float/2addr v2, v1

    .line 85
    iget v1, v0, Lmrb;->n:F

    .line 86
    .line 87
    div-float/2addr v1, v7

    .line 88
    const v3, 0x49742400    # 1000000.0f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v1, v3

    .line 92
    float-to-long v10, v1

    .line 93
    div-float/2addr v2, v7

    .line 94
    mul-float/2addr v2, v3

    .line 95
    float-to-long v1, v2

    .line 96
    sub-long v12, v5, v1

    .line 97
    .line 98
    iget-wide v0, v0, Lmrb;->m:J

    .line 99
    .line 100
    sub-long/2addr v0, v10

    .line 101
    cmp-long v2, v0, v8

    .line 102
    .line 103
    if-gez v2, :cond_5

    .line 104
    .line 105
    move-wide/from16 v16, v8

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move-wide/from16 v16, v0

    .line 109
    .line 110
    :goto_2
    const-wide/16 v14, 0x0

    .line 111
    .line 112
    invoke-static/range {v12 .. v17}, Lns2;->G(JJJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    :goto_3
    invoke-virtual {v4, v8, v9}, Lrz3;->Ui(J)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Ly2c;->a:Ly2c;

    .line 120
    .line 121
    return-object v0
.end method
