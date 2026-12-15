.class public final synthetic Lpt8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lrz3;

.field public final synthetic q:Ljava/lang/Float;

.field public final synthetic r:Lcom/novaeditor/model/EscalaDoSlider;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpt8;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpt8;->i:Lcom/novaeditor/model/Animated;

    .line 7
    .line 8
    iput p3, p0, Lpt8;->j:F

    .line 9
    .line 10
    iput p4, p0, Lpt8;->k:F

    .line 11
    .line 12
    iput p5, p0, Lpt8;->l:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lpt8;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lpt8;->n:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lpt8;->o:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lpt8;->p:Lrz3;

    .line 21
    .line 22
    iput-object p10, p0, Lpt8;->q:Ljava/lang/Float;

    .line 23
    .line 24
    iput-object p11, p0, Lpt8;->r:Lcom/novaeditor/model/EscalaDoSlider;

    .line 25
    .line 26
    iput p12, p0, Lpt8;->s:F

    .line 27
    .line 28
    iput p13, p0, Lpt8;->t:F

    .line 29
    .line 30
    iput p14, p0, Lpt8;->u:I

    .line 31
    .line 32
    iput p15, p0, Lpt8;->v:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lpt8;->w:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lgy1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lpt8;->u:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lyt2;->M(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lpt8;->v:I

    .line 23
    .line 24
    invoke-static {v1}, Lyt2;->M(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lpt8;->f:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lpt8;->i:Lcom/novaeditor/model/Animated;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget v2, v0, Lpt8;->j:F

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lpt8;->k:F

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget v4, v0, Lpt8;->l:F

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lpt8;->m:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lpt8;->n:Ljava/util/List;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lpt8;->o:Ljava/lang/String;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lpt8;->p:Lrz3;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lpt8;->q:Ljava/lang/Float;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lpt8;->r:Lcom/novaeditor/model/EscalaDoSlider;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget v11, v0, Lpt8;->s:F

    .line 62
    .line 63
    move-object/from16 v16, v12

    .line 64
    .line 65
    iget v12, v0, Lpt8;->t:F

    .line 66
    .line 67
    iget v0, v0, Lpt8;->w:I

    .line 68
    .line 69
    move-object/from16 v17, v16

    .line 70
    .line 71
    move/from16 v16, v0

    .line 72
    .line 73
    move-object/from16 v0, v17

    .line 74
    .line 75
    invoke-static/range {v0 .. v16}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object v0
.end method
