.class public final Lopc;
.super Loli;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Lopb;

.field public final c:Landroid/app/PendingIntent;

.field public final d:Ljava/lang/String;

.field private final e:Looi;

.field private final f:Looq;

.field private final g:Loof;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lold;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lold;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lopc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILopb;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lopc;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lopc;->b:Lopb;

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const-string p2, "com.google.android.gms.location.ILocationListener"

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    instance-of v0, p2, Looi;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p2, Looi;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance p2, Loog;

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, p3}, Loog;-><init>(Landroid/os/IBinder;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p2, p1

    .line 31
    .line 32
    :goto_0
    iput-object p2, p0, Lopc;->e:Looi;

    .line 33
    .line 34
    iput-object p5, p0, Lopc;->c:Landroid/app/PendingIntent;

    .line 35
    .line 36
    if-eqz p4, :cond_3

    .line 37
    .line 38
    const-string p2, "com.google.android.gms.location.ILocationCallback"

    .line 39
    .line 40
    .line 41
    invoke-interface {p4, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    instance-of p3, p2, Loof;

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    check-cast p2, Loof;

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_2
    new-instance p2, Loof;

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, p4}, Loof;-><init>(Landroid/os/IBinder;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object p2, p1

    .line 57
    .line 58
    :goto_1
    iput-object p2, p0, Lopc;->g:Loof;

    .line 59
    .line 60
    if-eqz p6, :cond_5

    .line 61
    .line 62
    const-string p1, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    .line 63
    .line 64
    .line 65
    invoke-interface {p6, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    instance-of p2, p1, Looq;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    check-cast p1, Looq;

    .line 73
    goto :goto_2

    .line 74
    .line 75
    :cond_4
    new-instance p1, Looo;

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, p6}, Looo;-><init>(Landroid/os/IBinder;)V

    .line 79
    .line 80
    :cond_5
    :goto_2
    iput-object p1, p0, Lopc;->f:Looq;

    .line 81
    .line 82
    iput-object p7, p0, Lopc;->d:Ljava/lang/String;

    .line 83
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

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
    iget v2, p0, Lopc;->a:I

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    iget-object v2, p0, Lopc;->b:Lopb;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    iget-object v1, p0, Lopc;->e:Looi;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    move-object v1, v2

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v1}, Looi;->asBinder()Landroid/os/IBinder;

    .line 27
    move-result-object v1

    .line 28
    :goto_0
    const/4 v3, 0x3

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3, v1}, Lolv;->r(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 32
    const/4 v1, 0x4

    .line 33
    .line 34
    iget-object v3, p0, Lopc;->c:Landroid/app/PendingIntent;

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v3, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 38
    .line 39
    iget-object p2, p0, Lopc;->g:Loof;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    move-object p2, v2

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_1
    iget-object p2, p2, Lfum;->a:Landroid/os/IBinder;

    .line 46
    :goto_1
    const/4 v1, 0x5

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, p2}, Lolv;->r(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 50
    .line 51
    iget-object p2, p0, Lopc;->f:Looq;

    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    goto :goto_2

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-interface {p2}, Looq;->asBinder()Landroid/os/IBinder;

    .line 58
    move-result-object v2

    .line 59
    :goto_2
    const/4 p2, 0x6

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2, v2}, Lolv;->r(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 63
    .line 64
    const/16 p2, 0x8

    .line 65
    .line 66
    iget-object p0, p0, Lopc;->d:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2, p0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 73
    return-void
.end method
