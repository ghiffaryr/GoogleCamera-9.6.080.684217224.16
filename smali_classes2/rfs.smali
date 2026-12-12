.class public final Lrfs;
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
    iput p1, p0, Lrfs;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lrfs;->a:I

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    new-instance p0, Lrls;

    invoke-direct {p0, p1, v0}, Lrls;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_0
    new-instance p0, Lrhr;

    .line 2
    invoke-direct {p0, p1, v0}, Lrhr;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_1
    new-instance p0, Lrgb;

    .line 3
    invoke-direct {p0, p1, v0}, Lrgb;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_2
    new-instance p0, Lrey;

    .line 4
    invoke-direct {p0, p1, v0}, Lrey;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_3
    new-instance p0, Lrft;

    .line 5
    invoke-direct {p0, p1, v0}, Lrft;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    .line 6
    iget p0, p0, Lrfs;->a:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance p0, Lrls;

    invoke-direct {p0, p1, p2}, Lrls;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_0
    new-instance p0, Lrhr;

    .line 7
    invoke-direct {p0, p1, p2}, Lrhr;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_1
    new-instance p0, Lrgb;

    .line 8
    invoke-direct {p0, p1, p2}, Lrgb;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_2
    new-instance p0, Lrey;

    .line 9
    invoke-direct {p0, p1, p2}, Lrey;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_3
    new-instance p0, Lrft;

    .line 10
    invoke-direct {p0, p1, p2}, Lrft;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lrfs;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    new-array p0, p1, [Lrls;

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    new-array p0, p1, [Lrhr;

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_1
    new-array p0, p1, [Lrgb;

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_2
    new-array p0, p1, [Lrey;

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_3
    new-array p0, p1, [Lrft;

    .line 28
    return-object p0
.end method
