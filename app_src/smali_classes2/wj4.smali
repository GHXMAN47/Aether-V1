.class public final synthetic Lwj4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lda9;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:Landroid/graphics/Bitmap;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lcu8;


# direct methods
.method public synthetic constructor <init>(Lda9;Ljava/util/List;ILandroid/graphics/Bitmap;JJJLcu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj4;->f:Lda9;

    .line 5
    .line 6
    iput-object p2, p0, Lwj4;->i:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lwj4;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Lwj4;->k:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-wide p5, p0, Lwj4;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Lwj4;->m:J

    .line 15
    .line 16
    iput-wide p9, p0, Lwj4;->n:J

    .line 17
    .line 18
    iput-object p11, p0, Lwj4;->o:Lcu8;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lqba;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwj4;->f:Lda9;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x21

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lwj4;->i:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lda9;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-wide v1, p1, Lqba;->y:J

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    shr-long/2addr v1, v3

    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-wide v4, p1, Lqba;->y:J

    .line 34
    .line 35
    const-wide v6, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v4, v6

    .line 41
    long-to-int v2, v4

    .line 42
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v4, p0, Lwj4;->o:Lcu8;

    .line 47
    .line 48
    move v5, v3

    .line 49
    invoke-virtual {v4}, Lcu8;->h()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v4}, Lcu8;->h()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget v8, p0, Lwj4;->j:I

    .line 58
    .line 59
    int-to-float v8, v8

    .line 60
    mul-float/2addr v4, v8

    .line 61
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 62
    .line 63
    div-float/2addr v4, v8

    .line 64
    iget-wide v8, p1, Lqba;->y:J

    .line 65
    .line 66
    shr-long/2addr v8, v5

    .line 67
    long-to-int v8, v8

    .line 68
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const v9, 0x3f1eb852    # 0.62f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v8, v9

    .line 76
    iget-wide v9, p1, Lqba;->y:J

    .line 77
    .line 78
    and-long/2addr v9, v6

    .line 79
    long-to-int v9, v9

    .line 80
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const v10, 0x3ecccccd    # 0.4f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v9, v10

    .line 88
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    int-to-long v10, v8

    .line 93
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    int-to-long v8, v8

    .line 98
    shl-long/2addr v10, v5

    .line 99
    and-long v5, v8, v6

    .line 100
    .line 101
    or-long/2addr v5, v10

    .line 102
    iget-object v7, p0, Lwj4;->k:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    iget-wide v8, p0, Lwj4;->l:J

    .line 105
    .line 106
    iget-wide v10, p0, Lwj4;->m:J

    .line 107
    .line 108
    iget-wide v12, p0, Lwj4;->n:J

    .line 109
    .line 110
    invoke-virtual/range {v0 .. v13}, Lda9;->d(FFFFJLandroid/graphics/Bitmap;JJJ)Landroid/graphics/RenderEffect;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance v0, Lny;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lny;-><init>(Landroid/graphics/RenderEffect;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const/4 v0, 0x0

    .line 121
    :goto_0
    invoke-virtual {p1, v0}, Lqba;->k(Lwx1;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Ly2c;->a:Ly2c;

    .line 125
    .line 126
    return-object p0
.end method
