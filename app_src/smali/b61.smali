.class public abstract Lb61;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lsz1;

.field public static final b:La61;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqr0;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsz1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lsz1;-><init>(Ly95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lb61;->a:Lsz1;

    .line 14
    .line 15
    new-instance v0, La61;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lb61;->b:La61;

    .line 21
    .line 22
    return-void
.end method
