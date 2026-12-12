.class public final Lonz;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Lonz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lold;

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lold;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lonz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonz;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    if-eqz p6, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p6}, Lonz;->a()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p1, "Failed requirement."

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0

    .line 21
    .line 22
    :cond_1
    :goto_0
    iput p1, p0, Lonz;->a:I

    .line 23
    .line 24
    iput-object p2, p0, Lonz;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lonz;->c:Ljava/lang/String;

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    if-nez p4, :cond_3

    .line 30
    .line 31
    if-eqz p6, :cond_2

    .line 32
    .line 33
    iget-object p4, p6, Lonz;->d:Ljava/lang/String;

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p4, p1

    .line 36
    .line 37
    :cond_3
    :goto_1
    iput-object p4, p0, Lonz;->d:Ljava/lang/String;

    .line 38
    .line 39
    if-nez p5, :cond_5

    .line 40
    .line 41
    if-eqz p6, :cond_4

    .line 42
    .line 43
    iget-object p1, p6, Lonz;->e:Ljava/util/List;

    .line 44
    :cond_4
    move-object p5, p1

    .line 45
    .line 46
    if-nez p5, :cond_5

    .line 47
    .line 48
    sget p1, Lrxy;->d:I

    .line 49
    .line 50
    sget-object p5, Lsbe;->a:Lrxy;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :cond_5
    invoke-static {p5}, Lqre;->e(Ljava/util/Collection;)Lrxy;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iput-object p1, p0, Lonz;->e:Ljava/util/List;

    .line 60
    .line 61
    iput-object p6, p0, Lonz;->f:Lonz;

    .line 62
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lonz;->f:Lonz;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lonz;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lonz;->a:I

    .line 8
    .line 9
    check-cast p1, Lonz;

    .line 10
    .line 11
    iget v2, p1, Lonz;->a:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lonz;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p1, Lonz;->b:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lonz;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Lonz;->c:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lonz;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p1, Lonz;->d:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lonz;->f:Lonz;

    .line 46
    .line 47
    iget-object v2, p1, Lonz;->f:Lonz;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lonz;->e:Ljava/util/List;

    .line 56
    .line 57
    iget-object p1, p1, Lonz;->e:Ljava/util/List;

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lonz;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lonz;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lonz;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lonz;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lonz;->f:Lonz;

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lonz;->c:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lonz;->b:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x12

    .line 21
    add-int/2addr v1, v0

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    iget v0, p0, Lonz;->a:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "/"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    iget-object v1, p0, Lonz;->b:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    iget-object v1, p0, Lonz;->c:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string v3, "["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    iget-object v3, p0, Lonz;->b:Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3}, Lucf;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, Lonz;->b:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    move-result v4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 66
    move-result v3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 70
    goto :goto_1

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    :goto_1
    const-string v1, "]"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    :cond_2
    iget-object v1, p0, Lonz;->d:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    iget-object p0, p0, Lonz;->d:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 91
    move-result p0

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget v0, p0, Lonz;->a:I

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v2, v0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 14
    const/4 v0, 0x3

    .line 15
    .line 16
    iget-object v2, p0, Lonz;->b:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v2}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 20
    const/4 v0, 0x4

    .line 21
    .line 22
    iget-object v2, p0, Lonz;->c:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v2}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 26
    const/4 v0, 0x6

    .line 27
    .line 28
    iget-object v2, p0, Lonz;->d:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v2}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 32
    const/4 v0, 0x7

    .line 33
    .line 34
    iget-object v2, p0, Lonz;->f:Lonz;

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v2, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 38
    .line 39
    const/16 p2, 0x8

    .line 40
    .line 41
    iget-object p0, p0, Lonz;->e:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2, p0}, Lolv;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 48
    return-void
.end method
