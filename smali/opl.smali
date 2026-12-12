.class public final Lopl;
.super Loli;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:[B

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lomp;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lomp;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lopl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lopl;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p2, p0, Lopl;->b:J

    .line 8
    .line 9
    iput-boolean p4, p0, Lopl;->c:Z

    .line 10
    .line 11
    iput-wide p5, p0, Lopl;->d:D

    .line 12
    .line 13
    iput-object p7, p0, Lopl;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lopl;->f:[B

    .line 16
    .line 17
    iput p9, p0, Lopl;->g:I

    .line 18
    .line 19
    iput p10, p0, Lopl;->h:I

    .line 20
    .line 21
    iput p11, p0, Lopl;->i:I

    .line 22
    return-void
.end method

.method private static b(II)I
    .locals 0

    .line 1
    .line 2
    if-ge p0, p1, :cond_0

    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    .line 6
    :cond_0
    if-eq p0, p1, :cond_1

    .line 7
    const/4 p0, 0x1

    .line 8
    :goto_0
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method final a(Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    .line 2
    const-string v0, "Flag("

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    iget-object v0, p0, Lopl;->a:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, ", "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget v1, p0, Lopl;->g:I

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    if-eq v1, v2, :cond_4

    .line 21
    const/4 v2, 0x2

    .line 22
    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    const/4 v2, 0x3

    .line 25
    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    const/4 v3, 0x4

    .line 28
    .line 29
    const-string v4, "\'"

    .line 30
    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    const/4 v3, 0x5

    .line 33
    .line 34
    if-ne v1, v3, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object v1, p0, Lopl;->f:[B

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Lopl;->a:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/AssertionError;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "Invalid type: "

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 81
    throw p1

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    iget-object v1, p0, Lopl;->e:Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_2
    iget-wide v1, p0, Lopl;->d:D

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_3
    iget-boolean v1, p0, Lopl;->c:Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_4
    iget-wide v1, p0, Lopl;->b:J

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    iget v1, p0, Lopl;->g:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    iget v1, p0, Lopl;->h:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    iget p0, p0, Lopl;->i:I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string p0, ")"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lopl;

    .line 3
    .line 4
    iget-object v0, p1, Lopl;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lopl;->a:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lopl;->g:I

    .line 17
    .line 18
    iget v1, p1, Lopl;->g:I

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lopl;->b(II)I

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    :cond_1
    :goto_0
    move v0, v1

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    :cond_2
    const/4 v1, -0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    .line 32
    if-eq v0, v3, :cond_10

    .line 33
    const/4 v4, 0x2

    .line 34
    .line 35
    if-eq v0, v4, :cond_e

    .line 36
    const/4 v4, 0x3

    .line 37
    .line 38
    if-eq v0, v4, :cond_d

    .line 39
    const/4 v4, 0x4

    .line 40
    .line 41
    if-eq v0, v4, :cond_9

    .line 42
    const/4 v4, 0x5

    .line 43
    .line 44
    if-ne v0, v4, :cond_8

    .line 45
    .line 46
    iget-object v0, p0, Lopl;->f:[B

    .line 47
    .line 48
    iget-object v4, p1, Lopl;->f:[B

    .line 49
    .line 50
    if-ne v0, v4, :cond_3

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_3
    if-nez v0, :cond_4

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_4
    if-nez v4, :cond_5

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_5
    :goto_1
    iget-object v0, p0, Lopl;->f:[B

    .line 61
    array-length v0, v0

    .line 62
    .line 63
    iget-object v1, p1, Lopl;->f:[B

    .line 64
    array-length v1, v1

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 68
    move-result v0

    .line 69
    .line 70
    if-ge v2, v0, :cond_7

    .line 71
    .line 72
    iget-object v0, p0, Lopl;->f:[B

    .line 73
    .line 74
    aget-byte v0, v0, v2

    .line 75
    .line 76
    iget-object v1, p1, Lopl;->f:[B

    .line 77
    .line 78
    aget-byte v1, v1, v2

    .line 79
    sub-int/2addr v0, v1

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    goto :goto_6

    .line 83
    .line 84
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_7
    iget-object p0, p0, Lopl;->f:[B

    .line 88
    array-length p0, p0

    .line 89
    .line 90
    iget-object p1, p1, Lopl;->f:[B

    .line 91
    array-length p1, p1

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p1}, Lopl;->b(II)I

    .line 95
    move-result v0

    .line 96
    goto :goto_6

    .line 97
    .line 98
    :cond_8
    new-instance p0, Ljava/lang/AssertionError;

    .line 99
    .line 100
    const-string p1, "Invalid enum value: "

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 108
    throw p0

    .line 109
    .line 110
    :cond_9
    iget-object p0, p0, Lopl;->e:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p1, Lopl;->e:Ljava/lang/String;

    .line 113
    .line 114
    if-ne p0, p1, :cond_a

    .line 115
    :goto_2
    goto :goto_3

    .line 116
    .line 117
    :cond_a
    if-nez p0, :cond_b

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_b
    if-nez p1, :cond_c

    .line 121
    goto :goto_4

    .line 122
    .line 123
    .line 124
    :cond_c
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 125
    move-result v0

    .line 126
    goto :goto_6

    .line 127
    .line 128
    :cond_d
    iget-wide v0, p0, Lopl;->d:D

    .line 129
    .line 130
    iget-wide p0, p1, Lopl;->d:D

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 134
    move-result v0

    .line 135
    goto :goto_6

    .line 136
    .line 137
    :cond_e
    iget-boolean p0, p0, Lopl;->c:Z

    .line 138
    .line 139
    iget-boolean p1, p1, Lopl;->c:Z

    .line 140
    .line 141
    if-ne p0, p1, :cond_f

    .line 142
    :goto_3
    move v0, v2

    .line 143
    goto :goto_6

    .line 144
    .line 145
    :cond_f
    if-eqz p0, :cond_1

    .line 146
    :goto_4
    goto :goto_5

    .line 147
    .line 148
    :cond_10
    iget-wide v4, p0, Lopl;->b:J

    .line 149
    .line 150
    iget-wide p0, p1, Lopl;->b:J

    .line 151
    .line 152
    cmp-long p0, v4, p0

    .line 153
    .line 154
    if-gez p0, :cond_11

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_11
    if-nez p0, :cond_12

    .line 159
    goto :goto_2

    .line 160
    :cond_12
    :goto_5
    move v0, v3

    .line 161
    :goto_6
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    .line 2
    instance-of v0, p1, Lopl;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    check-cast p1, Lopl;

    .line 8
    .line 9
    iget-object v0, p0, Lopl;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lopl;->a:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    iget v0, p0, Lopl;->g:I

    .line 20
    .line 21
    iget v2, p1, Lopl;->g:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_8

    .line 24
    .line 25
    iget v2, p0, Lopl;->h:I

    .line 26
    .line 27
    iget v3, p1, Lopl;->h:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_8

    .line 30
    .line 31
    iget v2, p0, Lopl;->i:I

    .line 32
    .line 33
    iget v3, p1, Lopl;->i:I

    .line 34
    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x1

    .line 38
    .line 39
    if-eq v0, v2, :cond_7

    .line 40
    const/4 v3, 0x2

    .line 41
    .line 42
    if-eq v0, v3, :cond_5

    .line 43
    const/4 v3, 0x3

    .line 44
    .line 45
    if-eq v0, v3, :cond_3

    .line 46
    const/4 v1, 0x4

    .line 47
    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    const/4 v1, 0x5

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lopl;->f:[B

    .line 54
    .line 55
    iget-object p1, p1, Lopl;->f:[B

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    .line 62
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 63
    .line 64
    const-string p1, "Invalid enum value: "

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 72
    throw p0

    .line 73
    .line 74
    :cond_2
    iget-object p0, p0, Lopl;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p1, Lopl;->e:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    .line 83
    :cond_3
    iget-wide v3, p0, Lopl;->d:D

    .line 84
    .line 85
    iget-wide p0, p1, Lopl;->d:D

    .line 86
    .line 87
    cmpl-double p0, v3, p0

    .line 88
    .line 89
    if-nez p0, :cond_4

    .line 90
    return v2

    .line 91
    :cond_4
    return v1

    .line 92
    .line 93
    :cond_5
    iget-boolean p0, p0, Lopl;->c:Z

    .line 94
    .line 95
    iget-boolean p1, p1, Lopl;->c:Z

    .line 96
    .line 97
    if-ne p0, p1, :cond_6

    .line 98
    return v2

    .line 99
    :cond_6
    return v1

    .line 100
    .line 101
    :cond_7
    iget-wide v3, p0, Lopl;->b:J

    .line 102
    .line 103
    iget-wide p0, p1, Lopl;->b:J

    .line 104
    .line 105
    cmp-long p0, v3, p0

    .line 106
    .line 107
    if-nez p0, :cond_8

    .line 108
    return v2

    .line 109
    :cond_8
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lopl;->a(Ljava/lang/StringBuilder;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    .line 6
    iget-object v0, p0, Lopl;->a:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lomp;->b(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    const/4 v1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    :cond_0
    iget-wide v0, p0, Lopl;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    const/4 v2, 0x3

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2, v0, v1}, Lolv;->n(Landroid/os/Parcel;IJ)V

    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lopl;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    const/4 v0, 0x4

    .line 34
    const/4 v1, 0x1

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 38
    .line 39
    :cond_2
    iget-wide v0, p0, Lopl;->d:D

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmpl-double v2, v0, v2

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    const/4 v2, 0x5

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, v3}, Lolv;->l(Landroid/os/Parcel;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lopl;->e:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lomp;->b(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    const/4 v1, 0x6

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1, v0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lopl;->f:[B

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lomp;->b(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    const/4 v1, 0x7

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1, v0}, Lolv;->p(Landroid/os/Parcel;I[B)V

    .line 79
    .line 80
    :cond_5
    iget v0, p0, Lopl;->g:I

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lomp;->a(I)Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v3, v0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 90
    .line 91
    :cond_6
    iget v0, p0, Lopl;->h:I

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lomp;->a(I)Z

    .line 95
    move-result v1

    .line 96
    .line 97
    if-nez v1, :cond_7

    .line 98
    .line 99
    const/16 v1, 0x9

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1, v0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 103
    .line 104
    :cond_7
    iget p0, p0, Lopl;->i:I

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lomp;->a(I)Z

    .line 108
    move-result v0

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    const/16 v0, 0xa

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0, p0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 116
    .line 117
    .line 118
    :cond_8
    invoke-static {p1, p2}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 119
    return-void
.end method
