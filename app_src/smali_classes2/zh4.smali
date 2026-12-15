.class public final synthetic Lzh4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lfi4;


# direct methods
.method public synthetic constructor <init>(Lfi4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzh4;->a:Lfi4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzh4;->a:Lfi4;

    .line 2
    .line 3
    iget-boolean p1, p0, Lfi4;->i:Z

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-boolean p2, p0, Lfi4;->i:Z

    .line 10
    .line 11
    iget-object p0, p0, Lfi4;->h:Ln95;

    .line 12
    .line 13
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :goto_0
    return p2
.end method
