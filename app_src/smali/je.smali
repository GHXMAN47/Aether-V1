.class public final Lje;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic i:Lbe;

.field public final synthetic j:Luv1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lskc;

.field public final synthetic m:Lls7;


# direct methods
.method public constructor <init>(Lbe;Luv1;Ljava/lang/String;Lskc;Lls7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lje;->i:Lbe;

    .line 2
    .line 3
    iput-object p2, p0, Lje;->j:Luv1;

    .line 4
    .line 5
    iput-object p3, p0, Lje;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lje;->l:Lskc;

    .line 8
    .line 9
    iput-object p5, p0, Lje;->m:Lls7;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lgz2;

    .line 2
    .line 3
    new-instance p1, Lhe;

    .line 4
    .line 5
    iget-object v0, p0, Lje;->m:Lls7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v0, v1}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lje;->j:Luv1;

    .line 12
    .line 13
    iget-object v2, p0, Lje;->k:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lje;->l:Lskc;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, p1}, Luv1;->c(Ljava/lang/String;Lskc;Lud;)Lge;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lje;->i:Lbe;

    .line 22
    .line 23
    iput-object p1, p0, Lbe;->a:Lge;

    .line 24
    .line 25
    new-instance p1, Lie;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
