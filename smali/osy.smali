.class public final Losy;
.super Lohx;
.source "PG"


# direct methods
.method public constructor <init>(Lohf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lohx;-><init>(Lohf;)V

    .line 4
    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/common/api/Status;)Lohl;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lotb;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lotb;-><init>(Lcom/google/android/gms/common/api/Status;Lory;)V

    .line 7
    return-object p0
.end method

.method protected final bridge synthetic b(Logs;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lovs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Louu;

    .line 9
    .line 10
    new-instance v0, Lovp;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lovp;-><init>(Lohy;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lfum;->a()Landroid/os/Parcel;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 21
    .line 22
    const-string v0, "snapshot_from_wear"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    const/16 v0, 0x2a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 35
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lohl;

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lohx;->j(Lohl;)V

    .line 6
    return-void
.end method
