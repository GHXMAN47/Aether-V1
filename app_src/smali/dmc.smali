.class public final Ldmc;
.super Ltf5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final l:Lhqc;

.field public static final m:Lhqc;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lslb;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lslb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltkc;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Ltkc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lhqc;

    .line 15
    .line 16
    const-string v3, "Auth.Api.Identity.CredentialSaving.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lhqc;-><init>(Ljava/lang/String;Lo0c;Lslb;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Ldmc;->l:Lhqc;

    .line 22
    .line 23
    new-instance v0, Lslb;

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lslb;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ltkc;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-direct {v1, v2}, Ltkc;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lhqc;

    .line 37
    .line 38
    const-string v3, "Auth.Api.Identity.SignIn.API"

    .line 39
    .line 40
    invoke-direct {v2, v3, v1, v0}, Lhqc;-><init>(Ljava/lang/String;Lo0c;Lslb;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Ldmc;->m:Lhqc;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzmc;)V
    .locals 6

    .line 22
    sget-object v5, Lsf5;->c:Lsf5;

    const/4 v2, 0x0

    .line 23
    sget-object v3, Ldmc;->m:Lhqc;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ltf5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lhqc;Ly70;Lsf5;)V

    .line 24
    invoke-static {}, Lfmc;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ldmc;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lsmc;)V
    .locals 6

    .line 1
    sget-object v3, Ldmc;->l:Lhqc;

    .line 2
    .line 3
    sget-object v5, Lsf5;->c:Lsf5;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Ltf5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lhqc;Ly70;Lsf5;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lfmc;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Ldmc;->k:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lzmc;)V
    .locals 6

    .line 19
    sget-object v3, Ldmc;->m:Lhqc;

    sget-object v5, Lsf5;->c:Lsf5;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Ltf5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lhqc;Ly70;Lsf5;)V

    .line 21
    invoke-static {}, Lfmc;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ldmc;->k:Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/content/Intent;)Lxua;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->n:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    const-string v2, "status"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2, v1}, Lhs2;->E([BLandroid/os/Parcelable$Creator;)Lqfa;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v1, Lxua;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    const-string v2, "sign_in_credential"

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p0, v1}, Lhs2;->E([BLandroid/os/Parcelable$Creator;)Lqfa;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_1
    check-cast v3, Lxua;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    new-instance p0, Lg90;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lg90;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    new-instance p0, Lg90;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lg90;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, Lg90;

    .line 65
    .line 66
    sget-object v0, Lcom/google/android/gms/common/api/Status;->p:Lcom/google/android/gms/common/api/Status;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lg90;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_5
    new-instance p0, Lg90;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lg90;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
