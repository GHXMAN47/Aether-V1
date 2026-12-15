.class public final Ls11;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:J

.field public b:Lcom/novaeditor/model/Vec2;

.field public c:Lcom/novaeditor/model/Vec2;

.field public d:Lcom/novaeditor/model/BoundingBox;

.field public e:F

.field public f:I

.field public g:I

.field public final h:Lfd0;


# direct methods
.method public constructor <init>(Lu11;JLcom/novaeditor/model/Blob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Ls11;->a:J

    .line 8
    .line 9
    invoke-virtual {p4}, Lcom/novaeditor/model/Blob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ls11;->b:Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    sget-object p1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ls11;->c:Lcom/novaeditor/model/Vec2;

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/novaeditor/model/Blob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ls11;->d:Lcom/novaeditor/model/BoundingBox;

    .line 31
    .line 32
    invoke-virtual {p4}, Lcom/novaeditor/model/Blob;->getArea()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Ls11;->e:F

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput p1, p0, Ls11;->f:I

    .line 40
    .line 41
    new-instance p1, Lfd0;

    .line 42
    .line 43
    invoke-direct {p1}, Lfd0;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Ls11;->b:Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ls11;->h:Lfd0;

    .line 52
    .line 53
    return-void
.end method
