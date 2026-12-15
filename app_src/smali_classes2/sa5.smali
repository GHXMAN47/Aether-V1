.class public final Lsa5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lj50;

.field public final b:Ls70;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ls70;->Companion:Lr70;

    .line 2
    .line 3
    sget-object v0, Lj50;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lj50;Ls70;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsa5;->a:Lj50;

    .line 8
    .line 9
    iput-object p2, p0, Lsa5;->b:Ls70;

    .line 10
    .line 11
    iput-boolean p3, p0, Lsa5;->c:Z

    .line 12
    .line 13
    return-void
.end method
