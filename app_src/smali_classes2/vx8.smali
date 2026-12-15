.class public final synthetic Lvx8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;

.field public final synthetic e:[F

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:[B


# direct methods
.method public synthetic constructor <init>([IIILcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FII[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvx8;->a:[I

    .line 5
    .line 6
    iput p2, p0, Lvx8;->b:I

    .line 7
    .line 8
    iput p3, p0, Lvx8;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lvx8;->d:Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;

    .line 11
    .line 12
    iput-object p5, p0, Lvx8;->e:[F

    .line 13
    .line 14
    iput p6, p0, Lvx8;->f:I

    .line 15
    .line 16
    iput p7, p0, Lvx8;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lvx8;->h:[B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v7, p0, Lvx8;->a:[I

    .line 3
    .line 4
    aget v0, v7, v0

    .line 5
    .line 6
    iget v1, p0, Lvx8;->b:I

    .line 7
    .line 8
    iget v2, p0, Lvx8;->c:I

    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    add-int v8, v1, v0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    aget v0, v7, v0

    .line 15
    .line 16
    add-int/2addr v2, v8

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-ge v8, v9, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->INSTANCE:Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;

    .line 24
    .line 25
    const/16 v11, 0x100

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    iget-object v2, p0, Lvx8;->d:Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;

    .line 29
    .line 30
    iget-object v3, p0, Lvx8;->e:[F

    .line 31
    .line 32
    iget v4, p0, Lvx8;->f:I

    .line 33
    .line 34
    iget v5, p0, Lvx8;->g:I

    .line 35
    .line 36
    iget-object v6, p0, Lvx8;->h:[B

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-static/range {v1 .. v12}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->renderizarPre$default(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FII[B[IIILcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
