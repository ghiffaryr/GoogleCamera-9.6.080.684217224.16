.class public final Looh;
.super Lfun;
.source "PG"

# interfaces
.implements Looi;


# instance fields
.field public final a:Loou;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.location.ILocationListener"

    invoke-direct {p0, v0}, Lfun;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Loou;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/wearable/PyvG/iuySXe;->AMTjWPcavAc:Ljava/lang/String;

    invoke-direct {p0, v0}, Lfun;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Looh;->a:Loou;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Looh;->a:Loou;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Loou;->b()Loix;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Looy;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Looy;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Loix;->b(Loiw;)V

    .line 16
    return-void
.end method

.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    .line 3
    if-eq p1, p3, :cond_1

    .line 4
    const/4 p2, 0x2

    .line 5
    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Looh;->e()V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_1
    sget-object p1, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Landroid/location/Location;

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 24
    .line 25
    iget-object p0, p0, Looh;->a:Loou;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Loou;->b()Loix;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    new-instance p2, Looy;

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p1, p3}, Looy;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Loix;->b(Loiw;)V

    .line 38
    :goto_0
    return p3
.end method
