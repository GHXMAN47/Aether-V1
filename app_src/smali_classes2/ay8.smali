.class public final synthetic Lay8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:I

.field public final synthetic f:Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

.field public final synthetic g:[B


# direct methods
.method public synthetic constructor <init>([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lay8;->a:I

    .line 5
    .line 6
    iput p3, p0, Lay8;->b:I

    .line 7
    .line 8
    iput p6, p0, Lay8;->c:I

    .line 9
    .line 10
    iput-object p1, p0, Lay8;->d:[B

    .line 11
    .line 12
    iput p7, p0, Lay8;->e:I

    .line 13
    .line 14
    iput-object p4, p0, Lay8;->f:Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 15
    .line 16
    iput-object p5, p0, Lay8;->g:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lay8;->a:I

    .line 2
    .line 3
    iget v1, p0, Lay8;->b:I

    .line 4
    .line 5
    mul-int v8, v0, v1

    .line 6
    .line 7
    add-int/2addr v1, v8

    .line 8
    iget v5, p0, Lay8;->c:I

    .line 9
    .line 10
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    if-ge v8, v9, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/novaeditor/model/LiquifyDoAe;->INSTANCE:Lcom/novaeditor/model/LiquifyDoAe;

    .line 17
    .line 18
    iget-object v3, p0, Lay8;->d:[B

    .line 19
    .line 20
    iget v4, p0, Lay8;->e:I

    .line 21
    .line 22
    iget-object v6, p0, Lay8;->f:Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 23
    .line 24
    iget-object v7, p0, Lay8;->g:[B

    .line 25
    .line 26
    invoke-virtual/range {v2 .. v9}, Lcom/novaeditor/model/LiquifyDoAe;->renderizar([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    return-object p0
.end method
