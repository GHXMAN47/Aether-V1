.class public final Lba4;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic i:Llyb;

.field public final synthetic j:Ln95;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Llyb;Ln95;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lba4;->i:Llyb;

    .line 2
    .line 3
    iput-object p2, p0, Lba4;->j:Ln95;

    .line 4
    .line 5
    iput p3, p0, Lba4;->k:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lgy1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lba4;->k:I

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
    iget-object v0, p0, Lba4;->i:Llyb;

    .line 17
    .line 18
    iget-object p0, p0, Lba4;->j:Ln95;

    .line 19
    .line 20
    invoke-static {v0, p0, p1, p2}, Lia4;->a(Llyb;Ln95;Lgy1;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    return-object p0
.end method
