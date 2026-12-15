.class public final synthetic Lr92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzd9;

.field public final synthetic j:Lls7;

.field public final synthetic k:Ly95;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lcom/novaeditor/model/Animated;

.field public final synthetic n:Lls7;


# direct methods
.method public synthetic constructor <init>(Lzd9;Lls7;Ly95;Lrz3;Lcom/novaeditor/model/Animated;Lls7;I)V
    .locals 0

    .line 1
    iput p7, p0, Lr92;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lr92;->i:Lzd9;

    .line 4
    .line 5
    iput-object p2, p0, Lr92;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lr92;->k:Ly95;

    .line 8
    .line 9
    iput-object p4, p0, Lr92;->l:Lrz3;

    .line 10
    .line 11
    iput-object p5, p0, Lr92;->m:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    iput-object p6, p0, Lr92;->n:Lls7;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lr92;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lvd9;

    .line 6
    .line 7
    check-cast p2, Lc58;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lvd9;->a()V

    .line 16
    .line 17
    .line 18
    iget-wide p1, p1, Lvd9;->c:J

    .line 19
    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p1, v2

    .line 26
    long-to-int p1, p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    iget-object v2, p0, Lr92;->i:Lzd9;

    .line 32
    .line 33
    iget-object v3, p0, Lr92;->j:Lls7;

    .line 34
    .line 35
    iget-object v4, p0, Lr92;->k:Ly95;

    .line 36
    .line 37
    iget-object v5, p0, Lr92;->l:Lrz3;

    .line 38
    .line 39
    iget-object v6, p0, Lr92;->m:Lcom/novaeditor/model/Animated;

    .line 40
    .line 41
    iget-object v7, p0, Lr92;->n:Lls7;

    .line 42
    .line 43
    invoke-static/range {v2 .. v8}, Ls92;->b(Lzd9;Lls7;Ly95;Lrz3;Lcom/novaeditor/model/Animated;Lls7;F)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lvd9;->a()V

    .line 51
    .line 52
    .line 53
    iget-wide v8, p1, Lvd9;->c:J

    .line 54
    .line 55
    iget-object v2, p0, Lr92;->i:Lzd9;

    .line 56
    .line 57
    iget-object v3, p0, Lr92;->j:Lls7;

    .line 58
    .line 59
    iget-object v4, p0, Lr92;->k:Ly95;

    .line 60
    .line 61
    iget-object v5, p0, Lr92;->l:Lrz3;

    .line 62
    .line 63
    iget-object v6, p0, Lr92;->m:Lcom/novaeditor/model/Animated;

    .line 64
    .line 65
    iget-object v7, p0, Lr92;->n:Lls7;

    .line 66
    .line 67
    invoke-static/range {v2 .. v9}, Ls92;->c(Lzd9;Lls7;Ly95;Lrz3;Lcom/novaeditor/model/Animated;Lls7;J)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
