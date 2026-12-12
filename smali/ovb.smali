.class public final Lovb;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/common/data/DataHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Louj;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Louj;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lovb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lovb;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lovb;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 8
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iget-object v2, p0, Lovb;->a:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    iget-object p0, p0, Lovb;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, p0, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 20
    return-void
.end method
