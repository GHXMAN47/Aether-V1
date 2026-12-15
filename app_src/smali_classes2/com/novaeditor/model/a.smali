.class public final synthetic Lcom/novaeditor/model/a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:[F

.field public final synthetic j:I

.field public final synthetic k:[F


# direct methods
.method public synthetic constructor <init>(Z[FI[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/novaeditor/model/a;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/novaeditor/model/a;->i:[F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/a;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/novaeditor/model/a;->k:[F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/novaeditor/model/BccImageShatter$Estado;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lcom/novaeditor/model/BccImageShatter$Estado;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/model/a;->f:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/model/a;->i:[F

    .line 10
    .line 11
    iget v2, p0, Lcom/novaeditor/model/a;->j:I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/novaeditor/model/a;->k:[F

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/BccImageShatter;->c(Z[FI[FLcom/novaeditor/model/BccImageShatter$Estado;Lcom/novaeditor/model/BccImageShatter$Estado;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
