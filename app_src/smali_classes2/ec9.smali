.class public final synthetic Lec9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic a:Lhc9;


# direct methods
.method public synthetic constructor <init>(Lhc9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lec9;->a:Lhc9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lec9;->a:Lhc9;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lhc9;->e:J

    .line 6
    .line 7
    iget-wide v2, p0, Lhc9;->f:J

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    iput-wide v4, p0, Lhc9;->f:J

    .line 12
    .line 13
    cmp-long p1, v2, v0

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2, v3}, Lhc9;->a(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
