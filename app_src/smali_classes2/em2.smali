.class public abstract Lem2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ln1b;

.field public static final b:Ldz9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lo1b;->a(Ljava/lang/Object;)Ln1b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lem2;->a:Ln1b;

    .line 7
    .line 8
    new-instance v1, Ldz9;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ldz9;-><init>(Ln1b;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lem2;->b:Ldz9;

    .line 14
    .line 15
    return-void
.end method
