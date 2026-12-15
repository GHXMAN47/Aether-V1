.class public final Lhi5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lrz3;

.field public final synthetic b:Lrl5;

.field public final synthetic c:J

.field public final synthetic d:Lcom/novaeditor/model/Animated;

.field public final synthetic e:F

.field public final synthetic f:Lls7;

.field public final synthetic g:Lls7;

.field public final synthetic h:Z

.field public final synthetic i:Lls7;


# direct methods
.method public constructor <init>(Lrz3;Lrl5;JLcom/novaeditor/model/Animated;FLls7;Lls7;ZLls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhi5;->a:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lhi5;->b:Lrl5;

    .line 7
    .line 8
    iput-wide p3, p0, Lhi5;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lhi5;->d:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    iput p6, p0, Lhi5;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lhi5;->f:Lls7;

    .line 15
    .line 16
    iput-object p8, p0, Lhi5;->g:Lls7;

    .line 17
    .line 18
    iput-boolean p9, p0, Lhi5;->h:Z

    .line 19
    .line 20
    iput-object p10, p0, Lhi5;->i:Lls7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Lfi5;

    .line 2
    .line 3
    iget-object v2, p0, Lhi5;->a:Lrz3;

    .line 4
    .line 5
    iget-object v3, p0, Lhi5;->b:Lrl5;

    .line 6
    .line 7
    iget-wide v4, p0, Lhi5;->c:J

    .line 8
    .line 9
    iget-object v6, p0, Lhi5;->d:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iget v7, p0, Lhi5;->e:F

    .line 12
    .line 13
    iget-object v8, p0, Lhi5;->f:Lls7;

    .line 14
    .line 15
    iget-object v9, p0, Lhi5;->g:Lls7;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lfi5;-><init>(Lzd9;Lrz3;Lrl5;JLcom/novaeditor/model/Animated;FLls7;Lls7;)V

    .line 19
    .line 20
    .line 21
    move-object v7, v8

    .line 22
    move-object v8, v9

    .line 23
    new-instance v12, Lb63;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v12, v2, v7, v8, v1}, Lb63;-><init>(Lrz3;Lls7;Lls7;I)V

    .line 27
    .line 28
    .line 29
    new-instance v13, Lb63;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v13, v2, v7, v8, v1}, Lb63;-><init>(Lrz3;Lls7;Lls7;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lgi5;

    .line 36
    .line 37
    move-wide v10, v4

    .line 38
    move-object v4, v6

    .line 39
    iget-boolean v6, p0, Lhi5;->h:Z

    .line 40
    .line 41
    iget-object v9, p0, Lhi5;->i:Lls7;

    .line 42
    .line 43
    move-object v5, v2

    .line 44
    move-object v2, p1

    .line 45
    invoke-direct/range {v1 .. v11}, Lgi5;-><init>(Lzd9;Lrl5;Lcom/novaeditor/model/Animated;Lrz3;ZLls7;Lls7;Lls7;J)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    move-object v3, v13

    .line 52
    move-object v1, v0

    .line 53
    move-object v0, v2

    .line 54
    move-object v2, v12

    .line 55
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
