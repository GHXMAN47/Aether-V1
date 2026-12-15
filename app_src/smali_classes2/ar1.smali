.class public final synthetic Lar1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:J

.field public final synthetic j:Ln95;

.field public final synthetic k:Lfw1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZJLn95;Lfw1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lar1;->f:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lar1;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Lar1;->j:Ln95;

    .line 9
    .line 10
    iput-object p5, p0, Lar1;->k:Lfw1;

    .line 11
    .line 12
    iput p6, p0, Lar1;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lar1;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-boolean v0, p0, Lar1;->f:Z

    .line 18
    .line 19
    iget-wide v1, p0, Lar1;->i:J

    .line 20
    .line 21
    iget-object v3, p0, Lar1;->j:Ln95;

    .line 22
    .line 23
    iget-object v4, p0, Lar1;->k:Lfw1;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lrr1;->a(ZJLn95;Lfw1;Lgy1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method
