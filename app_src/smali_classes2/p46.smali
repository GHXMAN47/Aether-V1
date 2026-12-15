.class public final Lp46;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmv5;

.field public final e:J

.field public final f:Ln95;

.field public final g:Ln95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;JLn95;)V
    .locals 9

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v8, p7

    .line 28
    invoke-direct/range {v0 .. v8}, Lp46;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;JLn95;Ln95;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;JLn95;Ln95;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lp46;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lp46;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lp46;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lp46;->d:Lmv5;

    .line 20
    .line 21
    iput-wide p5, p0, Lp46;->e:J

    .line 22
    .line 23
    iput-object p7, p0, Lp46;->f:Ln95;

    .line 24
    .line 25
    iput-object p8, p0, Lp46;->g:Ln95;

    .line 26
    .line 27
    return-void
.end method
