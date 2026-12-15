.class public final Los0;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Ln95;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLn95;II)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Los0;->i:Z

    .line 2
    .line 3
    iput-object p2, p0, Los0;->j:Ln95;

    .line 4
    .line 5
    iput p3, p0, Los0;->k:I

    .line 6
    .line 7
    iput p4, p0, Los0;->l:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget p2, p0, Los0;->k:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    iget v0, p0, Los0;->l:I

    .line 13
    .line 14
    iget-boolean v1, p0, Los0;->i:Z

    .line 15
    .line 16
    iget-object p0, p0, Los0;->j:Ln95;

    .line 17
    .line 18
    invoke-static {v1, p0, p1, p2, v0}, Linc;->a(ZLn95;Lgy1;II)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    return-object p0
.end method
