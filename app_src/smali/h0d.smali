.class public final Lh0d;
.super Lpjc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic e:Lv7b;


# direct methods
.method public constructor <init>(Lv7b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lh0d;->e:Lv7b;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lpjc;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lelc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    invoke-static {p2}, Lelc;->b(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lgnc;->k:Lhqc;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object p0, p0, Lh0d;->e:Lv7b;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lv7b;->b(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Lh5c;->n(Lcom/google/android/gms/common/api/Status;)Lg90;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lv7b;->a(Ljava/lang/Exception;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    if-nez p0, :cond_1

    .line 41
    .line 42
    sget-object p0, Lgnc;->l:Lcd1;

    .line 43
    .line 44
    const-string p1, "The task is already complete."

    .line 45
    .line 46
    new-array p2, p3, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lcd1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v0

    .line 52
    :cond_2
    return p3
.end method
