.class public final Lm42;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Le1a;

.field public final b:I

.field public final c:Lbr7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, Ll91;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le1a;ILg6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm42;->a:Le1a;

    .line 5
    .line 6
    iput p3, p0, Lm42;->b:I

    .line 7
    .line 8
    iget-object p1, p4, Lg6b;->l:Lofc;

    .line 9
    .line 10
    iget-object p1, p1, Lofc;->j:Ltwb;

    .line 11
    .line 12
    new-instance p2, Lbr7;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lbr7;-><init>(Ltwb;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lm42;->c:Lbr7;

    .line 18
    .line 19
    return-void
.end method
