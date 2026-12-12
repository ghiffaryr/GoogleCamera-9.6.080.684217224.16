.class public abstract Lokq;
.super Lfun;
.source "PG"

# interfaces
.implements Lokr;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    const-string v0, "com.google.android.gms.common.internal.ICertData"

    invoke-direct {p0, v0}, Lfun;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>([B)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.common.internal.ICertData"

    invoke-direct {p0, v0}, Lfun;-><init>(Ljava/lang/String;)V

    .line 2
    array-length v0, p1

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p1

    iput p1, p0, Lokq;->a:I

    return-void
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 1

    .line 1
    .line 2
    :try_start_0
    const-string v0, "ISO-8859-1"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/AssertionError;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 14
    throw v0
.end method


# virtual methods
.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lokq;->a:I

    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    instance-of v1, p1, Lokr;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    :try_start_0
    check-cast p1, Lokr;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lokr;->e()I

    .line 14
    move-result v1

    .line 15
    .line 16
    iget v2, p0, Lokq;->a:I

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    return v0

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {p1}, Lokr;->f()Lomc;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    return v0

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-static {p1}, Lomb;->b(Lomc;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lokq;->x()[B

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 40
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return p0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    .line 44
    const-string p1, "GoogleCertificates"

    .line 45
    .line 46
    const-string v1, "Failed to get Google certificates from remote"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    :cond_3
    :goto_0
    return v0
.end method

.method public final f()Lomc;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lokq;->x()[B

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lomb;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lokq;->a:I

    .line 3
    return p0
.end method

.method public abstract x()[B
.end method

.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Lokq;->a:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lokq;->f()Lomc;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p0}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 28
    :goto_0
    return p2
.end method
