.class public abstract Lem4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static volatile b:Llf2;

.field public static final c:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "app_board_import"

    .line 2
    .line 3
    const-string v1, "app_board_abandoned"

    .line 4
    .line 5
    const-string v2, "app_board_shown"

    .line 6
    .line 7
    const-string v3, "app_board_opened"

    .line 8
    .line 9
    const-string v4, "app_board_saved"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lem4;->a:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Llf2;

    .line 22
    .line 23
    const/16 v1, 0x19

    .line 24
    .line 25
    invoke-direct {v0, v1}, Llf2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lem4;->b:Llf2;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lem4;->c:Ljava/util/HashSet;

    .line 36
    .line 37
    return-void
.end method
