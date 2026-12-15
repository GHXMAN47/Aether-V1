.class public final synthetic Lrb8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lub8;


# direct methods
.method public synthetic constructor <init>(Lub8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrb8;->a:Lub8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrb8;->a:Lub8;

    .line 2
    .line 3
    iget-object v0, p0, Lub8;->h:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lub8;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
