.class public final synthetic Ldr6;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic f:Lk2a;

.field public final synthetic i:Lh2a;

.field public final synthetic j:Lh2a;


# direct methods
.method public constructor <init>(Lk2a;Lh2a;Lh2a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ldr6;->f:Lk2a;

    .line 2
    .line 3
    iput-object p2, p0, Ldr6;->i:Lh2a;

    .line 4
    .line 5
    iput-object p3, p0, Ldr6;->j:Lh2a;

    .line 6
    .line 7
    const-string v4, "ler$cubica(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFFFFF)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x6

    .line 11
    const-class v2, Lz36;

    .line 12
    .line 13
    const-string v3, "cubica"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    check-cast p4, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    check-cast p5, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    check-cast p6, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v1, p0, Ldr6;->i:Lh2a;

    .line 38
    .line 39
    iget-object v2, p0, Ldr6;->j:Lh2a;

    .line 40
    .line 41
    iget-object v0, p0, Ldr6;->f:Lk2a;

    .line 42
    .line 43
    invoke-static/range {v0 .. v8}, Ler6;->e(Lk2a;Lh2a;Lh2a;FFFFFF)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0
.end method
