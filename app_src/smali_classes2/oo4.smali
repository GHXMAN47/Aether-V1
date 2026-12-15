.class public final Loo4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lno4;


# instance fields
.field public final a:Lgu8;

.field public b:Lb0c;

.field public c:J

.field public final d:Lgu8;

.field public final e:Lgu8;

.field public final f:Lgu8;

.field public final g:Lgu8;

.field public h:J

.field public i:F

.field public j:Ln95;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loo4;->Companion:Lno4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Loo4;->a:Lgu8;

    .line 10
    .line 11
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    .line 12
    .line 13
    iput-wide v1, p0, Loo4;->c:J

    .line 14
    .line 15
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Loo4;->d:Lgu8;

    .line 20
    .line 21
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Loo4;->e:Lgu8;

    .line 26
    .line 27
    new-instance v1, Lc58;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lc58;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Loo4;->f:Lgu8;

    .line 39
    .line 40
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Loo4;->g:Lgu8;

    .line 45
    .line 46
    iput-wide v2, p0, Loo4;->h:J

    .line 47
    .line 48
    new-instance v0, Lo54;

    .line 49
    .line 50
    const/16 v1, 0x1b

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lo54;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Loo4;->j:Ln95;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lnmb;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Loo4;->a:Lgu8;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne v0, p2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Loo4;->b:Lb0c;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lb0c;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getExpressao()Lmo4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lmo4;->a:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    if-nez v1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    move-object v0, v1

    .line 42
    :cond_3
    if-nez p4, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Lrz3;->a6(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iget-wide v1, p4, Lnmb;->a:J

    .line 49
    .line 50
    const/16 p4, 0x20

    .line 51
    .line 52
    shr-long v3, v1, p4

    .line 53
    .line 54
    long-to-int p4, v3

    .line 55
    const-wide v3, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v1, v3

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sget-object v3, Lqo4;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {v2, v3, v1}, Lns2;->E(III)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {p4, v1, v4}, Lns2;->E(III)I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p1, p2, p4}, Lrz3;->a6(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr p1, v2

    .line 123
    invoke-static {p1, p1}, Lloc;->b(II)J

    .line 124
    .line 125
    .line 126
    move-result-wide p3

    .line 127
    new-instance p1, Lnmb;

    .line 128
    .line 129
    invoke-direct {p1, p3, p4}, Lnmb;-><init>(J)V

    .line 130
    .line 131
    .line 132
    new-instance p3, Lcr8;

    .line 133
    .line 134
    invoke-direct {p3, p2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Loo4;->d:Lgu8;

    .line 138
    .line 139
    invoke-virtual {p0, p3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final b(Lcom/novaeditor/model/Animated;J)Lnmb;
    .locals 3

    .line 1
    iget-object v0, p0, Loo4;->b:Lb0c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, v0, Lb0c;->f:Ljava/lang/Object;

    .line 7
    .line 8
    if-ne v2, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v2, p0, Loo4;->a:Lgu8;

    .line 16
    .line 17
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    if-eq v2, p1, :cond_2

    .line 24
    .line 25
    iget-wide p0, p0, Loo4;->c:J

    .line 26
    .line 27
    sub-long/2addr p2, p0

    .line 28
    const-wide/16 p0, 0xfa

    .line 29
    .line 30
    cmp-long p0, p2, p0

    .line 31
    .line 32
    if-gtz p0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object p0, v0, Lb0c;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lnmb;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    :goto_1
    return-object v1
.end method
