.class public final synthetic Lxz8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

.field public final synthetic i:Ljava/util/HashMap;

.field public final synthetic j:D

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Lw44;

.field public final synthetic n:D

.field public final synthetic o:D

.field public final synthetic p:D

.field public final synthetic q:D


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/particular/MotorDoParticular$Controles;Ljava/util/HashMap;DJLjava/util/Map;Lw44;DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz8;->f:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 5
    .line 6
    iput-object p2, p0, Lxz8;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-wide p3, p0, Lxz8;->j:D

    .line 9
    .line 10
    iput-wide p5, p0, Lxz8;->k:J

    .line 11
    .line 12
    iput-object p7, p0, Lxz8;->l:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p8, p0, Lxz8;->m:Lw44;

    .line 15
    .line 16
    iput-wide p9, p0, Lxz8;->n:D

    .line 17
    .line 18
    iput-wide p11, p0, Lxz8;->o:D

    .line 19
    .line 20
    iput-wide p13, p0, Lxz8;->p:D

    .line 21
    .line 22
    move-wide p1, p15

    .line 23
    iput-wide p1, p0, Lxz8;->q:D

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lxz8;->f:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lxz8;->i:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    int-to-double v2, v0

    .line 20
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr v2, v4

    .line 26
    iget-wide v4, p0, Lxz8;->j:D

    .line 27
    .line 28
    div-double/2addr v2, v4

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sget-object v0, La09;->Companion:Lyz8;

    .line 34
    .line 35
    iget-wide v4, p0, Lxz8;->k:J

    .line 36
    .line 37
    cmp-long v4, v2, v4

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lxz8;->l:Ljava/util/Map;

    .line 42
    .line 43
    :goto_0
    move-object v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lxz8;->m:Lw44;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lw44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-wide v4, p0, Lxz8;->n:D

    .line 62
    .line 63
    iget-wide v6, p0, Lxz8;->o:D

    .line 64
    .line 65
    iget-wide v8, p0, Lxz8;->p:D

    .line 66
    .line 67
    iget-wide v10, p0, Lxz8;->q:D

    .line 68
    .line 69
    invoke-static/range {v3 .. v11}, Lyz8;->a(Ljava/util/Map;DDDD)Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_1
    check-cast v2, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_2
    return-object v1
.end method
