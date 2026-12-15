.class public final Lzy6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lty6;


# instance fields
.field public final a:Lmb6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lty6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzy6;->Companion:Lty6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljo;Ljo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbp6;

    .line 5
    .line 6
    const/16 p2, 0x1b

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lbp6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lha6;->d:Lga6;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lzy6;->a:Lmb6;

    .line 18
    .line 19
    new-instance p1, Lsy6;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p0, p2}, Lsy6;-><init>(Lzy6;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Llq5;->a:Lyv7;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 28
    .line 29
    .line 30
    return-void
.end method
