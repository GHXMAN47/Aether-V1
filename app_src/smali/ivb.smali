.class public final synthetic Livb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lkvb;

.field public final synthetic b:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lkvb;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Livb;->a:Lkvb;

    .line 5
    .line 6
    iput-object p2, p0, Livb;->b:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Livb;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    iget-object p0, p0, Livb;->a:Lkvb;

    .line 4
    .line 5
    iget-object v0, p0, Lkvb;->i:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lkvb;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
