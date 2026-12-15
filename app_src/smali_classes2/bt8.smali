.class public final synthetic Lbt8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Animated;

.field public final synthetic i:Lcom/novaeditor/model/Vec2;

.field public final synthetic j:Lrz3;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lcom/novaeditor/model/Vec2;

.field public final synthetic p:Lcom/novaeditor/model/Vec2;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ln95;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lrz3;FFFFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt8;->f:Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    iput-object p2, p0, Lbt8;->i:Lcom/novaeditor/model/Vec2;

    .line 7
    .line 8
    iput-object p3, p0, Lbt8;->j:Lrz3;

    .line 9
    .line 10
    iput p4, p0, Lbt8;->k:F

    .line 11
    .line 12
    iput p5, p0, Lbt8;->l:F

    .line 13
    .line 14
    iput p6, p0, Lbt8;->m:F

    .line 15
    .line 16
    iput p7, p0, Lbt8;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Lbt8;->o:Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    iput-object p9, p0, Lbt8;->p:Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    iput-object p10, p0, Lbt8;->q:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lbt8;->r:Ln95;

    .line 25
    .line 26
    iput p12, p0, Lbt8;->s:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbt8;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lbt8;->f:Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    iget-object v1, p0, Lbt8;->i:Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    iget-object v2, p0, Lbt8;->j:Lrz3;

    .line 22
    .line 23
    iget v3, p0, Lbt8;->k:F

    .line 24
    .line 25
    iget v4, p0, Lbt8;->l:F

    .line 26
    .line 27
    iget v5, p0, Lbt8;->m:F

    .line 28
    .line 29
    iget v6, p0, Lbt8;->n:F

    .line 30
    .line 31
    iget-object v7, p0, Lbt8;->o:Lcom/novaeditor/model/Vec2;

    .line 32
    .line 33
    iget-object v8, p0, Lbt8;->p:Lcom/novaeditor/model/Vec2;

    .line 34
    .line 35
    iget-object v9, p0, Lbt8;->q:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, p0, Lbt8;->r:Ln95;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lst8;->v(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lrz3;FFFFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
