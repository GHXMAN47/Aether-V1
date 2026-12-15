.class final synthetic Lcom/novaeditor/model/opticalflares/MotorDoOf$forma$2;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/opticalflares/MotorDoOf;->forma(Lcom/novaeditor/model/opticalflares/ParamsOf;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa5;",
        "Ly95;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v6, "circuloRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 6
    .line 7
    const-string v5, "circuloRender"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    invoke-virtual {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$forma$2;->invoke(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    sget-object p0, Ly2c;->a:Ly2c;

    return-object p0
.end method

.method public final invoke(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->access$circuloRender(Lcom/novaeditor/model/opticalflares/MotorDoOf;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
