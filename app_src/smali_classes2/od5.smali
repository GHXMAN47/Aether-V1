.class public final synthetic Lod5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Ln95;

.field public final synthetic j:I

.field public final synthetic k:[F

.field public final synthetic l:[F

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:[F

.field public final synthetic p:[F

.field public final synthetic q:[F

.field public final synthetic r:[F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;

.field public final synthetic v:[F

.field public final synthetic w:Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;

.field public final synthetic x:[F


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ln95;I[F[FII[F[F[F[FFFLcom/novaeditor/model/ztautoshader/NivelGeradorZt;[FLcom/novaeditor/model/ztautoshader/CfgGeradorZt;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lod5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lod5;->i:Ln95;

    .line 7
    .line 8
    iput p3, p0, Lod5;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Lod5;->k:[F

    .line 11
    .line 12
    iput-object p5, p0, Lod5;->l:[F

    .line 13
    .line 14
    iput p6, p0, Lod5;->m:I

    .line 15
    .line 16
    iput p7, p0, Lod5;->n:I

    .line 17
    .line 18
    iput-object p8, p0, Lod5;->o:[F

    .line 19
    .line 20
    iput-object p9, p0, Lod5;->p:[F

    .line 21
    .line 22
    iput-object p10, p0, Lod5;->q:[F

    .line 23
    .line 24
    iput-object p11, p0, Lod5;->r:[F

    .line 25
    .line 26
    iput p12, p0, Lod5;->s:F

    .line 27
    .line 28
    iput p13, p0, Lod5;->t:F

    .line 29
    .line 30
    iput-object p14, p0, Lod5;->u:Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;

    .line 31
    .line 32
    iput-object p15, p0, Lod5;->v:[F

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lod5;->w:Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lod5;->x:[F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v19

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v20

    .line 19
    iget-object v2, v0, Lod5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    iget-object v3, v0, Lod5;->i:Ln95;

    .line 22
    .line 23
    iget v4, v0, Lod5;->j:I

    .line 24
    .line 25
    iget-object v5, v0, Lod5;->k:[F

    .line 26
    .line 27
    iget-object v6, v0, Lod5;->l:[F

    .line 28
    .line 29
    iget v7, v0, Lod5;->m:I

    .line 30
    .line 31
    iget v8, v0, Lod5;->n:I

    .line 32
    .line 33
    iget-object v9, v0, Lod5;->o:[F

    .line 34
    .line 35
    iget-object v10, v0, Lod5;->p:[F

    .line 36
    .line 37
    iget-object v11, v0, Lod5;->q:[F

    .line 38
    .line 39
    iget-object v12, v0, Lod5;->r:[F

    .line 40
    .line 41
    iget v13, v0, Lod5;->s:F

    .line 42
    .line 43
    iget v14, v0, Lod5;->t:F

    .line 44
    .line 45
    iget-object v15, v0, Lod5;->u:Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;

    .line 46
    .line 47
    iget-object v1, v0, Lod5;->v:[F

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lod5;->w:Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;

    .line 52
    .line 53
    iget-object v0, v0, Lod5;->x:[F

    .line 54
    .line 55
    move-object/from16 v18, v0

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    invoke-static/range {v2 .. v20}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->c(Ljava/util/concurrent/atomic/AtomicBoolean;Ln95;I[F[FII[F[F[F[FFFLcom/novaeditor/model/ztautoshader/NivelGeradorZt;[FLcom/novaeditor/model/ztautoshader/CfgGeradorZt;[FII)Ly2c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
