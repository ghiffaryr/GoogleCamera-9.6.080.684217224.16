.class public final Lokp;
.super Lfum;
.source "PG"

# interfaces
.implements Lokr;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.gms.common.internal.ICertData"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lfum;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfum;->a()Landroid/os/Parcel;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 17
    return v0
.end method

.method public final f()Lomc;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfum;->a()Landroid/os/Parcel;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    const-string v1, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    instance-of v2, v1, Lomc;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    move-object v0, v1

    .line 29
    .line 30
    check-cast v0, Lomc;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    new-instance v1, Loma;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0}, Loma;-><init>(Landroid/os/IBinder;)V

    .line 37
    move-object v0, v1

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 41
    return-object v0
.end method
