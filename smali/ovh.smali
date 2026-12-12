.class public final Lovh;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:Lout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Louj;

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Louj;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lovh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Loli;-><init>()V

    iput p1, p0, Lovh;->a:I

    if-eqz p2, :cond_1

    const-string p1, "com.google.android.gms.wearable.internal.IWearableListener"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lout;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lout;

    goto :goto_0

    :cond_0
    new-instance p1, Lour;

    invoke-direct {p1, p2}, Lour;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lovh;->b:Lout;

    return-void
.end method

.method public constructor <init>(Lout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loli;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lovh;->a:I

    iput-object p1, p0, Lovh;->b:Lout;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iget v1, p0, Lovh;->a:I

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    iget-object p0, p0, Lovh;->b:Lout;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p0}, Lout;->asBinder()Landroid/os/IBinder;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    const/4 v0, 0x2

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lolv;->r(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 28
    return-void
.end method
