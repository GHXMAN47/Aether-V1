.class public final synthetic Lmt2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lpt2;

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lpt2;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmt2;->f:Lpt2;

    .line 5
    .line 6
    iput p2, p0, Lmt2;->i:F

    .line 7
    .line 8
    iput p3, p0, Lmt2;->j:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ld33;

    .line 3
    .line 4
    check-cast p2, Lc58;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lmt2;->f:Lpt2;

    .line 16
    .line 17
    iget p3, p2, Lpt2;->i:F

    .line 18
    .line 19
    iget v1, p2, Lpt2;->h:F

    .line 20
    .line 21
    iget v2, p0, Lmt2;->i:F

    .line 22
    .line 23
    mul-float/2addr v2, v1

    .line 24
    add-float/2addr v2, p3

    .line 25
    iget p3, p2, Lpt2;->g:F

    .line 26
    .line 27
    iget p0, p0, Lmt2;->j:F

    .line 28
    .line 29
    mul-float/2addr v1, p0

    .line 30
    add-float/2addr v1, p3

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-long v2, p0

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v4, p0

    .line 41
    const/16 p0, 0x20

    .line 42
    .line 43
    shl-long v1, v2, p0

    .line 44
    .line 45
    const-wide v6, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long v3, v4, v6

    .line 51
    .line 52
    or-long/2addr v3, v1

    .line 53
    iget-wide v1, p2, Lpt2;->c:J

    .line 54
    .line 55
    const p0, 0x3f59999a    # 0.85f

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, p0}, Lmq1;->c(JF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    new-instance p0, Lmq1;

    .line 63
    .line 64
    invoke-direct {p0, v5, v6}, Lmq1;-><init>(J)V

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-static {v1, v2, p3}, Lmq1;->c(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    new-instance p3, Lmq1;

    .line 73
    .line 74
    invoke-direct {p3, v1, v2}, Lmq1;-><init>(J)V

    .line 75
    .line 76
    .line 77
    filled-new-array {p0, p3}, [Lmq1;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const p0, 0x3f666666    # 0.9f

    .line 86
    .line 87
    .line 88
    mul-float v2, p1, p0

    .line 89
    .line 90
    new-instance v1, Lox9;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    move-object v5, v1

    .line 94
    move v10, v2

    .line 95
    move-wide v8, v3

    .line 96
    invoke-direct/range {v5 .. v10}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v8, 0x78

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static/range {v0 .. v8}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 105
    .line 106
    .line 107
    sget-wide v1, Lmq1;->d:J

    .line 108
    .line 109
    const/high16 p0, 0x40200000    # 2.5f

    .line 110
    .line 111
    iget-object p1, p2, Lpt2;->a:Ld33;

    .line 112
    .line 113
    invoke-interface {p1, p0}, Lut2;->l0(F)F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/16 v9, 0x78

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    move-wide v4, v3

    .line 123
    move v3, p0

    .line 124
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Ly2c;->a:Ly2c;

    .line 128
    .line 129
    return-object p0
.end method
