.class public final synthetic Lbrb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ln95;

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lcom/novaeditor/model/Camera;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Ln95;Lrz3;Lcom/novaeditor/model/Animated;IZIILcom/novaeditor/model/Camera;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbrb;->f:Ln95;

    .line 5
    .line 6
    iput-object p2, p0, Lbrb;->i:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Lbrb;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput p4, p0, Lbrb;->k:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lbrb;->l:Z

    .line 13
    .line 14
    iput p6, p0, Lbrb;->m:I

    .line 15
    .line 16
    iput p7, p0, Lbrb;->n:I

    .line 17
    .line 18
    iput-object p8, p0, Lbrb;->o:Lcom/novaeditor/model/Camera;

    .line 19
    .line 20
    iput-boolean p9, p0, Lbrb;->p:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lbrb;->f:Ln95;

    .line 14
    .line 15
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    iget-object v1, p0, Lbrb;->j:Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    iget-boolean v2, p0, Lbrb;->l:Z

    .line 28
    .line 29
    iget v3, p0, Lbrb;->m:I

    .line 30
    .line 31
    iget v4, p0, Lbrb;->n:I

    .line 32
    .line 33
    iget-object v5, p0, Lbrb;->o:Lcom/novaeditor/model/Camera;

    .line 34
    .line 35
    iget-boolean v6, p0, Lbrb;->p:Z

    .line 36
    .line 37
    invoke-static/range {v1 .. v8}, Losb;->j0(Lcom/novaeditor/model/Animated;ZIILcom/novaeditor/model/Camera;ZJ)Lcom/novaeditor/model/Vec3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v9, v1

    .line 42
    move v1, v2

    .line 43
    move v2, v3

    .line 44
    move v3, v4

    .line 45
    move-object v4, v5

    .line 46
    move v5, v6

    .line 47
    add-float/2addr p1, p2

    .line 48
    iget p2, p0, Lbrb;->k:I

    .line 49
    .line 50
    invoke-static {p1, p2, v0}, Lz36;->p(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static/range {v1 .. v8}, Losb;->i0(ZIILcom/novaeditor/model/Camera;ZLcom/novaeditor/model/Vec3;J)Lcom/novaeditor/model/Vec3;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Lrz3;->Companion:Lta3;

    .line 59
    .line 60
    iget-object p0, p0, Lbrb;->i:Lrz3;

    .line 61
    .line 62
    invoke-virtual {p0, v9}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-virtual {p0, v0, v1, v9, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object p0
.end method
