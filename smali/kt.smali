.class public final Lkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkt;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static final a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ldxv;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Ldxv;->c:Ldxv;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "superState must be null"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lkt;->a:I

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    new-instance p0, Lelz;

    invoke-direct {p0, p1, v0}, Lelz;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_0
    new-instance p0, Lelh;

    .line 2
    invoke-direct {p0, p1, v0}, Lelh;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 3
    :cond_1
    invoke-static {p1, v0}, Lkt;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ldxv;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ldta;

    .line 4
    invoke-direct {p0, p1, v0}, Ldta;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_3
    new-instance p0, Lly;

    .line 5
    invoke-direct {p0, p1, v0}, Lly;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_4
    new-instance p0, Lbn;

    .line 6
    invoke-direct {p0, p1, v0}, Lbn;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_5
    new-instance p0, Lku;

    .line 7
    invoke-direct {p0, p1, v0}, Lku;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    .line 8
    iget p0, p0, Lkt;->a:I

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    new-instance p0, Lelz;

    invoke-direct {p0, p1, p2}, Lelz;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_0
    new-instance p0, Lelh;

    .line 9
    invoke-direct {p0, p1, p2}, Lelh;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 10
    :cond_1
    invoke-static {p1, p2}, Lkt;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ldxv;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ldta;

    .line 11
    invoke-direct {p0, p1, p2}, Ldta;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_3
    new-instance p0, Lly;

    .line 12
    invoke-direct {p0, p1, p2}, Lly;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_4
    new-instance p0, Lbn;

    .line 13
    invoke-direct {p0, p1, p2}, Lbn;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_5
    new-instance p0, Lku;

    .line 14
    invoke-direct {p0, p1, p2}, Lku;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lkt;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_5

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    const/4 v0, 0x4

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    const/4 v0, 0x5

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    new-array p0, p1, [Lelz;

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_0
    new-array p0, p1, [Lelh;

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_1
    new-array p0, p1, [Ldxv;

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_2
    new-array p0, p1, [Ldta;

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_3
    new-array p0, p1, [Lly;

    .line 34
    return-object p0

    .line 35
    .line 36
    :cond_4
    new-array p0, p1, [Lbn;

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_5
    new-array p0, p1, [Lku;

    .line 40
    return-object p0
.end method
