.class public final Lxy0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ls39;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxy0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxy0;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    .line 1
    iget v0, p0, Lxy0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxy0;->b:Ljava/io/File;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(J)J
    .locals 2

    .line 1
    iget p0, p0, Lxy0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/32 v0, 0xac44

    .line 7
    .line 8
    .line 9
    mul-long/2addr p1, v0

    .line 10
    const-wide/32 v0, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long/2addr p1, v0

    .line 14
    const-wide/16 v0, 0x2

    .line 15
    .line 16
    :goto_0
    mul-long/2addr p1, v0

    .line 17
    return-wide p1

    .line 18
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long p0, p1, v0

    .line 21
    .line 22
    if-gez p0, :cond_0

    .line 23
    .line 24
    move-wide p1, v0

    .line 25
    :cond_0
    const-wide/32 v0, 0xac44

    .line 26
    .line 27
    .line 28
    mul-long/2addr p1, v0

    .line 29
    const-wide/32 v0, 0xf4240

    .line 30
    .line 31
    .line 32
    div-long/2addr p1, v0

    .line 33
    const-wide/16 v0, 0x4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lxy0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lxy0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p0, 0xac44

    .line 7
    .line 8
    .line 9
    return p0

    .line 10
    :pswitch_0
    const p0, 0xac44

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lxy0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "nova:som-de-vitrine"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "nova:presets/batida"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
