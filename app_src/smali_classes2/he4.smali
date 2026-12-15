.class public final Lhe4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lge4;


# instance fields
.field public final a:Z

.field public final b:Ln95;

.field public final c:Ln95;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/Long;

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lge4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhe4;->Companion:Lge4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 1
    new-instance v0, Lo54;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo54;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo54;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lo54;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, p0, Lhe4;->a:Z

    .line 19
    .line 20
    iput-object v0, p0, Lhe4;->b:Ln95;

    .line 21
    .line 22
    iput-object v1, p0, Lhe4;->c:Ln95;

    .line 23
    .line 24
    const/high16 p1, 0x3f000000    # 0.5f

    .line 25
    .line 26
    iput p1, p0, Lhe4;->i:F

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic c(Lhe4;F)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lhe4;->b(FLjava/lang/Long;)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Long;JJ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhe4;->c:Ln95;

    .line 2
    .line 3
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v0, p0, Lhe4;->h:Ljava/lang/Long;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :goto_0
    iput v1, p0, Lhe4;->d:I

    .line 38
    .line 39
    iput v1, p0, Lhe4;->e:I

    .line 40
    .line 41
    iput v1, p0, Lhe4;->f:I

    .line 42
    .line 43
    iput v1, p0, Lhe4;->g:I

    .line 44
    .line 45
    iput-object p1, p0, Lhe4;->h:Ljava/lang/Long;

    .line 46
    .line 47
    :cond_2
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmp-long p1, p2, v2

    .line 50
    .line 51
    if-lez p1, :cond_8

    .line 52
    .line 53
    cmp-long p1, p4, v2

    .line 54
    .line 55
    if-gtz p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget p1, p0, Lhe4;->g:I

    .line 59
    .line 60
    if-lez p1, :cond_4

    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    iput p1, p0, Lhe4;->g:I

    .line 65
    .line 66
    return v1

    .line 67
    :cond_4
    const-wide/16 v2, 0x2

    .line 68
    .line 69
    div-long v2, p4, v2

    .line 70
    .line 71
    add-long/2addr p4, v2

    .line 72
    cmp-long p1, p2, p4

    .line 73
    .line 74
    const/4 p4, 0x3

    .line 75
    const/4 p5, 0x1

    .line 76
    if-lez p1, :cond_6

    .line 77
    .line 78
    iput v1, p0, Lhe4;->f:I

    .line 79
    .line 80
    iget p1, p0, Lhe4;->e:I

    .line 81
    .line 82
    add-int/2addr p1, p5

    .line 83
    iput p1, p0, Lhe4;->e:I

    .line 84
    .line 85
    iget-object p1, p0, Lhe4;->b:Ln95;

    .line 86
    .line 87
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    move p1, p4

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const/4 p1, 0x5

    .line 102
    :goto_1
    iget p2, p0, Lhe4;->e:I

    .line 103
    .line 104
    if-lt p2, p1, :cond_8

    .line 105
    .line 106
    iget p1, p0, Lhe4;->d:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lhe4;->d()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-ge p1, p2, :cond_8

    .line 113
    .line 114
    iget p1, p0, Lhe4;->d:I

    .line 115
    .line 116
    add-int/2addr p1, p5

    .line 117
    iput p1, p0, Lhe4;->d:I

    .line 118
    .line 119
    iput v1, p0, Lhe4;->e:I

    .line 120
    .line 121
    iput p4, p0, Lhe4;->g:I

    .line 122
    .line 123
    return p5

    .line 124
    :cond_6
    iget-boolean p1, p0, Lhe4;->a:Z

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    iget p1, p0, Lhe4;->d:I

    .line 129
    .line 130
    if-lez p1, :cond_7

    .line 131
    .line 132
    cmp-long p2, p2, v2

    .line 133
    .line 134
    if-gez p2, :cond_7

    .line 135
    .line 136
    iput v1, p0, Lhe4;->e:I

    .line 137
    .line 138
    iget p2, p0, Lhe4;->f:I

    .line 139
    .line 140
    add-int/2addr p2, p5

    .line 141
    iput p2, p0, Lhe4;->f:I

    .line 142
    .line 143
    const/16 p3, 0x2d

    .line 144
    .line 145
    if-lt p2, p3, :cond_8

    .line 146
    .line 147
    add-int/lit8 p1, p1, -0x1

    .line 148
    .line 149
    iput p1, p0, Lhe4;->d:I

    .line 150
    .line 151
    iput v1, p0, Lhe4;->f:I

    .line 152
    .line 153
    iput p4, p0, Lhe4;->g:I

    .line 154
    .line 155
    return p5

    .line 156
    :cond_7
    iput v1, p0, Lhe4;->e:I

    .line 157
    .line 158
    iput v1, p0, Lhe4;->f:I

    .line 159
    .line 160
    :cond_8
    :goto_2
    return v1
.end method

.method public final b(FLjava/lang/Long;)F
    .locals 4

    .line 1
    iput p1, p0, Lhe4;->i:F

    .line 2
    .line 3
    iget v0, p0, Lhe4;->d:I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lhe4;->c:Ln95;

    .line 8
    .line 9
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-object p2, p0, Lhe4;->h:Ljava/lang/Long;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long p2, v0, v2

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget p2, p0, Lhe4;->d:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lhe4;->d()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-float p0, p0

    .line 53
    const/high16 p2, 0x3e000000    # 0.125f

    .line 54
    .line 55
    mul-float/2addr p0, p2

    .line 56
    sub-float p0, p1, p0

    .line 57
    .line 58
    const/high16 p2, 0x3e800000    # 0.25f

    .line 59
    .line 60
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    cmpg-float p2, p0, p1

    .line 65
    .line 66
    if-gez p2, :cond_3

    .line 67
    .line 68
    return p0

    .line 69
    :cond_3
    :goto_0
    return p1
.end method

.method public final d()I
    .locals 3

    .line 1
    iget v0, p0, Lhe4;->i:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x3e800000    # 0.25f

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget p0, p0, Lhe4;->i:F

    .line 13
    .line 14
    const/high16 v1, 0x3e000000    # 0.125f

    .line 15
    .line 16
    const v2, 0x3a83126f    # 0.001f

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0, v1, v2}, Ldv;->x(FFFF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    float-to-int p0, p0

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-static {p0, v0, v1}, Lns2;->E(III)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method
