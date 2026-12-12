.class public final Loor;
.super Lfum;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lfum;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lopc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfum;->a()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 8
    .line 9
    const/16 p1, 0x3b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 13
    return-void
.end method
