.class public abstract Lyt5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ld6b;

.field public static final b:Ld6b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxt5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxt5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ld6b;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lyt5;->a:Ld6b;

    .line 13
    .line 14
    new-instance v0, Lxt5;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Lxt5;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ld6b;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lyt5;->b:Ld6b;

    .line 26
    .line 27
    return-void
.end method
