.class public final Lq54;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:D

.field public final d:Z

.field public final e:Z

.field public final f:Ly95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IDLy95;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v4, p2

    .line 9
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const-wide/high16 p3, 0x403e000000000000L    # 30.0

    .line 14
    .line 15
    :cond_1
    move-wide v5, p3

    .line 16
    and-int/lit8 p2, p6, 0x8

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v7, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v7, v1

    .line 24
    :goto_1
    and-int/lit8 p2, p6, 0x10

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    move v8, p3

    .line 29
    :goto_2
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    move-object v9, p5

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move v8, v1

    .line 34
    goto :goto_2

    .line 35
    :goto_3
    invoke-direct/range {v2 .. v9}, Lq54;-><init>(Ljava/lang/String;IDZZLy95;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IDZZLy95;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lq54;->a:Ljava/lang/String;

    .line 41
    iput p2, p0, Lq54;->b:I

    .line 42
    iput-wide p3, p0, Lq54;->c:D

    .line 43
    iput-boolean p5, p0, Lq54;->d:Z

    .line 44
    iput-boolean p6, p0, Lq54;->e:Z

    .line 45
    iput-object p7, p0, Lq54;->f:Ly95;

    return-void
.end method
