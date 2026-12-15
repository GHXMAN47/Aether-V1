.class public final synthetic Lpu9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lwu9;

.field public final synthetic i:Lfv9;

.field public final synthetic j:Z

.field public final synthetic k:Lsk7;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lwu9;Lfv9;ZLsk7;JJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu9;->f:Lwu9;

    .line 5
    .line 6
    iput-object p2, p0, Lpu9;->i:Lfv9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpu9;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lpu9;->k:Lsk7;

    .line 11
    .line 12
    iput-wide p5, p0, Lpu9;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Lpu9;->m:J

    .line 15
    .line 16
    iput p9, p0, Lpu9;->n:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lyt2;->M(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lpu9;->f:Lwu9;

    .line 17
    .line 18
    iget-object v1, p0, Lpu9;->i:Lfv9;

    .line 19
    .line 20
    iget-boolean v2, p0, Lpu9;->j:Z

    .line 21
    .line 22
    iget-object v3, p0, Lpu9;->k:Lsk7;

    .line 23
    .line 24
    iget-wide v4, p0, Lpu9;->l:J

    .line 25
    .line 26
    iget-wide v6, p0, Lpu9;->m:J

    .line 27
    .line 28
    iget v8, p0, Lpu9;->n:F

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lwu9;->a(Lfv9;ZLsk7;JJFLgy1;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    return-object p0
.end method
