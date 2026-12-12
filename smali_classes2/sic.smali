.class public Lsic;
.super Lsid;
.source "PG"


# instance fields
.field public final b:Lshx;

.field public final c:Ljava/lang/Character;

.field public volatile d:Lsid;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V
    .locals 1

    .line 3
    new-instance v0, Lshx;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lshx;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v0, p3}, Lsic;-><init>(Lshx;Ljava/lang/Character;)V

    return-void
.end method

.method public constructor <init>(Lshx;Ljava/lang/Character;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsid;-><init>()V

    iput-object p1, p0, Lsic;->b:Lshx;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    const/16 v1, 0x3d

    invoke-virtual {p1, v1}, Lshx;->d(C)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    sget-object p1, Landroidx/preference/internal/MBE/NQCzFdi;->uXgktoSyTydLos:Ljava/lang/String;

    .line 2
    invoke-static {v0, p1, p2}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lsic;->c:Ljava/lang/Character;

    return-void
.end method


# virtual methods
.method public a([BLjava/lang/CharSequence;)I
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lsid;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object v1, p0, Lsic;->b:Lshx;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lshx;->c(I)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    move v2, v1

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result v3

    .line 24
    .line 25
    if-ge v1, v3, :cond_3

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    move v5, v0

    .line 29
    move v6, v5

    .line 30
    .line 31
    :goto_1
    iget-object v7, p0, Lsic;->b:Lshx;

    .line 32
    .line 33
    iget v8, v7, Lshx;->e:I

    .line 34
    .line 35
    if-ge v5, v8, :cond_1

    .line 36
    .line 37
    iget v7, v7, Lshx;->d:I

    .line 38
    shl-long/2addr v3, v7

    .line 39
    .line 40
    add-int v7, v1, v5

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 44
    move-result v8

    .line 45
    .line 46
    if-ge v7, v8, :cond_0

    .line 47
    .line 48
    iget-object v7, p0, Lsic;->b:Lshx;

    .line 49
    .line 50
    add-int/lit8 v8, v6, 0x1

    .line 51
    add-int/2addr v6, v1

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55
    move-result v6

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v6}, Lshx;->b(C)I

    .line 59
    move-result v6

    .line 60
    int-to-long v6, v6

    .line 61
    or-long/2addr v3, v6

    .line 62
    move v6, v8

    .line 63
    .line 64
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_1
    iget v5, v7, Lshx;->f:I

    .line 68
    .line 69
    iget v7, v7, Lshx;->d:I

    .line 70
    mul-int/2addr v6, v7

    .line 71
    .line 72
    add-int/lit8 v7, v5, -0x1

    .line 73
    .line 74
    mul-int/lit8 v7, v7, 0x8

    .line 75
    .line 76
    :goto_2
    mul-int/lit8 v8, v5, 0x8

    .line 77
    sub-int/2addr v8, v6

    .line 78
    .line 79
    if-lt v7, v8, :cond_2

    .line 80
    .line 81
    add-int/lit8 v8, v2, 0x1

    .line 82
    .line 83
    ushr-long v9, v3, v7

    .line 84
    .line 85
    const-wide/16 v11, 0xff

    .line 86
    and-long/2addr v9, v11

    .line 87
    long-to-int v9, v9

    .line 88
    int-to-byte v9, v9

    .line 89
    .line 90
    aput-byte v9, p1, v2

    .line 91
    .line 92
    add-int/lit8 v7, v7, -0x8

    .line 93
    move v2, v8

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_2
    iget-object v3, p0, Lsic;->b:Lshx;

    .line 97
    .line 98
    iget v3, v3, Lshx;->e:I

    .line 99
    add-int/2addr v1, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return v2

    .line 102
    .line 103
    :cond_4
    new-instance p0, Lsia;

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 107
    move-result p1

    .line 108
    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v0, "Invalid input length "

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1}, Lsia;-><init>(Ljava/lang/String;)V

    .line 125
    throw p0
.end method

