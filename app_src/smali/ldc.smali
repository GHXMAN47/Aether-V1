.class public abstract Lldc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lkdc;


# static fields
.field public static final a:Lgu8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lde9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lde9;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lldc;->a:Lgu8;

    .line 12
    .line 13
    return-void
.end method
