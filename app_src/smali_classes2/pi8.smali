.class public final synthetic Lpi8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lpi8;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lpi8;->i:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lpi8;->j:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lyt2;->M(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lpi8;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v1, p0, Lpi8;->i:J

    .line 18
    .line 19
    iget-boolean v3, p0, Lpi8;->j:Z

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lsi8;->e(Ljava/lang/String;JZLgy1;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    return-object p0
.end method
