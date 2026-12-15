.class public final Lpn0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lg48;


# static fields
.field public static final a:Lpn0;

.field public static final b:Lqt4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpn0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpn0;->a:Lpn0;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lqt4;->a(Ljava/lang/String;)Lqt4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lpn0;->b:Lqt4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lwy0;

    .line 2
    .line 3
    check-cast p2, Lh48;

    .line 4
    .line 5
    check-cast p1, Loo0;

    .line 6
    .line 7
    iget-object p0, p1, Loo0;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lpn0;->b:Lqt4;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lh48;->a(Lqt4;Ljava/lang/Object;)Lh48;

    .line 12
    .line 13
    .line 14
    return-void
.end method
