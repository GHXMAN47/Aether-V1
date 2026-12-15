.class public final synthetic Lcom/novaeditor/model/opticalflares/f;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;


# instance fields
.field public final synthetic a:Lh2a;

.field public final synthetic b:F

.field public final synthetic c:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lh2a;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/f;->a:Lh2a;

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/opticalflares/f;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/novaeditor/model/opticalflares/f;->c:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/opticalflares/f;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final pixel(FFFF[F)Z
    .locals 9

    .line 1
    iget-object v2, p0, Lcom/novaeditor/model/opticalflares/f;->c:Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 2
    .line 3
    iget v3, p0, Lcom/novaeditor/model/opticalflares/f;->d:F

    .line 4
    .line 5
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/f;->a:Lh2a;

    .line 6
    .line 7
    iget v1, p0, Lcom/novaeditor/model/opticalflares/f;->b:F

    .line 8
    .line 9
    move v4, p1

    .line 10
    move v5, p2

    .line 11
    move v6, p3

    .line 12
    move v7, p4

    .line 13
    move-object v8, p5

    .line 14
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->j(Lh2a;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFFF[F)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
