.class public final synthetic Lzha;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Leja;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Leja;Lcom/novaeditor/model/Layer;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lzha;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzha;->i:Leja;

    .line 4
    .line 5
    iput-object p2, p0, Lzha;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput-wide p3, p0, Lzha;->k:J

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
    iget v0, p0, Lzha;->f:I

    .line 2
    .line 3
    iget-wide v1, p0, Lzha;->k:J

    .line 4
    .line 5
    iget-object v3, p0, Lzha;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iget-object p0, p0, Lzha;->i:Leja;

    .line 8
    .line 9
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v3, p1, v1, v2}, Leja;->F3(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3, p1, v1, v2}, Leja;->F3(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    goto :goto_0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
