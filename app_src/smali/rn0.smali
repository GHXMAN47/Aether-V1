.class public final Lrn0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lg48;


# static fields
.field public static final a:Lrn0;

.field public static final b:Lqt4;

.field public static final c:Lqt4;

.field public static final d:Lqt4;

.field public static final e:Lqt4;

.field public static final f:Lqt4;

.field public static final g:Lqt4;

.field public static final h:Lqt4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrn0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrn0;->a:Lrn0;

    .line 7
    .line 8
    const-string v0, "eventTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Lqt4;->a(Ljava/lang/String;)Lqt4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lrn0;->b:Lqt4;

    .line 15
    .line 16
    const-string v0, "eventCode"

    .line 17
    .line 18
    invoke-static {v0}, Lqt4;->a(Ljava/lang/String;)Lqt4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lrn0;->c:Lqt4;

    .line 23
    .line 24
    const-string v0, "eventUptimeMs"

    .line 25
    .line 26
    invoke-static {v0}, Lqt4;->a(Ljava/lang/String;)Lqt4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lrn0;->d:Lqt4;

    .line 31
    .line 32
    const-string v0, "sourceExtension"

    .line 33
    .line 34
    invoke-static {v0}, Lqt4;->a(Ljava/lang/String;)Lqt4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lrn0;->e:Lqt4;

    .line 39
    .line 40
    const-string v0, "sourceExtensionJsonProto3"

    .line 41
    .line 42
    invoke-static {v0}, Lqt4;->a(Ljava/lang/String;)Lqt4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lrn0;->f:Lqt4;

    .line 47
    .line 48
    const-string v0, "timezoneOffsetSeconds"

    .line 49
    .line 50
    invoke-static {v0}, Lqt4;->a(Ljava/lang/String;)Lqt4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lrn0;->g:Lqt4;

    .line 55
    .line 56
    const-string v0, "networkConnectionInfo"

    .line 57
    .line 58
    invoke-static {v0}, Lqt4;->a(Ljava/lang/String;)Lqt4;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lrn0;->h:Lqt4;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Le57;

    .line 2
    .line 3
    check-cast p2, Lh48;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lwo0;

    .line 7
    .line 8
    iget-wide v0, p0, Lwo0;->a:J

    .line 9
    .line 10
    sget-object p0, Lrn0;->b:Lqt4;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lh48;->d(Lqt4;J)Lh48;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lwo0;

    .line 16
    .line 17
    iget-object p0, p1, Lwo0;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v0, Lrn0;->c:Lqt4;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lh48;->a(Lqt4;Ljava/lang/Object;)Lh48;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lrn0;->d:Lqt4;

    .line 25
    .line 26
    iget-wide v0, p1, Lwo0;->c:J

    .line 27
    .line 28
    invoke-interface {p2, p0, v0, v1}, Lh48;->d(Lqt4;J)Lh48;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lrn0;->e:Lqt4;

    .line 32
    .line 33
    iget-object v0, p1, Lwo0;->d:[B

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lh48;->a(Lqt4;Ljava/lang/Object;)Lh48;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lrn0;->f:Lqt4;

    .line 39
    .line 40
    iget-object v0, p1, Lwo0;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lh48;->a(Lqt4;Ljava/lang/Object;)Lh48;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lrn0;->g:Lqt4;

    .line 46
    .line 47
    iget-wide v0, p1, Lwo0;->f:J

    .line 48
    .line 49
    invoke-interface {p2, p0, v0, v1}, Lh48;->d(Lqt4;J)Lh48;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lrn0;->h:Lqt4;

    .line 53
    .line 54
    iget-object p1, p1, Lwo0;->g:Lcv7;

    .line 55
    .line 56
    invoke-interface {p2, p0, p1}, Lh48;->a(Lqt4;Ljava/lang/Object;)Lh48;

    .line 57
    .line 58
    .line 59
    return-void
.end method