.method public b(Ljava/lang/Appendable;[BI)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {v1, p3, v0}, Lrrc;->w(III)V

    .line 6
    .line 7
    :goto_0
    if-ge v1, p3, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lsic;->b:Lshx;

    .line 10
    .line 11
    iget v0, v0, Lshx;->f:I

    .line 12
    .line 13
    sub-int v2, p3, v1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v1, v0}, Lsic;->f(Ljava/lang/Appendable;[BII)V

    .line 21
    .line 22
    iget-object v0, p0, Lsic;->b:Lshx;

    .line 23
    .line 24
    iget v0, v0, Lshx;->f:I

    .line 25
    add-int/2addr v1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lsic;->b:Lshx;

    .line 3
    .line 4
    iget p0, p0, Lshx;->d:I

    .line 5
    int-to-long v0, p0

    .line 6
    int-to-long p0, p1

    .line 7
    mul-long/2addr v0, p0

    .line 8
    .line 9
    const-wide/16 p0, 0x7

    .line 10
    add-long/2addr v0, p0

    .line 11
    .line 12
    const-wide/16 p0, 0x8

    .line 13
    div-long/2addr v0, p0

    .line 14
    long-to-int p0, v0

    .line 15
    return p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsic;->b:Lshx;

    .line 3
    .line 4
    iget v0, v0, Lshx;->f:I

    .line 5
    .line 6
    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lrrc;->ae(IILjava/math/RoundingMode;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget-object p0, p0, Lsic;->b:Lshx;

    .line 13
    .line 14
    iget p0, p0, Lshx;->e:I

    .line 15
    mul-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public final e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lsic;->c:Ljava/lang/Character;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    return-object p1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result p0

    .line 16
    .line 17
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    if-ltz p0, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    move-result v0

    .line 24
    .line 25
    const/16 v1, 0x3d

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lsic;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lsic;

    .line 8
    .line 9
    iget-object v0, p0, Lsic;->b:Lshx;

    .line 10
    .line 11
    iget-object v2, p1, Lsic;->b:Lshx;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lshx;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lsic;->c:Ljava/lang/Character;

    .line 20
    .line 21
    iget-object p1, p1, Lsic;->c:Ljava/lang/Character;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method

.method final f(Ljava/lang/Appendable;[BII)V
    .locals 7

    .line 1
    .line 2
    add-int v0, p3, p4

    .line 3
    array-length v1, p2

    .line 4
    .line 5
    .line 6
    invoke-static {p3, v0, v1}, Lrrc;->w(III)V

    .line 7
    .line 8
    iget-object v0, p0, Lsic;->b:Lshx;

    .line 9
    .line 10
    iget v0, v0, Lshx;->f:I

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-gt p4, v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    move v0, v1

    .line 23
    .line 24
    :goto_1
    const/16 v4, 0x8

    .line 25
    .line 26
    if-ge v0, p4, :cond_1

    .line 27
    .line 28
    add-int v5, p3, v0

    .line 29
    .line 30
    aget-byte v5, p2, v5

    .line 31
    .line 32
    and-int/lit16 v5, v5, 0xff

    .line 33
    int-to-long v5, v5

    .line 34
    or-long/2addr v2, v5

    .line 35
    shl-long/2addr v2, v4

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_1
    add-int/lit8 p2, p4, 0x1

    .line 41
    mul-int/2addr p2, v4

    .line 42
    .line 43
    iget-object p3, p0, Lsic;->b:Lshx;

    .line 44
    .line 45
    :goto_2
    mul-int/lit8 v0, p4, 0x8

    .line 46
    .line 47
    if-ge v1, v0, :cond_2

    .line 48
    .line 49
    iget v0, p3, Lshx;->d:I

    .line 50
    .line 51
    sub-int v0, p2, v0

    .line 52
    sub-int/2addr v0, v1

    .line 53
    .line 54
    ushr-long v5, v2, v0

    .line 55
    .line 56
    iget-object v0, p0, Lsic;->b:Lshx;

    .line 57
    long-to-int v5, v5

    .line 58
    .line 59
    iget v6, v0, Lshx;->c:I

    .line 60
    and-int/2addr v5, v6

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lshx;->a(I)C

    .line 64
    move-result v0

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 68
    .line 69
    iget-object v0, p0, Lsic;->b:Lshx;

    .line 70
    .line 71
    iget v0, v0, Lshx;->d:I

    .line 72
    add-int/2addr v1, v0

    .line 73
    goto :goto_2

    .line 74
    .line 75
    :cond_2
    iget-object p2, p0, Lsic;->c:Ljava/lang/Character;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    :goto_3
    iget-object p2, p0, Lsic;->b:Lshx;

    .line 80
    .line 81
    iget p2, p2, Lshx;->f:I

    .line 82
    mul-int/2addr p2, v4

    .line 83
    .line 84
    if-ge v1, p2, :cond_3

    .line 85
    .line 86
    iget-object p2, p0, Lsic;->c:Ljava/lang/Character;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 90
    .line 91
    const/16 p2, 0x3d

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 95
    .line 96
    iget-object p2, p0, Lsic;->b:Lshx;

    .line 97
    .line 98
    iget p2, p2, Lshx;->d:I

    .line 99
    add-int/2addr v1, p2

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsic;->c:Ljava/lang/Character;

    .line 3
    .line 4
    iget-object p0, p0, Lsic;->b:Lshx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lshx;->hashCode()I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    xor-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "BaseEncoding."

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lsic;->b:Lshx;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget-object v1, p0, Lsic;->b:Lshx;

    .line 15
    .line 16
    iget v1, v1, Lshx;->d:I

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    rem-int/2addr v2, v1

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lsic;->c:Ljava/lang/Character;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string p0, ".omitPadding()"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    const-string v1, ".withPadChar(\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget-object p0, p0, Lsic;->c:Ljava/lang/Character;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p0, "\')"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
