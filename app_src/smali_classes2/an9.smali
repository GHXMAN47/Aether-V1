.class public final synthetic Lan9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lsz6;

.field public final synthetic j:Lls7;

.field public final synthetic k:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lsz6;Lls7;Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    iput p4, p0, Lan9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lan9;->i:Lsz6;

    .line 4
    .line 5
    iput-object p2, p0, Lan9;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lan9;->k:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lan9;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lan9;->k:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    iget-object v2, p0, Lan9;->j:Lls7;

    .line 6
    .line 7
    iget-object p0, p0, Lan9;->i:Lsz6;

    .line 8
    .line 9
    check-cast p1, Lgz2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcn9;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, p1, v2, v1, v3}, Lcn9;-><init>(Lgz2;Lls7;Landroid/media/MediaPlayer;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lsz6;->a(Lpz6;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lgr0;

    .line 27
    .line 28
    const/16 v1, 0xf

    .line 29
    .line 30
    invoke-direct {p1, v1, p0, v0}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    new-instance v0, Lcn9;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, p1, v2, v1, v3}, Lcn9;-><init>(Lgz2;Lls7;Landroid/media/MediaPlayer;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lsz6;->a(Lpz6;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lgr0;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-direct {p1, v1, p0, v0}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
