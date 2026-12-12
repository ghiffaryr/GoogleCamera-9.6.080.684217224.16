.class public final Losr;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lout;

.field public final b:[Landroid/content/IntentFilter;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lomz;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lomz;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Losr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;[Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Loli;-><init>()V

    if-eqz p1, :cond_1

    const-string v0, "com.google.android.gms.wearable.internal.IWearableListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lout;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lout;

    goto :goto_0

    :cond_0
    new-instance v0, Lour;

    invoke-direct {v0, p1}, Lour;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Losr;->a:Lout;

    iput-object p2, p0, Losr;->b:[Landroid/content/IntentFilter;

    iput-object p3, p0, Losr;->c:Ljava/lang/String;

    iput-object p4, p0, Losr;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lovt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loli;-><init>()V

    iput-object p1, p0, Losr;->a:Lout;

    iget-object p1, p1, Lovt;->b:[Landroid/content/IntentFilter;

    iput-object p1, p0, Losr;->b:[Landroid/content/IntentFilter;

    const/4 p1, 0x0

    iput-object p1, p0, Losr;->c:Ljava/lang/String;

    iput-object p1, p0, Losr;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Losr;->a:Lout;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Lout;->asBinder()Landroid/os/IBinder;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    const/4 v2, 0x2

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2, v0}, Lolv;->r(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 19
    const/4 v0, 0x3

    .line 20
    .line 21
    iget-object v2, p0, Losr;->b:[Landroid/content/IntentFilter;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v2, p2}, Lolv;->y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 25
    const/4 p2, 0x4

    .line 26
    .line 27
    iget-object v0, p0, Losr;->c:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    const/4 p2, 0x5

    .line 32
    .line 33
    iget-object p0, p0, Losr;->d:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, p0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 40
    return-void
.end method
