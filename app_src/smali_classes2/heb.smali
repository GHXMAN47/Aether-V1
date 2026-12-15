.class public final synthetic Lheb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:[F

.field public final synthetic i:J

.field public final synthetic j:Lazb;

.field public final synthetic k:J

.field public final synthetic l:Ly95;

.field public final synthetic m:Ln95;

.field public final synthetic n:Ly95;

.field public final synthetic o:Lsk7;


# direct methods
.method public synthetic constructor <init>([FJLazb;JLy95;Ln95;Ly95;Lsk7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lheb;->f:[F

    .line 5
    .line 6
    iput-wide p2, p0, Lheb;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Lheb;->j:Lazb;

    .line 9
    .line 10
    iput-wide p5, p0, Lheb;->k:J

    .line 11
    .line 12
    iput-object p7, p0, Lheb;->l:Ly95;

    .line 13
    .line 14
    iput-object p8, p0, Lheb;->m:Ln95;

    .line 15
    .line 16
    iput-object p9, p0, Lheb;->n:Ly95;

    .line 17
    .line 18
    iput-object p10, p0, Lheb;->o:Lsk7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lyt2;->M(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lheb;->f:[F

    .line 17
    .line 18
    iget-wide v1, p0, Lheb;->i:J

    .line 19
    .line 20
    iget-object v3, p0, Lheb;->j:Lazb;

    .line 21
    .line 22
    iget-wide v4, p0, Lheb;->k:J

    .line 23
    .line 24
    iget-object v6, p0, Lheb;->l:Ly95;

    .line 25
    .line 26
    iget-object v7, p0, Lheb;->m:Ln95;

    .line 27
    .line 28
    iget-object v8, p0, Lheb;->n:Ly95;

    .line 29
    .line 30
    iget-object v9, p0, Lheb;->o:Lsk7;

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lnva;->c([FJLazb;JLy95;Ln95;Ly95;Lsk7;Lgy1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method
