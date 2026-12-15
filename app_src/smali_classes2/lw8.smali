.class public final synthetic Llw8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lj2a;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Low8;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:[B

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;

.field public final synthetic t:D

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lj2a;IIIIZLow8;Ljava/lang/String;[BIILcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;DII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llw8;->f:Lj2a;

    .line 5
    .line 6
    iput p2, p0, Llw8;->i:I

    .line 7
    .line 8
    iput p3, p0, Llw8;->j:I

    .line 9
    .line 10
    iput p4, p0, Llw8;->k:I

    .line 11
    .line 12
    iput p5, p0, Llw8;->l:I

    .line 13
    .line 14
    iput-boolean p6, p0, Llw8;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Llw8;->n:Low8;

    .line 17
    .line 18
    iput-object p8, p0, Llw8;->o:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Llw8;->p:[B

    .line 21
    .line 22
    iput p10, p0, Llw8;->q:I

    .line 23
    .line 24
    iput p11, p0, Llw8;->r:I

    .line 25
    .line 26
    iput-object p12, p0, Llw8;->s:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;

    .line 27
    .line 28
    iput-wide p13, p0, Llw8;->t:D

    .line 29
    .line 30
    iput p15, p0, Llw8;->u:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Llw8;->v:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llw8;->f:Lj2a;

    .line 4
    .line 5
    iget v5, v0, Llw8;->i:I

    .line 6
    .line 7
    iget v6, v0, Llw8;->j:I

    .line 8
    .line 9
    iget v15, v0, Llw8;->k:I

    .line 10
    .line 11
    iget v8, v0, Llw8;->l:I

    .line 12
    .line 13
    iget-boolean v9, v0, Llw8;->m:Z

    .line 14
    .line 15
    iget-object v7, v0, Llw8;->n:Low8;

    .line 16
    .line 17
    move/from16 v16, v8

    .line 18
    .line 19
    iget-object v8, v0, Llw8;->o:Ljava/lang/String;

    .line 20
    .line 21
    move/from16 v19, v9

    .line 22
    .line 23
    iget-object v9, v0, Llw8;->p:[B

    .line 24
    .line 25
    iget v10, v0, Llw8;->q:I

    .line 26
    .line 27
    iget v11, v0, Llw8;->r:I

    .line 28
    .line 29
    iget-object v12, v0, Llw8;->s:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;

    .line 30
    .line 31
    iget-wide v13, v0, Llw8;->t:D

    .line 32
    .line 33
    iget v2, v0, Llw8;->u:I

    .line 34
    .line 35
    iget v0, v0, Llw8;->v:I

    .line 36
    .line 37
    move v3, v2

    .line 38
    new-instance v2, Lnw8;

    .line 39
    .line 40
    move v4, v0

    .line 41
    iget-wide v0, v1, Lj2a;->f:J

    .line 42
    .line 43
    sub-int v17, v3, v5

    .line 44
    .line 45
    sub-int v18, v4, v6

    .line 46
    .line 47
    invoke-virtual/range {v7 .. v19}, Low8;->c(Ljava/lang/String;[BIILcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;DIIIIZ)Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    move-wide v3, v0

    .line 52
    move-object v0, v7

    .line 53
    move-object v1, v8

    .line 54
    move v7, v15

    .line 55
    move/from16 v8, v16

    .line 56
    .line 57
    move/from16 v9, v19

    .line 58
    .line 59
    invoke-direct/range {v2 .. v10}, Lnw8;-><init>(JIIIIZLcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Low8;->d:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    monitor-enter v3

    .line 65
    :try_start_0
    iget-object v4, v0, Low8;->d:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Low8;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v3

    .line 74
    sget-object v0, Ly2c;->a:Ly2c;

    .line 75
    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit v3

    .line 79
    throw v0
.end method
