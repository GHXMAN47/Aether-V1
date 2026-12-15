.class public abstract Ldm4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static volatile b:Llf2;

.field public static volatile c:Lo54;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "collab_invite_link_opened"

    .line 2
    .line 3
    const-string v9, "collab_invite_answered"

    .line 4
    .line 5
    const-string v0, "collab_start_tapped"

    .line 6
    .line 7
    const-string v1, "collab_paywall_shown"

    .line 8
    .line 9
    const-string v2, "collab_join_failed"

    .line 10
    .line 11
    const-string v3, "collab_session_started"

    .line 12
    .line 13
    const-string v4, "collab_peer_joined"

    .line 14
    .line 15
    const-string v5, "collab_session_ended"

    .line 16
    .line 17
    const-string v6, "collab_invite_opened"

    .line 18
    .line 19
    const-string v7, "collab_invite_shared"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ldm4;->a:Ljava/util/Set;

    .line 30
    .line 31
    new-instance v0, Llf2;

    .line 32
    .line 33
    const/16 v1, 0x18

    .line 34
    .line 35
    invoke-direct {v0, v1}, Llf2;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ldm4;->b:Llf2;

    .line 39
    .line 40
    new-instance v0, Lo54;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lo54;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Ldm4;->c:Lo54;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget-object v0, Ldm4;->b:Llf2;

    .line 2
    .line 3
    new-instance v1, Lcr8;

    .line 4
    .line 5
    const-string v2, "reason"

    .line 6
    .line 7
    invoke-direct {v1, v2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string p0, "invite"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "create"

    .line 16
    .line 17
    :goto_0
    new-instance p1, Lcr8;

    .line 18
    .line 19
    const-string v2, "via"

    .line 20
    .line 21
    invoke-direct {p1, v2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v1, p1}, [Lcr8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "collab_join_failed"

    .line 33
    .line 34
    invoke-virtual {v0, p1, p0}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method
