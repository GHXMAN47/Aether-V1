.class public final synthetic Lrb1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/CamadaComoAe;

.field public final synthetic i:D

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/CamadaComoAe;DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrb1;->f:Lcom/novaeditor/model/CamadaComoAe;

    .line 5
    .line 6
    iput-wide p2, p0, Lrb1;->i:D

    .line 7
    .line 8
    iput-boolean p4, p0, Lrb1;->j:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lrb1;->i:D

    .line 2
    .line 3
    iget-boolean v2, p0, Lrb1;->j:Z

    .line 4
    .line 5
    iget-object p0, p0, Lrb1;->f:Lcom/novaeditor/model/CamadaComoAe;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2}, Lcom/novaeditor/model/CamadaComoAe;->a(Lcom/novaeditor/model/CamadaComoAe;DZ)[D

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
