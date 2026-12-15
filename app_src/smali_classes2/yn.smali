.class public final synthetic Lyn;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Lmv5;

.field public final synthetic n:I

.field public final synthetic o:Lsk7;

.field public final synthetic p:Ln95;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmv5;ILsk7;Ln95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyn;->f:I

    .line 5
    .line 6
    iput-object p2, p0, Lyn;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyn;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lyn;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lyn;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Lyn;->m:Lmv5;

    .line 15
    .line 16
    iput p8, p0, Lyn;->n:I

    .line 17
    .line 18
    iput-object p9, p0, Lyn;->o:Lsk7;

    .line 19
    .line 20
    iput-object p10, p0, Lyn;->p:Ln95;

    .line 21
    .line 22
    iput p11, p0, Lyn;->q:I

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
    iget p1, p0, Lyn;->q:I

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
    iget v0, p0, Lyn;->f:I

    .line 18
    .line 19
    iget-object v1, p0, Lyn;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lyn;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lyn;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v4, p0, Lyn;->l:J

    .line 26
    .line 27
    iget-object v6, p0, Lyn;->m:Lmv5;

    .line 28
    .line 29
    iget v7, p0, Lyn;->n:I

    .line 30
    .line 31
    iget-object v8, p0, Lyn;->o:Lsk7;

    .line 32
    .line 33
    iget-object v9, p0, Lyn;->p:Ln95;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lko;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmv5;ILsk7;Ln95;Lgy1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method
