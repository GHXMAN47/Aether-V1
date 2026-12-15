.class public final Lgsb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lrz3;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lrz3;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgsb;->a:Lrz3;

    .line 5
    .line 6
    iput p2, p0, Lgsb;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v4, Li2a;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh2a;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v6, Lqcb;

    .line 12
    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    iget-object v3, p0, Lgsb;->a:Lrz3;

    .line 16
    .line 17
    invoke-direct {v6, v4, v3, v1, v0}, Lqcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Ldqb;

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-direct {v7, v0, v3}, Ldqb;-><init>(ILrz3;)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Ldqb;

    .line 28
    .line 29
    const/16 v0, 0xd

    .line 30
    .line 31
    invoke-direct {v8, v0, v3}, Ldqb;-><init>(ILrz3;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lxb2;

    .line 35
    .line 36
    const/16 v5, 0xb

    .line 37
    .line 38
    iget v2, p0, Lgsb;->b:F

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lxb2;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    move-object v5, p1

    .line 44
    move-object v10, p2

    .line 45
    move-object v9, v0

    .line 46
    invoke-static/range {v5 .. v10}, Lv13;->j(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
