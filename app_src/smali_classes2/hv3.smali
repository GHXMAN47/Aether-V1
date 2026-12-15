.class public final Lhv3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic l:Lrz3;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JLk82;Lrz3;Lcom/novaeditor/model/LayerContent$Media;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lhv3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 2
    .line 3
    iput-object p4, p0, Lhv3;->l:Lrz3;

    .line 4
    .line 5
    iput-wide p1, p0, Lhv3;->m:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lhv3;

    .line 2
    .line 3
    iget-object v4, p0, Lhv3;->l:Lrz3;

    .line 4
    .line 5
    iget-wide v1, p0, Lhv3;->m:J

    .line 6
    .line 7
    iget-object v5, p0, Lhv3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lhv3;-><init>(JLk82;Lrz3;Lcom/novaeditor/model/LayerContent$Media;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lhv3;->j:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhv3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lhv3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    iget v0, p0, Lhv3;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lhv3;->f:I

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lhv3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    iget-object v4, p0, Lhv3;->l:Lrz3;

    .line 40
    .line 41
    const/16 v5, 0x500

    .line 42
    .line 43
    if-ne v0, v3, :cond_3

    .line 44
    .line 45
    :try_start_2
    new-instance v0, La9c;

    .line 46
    .line 47
    iget-object v1, v4, Lrz3;->f:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v0, v1, v3}, La9c;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    iget-wide v3, p0, Lhv3;->m:J

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmp-long p0, v3, v6

    .line 61
    .line 62
    if-gez p0, :cond_2

    .line 63
    .line 64
    move-wide v3, v6

    .line 65
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    add-long/2addr v3, p0

    .line 70
    invoke-virtual {v0, v5, v3, v4}, La9c;->a(IJ)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    :try_start_4
    invoke-static {v0, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 80
    :catchall_2
    move-exception p1

    .line 81
    :try_start_6
    invoke-static {v0, p0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object v2, p0, Lhv3;->j:Ljava/lang/Object;

    .line 90
    .line 91
    iput v5, p0, Lhv3;->f:I

    .line 92
    .line 93
    iput v1, p0, Lhv3;->i:I

    .line 94
    .line 95
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 96
    .line 97
    invoke-virtual {v4, p1, p0}, Lrz3;->nd(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 101
    sget-object p0, Lgi2;->f:Lgi2;

    .line 102
    .line 103
    if-ne p1, p0, :cond_4

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_4
    move p0, v5

    .line 107
    :goto_0
    :try_start_7
    check-cast p1, [B

    .line 108
    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    move-object p0, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 114
    .line 115
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 119
    .line 120
    array-length v3, p1

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static {p1, v4, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    :goto_1
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 126
    .line 127
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 128
    .line 129
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    mul-int/lit8 v5, v1, 0x2

    .line 134
    .line 135
    div-int/2addr v3, v5

    .line 136
    if-lt v3, p0, :cond_6

    .line 137
    .line 138
    move v1, v5

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    array-length p0, p1

    .line 141
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 142
    .line 143
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 144
    .line 145
    .line 146
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 147
    .line 148
    invoke-static {p1, v4, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 152
    goto :goto_3

    .line 153
    :goto_2
    new-instance p1, Ld9a;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    move-object p0, p1

    .line 159
    :goto_3
    nop

    .line 160
    instance-of p1, p0, Ld9a;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move-object v2, p0

    .line 166
    :goto_4
    return-object v2
.end method
