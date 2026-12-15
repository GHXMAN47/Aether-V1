.class public final Lek1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lrma;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lfw1;

.field public final synthetic l:Lvmb;

.field public final synthetic m:F

.field public final synthetic n:Loe8;


# direct methods
.method public constructor <init>(Lrma;ZZLfw1;Lvmb;FLoe8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lek1;->f:Lrma;

    .line 5
    .line 6
    iput-boolean p2, p0, Lek1;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lek1;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lek1;->k:Lfw1;

    .line 11
    .line 12
    iput-object p5, p0, Lek1;->l:Lvmb;

    .line 13
    .line 14
    iput p6, p0, Lek1;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Lek1;->n:Loe8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lgy1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v11, p1

    .line 20
    check-cast v11, Lac5;

    .line 21
    .line 22
    invoke-virtual {v11, p2, v0}, Lac5;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    iget-object p1, p0, Lek1;->f:Lrma;

    .line 29
    .line 30
    iget-boolean p2, p0, Lek1;->i:Z

    .line 31
    .line 32
    iget-boolean v0, p0, Lek1;->j:Z

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iget-wide v1, p1, Lrma;->f:J

    .line 37
    .line 38
    :goto_1
    move-wide v3, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-wide v1, p1, Lrma;->b:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-wide v1, p1, Lrma;->k:J

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    if-nez p2, :cond_3

    .line 49
    .line 50
    iget-wide v1, p1, Lrma;->g:J

    .line 51
    .line 52
    :goto_3
    move-wide v5, v1

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    if-nez v0, :cond_4

    .line 55
    .line 56
    iget-wide v1, p1, Lrma;->c:J

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iget-wide v1, p1, Lrma;->l:J

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :goto_4
    if-nez p2, :cond_5

    .line 63
    .line 64
    iget-wide p1, p1, Lrma;->h:J

    .line 65
    .line 66
    :goto_5
    move-wide v7, p1

    .line 67
    goto :goto_6

    .line 68
    :cond_5
    if-nez v0, :cond_6

    .line 69
    .line 70
    iget-wide p1, p1, Lrma;->d:J

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    iget-wide p1, p1, Lrma;->m:J

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :goto_6
    iget-object v10, p0, Lek1;->n:Loe8;

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    iget-object v1, p0, Lek1;->k:Lfw1;

    .line 80
    .line 81
    iget-object v2, p0, Lek1;->l:Lvmb;

    .line 82
    .line 83
    iget v9, p0, Lek1;->m:F

    .line 84
    .line 85
    invoke-static/range {v1 .. v12}, Lfk1;->a(Lfw1;Lvmb;JJJFLoe8;Lgy1;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_7
    invoke-virtual {v11}, Lac5;->Z()V

    .line 90
    .line 91
    .line 92
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 93
    .line 94
    return-object p0
.end method
