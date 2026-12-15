.class public final synthetic Lcom/novaeditor/model/opticalflares/e;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;


# direct methods
.method public synthetic constructor <init>(FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/novaeditor/model/opticalflares/e;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/novaeditor/model/opticalflares/e;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lcom/novaeditor/model/opticalflares/e;->c:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final pixel(FFFF[F)Z
    .locals 11

    .line 1
    iget v0, p0, Lcom/novaeditor/model/opticalflares/e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget v2, p0, Lcom/novaeditor/model/opticalflares/e;->b:F

    .line 8
    .line 9
    iget-object v3, p0, Lcom/novaeditor/model/opticalflares/e;->c:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 10
    .line 11
    move v4, p1

    .line 12
    move v5, p2

    .line 13
    move v6, p3

    .line 14
    move v7, p4

    .line 15
    move-object/from16 v8, p5

    .line 16
    .line 17
    invoke-static/range {v2 .. v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->d(FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :pswitch_0
    iget v4, p0, Lcom/novaeditor/model/opticalflares/e;->b:F

    .line 22
    .line 23
    iget-object v5, p0, Lcom/novaeditor/model/opticalflares/e;->c:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 24
    .line 25
    move v6, p1

    .line 26
    move v7, p2

    .line 27
    move v8, p3

    .line 28
    move v9, p4

    .line 29
    move-object/from16 v10, p5

    .line 30
    .line 31
    invoke-static/range {v4 .. v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->a(FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
