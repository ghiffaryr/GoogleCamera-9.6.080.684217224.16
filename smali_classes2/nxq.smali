.class public abstract Lnxq;
.super Lfun;
.source "PG"

# interfaces
.implements Lnxr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.gsa.publicsearch.IPublicSearchServiceSessionCallback"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lfun;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const/4 p3, 0x1

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 7
    move-result-object p1

    .line 8
    .line 9
    sget-object v0, Lnxt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lnxt;

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lnxq;->b([BLnxt;)V

    .line 22
    return p3

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
