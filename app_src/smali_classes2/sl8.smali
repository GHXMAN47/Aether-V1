.class public final synthetic Lsl8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsl8;->f:I

    .line 5
    .line 6
    iput p2, p0, Lsl8;->i:I

    .line 7
    .line 8
    iput-wide p3, p0, Lsl8;->j:J

    .line 9
    .line 10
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
    check-cast v1, Ld33;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-wide v2, Lmq1;->d:J

    .line 11
    .line 12
    new-instance v4, Lmq1;

    .line 13
    .line 14
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const-wide v2, 0xff555a66L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    new-instance v5, Lmq1;

    .line 27
    .line 28
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v4, v5}, [Lmq1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/16 v4, 0xe

    .line 41
    .line 42
    invoke-static {v2, v3, v3, v4}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/high16 v12, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-long v4, v4

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-long v6, v3

    .line 62
    const/16 v13, 0x20

    .line 63
    .line 64
    shl-long v3, v4, v13

    .line 65
    .line 66
    const-wide v14, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v5, v6, v14

    .line 72
    .line 73
    or-long v7, v3, v5

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0xf6

    .line 77
    .line 78
    const-wide/16 v3, 0x0

    .line 79
    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static/range {v1 .. v11}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V

    .line 84
    .line 85
    .line 86
    iget v2, v0, Lsl8;->f:I

    .line 87
    .line 88
    iget v3, v0, Lsl8;->i:I

    .line 89
    .line 90
    if-ne v2, v3, :cond_0

    .line 91
    .line 92
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-long v3, v3

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-long v5, v2

    .line 106
    shl-long v2, v3, v13

    .line 107
    .line 108
    and-long v4, v5, v14

    .line 109
    .line 110
    or-long v7, v2, v4

    .line 111
    .line 112
    new-instance v9, Lf3b;

    .line 113
    .line 114
    const/high16 v2, 0x40000000    # 2.0f

    .line 115
    .line 116
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    const/4 v14, 0x0

    .line 121
    const/16 v15, 0x1e

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-direct/range {v9 .. v15}, Lf3b;-><init>(FFIILrx;I)V

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v11, 0xe6

    .line 131
    .line 132
    iget-wide v2, v0, Lsl8;->j:J

    .line 133
    .line 134
    move-object v0, v1

    .line 135
    move-wide v1, v2

    .line 136
    const-wide/16 v3, 0x0

    .line 137
    .line 138
    const-wide/16 v5, 0x0

    .line 139
    .line 140
    invoke-static/range {v0 .. v11}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 141
    .line 142
    .line 143
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 144
    .line 145
    return-object v0
.end method
