.class public final Logl;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field private final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loff;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Loff;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Logl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Logl;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p2, p0, Logl;->b:Z

    .line 8
    .line 9
    iput-boolean p3, p0, Logl;->c:Z

    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    const-string p1, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    instance-of p2, p1, Lomc;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    check-cast p1, Lomc;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    new-instance p1, Loma;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p4}, Loma;-><init>(Landroid/os/IBinder;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p1}, Lomb;->b(Lomc;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Landroid/content/Context;

    .line 38
    .line 39
    iput-object p1, p0, Logl;->f:Landroid/content/Context;

    .line 40
    .line 41
    iput-boolean p5, p0, Logl;->d:Z

    .line 42
    .line 43
    iput-boolean p6, p0, Logl;->e:Z

    .line 44
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Logl;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, p2}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    const/4 p2, 0x2

    .line 12
    .line 13
    iget-boolean v1, p0, Logl;->b:Z

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 17
    const/4 p2, 0x3

    .line 18
    .line 19
    iget-boolean v1, p0, Logl;->c:Z

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 23
    .line 24
    new-instance p2, Lomb;

    .line 25
    .line 26
    iget-object v1, p0, Logl;->f:Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, v1}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 30
    const/4 v1, 0x4

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, p2}, Lolv;->r(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 34
    const/4 p2, 0x5

    .line 35
    .line 36
    iget-boolean v1, p0, Logl;->d:Z

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 40
    const/4 p2, 0x6

    .line 41
    .line 42
    iget-boolean p0, p0, Logl;->e:Z

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2, p0}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 49
    return-void
.end method
