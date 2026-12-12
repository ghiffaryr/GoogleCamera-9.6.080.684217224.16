.class public final Lopa;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Landroid/os/IBinder;

.field public final c:Landroid/os/IBinder;

.field public final d:Landroid/app/PendingIntent;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lold;

    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lold;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lopa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lopa;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lopa;->b:Landroid/os/IBinder;

    .line 8
    .line 9
    iput-object p3, p0, Lopa;->c:Landroid/os/IBinder;

    .line 10
    .line 11
    iput-object p4, p0, Lopa;->d:Landroid/app/PendingIntent;

    .line 12
    .line 13
    iput-object p5, p0, Lopa;->e:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static a(Landroid/os/IInterface;Looi;Ljava/lang/String;)Lopa;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lopa;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    move-object v2, p0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, v6

    .line 10
    move-object v3, p1

    .line 11
    move-object v5, p2

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lopa;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 15
    return-object v6
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lopa;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2, v0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    iget-object v2, p0, Lopa;->b:Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v2}, Lolv;->r(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 17
    const/4 v0, 0x3

    .line 18
    .line 19
    iget-object v2, p0, Lopa;->c:Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v2}, Lolv;->r(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 23
    const/4 v0, 0x4

    .line 24
    .line 25
    iget-object v2, p0, Lopa;->d:Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v2, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 29
    const/4 p2, 0x6

    .line 30
    .line 31
    iget-object p0, p0, Lopa;->e:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, p0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 38
    return-void
.end method
