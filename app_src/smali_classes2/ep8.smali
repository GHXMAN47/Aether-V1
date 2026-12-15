.class public final Lep8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lls7;

.field public final synthetic b:Lls7;

.field public final synthetic c:F

.field public final synthetic d:D

.field public final synthetic e:Lls7;


# direct methods
.method public constructor <init>(Lls7;Lls7;FDLls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lep8;->a:Lls7;

    .line 5
    .line 6
    iput-object p2, p0, Lep8;->b:Lls7;

    .line 7
    .line 8
    iput p3, p0, Lep8;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lep8;->d:D

    .line 11
    .line 12
    iput-object p6, p0, Lep8;->e:Lls7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v1, Lg2a;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lg2a;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v8, Lch8;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    iget-object v2, p0, Lep8;->a:Lls7;

    .line 15
    .line 16
    invoke-direct {v8, v1, v4, v2, v0}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v9, Lko8;

    .line 20
    .line 21
    const/16 v0, 0x15

    .line 22
    .line 23
    iget-object v2, p0, Lep8;->b:Lls7;

    .line 24
    .line 25
    invoke-direct {v9, v0, v2}, Lko8;-><init>(ILls7;)V

    .line 26
    .line 27
    .line 28
    move-object v10, v8

    .line 29
    new-instance v8, Lko8;

    .line 30
    .line 31
    const/16 v0, 0x16

    .line 32
    .line 33
    invoke-direct {v8, v0, v2}, Lko8;-><init>(ILls7;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ldp8;

    .line 37
    .line 38
    iget v3, p0, Lep8;->c:F

    .line 39
    .line 40
    iget-wide v5, p0, Lep8;->d:D

    .line 41
    .line 42
    iget-object v7, p0, Lep8;->e:Lls7;

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    invoke-direct/range {v0 .. v7}, Ldp8;-><init>(Lg2a;Lzd9;FLg2a;DLls7;)V

    .line 46
    .line 47
    .line 48
    move-object v5, v2

    .line 49
    move-object v7, v9

    .line 50
    move-object v6, v10

    .line 51
    move-object v10, p2

    .line 52
    move-object v9, v0

    .line 53
    invoke-static/range {v5 .. v10}, Lv13;->j(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
