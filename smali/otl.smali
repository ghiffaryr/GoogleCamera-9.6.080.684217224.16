.class public final Lotl;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lomz;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lomz;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lotl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(IZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lotl;->a:I

    .line 6
    .line 7
    iput-boolean p2, p0, Lotl;->b:Z

    .line 8
    .line 9
    iput-boolean p3, p0, Lotl;->c:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Lotl;->d:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lotl;->e:Z

    .line 14
    .line 15
    iput-object p6, p0, Lotl;->f:Ljava/util/List;

    .line 16
    .line 17
    iput-object p7, p0, Lotl;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, p0, Lotl;->h:Ljava/lang/Long;

    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lotl;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lotl;

    .line 13
    .line 14
    iget v1, p0, Lotl;->a:I

    .line 15
    .line 16
    iget v3, p1, Lotl;->a:I

    .line 17
    .line 18
    if-ne v1, v3, :cond_5

    .line 19
    .line 20
    iget-boolean v1, p0, Lotl;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lotl;->b:Z

    .line 23
    .line 24
    if-ne v1, v3, :cond_5

    .line 25
    .line 26
    iget-boolean v1, p0, Lotl;->c:Z

    .line 27
    .line 28
    iget-boolean v3, p1, Lotl;->c:Z

    .line 29
    .line 30
    if-ne v1, v3, :cond_5

    .line 31
    .line 32
    iget-boolean v1, p0, Lotl;->d:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Lotl;->d:Z

    .line 35
    .line 36
    if-ne v1, v3, :cond_5

    .line 37
    .line 38
    iget-boolean v1, p0, Lotl;->e:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lotl;->e:Z

    .line 41
    .line 42
    if-ne v1, v3, :cond_5

    .line 43
    .line 44
    iget-object v1, p1, Lotl;->f:Ljava/util/List;

    .line 45
    .line 46
    iget-object v3, p0, Lotl;->f:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-interface {v3, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 55
    move-result v3

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    iget-object v3, p0, Lotl;->f:Ljava/util/List;

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    move-result v3

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eq v3, v1, :cond_4

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_3
    :goto_0
    if-ne v3, v1, :cond_5

    .line 73
    .line 74
    :cond_4
    iget-object v1, p0, Lotl;->g:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lotl;->g:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    iget-object p0, p0, Lotl;->h:Ljava/lang/Long;

    .line 85
    .line 86
    iget-object p1, p1, Lotl;->h:Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result p0

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    return v0

    .line 94
    :cond_5
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lotl;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget-boolean v0, p0, Lotl;->b:Z

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget-boolean v0, p0, Lotl;->c:Z

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    iget-boolean v0, p0, Lotl;->d:Z

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    iget-boolean v0, p0, Lotl;->e:Z

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    iget-object v6, p0, Lotl;->f:Ljava/util/List;

    .line 33
    .line 34
    iget-object v7, p0, Lotl;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p0, Lotl;->h:Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lotl;->h:Ljava/lang/Long;

    .line 3
    .line 4
    iget-object v1, p0, Lotl;->f:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide v2

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    .line 22
    :goto_0
    iget-object v2, p0, Lotl;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v3, p0, Lotl;->e:Z

    .line 25
    .line 26
    iget-boolean v4, p0, Lotl;->d:Z

    .line 27
    .line 28
    iget-boolean v5, p0, Lotl;->c:Z

    .line 29
    .line 30
    iget-boolean v6, p0, Lotl;->b:Z

    .line 31
    .line 32
    iget p0, p0, Lotl;->a:I

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v8, "ConsentResponse {statusCode ="

    .line 41
    .line 42
    .line 43
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p0, ", hasTosConsent ="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p0, ", hasLoggingConsent ="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const/4 p0, 0x0

    sget-object p0, Landroidx/preference/internal/MBE/NQCzFdi;->GXr:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p0, ", hasLocationConsent ="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string p0, ", accountConsentRecords ="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p0, ", nodeId ="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string p0, ", lastUpdateRequestedTime ="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string p0, "}"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iget v1, p0, Lotl;->a:I

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    iget-boolean v1, p0, Lotl;->b:Z

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 17
    const/4 v0, 0x3

    .line 18
    .line 19
    iget-boolean v1, p0, Lotl;->c:Z

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 23
    const/4 v0, 0x4

    .line 24
    .line 25
    iget-boolean v1, p0, Lotl;->d:Z

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 29
    const/4 v0, 0x5

    .line 30
    .line 31
    iget-boolean v1, p0, Lotl;->e:Z

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 35
    const/4 v0, 0x6

    .line 36
    .line 37
    iget-object v1, p0, Lotl;->f:Ljava/util/List;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lolv;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 41
    const/4 v0, 0x7

    .line 42
    .line 43
    iget-object v1, p0, Lotl;->g:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 47
    .line 48
    iget-object p0, p0, Lotl;->h:Ljava/lang/Long;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v0}, Lolv;->l(Landroid/os/Parcel;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 59
    move-result-wide v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {p1, p2}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 66
    return-void
.end method
