.class public final Lsp5;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lsp5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsp5;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsp5;->i:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lvp5;->a(Ljava/util/List;Ljava/lang/Throwable;Ler5;Ll82;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method
