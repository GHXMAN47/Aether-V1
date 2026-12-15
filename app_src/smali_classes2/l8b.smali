.class public final synthetic Ll8b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J

.field public final synthetic j:Ly95;

.field public final synthetic k:Ln95;


# direct methods
.method public synthetic constructor <init>(JJLy95;Ln95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ll8b;->f:J

    .line 5
    .line 6
    iput-wide p3, p0, Ll8b;->i:J

    .line 7
    .line 8
    iput-object p5, p0, Ll8b;->j:Ly95;

    .line 9
    .line 10
    iput-object p6, p0, Ll8b;->k:Ln95;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lyt2;->M(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-wide v0, p0, Ll8b;->f:J

    .line 16
    .line 17
    iget-wide v2, p0, Ll8b;->i:J

    .line 18
    .line 19
    iget-object v4, p0, Ll8b;->j:Ly95;

    .line 20
    .line 21
    iget-object v5, p0, Ll8b;->k:Ln95;

    .line 22
    .line 23
    invoke-static/range {v0 .. v7}, Lx8b;->h(JJLy95;Ln95;Lgy1;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    return-object p0
.end method
