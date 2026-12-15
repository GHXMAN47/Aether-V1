.class public final Lzi4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Lcom/novaeditor/model/MalhaDeEstilhacos;

.field public final d:F

.field public final e:[Z

.field public f:Ljava/lang/String;

.field public g:I

.field public final h:[Lcom/novaeditor/model/LancamentoDoPedaco;

.field public i:Lso5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/model/MalhaDeEstilhacos;F[Z)V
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
    iput-object p1, p0, Lzi4;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lzi4;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lzi4;->c:Lcom/novaeditor/model/MalhaDeEstilhacos;

    .line 12
    .line 13
    iput p4, p0, Lzi4;->d:F

    .line 14
    .line 15
    iput-object p5, p0, Lzi4;->e:[Z

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    iput-object p1, p0, Lzi4;->f:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lzi4;->g:I

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-array p1, p1, [Lcom/novaeditor/model/LancamentoDoPedaco;

    .line 29
    .line 30
    iput-object p1, p0, Lzi4;->h:[Lcom/novaeditor/model/LancamentoDoPedaco;

    .line 31
    .line 32
    return-void
.end method
