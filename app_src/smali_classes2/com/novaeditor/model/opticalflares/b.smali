.class public final synthetic Lcom/novaeditor/model/opticalflares/b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lcom/novaeditor/model/opticalflares/MotorDoOf;

.field public final synthetic f:F

.field public final synthetic g:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;


# direct methods
.method public synthetic constructor <init>(FZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/novaeditor/model/opticalflares/b;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/novaeditor/model/opticalflares/b;->b:F

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/novaeditor/model/opticalflares/b;->c:Z

    .line 6
    .line 7
    iput p3, p0, Lcom/novaeditor/model/opticalflares/b;->d:F

    .line 8
    .line 9
    iput-object p4, p0, Lcom/novaeditor/model/opticalflares/b;->e:Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 10
    .line 11
    iput p5, p0, Lcom/novaeditor/model/opticalflares/b;->f:F

    .line 12
    .line 13
    iput-object p6, p0, Lcom/novaeditor/model/opticalflares/b;->g:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final pixel(FFFF[F)Z
    .locals 12

    .line 1
    iget v0, p0, Lcom/novaeditor/model/opticalflares/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v5, p0, Lcom/novaeditor/model/opticalflares/b;->f:F

    .line 7
    .line 8
    iget-object v6, p0, Lcom/novaeditor/model/opticalflares/b;->g:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 9
    .line 10
    iget v1, p0, Lcom/novaeditor/model/opticalflares/b;->b:F

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/novaeditor/model/opticalflares/b;->c:Z

    .line 13
    .line 14
    iget v3, p0, Lcom/novaeditor/model/opticalflares/b;->d:F

    .line 15
    .line 16
    iget-object v4, p0, Lcom/novaeditor/model/opticalflares/b;->e:Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 17
    .line 18
    move v7, p1

    .line 19
    move v8, p2

    .line 20
    move v9, p3

    .line 21
    move/from16 v10, p4

    .line 22
    .line 23
    move-object/from16 v11, p5

    .line 24
    .line 25
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->e(FZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_0
    iget v4, p0, Lcom/novaeditor/model/opticalflares/b;->f:F

    .line 31
    .line 32
    iget-object v5, p0, Lcom/novaeditor/model/opticalflares/b;->g:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 33
    .line 34
    iget v0, p0, Lcom/novaeditor/model/opticalflares/b;->b:F

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/novaeditor/model/opticalflares/b;->c:Z

    .line 37
    .line 38
    iget v2, p0, Lcom/novaeditor/model/opticalflares/b;->d:F

    .line 39
    .line 40
    iget-object v3, p0, Lcom/novaeditor/model/opticalflares/b;->e:Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 41
    .line 42
    move v6, p1

    .line 43
    move v7, p2

    .line 44
    move v8, p3

    .line 45
    move/from16 v9, p4

    .line 46
    .line 47
    move-object/from16 v10, p5

    .line 48
    .line 49
    invoke-static/range {v0 .. v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g(FZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
