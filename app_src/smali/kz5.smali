.class public final Lkz5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public static b()Lkz5;
    .locals 2

    .line 1
    new-instance v0, Lkz5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lkz5;->a:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lkz5;->b:I

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public a()Lkz5;
    .locals 4

    .line 1
    iget-object v0, p0, Lkz5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "execute parameter required"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lnu2;->s(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lkz5;

    .line 16
    .line 17
    iget-object v1, p0, Lkz5;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Lrr4;

    .line 20
    .line 21
    iget-boolean v2, p0, Lkz5;->a:Z

    .line 22
    .line 23
    iget v3, p0, Lkz5;->b:I

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lkz5;->d:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, v0, Lkz5;->c:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    :cond_1
    iput-boolean p0, v0, Lkz5;->a:Z

    .line 39
    .line 40
    iput v3, v0, Lkz5;->b:I

    .line 41
    .line 42
    return-object v0
.end method
