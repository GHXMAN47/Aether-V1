.class public final synthetic Lun7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;

.field public final synthetic i:I

.field public final synthetic j:[Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;

.field public final synthetic p:[F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;I[Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;IILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;[FFFLcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun7;->f:Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;

    .line 5
    .line 6
    iput p2, p0, Lun7;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lun7;->j:[Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;

    .line 9
    .line 10
    iput p4, p0, Lun7;->k:I

    .line 11
    .line 12
    iput p5, p0, Lun7;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Lun7;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lun7;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lun7;->o:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;

    .line 19
    .line 20
    iput-object p9, p0, Lun7;->p:[F

    .line 21
    .line 22
    iput p10, p0, Lun7;->q:F

    .line 23
    .line 24
    iput p11, p0, Lun7;->r:F

    .line 25
    .line 26
    iput-object p12, p0, Lun7;->s:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    move-result v14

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
    move-result v15

    .line 19
    iget-object v2, v0, Lun7;->f:Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;

    .line 20
    .line 21
    iget v3, v0, Lun7;->i:I

    .line 22
    .line 23
    iget-object v4, v0, Lun7;->j:[Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;

    .line 24
    .line 25
    iget v5, v0, Lun7;->k:I

    .line 26
    .line 27
    iget v6, v0, Lun7;->l:I

    .line 28
    .line 29
    iget-object v7, v0, Lun7;->m:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v8, v0, Lun7;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v9, v0, Lun7;->o:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;

    .line 34
    .line 35
    iget-object v10, v0, Lun7;->p:[F

    .line 36
    .line 37
    iget v11, v0, Lun7;->q:F

    .line 38
    .line 39
    iget v12, v0, Lun7;->r:F

    .line 40
    .line 41
    iget-object v13, v0, Lun7;->s:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;

    .line 42
    .line 43
    invoke-static/range {v2 .. v15}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->a(Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;I[Lcom/novaeditor/model/capewind/MotorDoCapeWind$IntArrayLista;IILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Textura;[FFFLcom/novaeditor/model/capewind/MotorDoCapeWind$Destino;II)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object v0
.end method
