.class public final Ltn0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lg48;


# static fields
.field public static final a:Ltn0;

.field public static final b:Lqt4;

.field public static final c:Lqt4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltn0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltn0;->a:Ltn0;

    .line 7
    .line 8
    const-string v0, "networkType"

    .line 9
    .line 10
    invoke-static {v0}, Lqt4;->a(Ljava/lang/String;)Lqt4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltn0;->b:Lqt4;

    .line 15
    .line 16
    const-string v0, "mobileSubtype"

    .line 17
    .line 18
    invoke-static {v0}, Lqt4;->a(Ljava/lang/String;)Lqt4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ltn0;->c:Lqt4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcv7;

    .line 2
    .line 3
    check-cast p2, Lh48;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lzo0;

    .line 7
    .line 8
    iget-object p0, p0, Lzo0;->a:Lbv7;

    .line 9
    .line 10
    sget-object v0, Ltn0;->b:Lqt4;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lh48;->a(Lqt4;Ljava/lang/Object;)Lh48;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lzo0;

    .line 16
    .line 17
    iget-object p0, p1, Lzo0;->b:Lav7;

    .line 18
    .line 19
    sget-object p1, Ltn0;->c:Lqt4;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Lh48;->a(Lqt4;Ljava/lang/Object;)Lh48;

    .line 22
    .line 23
    .line 24
    return-void
.end method
