.class public final synthetic Lub2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lzd9;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lls7;Lzd9;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p6, p0, Lub2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lub2;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lub2;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lub2;->k:Lzd9;

    .line 8
    .line 9
    iput-object p4, p0, Lub2;->l:Lls7;

    .line 10
    .line 11
    iput-object p5, p0, Lub2;->m:Lls7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lub2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget-object v3, p0, Lub2;->m:Lls7;

    .line 8
    .line 9
    iget-object v4, p0, Lub2;->l:Lls7;

    .line 10
    .line 11
    iget-object v5, p0, Lub2;->k:Lzd9;

    .line 12
    .line 13
    iget-object v6, p0, Lub2;->j:Lls7;

    .line 14
    .line 15
    iget-object p0, p0, Lub2;->i:Lrz3;

    .line 16
    .line 17
    check-cast p1, Lc58;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 23
    .line 24
    .line 25
    sget p0, Ldc2;->b:F

    .line 26
    .line 27
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ly95;

    .line 32
    .line 33
    iget-wide v6, p1, Lc58;->a:J

    .line 34
    .line 35
    shr-long/2addr v6, v2

    .line 36
    long-to-int p1, v6

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {v5, v4, v3, p1}, Lvb2;->a(Lzd9;Lls7;Lls7;F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    sget v0, Ldc2;->b:F

    .line 54
    .line 55
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ly95;

    .line 60
    .line 61
    iget-wide v6, p1, Lc58;->a:J

    .line 62
    .line 63
    shr-long/2addr v6, v2

    .line 64
    long-to-int p1, v6

    .line 65
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    check-cast v5, Ln5b;

    .line 80
    .line 81
    iget-wide v7, v5, Ln5b;->F:J

    .line 82
    .line 83
    shr-long/2addr v7, v2

    .line 84
    long-to-int v2, v7

    .line 85
    int-to-float v2, v2

    .line 86
    div-float/2addr p1, v2

    .line 87
    const/4 v2, 0x0

    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {p1, v2, v5}, Lns2;->D(FFF)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    sub-float/2addr v2, v3

    .line 115
    mul-float/2addr v2, p1

    .line 116
    add-float/2addr v2, v6

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
