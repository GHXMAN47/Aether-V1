.class public final synthetic Lze5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Glitchify$Controles;

.field public final synthetic j:Lcom/novaeditor/model/Glitchify$Ruido;

.field public final synthetic k:[B

.field public final synthetic l:I

.field public final synthetic m:D

.field public final synthetic n:D

.field public final synthetic o:[B


# direct methods
.method public synthetic constructor <init>(ILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;[BIDD[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lze5;->f:I

    .line 5
    .line 6
    iput-object p2, p0, Lze5;->i:Lcom/novaeditor/model/Glitchify$Controles;

    .line 7
    .line 8
    iput-object p3, p0, Lze5;->j:Lcom/novaeditor/model/Glitchify$Ruido;

    .line 9
    .line 10
    iput-object p4, p0, Lze5;->k:[B

    .line 11
    .line 12
    iput p5, p0, Lze5;->l:I

    .line 13
    .line 14
    iput-wide p6, p0, Lze5;->m:D

    .line 15
    .line 16
    iput-wide p8, p0, Lze5;->n:D

    .line 17
    .line 18
    iput-object p10, p0, Lze5;->o:[B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    iget v0, p0, Lze5;->f:I

    .line 14
    .line 15
    iget-object v1, p0, Lze5;->i:Lcom/novaeditor/model/Glitchify$Controles;

    .line 16
    .line 17
    iget-object v2, p0, Lze5;->j:Lcom/novaeditor/model/Glitchify$Ruido;

    .line 18
    .line 19
    iget-object v3, p0, Lze5;->k:[B

    .line 20
    .line 21
    iget v4, p0, Lze5;->l:I

    .line 22
    .line 23
    iget-wide v5, p0, Lze5;->m:D

    .line 24
    .line 25
    iget-wide v7, p0, Lze5;->n:D

    .line 26
    .line 27
    iget-object v9, p0, Lze5;->o:[B

    .line 28
    .line 29
    invoke-static/range {v0 .. v11}, Lcom/novaeditor/model/Glitchify;->j(ILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;[BIDD[BII)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
