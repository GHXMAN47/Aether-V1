.class public final Lsm7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lrm7;

.field public b:Ljava/util/ArrayList;

.field public c:Lcom/novaeditor/model/Vec2;

.field public d:Lcom/novaeditor/model/Vec2;


# direct methods
.method public constructor <init>(Lck5;Lcom/novaeditor/model/Vec2;Lrm7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lsm7;->a:Lrm7;

    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Ln94;->e(Lck5;Lcom/novaeditor/model/Vec2;Lrm7;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lsm7;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p2, p0, Lsm7;->c:Lcom/novaeditor/model/Vec2;

    .line 16
    .line 17
    sget-object p1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lsm7;->d:Lcom/novaeditor/model/Vec2;

    .line 27
    .line 28
    return-void
.end method
