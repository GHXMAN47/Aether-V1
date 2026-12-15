.class public final Ltwb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh42;

.field public final c:Laz0;

.field public final d:Lh42;

.field public final e:Lh42;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrfc;)V
    .locals 6

    .line 1
    new-instance v0, Laz0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p2, v2}, Laz0;-><init>(Landroid/content/Context;Lrfc;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Laz0;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, p2, v3}, Laz0;-><init>(Landroid/content/Context;Lrfc;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v3, Ljv7;->a:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Liv7;

    .line 37
    .line 38
    invoke-direct {v3, v2, p2}, Liv7;-><init>(Landroid/content/Context;Lrfc;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Laz0;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-direct {v2, v4, p2, v5}, Laz0;-><init>(Landroid/content/Context;Lrfc;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ltwb;->a:Landroid/content/Context;

    .line 58
    .line 59
    iput-object v0, p0, Ltwb;->b:Lh42;

    .line 60
    .line 61
    iput-object v1, p0, Ltwb;->c:Laz0;

    .line 62
    .line 63
    iput-object v3, p0, Ltwb;->d:Lh42;

    .line 64
    .line 65
    iput-object v2, p0, Ltwb;->e:Lh42;

    .line 66
    .line 67
    return-void
.end method
