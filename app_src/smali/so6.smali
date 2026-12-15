.class public final Lso6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Le6c;


# instance fields
.field public final a:Ld6b;


# direct methods
.method public constructor <init>(Ln95;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld6b;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ld6b;-><init>(Ln95;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lso6;->a:Ld6b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lu89;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lso6;->a:Ld6b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
