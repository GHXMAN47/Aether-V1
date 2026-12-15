.class public abstract Lj5a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lvj0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ln0c;

    .line 2
    .line 3
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Ln0c;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lvj0;

    .line 19
    .line 20
    const-string v1, "BodyTypeAttributeKey"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lvj0;-><init>(Ljava/lang/String;Ln0c;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lj5a;->a:Lvj0;

    .line 26
    .line 27
    return-void
.end method
