.class public final synthetic Lyd7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyd7;->f:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lyd7;->f:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/MediaSource;->a(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
