.class public final synthetic Ldx0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzd9;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lzd9;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldx0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldx0;->i:Lzd9;

    .line 4
    .line 5
    iput-object p2, p0, Ldx0;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ldx0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget-object v3, p0, Ldx0;->j:Lls7;

    .line 8
    .line 9
    iget-object p0, p0, Ldx0;->i:Lzd9;

    .line 10
    .line 11
    check-cast p1, Lc58;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v0, Lq0b;->e:I

    .line 17
    .line 18
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ly95;

    .line 23
    .line 24
    iget-wide v3, p1, Lc58;->a:J

    .line 25
    .line 26
    shr-long/2addr v3, v2

    .line 27
    long-to-int p1, v3

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    move-object v3, p0

    .line 33
    check-cast v3, Ln5b;

    .line 34
    .line 35
    iget-wide v3, v3, Ln5b;->F:J

    .line 36
    .line 37
    shr-long v2, v3, v2

    .line 38
    .line 39
    long-to-int v2, v2

    .line 40
    int-to-float v2, v2

    .line 41
    check-cast p0, Ln5b;

    .line 42
    .line 43
    invoke-virtual {p0}, Ln5b;->a()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/high16 v3, 0x41000000    # 8.0f

    .line 48
    .line 49
    mul-float/2addr p0, v3

    .line 50
    invoke-static {p1, v2, p0}, Lq0b;->x(FFF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    sget v0, Lnn8;->b:I

    .line 63
    .line 64
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lda5;

    .line 69
    .line 70
    move-object v3, p0

    .line 71
    check-cast v3, Ln5b;

    .line 72
    .line 73
    iget-wide v3, v3, Ln5b;->F:J

    .line 74
    .line 75
    shr-long v2, v3, v2

    .line 76
    .line 77
    long-to-int v2, v2

    .line 78
    int-to-float v2, v2

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast p0, Ln5b;

    .line 84
    .line 85
    iget-wide v3, p0, Ln5b;->F:J

    .line 86
    .line 87
    const-wide v5, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v3, v5

    .line 93
    long-to-int p0, v3

    .line 94
    int-to-float p0, p0

    .line 95
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {v0, p1, v2, p0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_1
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lrz3;

    .line 108
    .line 109
    iget-wide v4, p1, Lc58;->a:J

    .line 110
    .line 111
    shr-long/2addr v4, v2

    .line 112
    long-to-int p1, v4

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    check-cast p0, Ln5b;

    .line 118
    .line 119
    iget-wide v4, p0, Ln5b;->F:J

    .line 120
    .line 121
    shr-long/2addr v4, v2

    .line 122
    long-to-int p0, v4

    .line 123
    int-to-float p0, p0

    .line 124
    div-float/2addr p1, p0

    .line 125
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lrz3;

    .line 130
    .line 131
    iget-object p0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    long-to-float p0, v2

    .line 142
    mul-float/2addr p1, p0

    .line 143
    float-to-long p0, p1

    .line 144
    invoke-virtual {v0, p0, p1}, Lrz3;->Qh(J)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
