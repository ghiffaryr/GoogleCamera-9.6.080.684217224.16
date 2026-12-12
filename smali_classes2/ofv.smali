.class public final Lofv;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/Integer;

.field public final j:Z

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loff;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Loff;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lofv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Integer;ZI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lofv;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lofv;->b:I

    .line 8
    .line 9
    iput p3, p0, Lofv;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Lofv;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p5, p0, Lofv;->e:Z

    .line 14
    .line 15
    iput-object p6, p0, Lofv;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p7, p0, Lofv;->g:Z

    .line 18
    .line 19
    iput p8, p0, Lofv;->h:I

    .line 20
    .line 21
    iput-object p9, p0, Lofv;->i:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-boolean p10, p0, Lofv;->j:Z

    .line 24
    .line 25
    iput p11, p0, Lofv;->k:I

    .line 26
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
    instance-of v1, p1, Lofv;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lofv;

    .line 12
    .line 13
    iget-object v1, p0, Lofv;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lofv;->a:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lofv;->b:I

    .line 24
    .line 25
    iget v3, p1, Lofv;->b:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lofv;->c:I

    .line 30
    .line 31
    iget v3, p1, Lofv;->c:I

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lofv;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lofv;->f:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lofv;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lofv;->d:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-boolean v1, p0, Lofv;->e:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lofv;->e:Z

    .line 58
    .line 59
    if-ne v1, v3, :cond_1

    .line 60
    .line 61
    iget-boolean v1, p0, Lofv;->g:Z

    .line 62
    .line 63
    iget-boolean v3, p1, Lofv;->g:Z

    .line 64
    .line 65
    if-ne v1, v3, :cond_1

    .line 66
    .line 67
    iget v1, p0, Lofv;->h:I

    .line 68
    .line 69
    iget v3, p1, Lofv;->h:I

    .line 70
    .line 71
    if-ne v1, v3, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lofv;->i:Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v3, p1, Lofv;->i:Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget-boolean v1, p0, Lofv;->j:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Lofv;->j:Z

    .line 86
    .line 87
    if-ne v1, v3, :cond_1

    .line 88
    .line 89
    iget p0, p0, Lofv;->k:I

    .line 90
    .line 91
    iget p1, p1, Lofv;->k:I

    .line 92
    .line 93
    if-ne p0, p1, :cond_1

    .line 94
    return v0

    .line 95
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lofv;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget v1, p0, Lofv;->b:I

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget v2, p0, Lofv;->c:I

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    iget-object v3, p0, Lofv;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lofv;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v5, p0, Lofv;->e:Z

    .line 21
    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    iget-boolean v6, p0, Lofv;->g:Z

    .line 27
    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    iget v7, p0, Lofv;->h:I

    .line 33
    .line 34
    .line 35
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v7

    .line 37
    .line 38
    iget-object v8, p0, Lofv;->i:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-boolean v9, p0, Lofv;->j:Z

    .line 41
    .line 42
    .line 43
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object v9

    .line 45
    .line 46
    iget p0, p0, Lofv;->k:I

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v10

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "PlayLoggerContext[package="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lofv;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ",packageVersionCode="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget v1, p0, Lofv;->b:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ",logSource="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget v1, p0, Lofv;->c:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, ",logSourceName="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object v1, p0, Lofv;->f:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, ",uploadAccount="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-object v1, p0, Lofv;->d:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, ",logAndroidId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    iget-boolean v1, p0, Lofv;->e:Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, ",isAnonymous="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    iget-boolean v1, p0, Lofv;->g:Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, ",qosTier="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    iget v1, p0, Lofv;->h:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const/4 v1, 0x0

    sget-object v1, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->ddGnUl:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    iget-object v1, p0, Lofv;->i:Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, ",scrubMccMnc="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    iget-boolean v1, p0, Lofv;->j:Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "piiLevelset="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    iget p0, p0, Lofv;->k:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p0, "]"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    iget-object v1, p0, Lofv;->a:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    iget v1, p0, Lofv;->b:I

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 17
    .line 18
    iget v0, p0, Lofv;->c:I

    .line 19
    const/4 v1, 0x4

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 23
    const/4 v0, 0x5

    .line 24
    .line 25
    iget-object v2, p0, Lofv;->d:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    const/4 v0, 0x7

    .line 30
    .line 31
    iget-boolean v2, p0, Lofv;->e:Z

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v2}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    iget-object v2, p0, Lofv;->f:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v2}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 42
    .line 43
    const/16 v0, 0x9

    .line 44
    .line 45
    iget-boolean v2, p0, Lofv;->g:Z

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v2}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 49
    .line 50
    const/16 v0, 0xa

    .line 51
    .line 52
    iget v2, p0, Lofv;->h:I

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 56
    .line 57
    iget-object v0, p0, Lofv;->i:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/16 v2, 0xb

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2, v1}, Lolv;->l(Landroid/os/Parcel;II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    :cond_0
    const/16 v0, 0xc

    .line 74
    .line 75
    iget-boolean v1, p0, Lofv;->j:Z

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 79
    .line 80
    const/16 v0, 0xd

    .line 81
    .line 82
    iget p0, p0, Lofv;->k:I

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0, p0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 89
    return-void
.end method
