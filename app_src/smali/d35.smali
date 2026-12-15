.class public abstract Ld35;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Luh9;

.field public static final b:Lufc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luh9;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luh9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld35;->a:Luh9;

    .line 9
    .line 10
    new-instance v0, Lufc;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lufc;-><init>(IB)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ld35;->b:Lufc;

    .line 18
    .line 19
    return-void
.end method
