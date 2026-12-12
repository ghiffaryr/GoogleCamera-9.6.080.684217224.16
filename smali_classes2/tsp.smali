.class public Ltsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltsp;->a:[B

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltsp;->a:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    iput-object p1, p0, Ltsp;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Ltlo;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    move-object v1, p1

    .line 5
    .line 6
    check-cast v1, Ltke;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ltke;->C()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    const-string v3, "serialized size must be non-negative, was "

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ltke;->k(Ltmd;)I

    .line 18
    move-result v1

    .line 19
    .line 20
    if-ltz v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0

    .line 32
    .line 33
    :cond_1
    iget v2, v1, Ltke;->aV:I

    .line 34
    .line 35
    .line 36
    const v4, 0x7fffffff

    .line 37
    and-int/2addr v2, v4

    .line 38
    .line 39
    if-ne v2, v4, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ltke;->k(Ltmd;)I

    .line 43
    move-result v2

    .line 44
    .line 45
    if-ltz v2, :cond_2

    .line 46
    .line 47
    iget v3, v1, Ltke;->aV:I

    .line 48
    .line 49
    const/high16 v4, -0x80000000

    .line 50
    and-int/2addr v3, v4

    .line 51
    or-int/2addr v3, v2

    .line 52
    .line 53
    iput v3, v1, Ltke;->aV:I

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0

    .line 65
    :cond_3
    :goto_0
    move v1, v2

    .line 66
    .line 67
    :goto_1
    if-nez v1, :cond_4

    .line 68
    goto :goto_2

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-interface {p1}, Ltlo;->h()[B

    .line 72
    move-result-object p1

    .line 73
    .line 74
    iput-object p1, p0, Ltsp;->a:[B

    .line 75
    return-void

    .line 76
    .line 77
    :cond_5
    :goto_2
    iput-object v0, p0, Ltsp;->a:[B

    .line 78
    return-void
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, p0, :cond_2

    .line 4
    .line 5
    instance-of v1, p1, Ltsp;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ltsp;

    .line 11
    .line 12
    iget-object p1, p1, Ltsp;->a:[B

    .line 13
    .line 14
    iget-object p0, p0, Ltsp;->a:[B

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltsp;->a:[B

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ltsp;->a:[B

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length p0, p0

    .line 8
    .line 9
    :goto_0
    const-string v0, "ParcelableProtoLite["

    .line 10
    .line 11
    const-string v1, " bytes]"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltsp;->a:[B

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 6
    return-void
.end method
