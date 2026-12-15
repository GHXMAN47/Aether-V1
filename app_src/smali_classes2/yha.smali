.class public final synthetic Lyha;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Leja;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:J

.field public final synthetic k:Lx85;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/LinkedHashMap;

.field public final synthetic o:[F


# direct methods
.method public synthetic constructor <init>(Leja;Lcom/novaeditor/model/Layer;JLx85;Ljava/util/List;JLjava/util/LinkedHashMap;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyha;->f:Leja;

    .line 5
    .line 6
    iput-object p2, p0, Lyha;->i:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iput-wide p3, p0, Lyha;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lyha;->k:Lx85;

    .line 11
    .line 12
    iput-object p6, p0, Lyha;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p7, p0, Lyha;->m:J

    .line 15
    .line 16
    iput-object p9, p0, Lyha;->n:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iput-object p10, p0, Lyha;->o:[F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lx85;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lyha;->f:Leja;

    .line 11
    .line 12
    iget-object v3, v1, Leja;->g:Lh54;

    .line 13
    .line 14
    iget-object v4, v0, Lyha;->i:Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    iget-wide v5, v0, Lyha;->j:J

    .line 17
    .line 18
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    invoke-virtual {v1, v4, v5, v6}, Leja;->K3(Lcom/novaeditor/model/Layer;J)Ldib;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    move-wide v5, v7

    .line 27
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v1, v4}, Leja;->Q3(Lcom/novaeditor/model/Layer;)Z

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x800

    .line 42
    .line 43
    move-object v1, v3

    .line 44
    iget-object v3, v0, Lyha;->k:Lx85;

    .line 45
    .line 46
    iget-object v4, v0, Lyha;->l:Ljava/util/List;

    .line 47
    .line 48
    iget-wide v10, v0, Lyha;->m:J

    .line 49
    .line 50
    iget-object v12, v0, Lyha;->n:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    iget-object v13, v0, Lyha;->o:[F

    .line 53
    .line 54
    invoke-static/range {v1 .. v17}, Lh54;->f(Lh54;Lx85;Lx85;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLdib;ZI)Lx85;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
