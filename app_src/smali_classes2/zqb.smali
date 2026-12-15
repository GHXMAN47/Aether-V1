.class public final synthetic Lzqb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Ln95;

.field public final synthetic i:I

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcom/novaeditor/model/Camera;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Ln95;ILcom/novaeditor/model/Animated;ZIILcom/novaeditor/model/Camera;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzqb;->f:Ln95;

    .line 5
    .line 6
    iput p2, p0, Lzqb;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lzqb;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzqb;->k:Z

    .line 11
    .line 12
    iput p5, p0, Lzqb;->l:I

    .line 13
    .line 14
    iput p6, p0, Lzqb;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lzqb;->n:Lcom/novaeditor/model/Camera;

    .line 17
    .line 18
    iput-boolean p8, p0, Lzqb;->o:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lzqb;->f:Ln95;

    .line 2
    .line 3
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    iget-object v1, p0, Lzqb;->j:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iget-boolean v2, p0, Lzqb;->k:Z

    .line 16
    .line 17
    iget v3, p0, Lzqb;->l:I

    .line 18
    .line 19
    iget v4, p0, Lzqb;->m:I

    .line 20
    .line 21
    iget-object v5, p0, Lzqb;->n:Lcom/novaeditor/model/Camera;

    .line 22
    .line 23
    iget-boolean v6, p0, Lzqb;->o:Z

    .line 24
    .line 25
    invoke-static/range {v1 .. v8}, Losb;->j0(Lcom/novaeditor/model/Animated;ZIILcom/novaeditor/model/Camera;ZJ)Lcom/novaeditor/model/Vec3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget p0, p0, Lzqb;->i:I

    .line 30
    .line 31
    invoke-static {p0, v0}, Lz36;->t(ILcom/novaeditor/model/Vec3;)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
