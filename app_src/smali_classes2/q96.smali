.class public final synthetic Lq96;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lry6;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ln95;

.field public final synthetic m:Ln95;

.field public final synthetic n:Ln95;

.field public final synthetic o:Ln95;

.field public final synthetic p:Lsk7;


# direct methods
.method public synthetic constructor <init>(Lry6;ZZZLn95;Ln95;Ln95;Ln95;Lsk7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq96;->f:Lry6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq96;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lq96;->j:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lq96;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lq96;->l:Ln95;

    .line 13
    .line 14
    iput-object p6, p0, Lq96;->m:Ln95;

    .line 15
    .line 16
    iput-object p7, p0, Lq96;->n:Ln95;

    .line 17
    .line 18
    iput-object p8, p0, Lq96;->o:Ln95;

    .line 19
    .line 20
    iput-object p9, p0, Lq96;->p:Lsk7;

    .line 21
    .line 22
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
    const p1, 0x30009

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lyt2;->M(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lq96;->f:Lry6;

    .line 17
    .line 18
    iget-boolean v1, p0, Lq96;->i:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Lq96;->j:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Lq96;->k:Z

    .line 23
    .line 24
    iget-object v4, p0, Lq96;->l:Ln95;

    .line 25
    .line 26
    iget-object v5, p0, Lq96;->m:Ln95;

    .line 27
    .line 28
    iget-object v6, p0, Lq96;->n:Ln95;

    .line 29
    .line 30
    iget-object v7, p0, Lq96;->o:Ln95;

    .line 31
    .line 32
    iget-object v8, p0, Lq96;->p:Lsk7;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lr96;->b(Lry6;ZZZLn95;Ln95;Ln95;Ln95;Lsk7;Lgy1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method
