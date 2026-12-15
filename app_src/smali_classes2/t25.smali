.class public final Lt25;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt25;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lt25;->i:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iput-object p3, p0, Lt25;->j:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lt25;->i:Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lt25;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lt25;->f:Lrz3;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lrz3;->v7(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method
