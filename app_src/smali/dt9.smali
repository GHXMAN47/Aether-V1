.class public abstract Ldt9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lmb6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcs9;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcs9;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lha6;->d:Lga6;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ldt9;->a:Lmb6;

    .line 14
    .line 15
    return-void
.end method
