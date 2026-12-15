.class public final Ll35;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final d:Lse1;


# instance fields
.field public final a:Le84;

.field public b:I

.field public final c:Lrp2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lse1;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lse1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll35;->d:Lse1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Le84;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll35;->b:I

    .line 6
    .line 7
    new-instance v0, Lrp2;

    .line 8
    .line 9
    invoke-direct {v0}, Lrp2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ll35;->c:Lrp2;

    .line 13
    .line 14
    iput-object p1, p0, Ll35;->a:Le84;

    .line 15
    .line 16
    return-void
.end method
