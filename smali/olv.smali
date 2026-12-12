.class public Lolv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Landroid/content/Context;

.field private static b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/os/Parcel;I)B
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lolv;->P(Landroid/os/Parcel;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 8
    move-result p0

    .line 9
    int-to-byte p0, p0

    .line 10
    return p0
.end method

.method public static B(I)I
    .locals 0

    .line 1
    int-to-char p0, p0

    .line 2
    return p0
.end method

.method public static C(Landroid/os/Parcel;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static D(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lolv;->P(Landroid/os/Parcel;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static E(Landroid/os/Parcel;I)I
    .locals 2

    .line 1
    .line 2
    const/high16 v0, -0x10000

    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    shr-int/lit8 p0, p1, 0x10

    .line 9
    int-to-char p0, p0

    .line 10
    return p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static F(Landroid/os/Parcel;)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lolv;->B(I)I

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 16
    move-result v3

    .line 17
    .line 18
    const/16 v4, 0x4f45

    .line 19
    .line 20
    if-ne v2, v4, :cond_1

    .line 21
    add-int/2addr v1, v3

    .line 22
    .line 23
    if-lt v1, v3, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 27
    move-result v0

    .line 28
    .line 29
    if-gt v1, v0, :cond_0

    .line 30
    return v1

    .line 31
    .line 32
    :cond_0
    new-instance v0, Lolj;

    .line 33
    .line 34
    const-string v2, "Size read is invalid start="

    .line 35
    .line 36
    const-string v4, " end="

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3, v2, v4}, La;->bh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, Lolj;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 44
    throw v0

    .line 45
    .line 46
    :cond_1
    new-instance v1, Lolj;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    const-string v2, "Expected object header. Got 0x"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v0, p0}, Lolj;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 64
    throw v1
.end method

.method public static G(Landroid/os/Parcel;I)J
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lolv;->P(Landroid/os/Parcel;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static H(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static I(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    check-cast p2, Landroid/os/Parcelable;

    .line 19
    add-int/2addr v0, p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 23
    return-object p2
.end method

.method public static K(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static L(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 28
    move-result-wide v4

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/2addr v0, p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 43
    return-object v1
.end method

.method public static M(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object p2
.end method

.method public static O(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lolj;

    .line 10
    .line 11
    const-string v1, "Overread allowed size end="

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lolj;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 19
    throw v0
.end method

.method public static P(Landroid/os/Parcel;II)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lolj;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Expected size "

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string p2, " got "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p1, " (0x"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string p1, ")"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p1, p0}, Lolj;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 52
    throw v0
.end method

.method public static Q(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 13
    return-void
.end method

.method public static R(Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lolv;->P(Landroid/os/Parcel;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static S(Landroid/os/Parcel;I)[B
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static T(Landroid/os/Parcel;I)[I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object p2
.end method

.method public static V(Landroid/os/Parcel;I)[Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static W(Landroid/os/Parcel;I)[[B
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->E(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 16
    move-result v1

    .line 17
    .line 18
    new-array v2, v1, [[B

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 25
    move-result-object v4

    .line 26
    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    add-int/2addr v0, p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 35
    return-object v2
.end method

.method public static X(Landroid/os/Parcel;II)V
    .locals 4

    .line 1
    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance v0, Lolj;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Expected size "

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p2, " got "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p1, " (0x"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p1, ")"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p1, p0}, Lolj;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 48
    throw v0
.end method

.method public static Y(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public static varargs Z(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public static aA(Landroid/content/res/TypedArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    return-void
.end method

.method public static aB(Landroid/content/Context;I)I
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    .line 7
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 8
    .line 9
    .line 10
    filled-new-array {p1}, [I

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 20
    move-result p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    return p1
.end method

.method public static aC(ILnao;Lodh;)Loec;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p2, Lodh;->b:Lodl;

    .line 3
    .line 4
    iget-object v0, v0, Lodl;->b:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Lolv;->bG(Landroid/content/res/XmlResourceParser;Lnao;Lodh;)Loec;

    .line 16
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    .line 20
    const-string p1, "inflate() called with unknown resourceId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1, p0}, Lodh;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static aD(Lcom/google/android/gms/common/api/Status;Lpia;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 5
    return-void
.end method

.method public static aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lpia;->t(Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lolv;->as(Lcom/google/android/gms/common/api/Status;)Logy;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lpia;->s(Ljava/lang/Exception;)V

    .line 18
    return-void
.end method

.method public static aF(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Class"

    .line 13
    :cond_0
    return-object p0
.end method

.method public static aG(Lpci;)Landroid/util/Size;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/util/Size;

    .line 3
    .line 4
    iget v1, p0, Lpci;->a:I

    .line 5
    .line 6
    iget p0, p0, Lpci;->b:I

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 10
    return-object v0
.end method

.method public static aH(Ljava/lang/String;)Lpci;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    :cond_0
    const-string v1, "x"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x2

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    .line 18
    :try_start_0
    aget-object v1, p0, v1

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    aget-object p0, p0, v2

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    move-result p0

    .line 30
    .line 31
    new-instance v2, Lpci;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v1, p0}, Lpci;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object v2

    .line 36
    :catch_0
    return-object v0
.end method

.method public static aI(Ljava/util/List;)Lpci;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 10
    .line 11
    sget-object v0, Ldqy;->b:Ldqy;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lpci;

    .line 18
    return-object p0
.end method

.method public static aJ(Lpci;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget v1, p0, Lpci;->a:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "x"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget p0, p0, Lpci;->b:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static aK([Landroid/util/Size;)Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget p0, Lrxy;->d:I

    .line 5
    .line 6
    sget-object p0, Lsbe;->a:Lrxy;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    array-length v1, p0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    array-length v2, p0

    .line 16
    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    aget-object v2, p0, v1

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v3, Lpci;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 27
    move-result v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    move-result v2

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4, v2}, Lpci;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0
.end method

.method public static aL(Lpnv;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lpnv;->a:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Loz;->b(Ljava/lang/String;)V

    .line 12
    return-object p0
.end method

.method public static synthetic aM(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const-string p0, "null"

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->KwVYfBexhHsC:Ljava/lang/String;

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    const-string p0, "CLOSED"

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_2
    const-string p0, "STARTED"

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_3
    const-string p0, "READY"

    .line 27
    return-object p0
.end method

.method public static synthetic aN(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const-string p0, "null"

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    const-string p0, "CLOSED"

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    const-string p0, "PAUSED"

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_2
    const-string p0, "STARTED"

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_3
    const-string p0, "READY"

    .line 27
    return-object p0
.end method

.method public static synthetic aO(I)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    const-string p0, "null"

    .line 6
    return-object p0

    .line 7
    .line 8
    :pswitch_0
    const-string p0, "CLOSED"

    .line 9
    return-object p0

    .line 10
    .line 11
    :pswitch_1
    const-string p0, "STOPPED"

    .line 12
    return-object p0

    .line 13
    .line 14
    :pswitch_2
    const-string p0, "STOPPING"

    .line 15
    return-object p0

    .line 16
    .line 17
    :pswitch_3
    const-string p0, "PAUSED"

    .line 18
    return-object p0

    .line 19
    .line 20
    :pswitch_4
    const-string p0, "STARTED"

    .line 21
    return-object p0

    .line 22
    .line 23
    :pswitch_5
    const-string p0, "READY"

    .line 24
    return-object p0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic aP(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const-string p0, "null"

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    const-string p0, "CLOSED"

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    const-string p0, "STOPPED"

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_2
    const-string p0, "STARTED"

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_3
    const-string p0, "READY"

    .line 27
    return-object p0
.end method

.method public static synthetic aQ(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "VIDEO"

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    const-string p0, "AUDIO"

    .line 9
    return-object p0
.end method

.method public static aR(ILozi;)Lrsp;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p1, Lozi;->e:I

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const/16 v0, 0x10

    .line 14
    :goto_0
    move v5, v0

    .line 15
    .line 16
    iget v0, p1, Lozi;->d:I

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v5, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 20
    move-result v0

    .line 21
    .line 22
    mul-int/lit8 v7, v0, 0xa

    .line 23
    .line 24
    :try_start_0
    new-instance v0, Landroid/media/AudioRecord;

    .line 25
    .line 26
    add-int/lit8 v3, p0, -0x1

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget v4, p1, Lozi;->d:I

    .line 31
    const/4 v6, 0x2

    .line 32
    move-object v2, v0

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 39
    move-result p0

    .line 40
    const/4 p1, 0x1

    .line 41
    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    .line 57
    const-string p1, "AudioRecordFactory"

    .line 58
    .line 59
    const-string v0, "Could not create AudioRecord"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    sget-object p0, Lrrx;->a:Lrrx;

    .line 65
    return-object p0
.end method

.method public static aS(Lozf;Lpnv;ILozd;Lrsp;Lrsp;ZZ)Lrsp;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lozd;->g()Z

    .line 4
    move-result p3

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lozr;->a(Lozf;)Lozr;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p3}, Lolv;->aU(Lpnv;Lozr;)Lozu;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p0}, Lozs;->a(Lozf;)Lozs;

    .line 22
    move-result-object p3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p3}, Lolv;->aV(Lpnv;Lozs;)Lozu;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    :goto_0
    iget p3, p1, Lozu;->g:I

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p0, p2, p4, p5}, Lolv;->aW(ILozf;ILrsp;Lrsp;)I

    .line 35
    move-result p0

    .line 36
    const/4 p3, 0x5

    .line 37
    const/4 p4, 0x2

    .line 38
    .line 39
    if-eq p2, p3, :cond_3

    .line 40
    .line 41
    if-eqz p7, :cond_1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_1
    if-ne p2, p4, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lozu;->b(Lozu;)Lozt;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p4}, Lozt;->i(I)V

    .line 52
    .line 53
    const/16 p2, 0x8

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lozt;->k(I)V

    .line 57
    .line 58
    .line 59
    const p2, 0x8000

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lozt;->j(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lozt;->h(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lozt;->a()Lozu;

    .line 69
    move-result-object p0

    .line 70
    goto :goto_3

    .line 71
    .line 72
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string p1, "Unsupported video encoder type: "

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    invoke-static {p1}, Lozu;->b(Lozu;)Lozt;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p3}, Lozt;->i(I)V

    .line 90
    const/4 p2, 0x1

    .line 91
    .line 92
    if-eq p2, p7, :cond_4

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move p2, p4

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {p1, p2}, Lozt;->k(I)V

    .line 98
    .line 99
    const/high16 p2, 0x10000

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lozt;->j(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lozt;->h(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lozt;->a()Lozu;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    :goto_3
    if-eqz p6, :cond_5

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Lozu;->b(Lozu;)Lozt;

    .line 115
    move-result-object p0

    .line 116
    const/4 p1, 0x3

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lozt;->d(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p4}, Lozt;->c(I)V

    .line 123
    .line 124
    .line 125
    const p1, 0x2ee00

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lozt;->b(I)V

    .line 129
    .line 130
    .line 131
    const p1, 0xbb80

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lozt;->e(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lozt;->a()Lozu;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static aT(Lpnv;Lozr;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnv;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    .line 8
    iget p1, p1, Lozr;->g:I

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static aU(Lpnv;Lozr;)Lozu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnv;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    .line 8
    iget p1, p1, Lozr;->g:I

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lozu;->a(Landroid/media/CamcorderProfile;)Lozt;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lozt;->a()Lozu;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static aV(Lpnv;Lozs;)Lozu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnv;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    .line 8
    iget p1, p1, Lozs;->n:I

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lozu;->a(Landroid/media/CamcorderProfile;)Lozt;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lozt;->a()Lozu;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static aW(ILozf;ILrsp;Lrsp;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p4}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p4}, Lrsp;->c()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object p4, Lozf;->k:Lozf;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p4}, Lozf;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    .line 41
    const p1, 0x2dc6c00

    .line 42
    .line 43
    if-ge p0, p1, :cond_2

    .line 44
    move p0, p1

    .line 45
    :cond_2
    const/4 p1, 0x2

    .line 46
    .line 47
    if-eq p2, p1, :cond_4

    .line 48
    const/4 p1, 0x5

    .line 49
    .line 50
    if-ne p2, p1, :cond_3

    .line 51
    int-to-float p0, p0

    .line 52
    .line 53
    .line 54
    const p1, 0x3f666666    # 0.9f

    .line 55
    mul-float/2addr p0, p1

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 59
    move-result p0

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string p1, "Invalid codec type: "

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0

    .line 73
    :cond_4
    int-to-float p0, p0

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 77
    move-result p0

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    int-to-float p0, p0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 94
    move-result p1

    .line 95
    mul-float/2addr p0, p1

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 99
    move-result p0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    :cond_5
    return p0
.end method

.method public static aX(Lozo;)Landroid/media/MediaCodec;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lozo;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    .line 12
    new-instance v1, Lozn;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lozn;-><init>(Lozo;Ljava/lang/Throwable;)V

    .line 16
    throw v1
.end method

.method public static aY(Ljava/util/concurrent/Executor;)Loxl;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loxl;

    .line 3
    .line 4
    new-instance v1, Loxi;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Loxi;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Loxl;-><init>(Ljava/util/concurrent/Executor;Lpca;)V

    .line 11
    return-object v0
.end method

.method public static aZ(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Loxa;->a()Lowz;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object p0, v0, Lowz;->a:Ljava/lang/String;

    .line 7
    const/4 p0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lowz;->c(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lowz;->a()Loxa;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lolv;->ba(Loxa;)Ljava/util/concurrent/ExecutorService;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static aa(Landroid/os/Handler;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    const-string v0, "null current looper"

    .line 24
    .line 25
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Must be called on "

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string p0, " thread, but got "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string p0, "."

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v1

    .line 69
    :cond_1
    return-void
.end method

.method public static ab(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lolv;->ap()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public static ac(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 9
    throw p0
.end method

.method public static ad(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public static ae(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Given String is empty or null"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public static af(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public static ag(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 6
    .line 7
    const-string v0, "null reference"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public static ah(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public static ai(Lohi;Lokz;)Loqw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpia;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Lpia;-><init>([B[C)V

    .line 7
    .line 8
    new-instance v1, Lokx;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v0, p1}, Lokx;-><init>(Lohi;Lpia;Lokz;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lohi;->d(Lohh;)V

    .line 15
    .line 16
    iget-object p0, v0, Lpia;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Loqw;

    .line 19
    return-object p0
.end method

.method public static aj(Lohi;)Loqw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loky;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Loky;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lolv;->ai(Lohi;Lokz;)Loqw;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static ak(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static al(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget v0, Lony;->a:I

    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static am(Landroid/content/Context;Lomj;)Lomk;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lomk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lomk;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lomj;->a(Landroid/content/Context;)I

    .line 9
    move-result v1

    .line 10
    .line 11
    iput v1, v0, Lomk;->a:I

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0, v3}, Lomj;->b(Landroid/content/Context;Z)I

    .line 19
    move-result p0

    .line 20
    .line 21
    iput p0, v0, Lomk;->b:I

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p1, p0, v2}, Lomj;->b(Landroid/content/Context;Z)I

    .line 26
    move-result p0

    .line 27
    .line 28
    iput p0, v0, Lomk;->b:I

    .line 29
    .line 30
    :goto_0
    iget p1, v0, Lomk;->a:I

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, p1

    .line 38
    .line 39
    :cond_2
    if-lt v3, p0, :cond_3

    .line 40
    const/4 v2, -0x1

    .line 41
    .line 42
    :cond_3
    :goto_1
    iput v2, v0, Lomk;->c:I

    .line 43
    return-object v0
.end method

.method public static declared-synchronized an(Landroid/content/Context;)Z
    .locals 3

    .line 1
    .line 2
    const-class v0, Lolv;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    sget-object v1, Lolv;->a:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v2, Lolv;->b:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    if-ne v1, p0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    .line 26
    :try_start_1
    sput-object v1, Lolv;->b:Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    sput-object v1, Lolv;->b:Ljava/lang/Boolean;

    .line 41
    .line 42
    sput-object p0, Lolv;->a:Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    monitor-exit v0

    .line 48
    return p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw p0
.end method

.method public static ao(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lolz;->b(Landroid/content/Context;)Lpia;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "appops"

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Landroid/app/AppOpsManager;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method public static ap()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static aq(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/16 p1, 0x7b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    :goto_0
    if-ge v1, p1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    add-int/lit8 v2, p1, -0x1

    .line 42
    .line 43
    if-ge v1, v2, :cond_0

    .line 44
    .line 45
    const-string v2, ", "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    const/16 p0, 0x7d

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static ar(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p0, "="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    return-void
.end method

.method public static as(Lcom/google/android/gms/common/api/Status;)Logy;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->h:Landroid/app/PendingIntent;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lohk;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lohk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 10
    return-object v0

    .line 11
    .line 12
    :cond_0
    new-instance v0, Logy;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Logy;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 16
    return-object v0
.end method

.method public static at(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Loix;
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->cGTtwyhGeF:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    const-string v0, "Listener type must not be null"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    new-instance v0, Loix;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, p0, p2}, Loix;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    return-object v0
.end method

.method public static au(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    :pswitch_0
    const-string v0, "unknown status code: "

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    :pswitch_1
    const-string p0, "RECONNECTION_TIMED_OUT"

    .line 13
    return-object p0

    .line 14
    .line 15
    :pswitch_2
    const-string p0, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    .line 16
    return-object p0

    .line 17
    .line 18
    :pswitch_3
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->Odif:Ljava/lang/String;

    .line 19
    return-object p0

    .line 20
    .line 21
    :pswitch_4
    const-string p0, "REMOTE_EXCEPTION"

    .line 22
    return-object p0

    .line 23
    .line 24
    :pswitch_5
    const-string p0, "DEAD_CLIENT"

    .line 25
    return-object p0

    .line 26
    .line 27
    :pswitch_6
    const-string p0, "API_NOT_CONNECTED"

    .line 28
    return-object p0

    .line 29
    .line 30
    :pswitch_7
    const-string p0, "CANCELED"

    .line 31
    return-object p0

    .line 32
    .line 33
    :pswitch_8
    const-string p0, "TIMEOUT"

    .line 34
    return-object p0

    .line 35
    .line 36
    :pswitch_9
    const-string p0, "INTERRUPTED"

    .line 37
    return-object p0

    .line 38
    .line 39
    :pswitch_a
    const-string p0, "ERROR"

    .line 40
    return-object p0

    .line 41
    .line 42
    :pswitch_b
    const-string p0, "DEVELOPER_ERROR"

    .line 43
    return-object p0

    .line 44
    .line 45
    :pswitch_c
    const-string p0, "INTERNAL_ERROR"

    .line 46
    return-object p0

    .line 47
    .line 48
    :pswitch_d
    const-string p0, "NETWORK_ERROR"

    .line 49
    return-object p0

    .line 50
    .line 51
    :pswitch_e
    const-string p0, "RESOLUTION_REQUIRED"

    .line 52
    return-object p0

    .line 53
    .line 54
    :pswitch_f
    const-string p0, "INVALID_ACCOUNT"

    .line 55
    return-object p0

    .line 56
    .line 57
    :pswitch_10
    const-string p0, "SIGN_IN_REQUIRED"

    .line 58
    return-object p0

    .line 59
    .line 60
    :pswitch_11
    const-string p0, "SERVICE_DISABLED"

    .line 61
    return-object p0

    .line 62
    .line 63
    :pswitch_12
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 64
    return-object p0

    .line 65
    .line 66
    :pswitch_13
    const-string p0, "SUCCESS"

    .line 67
    return-object p0

    .line 68
    .line 69
    :pswitch_14
    const-string p0, "SUCCESS_CACHE"

    .line 70
    return-object p0

    nop

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static av(I)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->u()[I

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x6

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v3, v2, -0x1

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v3, p0, :cond_0

    .line 17
    return v2

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_2
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static aw(I)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->A()[I

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x3

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v3, v2, -0x1

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v3, p0, :cond_0

    .line 17
    return v2

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_2
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static ax([B)J
    .locals 38

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    array-length v8, v7

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v9, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    .line 11
    .line 12
    const/16 v11, 0x25

    .line 13
    .line 14
    const/16 v2, 0x1e

    .line 15
    .line 16
    const/16 v3, 0x2b

    .line 17
    const/4 v4, 0x2

    .line 18
    .line 19
    const/16 v5, 0x10

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v12, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v14, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    if-gt v8, v0, :cond_3

    .line 35
    .line 36
    if-gt v8, v5, :cond_2

    .line 37
    .line 38
    if-lt v8, v6, :cond_0

    .line 39
    .line 40
    add-int v0, v8, v8

    .line 41
    int-to-long v2, v0

    .line 42
    .line 43
    add-long v20, v2, v14

    .line 44
    .line 45
    .line 46
    invoke-static {v7, v1}, Lolv;->bD([BI)J

    .line 47
    move-result-wide v0

    .line 48
    add-long/2addr v0, v14

    .line 49
    .line 50
    add-int/lit8 v8, v8, -0x8

    .line 51
    .line 52
    .line 53
    invoke-static {v7, v8}, Lolv;->bD([BI)J

    .line 54
    move-result-wide v2

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 58
    move-result-wide v4

    .line 59
    .line 60
    mul-long v4, v4, v20

    .line 61
    .line 62
    const/16 v6, 0x19

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 66
    move-result-wide v6

    .line 67
    add-long/2addr v6, v2

    .line 68
    .line 69
    add-long v16, v4, v0

    .line 70
    .line 71
    mul-long v18, v6, v20

    .line 72
    .line 73
    .line 74
    invoke-static/range {v16 .. v21}, Lolv;->bC(JJJ)J

    .line 75
    move-result-wide v14

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    :cond_0
    const/4 v0, 0x4

    .line 79
    .line 80
    if-lt v8, v0, :cond_1

    .line 81
    .line 82
    add-int v0, v8, v8

    .line 83
    int-to-long v2, v0

    .line 84
    .line 85
    add-long v20, v2, v14

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v1}, Lolv;->bB([BI)I

    .line 89
    move-result v0

    .line 90
    int-to-long v0, v0

    .line 91
    .line 92
    add-int/lit8 v2, v8, -0x4

    .line 93
    .line 94
    .line 95
    invoke-static {v7, v2}, Lolv;->bB([BI)I

    .line 96
    move-result v2

    .line 97
    int-to-long v2, v2

    .line 98
    int-to-long v4, v8

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    const-wide v6, 0xffffffffL

    .line 104
    and-long/2addr v0, v6

    .line 105
    const/4 v8, 0x3

    .line 106
    shl-long/2addr v0, v8

    .line 107
    .line 108
    add-long v16, v4, v0

    .line 109
    .line 110
    and-long v18, v2, v6

    .line 111
    .line 112
    .line 113
    invoke-static/range {v16 .. v21}, Lolv;->bC(JJJ)J

    .line 114
    move-result-wide v14

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_1
    if-lez v8, :cond_5

    .line 119
    .line 120
    aget-byte v0, v7, v1

    .line 121
    .line 122
    shr-int/lit8 v1, v8, 0x1

    .line 123
    .line 124
    aget-byte v1, v7, v1

    .line 125
    .line 126
    add-int/lit8 v2, v8, -0x1

    .line 127
    .line 128
    aget-byte v2, v7, v2

    .line 129
    .line 130
    and-int/lit16 v0, v0, 0xff

    .line 131
    .line 132
    and-int/lit16 v1, v1, 0xff

    .line 133
    shl-int/2addr v1, v6

    .line 134
    .line 135
    and-int/lit16 v2, v2, 0xff

    .line 136
    add-int/2addr v0, v1

    .line 137
    int-to-long v0, v0

    .line 138
    mul-long/2addr v0, v14

    .line 139
    shl-int/2addr v2, v4

    .line 140
    add-int/2addr v8, v2

    .line 141
    int-to-long v2, v8

    .line 142
    mul-long/2addr v2, v9

    .line 143
    xor-long/2addr v0, v2

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lolv;->bE(J)J

    .line 147
    move-result-wide v0

    .line 148
    mul-long/2addr v14, v0

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-static {v7, v1}, Lolv;->bD([BI)J

    .line 154
    move-result-wide v0

    .line 155
    mul-long/2addr v0, v12

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v6}, Lolv;->bD([BI)J

    .line 159
    move-result-wide v4

    .line 160
    .line 161
    add-int/lit8 v6, v8, -0x8

    .line 162
    .line 163
    .line 164
    invoke-static {v7, v6}, Lolv;->bD([BI)J

    .line 165
    move-result-wide v9

    .line 166
    .line 167
    add-int v6, v8, v8

    .line 168
    int-to-long v11, v6

    .line 169
    .line 170
    add-long v21, v11, v14

    .line 171
    .line 172
    mul-long v9, v9, v21

    .line 173
    .line 174
    add-int/lit8 v8, v8, -0x10

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v8}, Lolv;->bD([BI)J

    .line 178
    move-result-wide v6

    .line 179
    mul-long/2addr v6, v14

    .line 180
    .line 181
    add-long v11, v0, v4

    .line 182
    .line 183
    .line 184
    invoke-static {v11, v12, v3}, Ljava/lang/Long;->rotateRight(JI)J

    .line 185
    move-result-wide v11

    .line 186
    .line 187
    .line 188
    invoke-static {v9, v10, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 189
    move-result-wide v2

    .line 190
    add-long/2addr v11, v2

    .line 191
    add-long/2addr v4, v14

    .line 192
    .line 193
    const/16 v2, 0x12

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v5, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 197
    move-result-wide v2

    .line 198
    add-long/2addr v0, v2

    .line 199
    .line 200
    add-long v17, v11, v6

    .line 201
    .line 202
    add-long v19, v0, v9

    .line 203
    .line 204
    .line 205
    invoke-static/range {v17 .. v22}, Lolv;->bC(JJJ)J

    .line 206
    move-result-wide v14

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_3
    const/16 v0, 0x40

    .line 211
    .line 212
    if-gt v8, v0, :cond_4

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v1}, Lolv;->bD([BI)J

    .line 216
    move-result-wide v0

    .line 217
    mul-long/2addr v0, v14

    .line 218
    .line 219
    .line 220
    invoke-static {v7, v6}, Lolv;->bD([BI)J

    .line 221
    move-result-wide v9

    .line 222
    .line 223
    add-int/lit8 v4, v8, -0x8

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v4}, Lolv;->bD([BI)J

    .line 227
    move-result-wide v11

    .line 228
    .line 229
    add-int v4, v8, v8

    .line 230
    int-to-long v5, v4

    .line 231
    .line 232
    add-long v4, v5, v14

    .line 233
    mul-long/2addr v11, v4

    .line 234
    .line 235
    add-int/lit8 v6, v8, -0x10

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v6}, Lolv;->bD([BI)J

    .line 239
    move-result-wide v18

    .line 240
    .line 241
    mul-long v18, v18, v14

    .line 242
    .line 243
    add-long v14, v0, v9

    .line 244
    .line 245
    .line 246
    invoke-static {v14, v15, v3}, Ljava/lang/Long;->rotateRight(JI)J

    .line 247
    move-result-wide v13

    .line 248
    .line 249
    .line 250
    invoke-static {v11, v12, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 251
    move-result-wide v22

    .line 252
    .line 253
    add-long v13, v13, v22

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    const-wide v20, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 259
    .line 260
    add-long v9, v9, v20

    .line 261
    .line 262
    const/16 v6, 0x12

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v10, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 266
    move-result-wide v9

    .line 267
    add-long/2addr v9, v0

    .line 268
    .line 269
    const/16 v6, 0x10

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v6}, Lolv;->bD([BI)J

    .line 273
    move-result-wide v20

    .line 274
    .line 275
    mul-long v24, v20, v4

    .line 276
    .line 277
    const/16 v6, 0x18

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v6}, Lolv;->bD([BI)J

    .line 281
    move-result-wide v26

    .line 282
    .line 283
    add-int/lit8 v6, v8, -0x20

    .line 284
    .line 285
    .line 286
    invoke-static {v7, v6}, Lolv;->bD([BI)J

    .line 287
    move-result-wide v20

    .line 288
    .line 289
    add-long v18, v13, v18

    .line 290
    .line 291
    add-long v13, v18, v20

    .line 292
    .line 293
    add-int/lit8 v8, v8, -0x18

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v8}, Lolv;->bD([BI)J

    .line 297
    move-result-wide v6

    .line 298
    .line 299
    add-long v20, v9, v11

    .line 300
    .line 301
    move-wide/from16 v22, v4

    .line 302
    .line 303
    .line 304
    invoke-static/range {v18 .. v23}, Lolv;->bC(JJJ)J

    .line 305
    move-result-wide v8

    .line 306
    add-long/2addr v8, v6

    .line 307
    .line 308
    add-long v6, v24, v26

    .line 309
    .line 310
    .line 311
    invoke-static {v6, v7, v3}, Ljava/lang/Long;->rotateRight(JI)J

    .line 312
    move-result-wide v6

    .line 313
    mul-long/2addr v13, v4

    .line 314
    .line 315
    .line 316
    invoke-static {v13, v14, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 317
    move-result-wide v2

    .line 318
    add-long/2addr v6, v2

    .line 319
    .line 320
    add-long v0, v26, v0

    .line 321
    .line 322
    const/16 v2, 0x12

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 326
    move-result-wide v0

    .line 327
    .line 328
    add-long v24, v24, v0

    .line 329
    mul-long/2addr v8, v4

    .line 330
    .line 331
    add-long v18, v6, v8

    .line 332
    .line 333
    add-long v20, v24, v13

    .line 334
    .line 335
    .line 336
    invoke-static/range {v18 .. v23}, Lolv;->bC(JJJ)J

    .line 337
    move-result-wide v14

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_4
    new-array v14, v4, [J

    .line 342
    .line 343
    new-array v15, v4, [J

    .line 344
    .line 345
    .line 346
    invoke-static {v7, v1}, Lolv;->bD([BI)J

    .line 347
    move-result-wide v2

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    const-wide v4, 0x1529cba0ca458ffL

    .line 353
    add-long/2addr v2, v4

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    const-wide v4, -0x6e6c7825ddf69423L    # -5.27643297140616E-224

    .line 359
    .line 360
    .line 361
    invoke-static {v4, v5}, Lolv;->bE(J)J

    .line 362
    move-result-wide v4

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    const-wide v16, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 368
    .line 369
    mul-long v4, v4, v16

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    const-wide v16, 0x226bb95b4e64b6d4L    # 7.104748899679321E-143

    .line 375
    .line 376
    move/from16 v18, v1

    .line 377
    .line 378
    :goto_0
    add-int/lit8 v19, v8, -0x1

    .line 379
    .line 380
    shr-int/lit8 v6, v19, 0x6

    .line 381
    mul-int/2addr v6, v0

    .line 382
    .line 383
    aget-wide v20, v14, v1

    .line 384
    .line 385
    add-long v2, v2, v16

    .line 386
    .line 387
    add-long v2, v2, v20

    .line 388
    .line 389
    add-int/lit8 v0, v18, 0x8

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v0}, Lolv;->bD([BI)J

    .line 393
    move-result-wide v21

    .line 394
    .line 395
    add-long v2, v2, v21

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 399
    move-result-wide v2

    .line 400
    mul-long/2addr v2, v12

    .line 401
    .line 402
    const/16 v21, 0x1

    .line 403
    .line 404
    aget-wide v22, v14, v21

    .line 405
    .line 406
    add-long v16, v16, v22

    .line 407
    .line 408
    add-int/lit8 v0, v18, 0x30

    .line 409
    .line 410
    .line 411
    invoke-static {v7, v0}, Lolv;->bD([BI)J

    .line 412
    move-result-wide v22

    .line 413
    .line 414
    add-long v9, v16, v22

    .line 415
    .line 416
    const/16 v0, 0x2a

    .line 417
    .line 418
    .line 419
    invoke-static {v9, v10, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 420
    move-result-wide v9

    .line 421
    mul-long/2addr v9, v12

    .line 422
    .line 423
    aget-wide v16, v15, v21

    .line 424
    .line 425
    xor-long v16, v2, v16

    .line 426
    .line 427
    aget-wide v2, v14, v1

    .line 428
    .line 429
    add-int/lit8 v0, v18, 0x28

    .line 430
    .line 431
    .line 432
    invoke-static {v7, v0}, Lolv;->bD([BI)J

    .line 433
    move-result-wide v26

    .line 434
    .line 435
    add-long v26, v2, v26

    .line 436
    .line 437
    aget-wide v2, v15, v1

    .line 438
    add-long/2addr v4, v2

    .line 439
    .line 440
    const/16 v2, 0x21

    .line 441
    .line 442
    .line 443
    invoke-static {v4, v5, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 444
    move-result-wide v3

    .line 445
    .line 446
    mul-long v28, v3, v12

    .line 447
    .line 448
    aget-wide v3, v14, v21

    .line 449
    mul-long/2addr v3, v12

    .line 450
    .line 451
    aget-wide v30, v15, v1

    .line 452
    .line 453
    add-long v30, v16, v30

    .line 454
    .line 455
    const/16 v5, 0x2a

    .line 456
    .line 457
    const/16 v20, 0x40

    .line 458
    .line 459
    move-object/from16 v0, p0

    .line 460
    .line 461
    move/from16 v22, v1

    .line 462
    .line 463
    move/from16 v1, v18

    .line 464
    move-wide v2, v3

    .line 465
    .line 466
    move-wide/from16 v4, v30

    .line 467
    move v11, v6

    .line 468
    move-object v6, v14

    .line 469
    .line 470
    .line 471
    invoke-static/range {v0 .. v6}, Lolv;->bF([BIJJ[J)V

    .line 472
    .line 473
    add-int/lit8 v1, v18, 0x20

    .line 474
    .line 475
    aget-wide v2, v15, v21

    .line 476
    .line 477
    add-long v2, v28, v2

    .line 478
    .line 479
    add-int/lit8 v0, v18, 0x10

    .line 480
    .line 481
    .line 482
    invoke-static {v7, v0}, Lolv;->bD([BI)J

    .line 483
    move-result-wide v4

    .line 484
    .line 485
    add-long v9, v9, v26

    .line 486
    add-long/2addr v4, v9

    .line 487
    .line 488
    move-object/from16 v0, p0

    .line 489
    move-object v6, v15

    .line 490
    .line 491
    .line 492
    invoke-static/range {v0 .. v6}, Lolv;->bF([BIJJ[J)V

    .line 493
    .line 494
    add-int/lit8 v0, v18, 0x40

    .line 495
    .line 496
    if-ne v0, v11, :cond_6

    .line 497
    .line 498
    and-int/lit8 v0, v19, 0x3f

    .line 499
    .line 500
    add-int v8, v11, v0

    .line 501
    .line 502
    const-wide/16 v1, 0xff

    .line 503
    .line 504
    and-long v1, v16, v1

    .line 505
    add-long/2addr v1, v1

    .line 506
    .line 507
    add-long v11, v1, v12

    .line 508
    .line 509
    aget-wide v1, v15, v22

    .line 510
    int-to-long v3, v0

    .line 511
    add-long/2addr v1, v3

    .line 512
    .line 513
    aget-wide v3, v14, v22

    .line 514
    add-long/2addr v3, v1

    .line 515
    .line 516
    aput-wide v3, v14, v22

    .line 517
    add-long/2addr v1, v3

    .line 518
    .line 519
    aput-wide v1, v15, v22

    .line 520
    .line 521
    add-long v28, v28, v9

    .line 522
    .line 523
    add-int/lit8 v1, v8, -0x3f

    .line 524
    .line 525
    add-int/lit8 v0, v8, -0x37

    .line 526
    .line 527
    .line 528
    invoke-static {v7, v0}, Lolv;->bD([BI)J

    .line 529
    move-result-wide v5

    .line 530
    .line 531
    add-long v28, v28, v3

    .line 532
    .line 533
    add-long v2, v28, v5

    .line 534
    .line 535
    const/16 v4, 0x25

    .line 536
    .line 537
    .line 538
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 539
    move-result-wide v2

    .line 540
    mul-long/2addr v2, v11

    .line 541
    .line 542
    aget-wide v4, v14, v21

    .line 543
    add-long/2addr v9, v4

    .line 544
    .line 545
    add-int/lit8 v0, v8, -0xf

    .line 546
    .line 547
    .line 548
    invoke-static {v7, v0}, Lolv;->bD([BI)J

    .line 549
    move-result-wide v4

    .line 550
    add-long/2addr v9, v4

    .line 551
    .line 552
    const/16 v0, 0x2a

    .line 553
    .line 554
    .line 555
    invoke-static {v9, v10, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 556
    move-result-wide v4

    .line 557
    .line 558
    mul-long v9, v4, v11

    .line 559
    .line 560
    aget-wide v4, v15, v21

    .line 561
    .line 562
    const-wide/16 v18, 0x9

    .line 563
    .line 564
    mul-long v4, v4, v18

    .line 565
    .line 566
    aget-wide v26, v14, v22

    .line 567
    .line 568
    mul-long v26, v26, v18

    .line 569
    .line 570
    add-int/lit8 v0, v8, -0x17

    .line 571
    .line 572
    .line 573
    invoke-static {v7, v0}, Lolv;->bD([BI)J

    .line 574
    move-result-wide v18

    .line 575
    .line 576
    add-long v26, v26, v18

    .line 577
    .line 578
    aget-wide v18, v15, v22

    .line 579
    .line 580
    move-wide/from16 v28, v9

    .line 581
    .line 582
    add-long v9, v16, v18

    .line 583
    .line 584
    const/16 v0, 0x21

    .line 585
    .line 586
    .line 587
    invoke-static {v9, v10, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 588
    move-result-wide v9

    .line 589
    mul-long/2addr v9, v11

    .line 590
    .line 591
    aget-wide v16, v14, v21

    .line 592
    .line 593
    mul-long v16, v16, v11

    .line 594
    .line 595
    aget-wide v18, v15, v22

    .line 596
    .line 597
    xor-long v30, v2, v4

    .line 598
    .line 599
    add-long v4, v30, v18

    .line 600
    .line 601
    move-object/from16 v0, p0

    .line 602
    .line 603
    move-wide/from16 v2, v16

    .line 604
    move-object v6, v14

    .line 605
    .line 606
    .line 607
    invoke-static/range {v0 .. v6}, Lolv;->bF([BIJJ[J)V

    .line 608
    .line 609
    add-int/lit8 v1, v8, -0x1f

    .line 610
    .line 611
    aget-wide v2, v15, v21

    .line 612
    add-long/2addr v2, v9

    .line 613
    .line 614
    add-int/lit8 v8, v8, -0x2f

    .line 615
    .line 616
    .line 617
    invoke-static {v7, v8}, Lolv;->bD([BI)J

    .line 618
    move-result-wide v4

    .line 619
    .line 620
    add-long v16, v28, v26

    .line 621
    .line 622
    add-long v4, v16, v4

    .line 623
    move-object v6, v15

    .line 624
    .line 625
    .line 626
    invoke-static/range {v0 .. v6}, Lolv;->bF([BIJJ[J)V

    .line 627
    .line 628
    aget-wide v32, v14, v22

    .line 629
    .line 630
    aget-wide v34, v15, v22

    .line 631
    .line 632
    move-wide/from16 v36, v11

    .line 633
    .line 634
    .line 635
    invoke-static/range {v32 .. v37}, Lolv;->bC(JJJ)J

    .line 636
    move-result-wide v0

    .line 637
    .line 638
    aget-wide v32, v14, v21

    .line 639
    .line 640
    aget-wide v34, v15, v21

    .line 641
    .line 642
    .line 643
    invoke-static/range {v32 .. v37}, Lolv;->bC(JJJ)J

    .line 644
    move-result-wide v2

    .line 645
    .line 646
    .line 647
    invoke-static/range {v16 .. v17}, Lolv;->bE(J)J

    .line 648
    move-result-wide v4

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    const-wide v18, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    .line 654
    .line 655
    mul-long v4, v4, v18

    .line 656
    add-long/2addr v0, v4

    .line 657
    .line 658
    add-long v32, v0, v30

    .line 659
    .line 660
    add-long v34, v2, v9

    .line 661
    .line 662
    .line 663
    invoke-static/range {v32 .. v37}, Lolv;->bC(JJJ)J

    .line 664
    move-result-wide v14

    .line 665
    :cond_5
    :goto_1
    return-wide v14

    .line 666
    .line 667
    :cond_6
    move/from16 v18, v0

    .line 668
    .line 669
    move-wide/from16 v4, v16

    .line 670
    .line 671
    move/from16 v0, v20

    .line 672
    .line 673
    move/from16 v1, v22

    .line 674
    .line 675
    move-wide/from16 v2, v28

    .line 676
    .line 677
    const/16 v11, 0x25

    .line 678
    .line 679
    move-wide/from16 v16, v9

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    const-wide v9, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    .line 685
    .line 686
    goto/16 :goto_0
.end method

.method public static ay(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    new-instance v2, Landroid/content/ComponentName;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Landroid/content/pm/ActivityInfo;->enabled:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-boolean p0, p0, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :catch_0
    :cond_1
    return v0
.end method

.method public static az(Landroid/content/Context;)I
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    const v2, 0x7f040237

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17
    .line 18
    iget p0, v0, Landroid/util/TypedValue;->type:I

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    return v2

    .line 22
    .line 23
    .line 24
    :cond_0
    const p0, 0x1010091

    .line 25
    return p0
.end method

.method private static bA(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 19
    move-result p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 23
    .line 24
    sub-int p2, p1, v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 31
    return-void
.end method

.method private static bB([BI)I
    .locals 3

    .line 1
    .line 2
    aget-byte v0, p0, p1

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    .line 6
    add-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    aget-byte v1, p0, v1

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    add-int/lit8 v2, p1, 0x2

    .line 13
    .line 14
    aget-byte v2, p0, v2

    .line 15
    .line 16
    and-int/lit16 v2, v2, 0xff

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x3

    .line 19
    .line 20
    aget-byte p0, p0, p1

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    shl-int/lit8 p1, v1, 0x8

    .line 25
    or-int/2addr p1, v0

    .line 26
    .line 27
    shl-int/lit8 v0, v2, 0x10

    .line 28
    or-int/2addr p1, v0

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x18

    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method private static bC(JJJ)J
    .locals 3

    .line 1
    xor-long/2addr p0, p2

    .line 2
    mul-long/2addr p0, p4

    .line 3
    .line 4
    const/16 v0, 0x2f

    .line 5
    .line 6
    ushr-long v1, p0, v0

    .line 7
    xor-long/2addr p0, v1

    .line 8
    xor-long/2addr p0, p2

    .line 9
    mul-long/2addr p0, p4

    .line 10
    .line 11
    ushr-long p2, p0, v0

    .line 12
    xor-long/2addr p0, p2

    .line 13
    mul-long/2addr p0, p4

    .line 14
    return-wide p0
.end method

.method private static bD([BI)J
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static bE(J)J
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x2f

    .line 3
    .line 4
    ushr-long v0, p0, v0

    .line 5
    xor-long/2addr p0, v0

    .line 6
    return-wide p0
.end method

.method private static bF([BIJJ[J)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lolv;->bD([BI)J

    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr p2, v0

    .line 6
    add-long/2addr p4, p2

    .line 7
    .line 8
    add-int/lit8 v0, p1, 0x18

    .line 9
    .line 10
    add-int/lit8 v1, p1, 0x10

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x8

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lolv;->bD([BI)J

    .line 16
    move-result-wide v2

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Lolv;->bD([BI)J

    .line 20
    move-result-wide v4

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lolv;->bD([BI)J

    .line 24
    move-result-wide p0

    .line 25
    add-long/2addr p4, p0

    .line 26
    add-long/2addr v2, p2

    .line 27
    add-long/2addr v2, v4

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    .line 32
    invoke-static {p4, p5, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 33
    move-result-wide p4

    .line 34
    .line 35
    const/16 v0, 0x2c

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 39
    move-result-wide v0

    .line 40
    add-long/2addr p4, v0

    .line 41
    const/4 v0, 0x0

    .line 42
    add-long/2addr v2, p0

    .line 43
    .line 44
    aput-wide v2, p6, v0

    .line 45
    add-long/2addr p4, p2

    .line 46
    const/4 p0, 0x1

    .line 47
    .line 48
    aput-wide p4, p6, p0

    .line 49
    return-void
.end method

.method private static bG(Landroid/content/res/XmlResourceParser;Lnao;Lodh;)Loec;
    .locals 5

    .line 1
    .line 2
    const-string v0, "Error parsing tracker configuration file"

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->next()I

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getEventType()I

    .line 9
    move-result v1

    .line 10
    :goto_0
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eq v1, v2, :cond_9

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getEventType()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    .line 19
    if-ne v1, v2, :cond_8

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    const-string v2, "screenname"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 36
    .line 37
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->mrxFmS:Ljava/lang/String;

    .line 38
    const/4 v4, 0x0

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-interface {p0, v4, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-nez v1, :cond_8

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    const-string v2, "string"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v4, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v3

    .line 88
    .line 89
    if-nez v3, :cond_8

    .line 90
    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    const-string v3, "ga_appName"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v3

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    iget-object v1, p1, Lnao;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Loec;

    .line 104
    .line 105
    iput-object v2, v1, Loec;->a:Ljava/lang/String;

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_1
    const-string v3, "ga_appVersion"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v3

    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    iget-object v1, p1, Lnao;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Loec;

    .line 120
    .line 121
    iput-object v2, v1, Loec;->b:Ljava/lang/String;

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_2
    const-string v3, "ga_logLevel"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v3

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    iget-object v1, p1, Lnao;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Loec;

    .line 136
    .line 137
    iput-object v2, v1, Loec;->c:Ljava/lang/String;

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_3
    iget-object v2, p1, Lnao;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lodl;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lodl;->d()Loeg;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    const-string v3, "String xml configuration name not recognized"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3, v1}, Lodh;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_4
    const-string v2, "bool"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v2

    .line 161
    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    .line 165
    invoke-interface {p0, v4, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    .line 169
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    move-result v3

    .line 179
    .line 180
    if-nez v3, :cond_8

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    move-result v3
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 185
    .line 186
    if-nez v3, :cond_8

    .line 187
    .line 188
    .line 189
    :try_start_2
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 190
    move-result v3

    .line 191
    .line 192
    const-string v4, "ga_dryRun"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v4

    .line 197
    .line 198
    if-eqz v4, :cond_5

    .line 199
    .line 200
    iget-object v1, p1, Lnao;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Loec;

    .line 203
    .line 204
    iput v3, v1, Loec;->e:I

    .line 205
    goto :goto_1

    .line 206
    .line 207
    :cond_5
    iget-object v3, p1, Lnao;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lodl;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Lodl;->d()Loeg;

    .line 213
    move-result-object v3

    .line 214
    .line 215
    const-string v4, "Bool xml configuration name not recognized"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4, v1}, Lodh;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 219
    goto :goto_1

    .line 220
    :catch_0
    move-exception v1

    .line 221
    .line 222
    :try_start_3
    const-string v3, "Error parsing bool configuration value"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v3, v2, v1}, Lodh;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    goto :goto_1

    .line 227
    .line 228
    :cond_6
    const-string v2, "integer"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v1

    .line 233
    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    .line 237
    invoke-interface {p0, v4, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v1

    .line 239
    .line 240
    .line 241
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    .line 242
    move-result-object v2

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    move-result v3

    .line 251
    .line 252
    if-nez v3, :cond_8

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    move-result v3
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 257
    .line 258
    if-nez v3, :cond_8

    .line 259
    .line 260
    .line 261
    :try_start_4
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262
    move-result v3

    .line 263
    .line 264
    const-string v4, "ga_dispatchPeriod"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v4

    .line 269
    .line 270
    if-eqz v4, :cond_7

    .line 271
    .line 272
    iget-object v1, p1, Lnao;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Loec;

    .line 275
    .line 276
    iput v3, v1, Loec;->d:I

    .line 277
    goto :goto_1

    .line 278
    .line 279
    :cond_7
    iget-object v3, p1, Lnao;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Lodl;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Lodl;->d()Loeg;

    .line 285
    move-result-object v3

    .line 286
    .line 287
    const-string v4, "Int xml configuration name not recognized"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4, v1}, Lodh;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 291
    goto :goto_1

    .line 292
    :catch_1
    move-exception v1

    .line 293
    .line 294
    :try_start_5
    const-string v3, "Error parsing int configuration value"

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, v3, v2, v1}, Lodh;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_1
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->next()I

    .line 301
    move-result v1
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    :catch_2
    move-exception p0

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, v0, p0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 308
    goto :goto_2

    .line 309
    :catch_3
    move-exception p0

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, v0, p0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    .line 314
    :cond_9
    :goto_2
    iget-object p0, p1, Lnao;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Loec;

    .line 317
    return-object p0
.end method

.method private static bH(Loxa;)Ljava/util/concurrent/ThreadFactory;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Loxa;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    .line 11
    :goto_0
    const/16 v3, 0xd

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v4, p0, Loxa;->b:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19
    move-result v4

    .line 20
    .line 21
    if-gt v4, v3, :cond_2

    .line 22
    :cond_1
    move v1, v2

    .line 23
    .line 24
    :cond_2
    iget-object v2, p0, Loxa;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    new-instance v1, Loxb;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Loxb;-><init>(Loxa;Z)V

    .line 32
    return-object v1

    .line 33
    .line 34
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    const-string v1, "Thread name %s is too long, must be less than %s"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lrrc;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0
.end method

.method private static bI(Loqw;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loqw;->f()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    move-object v0, p0

    .line 8
    .line 9
    check-cast v0, Loqz;

    .line 10
    .line 11
    iget-boolean v0, v0, Loqz;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 16
    .line 17
    const-string v0, "Task is already canceled"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Loqw;->c()Ljava/lang/Exception;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    throw v0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Loqw;->d()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static bJ(ILopv;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lolv;->bv(ILopv;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static ba(Loxa;)Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, La;->au(Z)V

    .line 5
    .line 6
    iget v1, p0, Loxa;->a:I

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lolv;->bH(Loxa;)Ljava/util/concurrent/ThreadFactory;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static bb(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Loxa;->a()Lowz;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object p0, v0, Lowz;->a:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lowz;->c(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lowz;->a()Loxa;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lolv;->ba(Loxa;)Ljava/util/concurrent/ExecutorService;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Loxa;->a()Lowz;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object p0, v0, Lowz;->a:Ljava/lang/String;

    .line 7
    const/4 p0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lowz;->c(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lowz;->a()Loxa;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lolv;->ba(Loxa;)Ljava/util/concurrent/ExecutorService;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static bd(Loxa;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Loxa;->a:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lolv;->bH(Loxa;)Ljava/util/concurrent/ThreadFactory;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget v1, p0, Loxa;->a:I

    .line 17
    .line 18
    iget-boolean p0, p0, Loxa;->d:Z

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    new-instance p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_1
    new-instance p0, Loxc;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1, v0}, Loxc;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 32
    :goto_1
    return-object p0
.end method

.method public static be(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Loxa;->a()Lowz;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object p0, v0, Lowz;->a:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lowz;->c(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lowz;->a()Loxa;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lolv;->bd(Loxa;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static bf(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Loxa;->a()Lowz;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object p0, v0, Lowz;->a:Ljava/lang/String;

    .line 7
    const/4 p0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lowz;->c(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lowz;->a()Loxa;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lolv;->bd(Loxa;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static bg(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Loxa;->a()Lowz;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object p0, v0, Lowz;->a:Ljava/lang/String;

    .line 7
    const/4 p0, 0x2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lowz;->c(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lowz;->b(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lowz;->a()Loxa;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lolv;->ba(Loxa;)Ljava/util/concurrent/ExecutorService;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static bh()Ljava/util/concurrent/Executor;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lows;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lows;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lpvn;

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lpvn;-><init>(Ljava/lang/Object;I)V

    .line 12
    return-object v1
.end method

.method public static bi(Lowq;Ljava/lang/String;I)Landroid/os/Handler;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 9
    .line 10
    new-instance p1, Lnra;

    .line 11
    const/4 p2, 0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0, p2}, Lnra;-><init>(Landroid/os/HandlerThread;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lowq;->d(Lpcg;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance p1, Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    return-object p1
.end method

.method public static bj(Lowq;Ljava/lang/String;)Landroid/os/Handler;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 9
    .line 10
    new-instance p1, Lnra;

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lnra;-><init>(Landroid/os/HandlerThread;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lowq;->d(Lpcg;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance p1, Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    return-object p1
.end method

.method public static bk(Lsuf;Lsuf;Lpbz;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lowo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2}, Lowo;-><init>(Lpbz;)V

    .line 6
    .line 7
    new-instance p2, Ljava/util/ArrayList;

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    .line 11
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance p1, Ljut;

    .line 24
    .line 25
    const/16 p2, 0x9

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, p2}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    sget-object p2, Lsta;->a:Lsta;

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, p2}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static bl(Lsuf;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lsuf;->isDone()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lsuf;->isCancelled()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    :try_start_0
    invoke-interface {p0}, Lsuf;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    :goto_1
    throw p0

    .line 32
    .line 33
    :catch_0
    :goto_2
    if-eqz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 41
    :cond_1
    return-object v1

    .line 42
    :catch_1
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v1
.end method

.method public static bm(Lsuf;Lpbx;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsta;->a:Lsta;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 6
    return-void
.end method

.method public static bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkjz;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lkjz;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 10
    return-void
.end method

.method public static bo(Lsuf;Lsuf;Lown;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    new-instance p1, Ljut;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2, v0}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p3}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 27
    return-void
.end method

.method public static bp(Landroid/content/ContentResolver;[Ljava/lang/String;Lowb;)Ljava/util/Map;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lovx;->b:Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lovx;->b:Landroid/net/Uri;

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v5, p1

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Lowb;->a(I)Ljava/util/Map;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 53
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 62
    return-object p2

    .line 63
    .line 64
    :cond_1
    :try_start_3
    new-instance p2, Lowc;

    .line 65
    .line 66
    const-string v0, "Cursor read incomplete (ContentProvider dead?)"

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, v0}, Lowc;-><init>(Ljava/lang/String;)V

    .line 70
    throw p2

    .line 71
    :catchall_0
    move-exception p2

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_2
    new-instance p2, Lowc;

    .line 75
    .line 76
    const-string v0, "ContentProvider query returned null cursor"

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, v0}, Lowc;-><init>(Ljava/lang/String;)V

    .line 80
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    :goto_1
    if-eqz p1, :cond_3

    .line 83
    .line 84
    .line 85
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    .line 89
    .line 90
    :try_start_5
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 91
    :cond_3
    :goto_2
    throw p2
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 92
    :catchall_2
    move-exception p1

    .line 93
    goto :goto_3

    .line 94
    :catch_0
    move-exception p1

    .line 95
    .line 96
    :try_start_6
    new-instance p2, Lowc;

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, p1}, Lowc;-><init>(Ljava/lang/Throwable;)V

    .line 100
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 104
    throw p1

    .line 105
    .line 106
    :cond_4
    new-instance p0, Lowc;

    .line 107
    .line 108
    const-string p1, "Unable to acquire ContentProviderClient"

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1}, Lowc;-><init>(Ljava/lang/String;)V

    .line 112
    throw p0
.end method

.method public static bq(I)Lcom/google/android/gms/common/api/Status;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-static {p0}, Lolv;->au(I)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :pswitch_1
    const-string v1, "WIFI_CONNECTION_FAILED"

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :pswitch_2
    const-string v1, "FEATURE_DISABLED"

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :pswitch_3
    const-string v1, "NO_MIGRATION_FOUND_TO_CANCEL"

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :pswitch_4
    const-string v1, "MIGRATION_NOT_CANCELLABLE"

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :pswitch_5
    const-string v1, "ACCOUNT_KEY_CREATION_FAILED"

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :pswitch_6
    const-string v1, "UNSUPPORTED_BY_TARGET"

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :pswitch_7
    const-string v1, "WIFI_CREDENTIAL_SYNC_NO_CREDENTIAL_FETCHED"

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :pswitch_8
    const-string v1, "UNKNOWN_CAPABILITY"

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :pswitch_9
    const-string v1, "DUPLICATE_CAPABILITY"

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :pswitch_a
    const-string v1, "ASSET_UNAVAILABLE"

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :pswitch_b
    const-string v1, "INVALID_TARGET_NODE"

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :pswitch_c
    const-string v1, "DATA_ITEM_TOO_LARGE"

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :pswitch_d
    const-string v1, "UNKNOWN_LISTENER"

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :pswitch_e
    const-string v1, "DUPLICATE_LISTENER"

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :pswitch_f
    const-string v1, "TARGET_NODE_NOT_CONNECTED"

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 58
    return-object v0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    :pswitch_data_0
    .packed-switch 0xfa0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static br(Ljava/lang/Exception;)Loqw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loqz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Loqz;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Loqz;->o(Ljava/lang/Exception;)V

    .line 9
    return-object v0
.end method

.method public static bs(Ljava/lang/Object;)Loqw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loqz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Loqz;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Loqz;->p(Ljava/lang/Object;)V

    .line 9
    return-object v0
.end method

.method public static bt(Loqw;Ljava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lolv;->ap()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string v1, "GoogleApiHandler"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "Must not be called on GoogleApiHandler thread."

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0

    .line 38
    .line 39
    :cond_1
    :goto_0
    const-string v0, "TimeUnit must not be null"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Loqw;->e()Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lolv;->bI(Loqw;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_2
    new-instance v0, Lora;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Lora;-><init>()V

    .line 59
    .line 60
    sget-object v1, Loqy;->b:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Loqw;->l(Ljava/util/concurrent/Executor;Loqt;)V

    .line 64
    .line 65
    sget-object v1, Loqy;->b:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Loqw;->k(Ljava/util/concurrent/Executor;Loqs;)V

    .line 69
    .line 70
    sget-object v1, Loqy;->b:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Loqw;->g(Ljava/util/concurrent/Executor;Loqq;)V

    .line 74
    .line 75
    iget-object v0, v0, Lora;->a:Ljava/util/concurrent/CountDownLatch;

    .line 76
    .line 77
    const-wide/16 v1, 0x7d0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lolv;->bI(Loqw;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    .line 90
    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 91
    .line 92
    const-string p1, "Timed out waiting for Task"

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p0

    .line 97
    .line 98
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p1, "Must not be called on the main application thread"

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p0
.end method

.method public static varargs bu(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "WakeLock"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    return-void
.end method

.method public static bv(ILopv;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "No more attempts remaining, giving up for "

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const-string p1, "PhenotypeFlagCommitter"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    return v0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-le p0, v2, :cond_1

    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {p2, p1}, Lolv;->bw(Ljava/lang/String;Lopv;)Lopf;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, p2, p3}, Lolv;->bJ(ILopv;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    return v0

    .line 42
    .line 43
    :cond_3
    iget-object v0, v3, Lopf;->a:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object v0, v3, Lopf;->a:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lopv;->a(Ljava/lang/String;)Loqw;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lolv;->bt(Loqw;Ljava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lqvi;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    sget-object v1, Lqva;->a:Ljava/util/Map;

    .line 69
    .line 70
    const-class v1, Lqva;

    .line 71
    monitor-enter v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    :try_start_1
    sget-object v3, Lqva;->a:Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    check-cast v0, Lqva;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lqva;->b()V

    .line 85
    :cond_4
    monitor-exit v1

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    .line 92
    const-string v1, "Committing snapshot for "

    .line 93
    .line 94
    const-string v2, " failed, retrying"

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v1, v2}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    const-string v2, "PhenotypeFlagCommitter"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1, p2, p3}, Lolv;->bJ(ILopv;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_5
    :goto_1
    return v2
.end method

.method protected static bw(Ljava/lang/String;Lopv;)Lopf;
    .locals 2

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Lopv;->m(Ljava/lang/String;Ljava/lang/String;)Loqw;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lolv;->bt(Loqw;Ljava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lopf;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    .line 18
    const-string v0, "Retrieving snapshot for "

    .line 19
    .line 20
    const-string v1, " failed"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, v1}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const-string v0, "PhenotypeFlagCommitter"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static bx(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x64

    .line 3
    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x66

    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x68

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x69

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const-string p0, "PASSIVE"

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 25
    throw p0

    .line 26
    .line 27
    :cond_1
    const-string p0, "LOW_POWER"

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_2
    const-string p0, "BALANCED_POWER_ACCURACY"

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_3
    const-string p0, "HIGH_ACCURACY"

    .line 34
    return-object p0
.end method

.method public static by(I)V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x64

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x66

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x68

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x69

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    move p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    const-string v0, "priority %d must be a Priority.PRIORITY_* constant"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, p0}, Lolv;->Z(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method public static bz(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "GRANULARITY_FINE"

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17
    throw p0

    .line 18
    .line 19
    :cond_1
    const-string p0, "GRANULARITY_COARSE"

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_2
    const-string p0, "GRANULARITY_PERMISSION_LEVEL"

    .line 23
    return-object p0
.end method

.method public static c(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/StrictMode$VmPolicy$Builder;->permitUnsafeIntentLaunch()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(I)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    div-int/lit16 p0, p0, 0x3e8

    .line 7
    return p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lolv;->ag(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    .line 7
    const-string v0, "CrashUtils"

    .line 8
    .line 9
    const-string v1, "Error adding exception to DropBox!"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    return-void
.end method

.method public static f([II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget v2, p0, v1

    .line 8
    .line 9
    if-ne v2, p1, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method

.method public static g(Landroid/os/Parcel;)I
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x4f45

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lolv;->h(Landroid/os/Parcel;I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static h(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    .line 2
    const/high16 v0, -0x10000

    .line 3
    or-int/2addr p1, v0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static i(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 4
    move-result v0

    .line 5
    .line 6
    sub-int v1, v0, p1

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 18
    return-void
.end method

.method public static j(Landroid/os/Parcel;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lolv;->l(Landroid/os/Parcel;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    return-void
.end method

.method public static k(Landroid/os/Parcel;IB)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lolv;->l(Landroid/os/Parcel;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    return-void
.end method

.method public static l(Landroid/os/Parcel;II)V
    .locals 0

    .line 1
    .line 2
    shl-int/lit8 p2, p2, 0x10

    .line 3
    or-int/2addr p1, p2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    return-void
.end method

.method public static m(Landroid/os/Parcel;II)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lolv;->l(Landroid/os/Parcel;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    return-void
.end method

.method public static n(Landroid/os/Parcel;IJ)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lolv;->l(Landroid/os/Parcel;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    return-void
.end method

.method public static o(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p0, p1}, Lolv;->h(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public static p(Landroid/os/Parcel;I[B)V
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p0, p1}, Lolv;->h(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public static q(Landroid/os/Parcel;I[[B)V
    .locals 3

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p0, p1}, Lolv;->h(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    aget-object v2, p2, v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p0, p1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 26
    return-void
.end method

.method public static r(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p0, p1}, Lolv;->h(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public static s(Landroid/os/Parcel;I[I)V
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p0, p1}, Lolv;->h(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public static t(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 4

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p0, p1}, Lolv;->h(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 27
    move-result-wide v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p0, p1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 37
    return-void
.end method

.method public static u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p0, p1}, Lolv;->h(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public static v(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p0, p1}, Lolv;->h(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public static w(Landroid/os/Parcel;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p0, p1}, Lolv;->h(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public static x(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p0, p1}, Lolv;->h(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public static y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 4

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p0, p1}, Lolv;->h(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    .line 15
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16
    .line 17
    aget-object v3, p2, v2

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    goto :goto_1

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p0, v3, p3}, Lolv;->bA(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 27
    .line 28
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-static {p0, p1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 33
    return-void
.end method

.method public static z(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 4

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p0, p1}, Lolv;->h(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    .line 18
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    check-cast v3, Landroid/os/Parcelable;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p0, v3, v1}, Lolv;->bA(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 34
    .line 35
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {p0, p1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 40
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;Lojz;Ljava/lang/Object;Lohd;Lohe;)Logx;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lolv;->b(Landroid/content/Context;Landroid/os/Looper;Lojz;Ljava/lang/Object;Loid;Loja;)Logx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Landroid/content/Context;Landroid/os/Looper;Lojz;Ljava/lang/Object;Loid;Loja;)Logx;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "buildClient must be implemented"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
