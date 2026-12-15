.class public final Lxq4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Lcu8;

.field public final e:Lcu8;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxq4;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Lxq4;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lxq4;->c:F

    .line 12
    .line 13
    new-instance v0, Lcu8;

    .line 14
    .line 15
    invoke-direct {v0, p3}, Lcu8;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lxq4;->d:Lcu8;

    .line 19
    .line 20
    new-instance p3, Lcu8;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p3, v0}, Lcu8;-><init>(F)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lxq4;->e:Lcu8;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-gez p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_0
    iput p1, p0, Lxq4;->f:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxq4;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
