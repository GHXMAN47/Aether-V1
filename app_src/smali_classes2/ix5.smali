.class public final synthetic Lix5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Ln95;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZZLn95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lix5;->f:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lix5;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lix5;->j:Ln95;

    .line 9
    .line 10
    iput p4, p0, Lix5;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lgy1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lix5;->k:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lyt2;->M(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Lix5;->f:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lix5;->i:Z

    .line 19
    .line 20
    iget-object p0, p0, Lix5;->j:Ln95;

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1, p2}, Lyx5;->a(ZZLn95;Lgy1;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    return-object p0
.end method
