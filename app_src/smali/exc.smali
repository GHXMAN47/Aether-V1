.class public final Lexc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Loka;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lrpc;->m:I

    .line 2
    .line 3
    sget-object v0, Lyqc;->s:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Llrc;

    .line 6
    .line 7
    const-string v1, "FIDO"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llrc;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Loka;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Loka;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lexc;->a:Loka;

    .line 22
    .line 23
    return-void
.end method
