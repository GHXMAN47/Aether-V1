.class public final synthetic Lxmb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:[Lf26;

.field public final synthetic j:Landroid/text/SpannableString;

.field public final synthetic k:Landroid/text/style/ForegroundColorSpan;

.field public final synthetic l:I

.field public final synthetic m:Landroid/text/style/ForegroundColorSpan;

.field public final synthetic n:[I

.field public final synthetic o:[I

.field public final synthetic p:[I

.field public final synthetic q:[I

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Landroid/text/StaticLayout;

.field public final synthetic v:[F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;[Lf26;Landroid/text/SpannableString;Landroid/text/style/ForegroundColorSpan;ILandroid/text/style/ForegroundColorSpan;[I[I[I[IFFFLandroid/text/StaticLayout;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxmb;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lxmb;->i:[Lf26;

    .line 7
    .line 8
    iput-object p3, p0, Lxmb;->j:Landroid/text/SpannableString;

    .line 9
    .line 10
    iput-object p4, p0, Lxmb;->k:Landroid/text/style/ForegroundColorSpan;

    .line 11
    .line 12
    iput p5, p0, Lxmb;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Lxmb;->m:Landroid/text/style/ForegroundColorSpan;

    .line 15
    .line 16
    iput-object p7, p0, Lxmb;->n:[I

    .line 17
    .line 18
    iput-object p8, p0, Lxmb;->o:[I

    .line 19
    .line 20
    iput-object p9, p0, Lxmb;->p:[I

    .line 21
    .line 22
    iput-object p10, p0, Lxmb;->q:[I

    .line 23
    .line 24
    iput p11, p0, Lxmb;->r:F

    .line 25
    .line 26
    iput p12, p0, Lxmb;->s:F

    .line 27
    .line 28
    iput p13, p0, Lxmb;->t:F

    .line 29
    .line 30
    iput-object p14, p0, Lxmb;->u:Landroid/text/StaticLayout;

    .line 31
    .line 32
    iput-object p15, p0, Lxmb;->v:[F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxmb;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, p0, Lxmb;->j:Landroid/text/SpannableString;

    .line 19
    .line 20
    iget-object v5, p0, Lxmb;->k:Landroid/text/style/ForegroundColorSpan;

    .line 21
    .line 22
    iget-object v6, p0, Lxmb;->m:Landroid/text/style/ForegroundColorSpan;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    add-int/lit8 v3, v2, 0x1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lvnb;

    .line 33
    .line 34
    iget-object v8, p0, Lxmb;->i:[Lf26;

    .line 35
    .line 36
    aget-object v8, v8, v2

    .line 37
    .line 38
    if-nez v8, :cond_0

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_0
    iget v9, v8, Ld26;->i:I

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    add-int/2addr v9, v10

    .line 45
    iget v8, v8, Ld26;->f:I

    .line 46
    .line 47
    const/16 v11, 0x21

    .line 48
    .line 49
    if-lez v8, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4, v5, v1, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v4, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget v5, p0, Lxmb;->l:I

    .line 59
    .line 60
    if-ge v9, v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4, v6, v9, v5, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v4, v6}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lxmb;->n:[I

    .line 73
    .line 74
    aget v5, v4, v2

    .line 75
    .line 76
    int-to-float v6, v5

    .line 77
    iget-object v8, p0, Lxmb;->o:[I

    .line 78
    .line 79
    aget v9, v8, v2

    .line 80
    .line 81
    int-to-float v11, v9

    .line 82
    iget-object v12, p0, Lxmb;->p:[I

    .line 83
    .line 84
    aget v12, v12, v2

    .line 85
    .line 86
    add-int/2addr v5, v12

    .line 87
    int-to-float v5, v5

    .line 88
    iget-object v12, p0, Lxmb;->q:[I

    .line 89
    .line 90
    aget v12, v12, v2

    .line 91
    .line 92
    add-int/2addr v9, v12

    .line 93
    int-to-float v9, v9

    .line 94
    invoke-virtual {p1, v6, v11, v5, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 95
    .line 96
    .line 97
    aget v4, v4, v2

    .line 98
    .line 99
    int-to-float v4, v4

    .line 100
    iget v5, v7, Lvnb;->a:F

    .line 101
    .line 102
    iget v6, p0, Lxmb;->r:F

    .line 103
    .line 104
    sub-float/2addr v5, v6

    .line 105
    sub-float/2addr v4, v5

    .line 106
    iget v5, p0, Lxmb;->s:F

    .line 107
    .line 108
    add-float/2addr v4, v5

    .line 109
    aget v2, v8, v2

    .line 110
    .line 111
    int-to-float v2, v2

    .line 112
    iget v5, v7, Lvnb;->b:F

    .line 113
    .line 114
    sub-float/2addr v2, v5

    .line 115
    iget v5, p0, Lxmb;->t:F

    .line 116
    .line 117
    add-float/2addr v2, v5

    .line 118
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Llnb;->Companion:Lhnb;

    .line 122
    .line 123
    new-instance v4, Lwmb;

    .line 124
    .line 125
    iget-object v5, p0, Lxmb;->u:Landroid/text/StaticLayout;

    .line 126
    .line 127
    invoke-direct {v4, v5, v10}, Lwmb;-><init>(Landroid/text/StaticLayout;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lxmb;->v:[F

    .line 134
    .line 135
    invoke-static {p1, v5, v2, v4}, Lhnb;->d(Landroid/graphics/Canvas;Landroid/text/Layout;[FLy95;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 139
    .line 140
    .line 141
    :goto_3
    move v2, v3

    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_3
    invoke-virtual {v4, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v6}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Ly2c;->a:Ly2c;

    .line 151
    .line 152
    return-object p0
.end method
