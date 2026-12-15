.class public abstract Lv7c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static volatile a:Ljava/lang/Thread;

.field public static b:J

.field public static c:Ln95;

.field public static d:Ln95;

.field public static final e:Lu7c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqwb;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqwb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv7c;->c:Ln95;

    .line 9
    .line 10
    new-instance v0, Lqwb;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqwb;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv7c;->d:Ln95;

    .line 16
    .line 17
    sget-object v0, Lu7c;->f:Lu7c;

    .line 18
    .line 19
    sput-object v0, Lv7c;->e:Lu7c;

    .line 20
    .line 21
    return-void
.end method

.method public static a()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lv7c;->a:Ljava/lang/Thread;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lv7c;->d:Ln95;

    .line 11
    .line 12
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    sget-object v0, Lv7c;->e:Lu7c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lu7c;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sget-wide v2, Lv7c;->b:J

    .line 37
    .line 38
    sub-long/2addr v0, v2

    .line 39
    const-wide/32 v2, 0x1dcd6500

    .line 40
    .line 41
    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    if-gez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v0, Lv7c;->c:Ln95;

    .line 48
    .line 49
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :cond_2
    new-instance v0, Ltw9;

    .line 63
    .line 64
    invoke-direct {v0}, Ltw9;-><init>()V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_3
    new-instance v0, Ltw9;

    .line 69
    .line 70
    invoke-direct {v0}, Ltw9;-><init>()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public static b(Ln95;La28;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sput-object p0, Lv7c;->c:Ln95;

    .line 8
    .line 9
    sput-object p1, Lv7c;->d:Ln95;

    .line 10
    .line 11
    sget-object p0, Lv7c;->e:Lu7c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lu7c;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    sput-wide p0, Lv7c;->b:J

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sput-object p0, Lv7c;->a:Ljava/lang/Thread;

    .line 30
    .line 31
    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lv7c;->a:Ljava/lang/Thread;

    .line 3
    .line 4
    return-void
.end method
