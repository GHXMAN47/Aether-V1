.class public final Lyk6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Z

.field public final b:Lgl6;

.field public final c:I

.field public final d:I

.field public final e:Lxk6;

.field public final f:Ljl6;

.field public final synthetic g:Z

.field public final synthetic h:Lgl6;


# direct methods
.method public constructor <init>(ZLgl6;IILxk6;Ljl6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyk6;->g:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyk6;->h:Lgl6;

    .line 7
    .line 8
    iput-boolean p1, p0, Lyk6;->a:Z

    .line 9
    .line 10
    iput-object p2, p0, Lyk6;->b:Lgl6;

    .line 11
    .line 12
    iput p3, p0, Lyk6;->c:I

    .line 13
    .line 14
    iput p4, p0, Lyk6;->d:I

    .line 15
    .line 16
    iput-object p5, p0, Lyk6;->e:Lxk6;

    .line 17
    .line 18
    iput-object p6, p0, Lyk6;->f:Ljl6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 3

    .line 1
    iget-object v0, p0, Lyk6;->b:Lgl6;

    .line 2
    .line 3
    iget-object v1, v0, Lgl6;->a:[I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p2, v2, :cond_0

    .line 7
    .line 8
    aget p1, v1, p1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/2addr p2, p1

    .line 12
    sub-int/2addr p2, v2

    .line 13
    iget-object v0, v0, Lgl6;->b:[I

    .line 14
    .line 15
    aget v2, v0, p2

    .line 16
    .line 17
    aget p2, v1, p2

    .line 18
    .line 19
    add-int/2addr v2, p2

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    sub-int p1, v2, p1

    .line 23
    .line 24
    :goto_0
    const/4 p2, 0x0

    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_1
    iget-boolean p0, p0, Lyk6;->a:Z

    .line 29
    .line 30
    const v0, 0x7fffffff

    .line 31
    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    if-ltz p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string p0, "width must be >= 0"

    .line 39
    .line 40
    invoke-static {p0}, Lv06;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-static {p1, p1, p2, v0}, Ln42;->h(IIII)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0

    .line 48
    :cond_3
    if-ltz p1, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const-string p0, "height must be >= 0"

    .line 52
    .line 53
    invoke-static {p0}, Lv06;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-static {p2, v0, p1, p1}, Ln42;->h(IIII)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0
.end method

.method public final b(I)Ldl6;
    .locals 12

    .line 1
    iget-object v0, p0, Lyk6;->f:Ljl6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljl6;->c(I)Le55;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Le55;->a:I

    .line 8
    .line 9
    iget-object v2, v0, Le55;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    add-int v4, v1, v2

    .line 19
    .line 20
    iget v5, p0, Lyk6;->c:I

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v4, p0, Lyk6;->d:I

    .line 26
    .line 27
    move v11, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v11, v3

    .line 30
    :goto_1
    new-array v4, v2, [Lcl6;

    .line 31
    .line 32
    move v7, v3

    .line 33
    :goto_2
    iget-object v9, v0, Le55;->b:Ljava/util/List;

    .line 34
    .line 35
    if-ge v3, v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lkk5;

    .line 42
    .line 43
    iget-wide v5, v5, Lkk5;->a:J

    .line 44
    .line 45
    long-to-int v8, v5

    .line 46
    invoke-virtual {p0, v7, v8}, Lyk6;->a(II)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    iget-object v5, p0, Lyk6;->e:Lxk6;

    .line 51
    .line 52
    add-int v6, v1, v3

    .line 53
    .line 54
    invoke-virtual/range {v5 .. v11}, Lxk6;->x(IIIJI)Lcl6;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    add-int/2addr v7, v8

    .line 59
    aput-object v5, v4, v3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    new-instance v5, Ldl6;

    .line 65
    .line 66
    iget-object v8, p0, Lyk6;->h:Lgl6;

    .line 67
    .line 68
    iget-boolean v10, p0, Lyk6;->g:Z

    .line 69
    .line 70
    move v6, p1

    .line 71
    move-object v7, v4

    .line 72
    invoke-direct/range {v5 .. v11}, Ldl6;-><init>(I[Lcl6;Lgl6;Ljava/util/List;ZI)V

    .line 73
    .line 74
    .line 75
    return-object v5
.end method
