.class public final synthetic Llf7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lsk7;

.field public final synthetic i:Lms7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lxka;

.field public final synthetic l:Lmta;

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lfw1;


# direct methods
.method public synthetic constructor <init>(Lsk7;Lms7;Lls7;Lxka;Lmta;JFLfw1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf7;->f:Lsk7;

    .line 5
    .line 6
    iput-object p2, p0, Llf7;->i:Lms7;

    .line 7
    .line 8
    iput-object p3, p0, Llf7;->j:Lls7;

    .line 9
    .line 10
    iput-object p4, p0, Llf7;->k:Lxka;

    .line 11
    .line 12
    iput-object p5, p0, Llf7;->l:Lmta;

    .line 13
    .line 14
    iput-wide p6, p0, Llf7;->m:J

    .line 15
    .line 16
    iput p8, p0, Llf7;->n:F

    .line 17
    .line 18
    iput-object p9, p0, Llf7;->o:Lfw1;

    .line 19
    .line 20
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
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lyt2;->M(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Llf7;->f:Lsk7;

    .line 16
    .line 17
    iget-object v1, p0, Llf7;->i:Lms7;

    .line 18
    .line 19
    iget-object v2, p0, Llf7;->j:Lls7;

    .line 20
    .line 21
    iget-object v3, p0, Llf7;->k:Lxka;

    .line 22
    .line 23
    iget-object v4, p0, Llf7;->l:Lmta;

    .line 24
    .line 25
    iget-wide v5, p0, Llf7;->m:J

    .line 26
    .line 27
    iget v7, p0, Llf7;->n:F

    .line 28
    .line 29
    iget-object v8, p0, Llf7;->o:Lfw1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Len2;->c(Lsk7;Lms7;Lls7;Lxka;Lmta;JFLfw1;Lgy1;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
