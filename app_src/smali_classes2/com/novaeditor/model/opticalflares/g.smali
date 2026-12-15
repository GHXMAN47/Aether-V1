.class public final synthetic Lcom/novaeditor/model/opticalflares/g;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(ZFZLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/novaeditor/model/opticalflares/g;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/opticalflares/g;->b:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/novaeditor/model/opticalflares/g;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/novaeditor/model/opticalflares/g;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/opticalflares/g;->e:F

    .line 13
    .line 14
    iput p6, p0, Lcom/novaeditor/model/opticalflares/g;->f:F

    .line 15
    .line 16
    iput p7, p0, Lcom/novaeditor/model/opticalflares/g;->g:F

    .line 17
    .line 18
    iput p8, p0, Lcom/novaeditor/model/opticalflares/g;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final pixel(FFFF[F)Z
    .locals 13

    .line 1
    iget v6, p0, Lcom/novaeditor/model/opticalflares/g;->g:F

    .line 2
    .line 3
    iget v7, p0, Lcom/novaeditor/model/opticalflares/g;->h:F

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/novaeditor/model/opticalflares/g;->a:Z

    .line 6
    .line 7
    iget v1, p0, Lcom/novaeditor/model/opticalflares/g;->b:F

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/novaeditor/model/opticalflares/g;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/novaeditor/model/opticalflares/g;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 12
    .line 13
    iget v4, p0, Lcom/novaeditor/model/opticalflares/g;->e:F

    .line 14
    .line 15
    iget v5, p0, Lcom/novaeditor/model/opticalflares/g;->f:F

    .line 16
    .line 17
    move v8, p1

    .line 18
    move v9, p2

    .line 19
    move/from16 v10, p3

    .line 20
    .line 21
    move/from16 v11, p4

    .line 22
    .line 23
    move-object/from16 v12, p5

    .line 24
    .line 25
    invoke-static/range {v0 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h(ZFZLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFFFFFF[F)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method
