.class public final Lnw4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lcu8;

.field public final b:Lcu8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcu8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcu8;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnw4;->a:Lcu8;

    .line 11
    .line 12
    new-instance v0, Lcu8;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcu8;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lnw4;->b:Lcu8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lnw4;->b:Lcu8;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcu8;->h()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1, v0}, Lns2;->D(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p0, p0, Lnw4;->a:Lcu8;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcu8;->i(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    cmpg-float v0, p1, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_0
    move v1, p1

    .line 19
    :cond_1
    iget-object p1, p0, Lnw4;->b:Lcu8;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcu8;->h()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    cmpg-float v0, v1, v0

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1, v1}, Lcu8;->i(F)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lnw4;->a:Lcu8;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcu8;->h()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    cmpl-float p1, p1, v1

    .line 40
    .line 41
    if-lez p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcu8;->i(F)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method
