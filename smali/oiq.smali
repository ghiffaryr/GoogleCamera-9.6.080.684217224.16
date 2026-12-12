.class public final Loiq;
.super Lfun;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lpia;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-direct {p0, v0}, Lfun;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lpia;)V
    .locals 0

    .line 2
    iput-object p1, p0, Loiq;->a:Ljava/lang/Object;

    iput-object p2, p0, Loiq;->b:Lpia;

    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-direct {p0, p1}, Lfun;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p1}, Lfuo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lfuo;->b(Landroid/os/Parcel;)V

    .line 15
    .line 16
    iget-object p2, p0, Loiq;->b:Lpia;

    .line 17
    .line 18
    iget-object p0, p0, Loiq;->a:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 22
    return p3

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
