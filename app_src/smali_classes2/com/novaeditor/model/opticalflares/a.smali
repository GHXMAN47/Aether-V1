.class public final synthetic Lcom/novaeditor/model/opticalflares/a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;


# direct methods
.method public synthetic constructor <init>(FFFFLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/opticalflares/a;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/opticalflares/a;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/opticalflares/a;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/opticalflares/a;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/novaeditor/model/opticalflares/a;->e:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final pixel(FFFF[F)Z
    .locals 10

    .line 1
    iget v3, p0, Lcom/novaeditor/model/opticalflares/a;->d:F

    .line 2
    .line 3
    iget-object v4, p0, Lcom/novaeditor/model/opticalflares/a;->e:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 4
    .line 5
    iget v0, p0, Lcom/novaeditor/model/opticalflares/a;->a:F

    .line 6
    .line 7
    iget v1, p0, Lcom/novaeditor/model/opticalflares/a;->b:F

    .line 8
    .line 9
    iget v2, p0, Lcom/novaeditor/model/opticalflares/a;->c:F

    .line 10
    .line 11
    move v5, p1

    .line 12
    move v6, p2

    .line 13
    move v7, p3

    .line 14
    move v8, p4

    .line 15
    move-object v9, p5

    .line 16
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->i(FFFFLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
