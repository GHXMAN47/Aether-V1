.class public final synthetic Lfn9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llr7;

.field public final synthetic c:Lcu8;

.field public final synthetic d:Lls7;

.field public final synthetic e:Llr7;


# direct methods
.method public synthetic constructor <init>(ILlr7;Lcu8;Lls7;Llr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfn9;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lfn9;->b:Llr7;

    .line 7
    .line 8
    iput-object p3, p0, Lfn9;->c:Lcu8;

    .line 9
    .line 10
    iput-object p4, p0, Lfn9;->d:Lls7;

    .line 11
    .line 12
    iput-object p5, p0, Lfn9;->e:Llr7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "): "

    .line 14
    .line 15
    const-string v4, "\u00d7"

    .line 16
    .line 17
    const-string v5, "Player pronto (tentativa "

    .line 18
    .line 19
    iget v6, p0, Lfn9;->a:I

    .line 20
    .line 21
    invoke-static {v5, v6, v3, v0, v4}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, ", "

    .line 26
    .line 27
    const-string v4, " ms"

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4, v0}, Ld65;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "PreviaDaExportacao"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-gez v0, :cond_0

    .line 44
    .line 45
    move v0, v1

    .line 46
    :cond_0
    iget-object v2, p0, Lfn9;->b:Llr7;

    .line 47
    .line 48
    check-cast v2, Ldu8;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ldu8;->i(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    div-float/2addr v0, v2

    .line 76
    iget-object v2, p0, Lfn9;->c:Lcu8;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lcu8;->i(F)V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object v2, p0, Lfn9;->d:Lls7;

    .line 84
    .line 85
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lfn9;->e:Llr7;

    .line 89
    .line 90
    check-cast p0, Ldu8;

    .line 91
    .line 92
    invoke-virtual {p0}, Ldu8;->h()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-gez p0, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v1, p0

    .line 100
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
