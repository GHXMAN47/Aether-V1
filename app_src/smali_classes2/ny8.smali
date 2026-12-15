.class public final synthetic Lny8;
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


# direct methods
.method public synthetic constructor <init>(Lry8;Lk2a;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny8;->f:Lry8;

    .line 5
    .line 6
    iput-object p2, p0, Lny8;->i:Lk2a;

    .line 7
    .line 8
    iput p3, p0, Lny8;->j:I

    .line 9
    .line 10
    iput p4, p0, Lny8;->k:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lny8;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lny8;->i:Lk2a;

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
    const/4 v5, 0x0

    .line 9
    iget-object v1, p0, Lny8;->f:Lry8;

    .line 10
    .line 11
    iget v3, p0, Lny8;->j:I

    .line 12
    .line 13
    iget v4, p0, Lny8;->k:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lny8;->l:Z

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lry8;->h(Loy8;IIZZ)Loy8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
