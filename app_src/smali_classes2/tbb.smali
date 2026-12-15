.class public final synthetic Ltbb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Lmv5;

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Li45;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Ln95;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILmv5;JLjava/util/List;Li45;ZZLn95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltbb;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Ltbb;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Ltbb;->j:Lmv5;

    .line 9
    .line 10
    iput-wide p4, p0, Ltbb;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Ltbb;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p7, p0, Ltbb;->m:Li45;

    .line 15
    .line 16
    iput-boolean p8, p0, Ltbb;->n:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Ltbb;->o:Z

    .line 19
    .line 20
    iput-object p10, p0, Ltbb;->p:Ln95;

    .line 21
    .line 22
    iput p11, p0, Ltbb;->q:I

    .line 23
    .line 24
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
    iget p1, p0, Ltbb;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Ltbb;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Ltbb;->i:I

    .line 20
    .line 21
    iget-object v2, p0, Ltbb;->j:Lmv5;

    .line 22
    .line 23
    iget-wide v3, p0, Ltbb;->k:J

    .line 24
    .line 25
    iget-object v5, p0, Ltbb;->l:Ljava/util/List;

    .line 26
    .line 27
    iget-object v6, p0, Ltbb;->m:Li45;

    .line 28
    .line 29
    iget-boolean v7, p0, Ltbb;->n:Z

    .line 30
    .line 31
    iget-boolean v8, p0, Ltbb;->o:Z

    .line 32
    .line 33
    iget-object v9, p0, Ltbb;->p:Ln95;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lkta;->b(Ljava/lang/String;ILmv5;JLjava/util/List;Li45;ZZLn95;Lgy1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method
