.class public final Le4b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/Integer;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p7, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p7, 0x10

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object p5, Lx84;->f:Lx84;

    .line 17
    .line 18
    :cond_2
    and-int/lit8 v0, p7, 0x20

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object p6, v1

    .line 23
    :cond_3
    and-int/lit8 p7, p7, 0x40

    .line 24
    .line 25
    if-eqz p7, :cond_4

    .line 26
    .line 27
    const/4 p7, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_4
    const/4 p7, 0x1

    .line 30
    :goto_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Le4b;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Le4b;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Le4b;->c:Ljava/lang/Integer;

    .line 41
    .line 42
    iput-object p4, p0, Le4b;->d:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p5, p0, Le4b;->e:Ljava/util/List;

    .line 45
    .line 46
    iput-object p6, p0, Le4b;->f:Ljava/lang/Integer;

    .line 47
    .line 48
    iput-boolean p7, p0, Le4b;->g:Z

    .line 49
    .line 50
    return-void
.end method
