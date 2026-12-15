.class public final synthetic Lyh4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyh4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyh4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    iget p1, p0, Lyh4;->a:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x3

    .line 5
    iget-object p0, p0, Lyh4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lhc9;

    .line 11
    .line 12
    if-ne p2, v0, :cond_3

    .line 13
    .line 14
    iget-boolean p1, p0, Lhc9;->g:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lhc9;->g:Z

    .line 21
    .line 22
    iget-object p1, p0, Lhc9;->a:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean p0, p0, Lhc9;->h:Z

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {p1, p0, p0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    :catchall_1
    :cond_3
    :goto_0
    return p3

    .line 40
    :pswitch_0
    check-cast p0, Ln95;

    .line 41
    .line 42
    if-ne p2, v0, :cond_4

    .line 43
    .line 44
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_4
    return p3

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
