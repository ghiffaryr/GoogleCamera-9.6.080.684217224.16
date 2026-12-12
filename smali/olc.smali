.class public final Lolc;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field final b:Landroid/os/IBinder;

.field public final c:Lofx;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lold;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lold;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lolc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Lofx;ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lolc;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lolc;->b:Landroid/os/IBinder;

    .line 8
    .line 9
    iput-object p3, p0, Lolc;->c:Lofx;

    .line 10
    .line 11
    iput-boolean p4, p0, Lolc;->d:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lolc;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Loko;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lolc;->b:Landroid/os/IBinder;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    const-string v0, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    instance-of v1, v0, Loko;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Loko;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    new-instance v0, Loko;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Loko;-><init>(Landroid/os/IBinder;)V

    .line 25
    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    .line 7
    if-ne p0, p1, :cond_1

    .line 8
    return v1

    .line 9
    .line 10
    :cond_1
    instance-of v2, p1, Lolc;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    return v0

    .line 14
    .line 15
    :cond_2
    check-cast p1, Lolc;

    .line 16
    .line 17
    iget-object v2, p0, Lolc;->c:Lofx;

    .line 18
    .line 19
    iget-object v3, p1, Lolc;->c:Lofx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lofx;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lolc;->a()Loko;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lolc;->a()Loko;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    return v1

    .line 41
    :cond_3
    return v0
.end method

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
    iget v2, p0, Lolc;->a:I

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    iget-object v2, p0, Lolc;->b:Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lolv;->r(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    iget-object v2, p0, Lolc;->c:Lofx;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    const/4 p2, 0x4

    .line 24
    .line 25
    iget-boolean v1, p0, Lolc;->d:Z

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 29
    const/4 p2, 0x5

    .line 30
    .line 31
    iget-boolean p0, p0, Lolc;->e:Z

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, p0}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 38
    return-void
.end method
