.class public final synthetic Lmy8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lry8;

.field public final synthetic i:Lk2a;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lry8;Lk2a;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy8;->f:Lry8;

    .line 5
    .line 6
    iput-object p2, p0, Lmy8;->i:Lk2a;

    .line 7
    .line 8
    iput p3, p0, Lmy8;->j:I

    .line 9
    .line 10
    iput p4, p0, Lmy8;->k:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lmy8;->l:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lmy8;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmy8;->i:Lk2a;

    .line 2
    .line 3
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Loy8;

    .line 7
    .line 8
    iget-object v1, p0, Lmy8;->f:Lry8;

    .line 9
    .line 10
    iget v3, p0, Lmy8;->j:I

    .line 11
    .line 12
    iget v4, p0, Lmy8;->k:I

    .line 13
    .line 14
    iget-boolean v5, p0, Lmy8;->l:Z

    .line 15
    .line 16
    iget-boolean v6, p0, Lmy8;->m:Z

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v6}, Lry8;->h(Loy8;IIZZ)Loy8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
