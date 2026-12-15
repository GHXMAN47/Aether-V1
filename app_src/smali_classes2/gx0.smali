.class public final Lgx0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lgu8;

.field public static final b:Lgu8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lgx0;->a:Lgu8;

    .line 7
    .line 8
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lgx0;->b:Lgu8;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lmq1;)V
    .locals 1

    .line 1
    sget-object v0, Lgx0;->b:Lgu8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lmq1;)V
    .locals 1

    .line 1
    sget-object v0, Lgx0;->a:Lgu8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
