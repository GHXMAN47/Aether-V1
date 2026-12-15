.class public final synthetic Lsb8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsb8;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lsb8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsb8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    iget p2, p0, Lsb8;->a:I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    iget-object v0, p0, Lsb8;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lsb8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lkvb;

    .line 12
    .line 13
    check-cast v0, Landroid/media/MediaPlayer;

    .line 14
    .line 15
    iget-object p1, p0, Lkvb;->i:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lkvb;->e()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lkvb;->h:Le1;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Le1;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return p3

    .line 30
    :pswitch_0
    check-cast p0, Lub8;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object p2, p0, Lub8;->h:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    if-ne p2, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lub8;->e()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lub8;->f:Lgu8;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return p3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
