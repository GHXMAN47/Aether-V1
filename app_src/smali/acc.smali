.class public final Lacc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lt61;

.field public volatile c:F


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lt61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacc;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lacc;->b:Lt61;

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput p1, p0, Lacc;->c:F

    .line 11
    .line 12
    return-void
.end method
