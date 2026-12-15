.class public final synthetic Lzp7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lj2a;

.field public final synthetic i:Lj2a;

.field public final synthetic j:Lvb5;

.field public final synthetic k:Ln95;

.field public final synthetic l:Lj2a;

.field public final synthetic m:J

.field public final synthetic n:Lcu8;


# direct methods
.method public synthetic constructor <init>(Lj2a;Lj2a;Lvb5;Ln95;Lj2a;JLcu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp7;->f:Lj2a;

    .line 5
    .line 6
    iput-object p2, p0, Lzp7;->i:Lj2a;

    .line 7
    .line 8
    iput-object p3, p0, Lzp7;->j:Lvb5;

    .line 9
    .line 10
    iput-object p4, p0, Lzp7;->k:Ln95;

    .line 11
    .line 12
    iput-object p5, p0, Lzp7;->l:Lj2a;

    .line 13
    .line 14
    iput-wide p6, p0, Lzp7;->m:J

    .line 15
    .line 16
    iput-object p8, p0, Lzp7;->n:Lcu8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lzp7;->f:Lj2a;

    .line 8
    .line 9
    iget-wide v2, p1, Lj2a;->f:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-gez v2, :cond_0

    .line 16
    .line 17
    iput-wide v0, p1, Lj2a;->f:J

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lzp7;->i:Lj2a;

    .line 20
    .line 21
    iget-wide v6, v2, Lj2a;->f:J

    .line 22
    .line 23
    cmp-long v3, v6, v4

    .line 24
    .line 25
    if-ltz v3, :cond_5

    .line 26
    .line 27
    sub-long v6, v0, v6

    .line 28
    .line 29
    long-to-float v3, v6

    .line 30
    const v6, 0x49742400    # 1000000.0f

    .line 31
    .line 32
    .line 33
    div-float/2addr v3, v6

    .line 34
    iget-object v6, p0, Lzp7;->j:Lvb5;

    .line 35
    .line 36
    iget-object v7, v6, Lvb5;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, [Z

    .line 39
    .line 40
    const/high16 v8, 0x42080000    # 34.0f

    .line 41
    .line 42
    cmpl-float v3, v3, v8

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    if-lez v3, :cond_1

    .line 47
    .line 48
    move v3, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v3, v9

    .line 51
    :goto_0
    iget v10, v6, Lvb5;->c:I

    .line 52
    .line 53
    const/16 v11, 0x5a

    .line 54
    .line 55
    if-ne v10, v11, :cond_2

    .line 56
    .line 57
    iget v12, v6, Lvb5;->b:I

    .line 58
    .line 59
    aget-boolean v12, v7, v12

    .line 60
    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    iget v12, v6, Lvb5;->d:I

    .line 64
    .line 65
    add-int/lit8 v12, v12, -0x1

    .line 66
    .line 67
    iput v12, v6, Lvb5;->d:I

    .line 68
    .line 69
    :cond_2
    iget v12, v6, Lvb5;->b:I

    .line 70
    .line 71
    aput-boolean v3, v7, v12

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget v3, v6, Lvb5;->d:I

    .line 76
    .line 77
    add-int/2addr v3, v8

    .line 78
    iput v3, v6, Lvb5;->d:I

    .line 79
    .line 80
    :cond_3
    add-int/2addr v12, v8

    .line 81
    rem-int/2addr v12, v11

    .line 82
    iput v12, v6, Lvb5;->b:I

    .line 83
    .line 84
    if-ge v10, v11, :cond_4

    .line 85
    .line 86
    add-int/2addr v10, v8

    .line 87
    iput v10, v6, Lvb5;->c:I

    .line 88
    .line 89
    :cond_4
    iget v3, v6, Lvb5;->c:I

    .line 90
    .line 91
    if-ne v3, v11, :cond_5

    .line 92
    .line 93
    iget v3, v6, Lvb5;->d:I

    .line 94
    .line 95
    const/16 v8, 0x2d

    .line 96
    .line 97
    if-le v3, v8, :cond_5

    .line 98
    .line 99
    array-length v3, v7

    .line 100
    invoke-static {v7, v9, v3, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 101
    .line 102
    .line 103
    iput v9, v6, Lvb5;->d:I

    .line 104
    .line 105
    iput v9, v6, Lvb5;->c:I

    .line 106
    .line 107
    iget-object v3, p0, Lzp7;->k:Ln95;

    .line 108
    .line 109
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_5
    iput-wide v0, v2, Lj2a;->f:J

    .line 113
    .line 114
    iget-object v2, p0, Lzp7;->l:Lj2a;

    .line 115
    .line 116
    iget-wide v6, v2, Lj2a;->f:J

    .line 117
    .line 118
    cmp-long v3, v6, v4

    .line 119
    .line 120
    if-ltz v3, :cond_6

    .line 121
    .line 122
    sub-long v3, v0, v6

    .line 123
    .line 124
    iget-wide v5, p0, Lzp7;->m:J

    .line 125
    .line 126
    cmp-long v3, v3, v5

    .line 127
    .line 128
    if-ltz v3, :cond_7

    .line 129
    .line 130
    :cond_6
    iput-wide v0, v2, Lj2a;->f:J

    .line 131
    .line 132
    iget-wide v2, p1, Lj2a;->f:J

    .line 133
    .line 134
    sub-long/2addr v0, v2

    .line 135
    long-to-float p1, v0

    .line 136
    const v0, 0x4e6e6b28    # 1.0E9f

    .line 137
    .line 138
    .line 139
    div-float/2addr p1, v0

    .line 140
    iget-object p0, p0, Lzp7;->n:Lcu8;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcu8;->i(F)V

    .line 143
    .line 144
    .line 145
    :cond_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 146
    .line 147
    return-object p0
.end method
