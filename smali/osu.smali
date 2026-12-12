.class public final Losu;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:B

.field public final h:B

.field public final i:B

.field public final j:B

.field public final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lomz;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lomz;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Losu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BBBBLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Losu;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Losu;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Losu;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Losu;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Losu;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Losu;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p7, p0, Losu;->l:Ljava/lang/String;

    .line 18
    .line 19
    iput-byte p8, p0, Losu;->g:B

    .line 20
    .line 21
    iput-byte p9, p0, Losu;->h:B

    .line 22
    .line 23
    iput-byte p10, p0, Losu;->i:B

    .line 24
    .line 25
    iput-byte p11, p0, Losu;->j:B

    .line 26
    .line 27
    iput-object p12, p0, Losu;->k:Ljava/lang/String;

    .line 28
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
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_13

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    check-cast p1, Losu;

    .line 22
    .line 23
    iget v2, p0, Losu;->a:I

    .line 24
    .line 25
    iget v3, p1, Losu;->a:I

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    return v1

    .line 29
    .line 30
    :cond_2
    iget-byte v2, p0, Losu;->g:B

    .line 31
    .line 32
    iget-byte v3, p1, Losu;->g:B

    .line 33
    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    return v1

    .line 36
    .line 37
    :cond_3
    iget-byte v2, p0, Losu;->h:B

    .line 38
    .line 39
    iget-byte v3, p1, Losu;->h:B

    .line 40
    .line 41
    if-eq v2, v3, :cond_4

    .line 42
    return v1

    .line 43
    .line 44
    :cond_4
    iget-byte v2, p0, Losu;->i:B

    .line 45
    .line 46
    iget-byte v3, p1, Losu;->i:B

    .line 47
    .line 48
    if-eq v2, v3, :cond_5

    .line 49
    return v1

    .line 50
    .line 51
    :cond_5
    iget-byte v2, p0, Losu;->j:B

    .line 52
    .line 53
    iget-byte v3, p1, Losu;->j:B

    .line 54
    .line 55
    if-eq v2, v3, :cond_6

    .line 56
    return v1

    .line 57
    .line 58
    :cond_6
    iget-object v2, p0, Losu;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p1, Losu;->b:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-nez v2, :cond_7

    .line 67
    return v1

    .line 68
    .line 69
    :cond_7
    iget-object v2, p0, Losu;->c:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v2, :cond_8

    .line 72
    .line 73
    iget-object v3, p1, Losu;->c:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    .line 79
    if-eqz v2, :cond_9

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_8
    iget-object v2, p1, Losu;->c:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v2, :cond_a

    .line 85
    :cond_9
    return v1

    .line 86
    .line 87
    :cond_a
    :goto_0
    iget-object v2, p0, Losu;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p1, Losu;->d:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    .line 95
    if-nez v2, :cond_b

    .line 96
    return v1

    .line 97
    .line 98
    :cond_b
    iget-object v2, p0, Losu;->e:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p1, Losu;->e:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v2

    .line 105
    .line 106
    if-nez v2, :cond_c

    .line 107
    return v1

    .line 108
    .line 109
    :cond_c
    iget-object v2, p0, Losu;->f:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p1, Losu;->f:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    .line 117
    if-nez v2, :cond_d

    .line 118
    return v1

    .line 119
    .line 120
    :cond_d
    iget-object v2, p0, Losu;->l:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v2, :cond_e

    .line 123
    .line 124
    iget-object v3, p1, Losu;->l:Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v2

    .line 129
    .line 130
    if-eqz v2, :cond_f

    .line 131
    goto :goto_1

    .line 132
    .line 133
    :cond_e
    iget-object v2, p1, Losu;->l:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v2, :cond_10

    .line 136
    :cond_f
    return v1

    .line 137
    .line 138
    :cond_10
    :goto_1
    iget-object p0, p0, Losu;->k:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p0, :cond_11

    .line 141
    .line 142
    iget-object p1, p1, Losu;->k:Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v1

    .line 147
    goto :goto_2

    .line 148
    .line 149
    :cond_11
    iget-object p0, p1, Losu;->k:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz p0, :cond_12

    .line 152
    :goto_2
    return v1

    .line 153
    :cond_12
    return v0

    .line 154
    :cond_13
    :goto_3
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Losu;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Losu;->b:Ljava/lang/String;

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    .line 15
    iget-object v1, p0, Losu;->c:Ljava/lang/String;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    .line 26
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    add-int/2addr v0, v1

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Losu;->d:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Losu;->e:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Losu;->f:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v1, p0, Losu;->l:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 64
    move-result v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v1, v2

    .line 67
    :goto_1
    add-int/2addr v0, v1

    .line 68
    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-byte v1, p0, Losu;->g:B

    .line 72
    add-int/2addr v0, v1

    .line 73
    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-byte v1, p0, Losu;->h:B

    .line 77
    add-int/2addr v0, v1

    .line 78
    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-byte v1, p0, Losu;->i:B

    .line 82
    add-int/2addr v0, v1

    .line 83
    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    iget-byte v1, p0, Losu;->j:B

    .line 87
    add-int/2addr v0, v1

    .line 88
    .line 89
    mul-int/lit8 v0, v0, 0x1f

    .line 90
    .line 91
    iget-object p0, p0, Losu;->k:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 97
    move-result v2

    .line 98
    :cond_2
    add-int/2addr v0, v2

    .line 99
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "AncsNotificationParcelable{, id="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Losu;->a:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", appId=\'"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Losu;->b:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "\', dateTime=\'"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Losu;->c:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "\', eventId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-byte v1, p0, Losu;->g:B

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, ", eventFlags="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-byte v1, p0, Losu;->h:B

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, ", categoryId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    iget-byte v1, p0, Losu;->i:B

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, ", categoryCount="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    iget-byte v1, p0, Losu;->j:B

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, ", packageName=\'"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    iget-object p0, p0, Losu;->k:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string p0, "\'}"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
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
    const/4 v0, 0x2

    .line 6
    .line 7
    iget v1, p0, Losu;->a:I

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    iget-object v1, p0, Losu;->b:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    const/4 v0, 0x4

    .line 18
    .line 19
    iget-object v1, p0, Losu;->c:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    const/4 v0, 0x5

    .line 24
    .line 25
    iget-object v1, p0, Losu;->d:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    const/4 v0, 0x6

    .line 30
    .line 31
    iget-object v1, p0, Losu;->e:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    const/4 v0, 0x7

    .line 36
    .line 37
    iget-object v1, p0, Losu;->f:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    iget-object v0, p0, Losu;->l:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Losu;->b:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    const/16 v1, 0x8

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, v0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 52
    .line 53
    const/16 v0, 0x9

    .line 54
    .line 55
    iget-byte v1, p0, Losu;->g:B

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lolv;->k(Landroid/os/Parcel;IB)V

    .line 59
    .line 60
    const/16 v0, 0xa

    .line 61
    .line 62
    iget-byte v1, p0, Losu;->h:B

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v1}, Lolv;->k(Landroid/os/Parcel;IB)V

    .line 66
    .line 67
    const/16 v0, 0xb

    .line 68
    .line 69
    iget-byte v1, p0, Losu;->i:B

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Lolv;->k(Landroid/os/Parcel;IB)V

    .line 73
    .line 74
    const/16 v0, 0xc

    .line 75
    .line 76
    iget-byte v1, p0, Losu;->j:B

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lolv;->k(Landroid/os/Parcel;IB)V

    .line 80
    .line 81
    const/16 v0, 0xd

    .line 82
    .line 83
    iget-object p0, p0, Losu;->k:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0, p0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 90
    return-void
.end method
