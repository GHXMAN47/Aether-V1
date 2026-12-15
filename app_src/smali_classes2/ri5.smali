.class public final Lri5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:Lut2;

.field public final synthetic d:Ly95;

.field public final synthetic e:Lrz3;


# direct methods
.method public constructor <init>(Ljava/util/List;JLut2;Ly95;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri5;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-wide p2, p0, Lri5;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lri5;->c:Lut2;

    .line 9
    .line 10
    iput-object p5, p0, Lri5;->d:Ly95;

    .line 11
    .line 12
    iput-object p6, p0, Lri5;->e:Lrz3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lpi5;

    .line 2
    .line 3
    iget-object v1, p0, Lri5;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-wide v3, p0, Lri5;->b:J

    .line 6
    .line 7
    iget-object v5, p0, Lri5;->c:Lut2;

    .line 8
    .line 9
    iget-object v6, p0, Lri5;->d:Ly95;

    .line 10
    .line 11
    iget-object v7, p0, Lri5;->e:Lrz3;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lpi5;-><init>(Ljava/util/List;Lzd9;JLut2;Ly95;Lrz3;)V

    .line 15
    .line 16
    .line 17
    move-object v4, v0

    .line 18
    move-object v0, v2

    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v5, p2

    .line 24
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
