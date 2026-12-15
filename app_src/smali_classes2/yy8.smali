.class public final synthetic Lyy8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[B

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

.field public final synthetic i:[B

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lyy8;->a:I

    .line 5
    .line 6
    iput p3, p0, Lyy8;->b:I

    .line 7
    .line 8
    iput p6, p0, Lyy8;->c:I

    .line 9
    .line 10
    iput p7, p0, Lyy8;->d:I

    .line 11
    .line 12
    iput-object p1, p0, Lyy8;->e:[B

    .line 13
    .line 14
    iput p8, p0, Lyy8;->f:I

    .line 15
    .line 16
    iput p9, p0, Lyy8;->g:I

    .line 17
    .line 18
    iput-object p4, p0, Lyy8;->h:Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 19
    .line 20
    iput-object p5, p0, Lyy8;->i:[B

    .line 21
    .line 22
    iput p10, p0, Lyy8;->j:I

    .line 23
    .line 24
    iput p11, p0, Lyy8;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lyy8;->b:I

    .line 2
    .line 3
    iget v1, p0, Lyy8;->c:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v9, p0, Lyy8;->a:I

    .line 7
    .line 8
    add-int v12, v0, v9

    .line 9
    .line 10
    iget v11, p0, Lyy8;->d:I

    .line 11
    .line 12
    add-int v0, v9, v11

    .line 13
    .line 14
    add-int/2addr v1, v12

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    if-ge v12, v13, :cond_0

    .line 20
    .line 21
    sget-object v2, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 22
    .line 23
    iget-object v3, p0, Lyy8;->e:[B

    .line 24
    .line 25
    iget v4, p0, Lyy8;->f:I

    .line 26
    .line 27
    iget v5, p0, Lyy8;->g:I

    .line 28
    .line 29
    iget-object v6, p0, Lyy8;->h:Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 30
    .line 31
    iget-object v7, p0, Lyy8;->i:[B

    .line 32
    .line 33
    iget v8, p0, Lyy8;->j:I

    .line 34
    .line 35
    iget v10, p0, Lyy8;->k:I

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v13}, Lcom/novaeditor/model/MeshWarpDoAe;->renderizar([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIIIII)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    return-object p0
.end method
