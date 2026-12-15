.class public abstract Lol6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lbl6;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v5, Lnl6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lnl6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lyt2;->d()Lxt2;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    sget-object v0, Lu84;->f:Lu84;

    .line 12
    .line 13
    invoke-static {v0}, Lu16;->d(Lwh2;)Ld82;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    new-instance v0, Lbl6;

    .line 18
    .line 19
    new-instance v11, Lz76;

    .line 20
    .line 21
    const/16 v1, 0x18

    .line 22
    .line 23
    invoke-direct {v11, v1}, Lz76;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Lz76;

    .line 27
    .line 28
    const/16 v1, 0x19

    .line 29
    .line 30
    invoke-direct {v12, v1}, Lz76;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    sget-object v14, Lx84;->f:Lx84;

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    sget-object v18, Lia8;->f:Lia8;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v20}, Lbl6;-><init>(Ldl6;IZFLmd7;FZLfi2;Lut2;ILy95;Ly95;ILjava/util/List;IIILia8;II)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lol6;->a:Lbl6;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Lgy1;)Lml6;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lml6;->w:Luh9;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Lac5;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Lac5;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Lac5;

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lac5;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    check-cast p0, Lac5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Ley1;->a:Lse1;

    .line 30
    .line 31
    if-ne v4, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v4, Lcb6;

    .line 34
    .line 35
    const/16 v3, 0x9

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lcb6;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v4, Ln95;

    .line 44
    .line 45
    invoke-static {v1, v2, v4, p0, v0}, Lyq2;->d0([Ljava/lang/Object;Lhha;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lml6;

    .line 50
    .line 51
    return-object p0
.end method
