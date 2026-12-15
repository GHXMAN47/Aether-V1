.class public final synthetic Ltu9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ldx4;


# instance fields
.field public final synthetic a:Lfv9;


# direct methods
.method public synthetic constructor <init>(Lfv9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu9;->a:Lfv9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltu9;->a:Lfv9;

    .line 2
    .line 3
    iget-object p0, p0, Lfv9;->a:Lj10;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj10;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
