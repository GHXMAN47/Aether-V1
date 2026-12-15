.class public final synthetic Lsb1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/CamadaComoAe;

.field public final synthetic j:[D

.field public final synthetic k:D

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/CamadaComoAe;[DDZI)V
    .locals 0

    .line 1
    iput p6, p0, Lsb1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lsb1;->i:Lcom/novaeditor/model/CamadaComoAe;

    .line 4
    .line 5
    iput-object p2, p0, Lsb1;->j:[D

    .line 6
    .line 7
    iput-wide p3, p0, Lsb1;->k:D

    .line 8
    .line 9
    iput-boolean p5, p0, Lsb1;->l:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsb1;->f:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lsb1;->l:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lsb1;->k:D

    .line 6
    .line 7
    iget-object v4, p0, Lsb1;->j:[D

    .line 8
    .line 9
    iget-object p0, p0, Lsb1;->i:Lcom/novaeditor/model/CamadaComoAe;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v4, v2, v3, v1}, Lcom/novaeditor/model/CamadaComoAe;->b(Lcom/novaeditor/model/CamadaComoAe;[DDZ)[D

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0, v4, v2, v3, v1}, Lcom/novaeditor/model/CamadaComoAe;->c(Lcom/novaeditor/model/CamadaComoAe;[DDZ)[D

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
