.class final Lrwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/util/Comparator;

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lrwy;->a:Ljava/util/Comparator;

    .line 9
    .line 10
    iput-boolean p2, p0, Lrwy;->b:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lrwy;->d:Z

    .line 13
    .line 14
    iput-object p3, p0, Lrwy;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput p4, p0, Lrwy;->f:I

    .line 17
    .line 18
    iput-object p6, p0, Lrwy;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput p7, p0, Lrwy;->g:I

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p3, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 26
    .line 27
    :cond_0
    if-eqz p5, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p6, p6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_5

    .line 33
    .line 34
    if-eqz p5, :cond_5

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p3, p6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 38
    move-result p0

    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 p2, 0x1

    .line 41
    .line 42
    if-gtz p0, :cond_2

    .line 43
    move p5, p2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move p5, p1

    .line 46
    .line 47
    :goto_0
    const-string v0, "lowerEndpoint (%s) > upperEndpoint (%s)"

    .line 48
    .line 49
    .line 50
    invoke-static {p5, v0, p3, p6}, Lrrc;->t(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    if-nez p0, :cond_5

    .line 53
    .line 54
    if-ne p4, p2, :cond_3

    .line 55
    .line 56
    if-eq p7, p2, :cond_4

    .line 57
    :cond_3
    move p1, p2

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-static {p1}, La;->au(Z)V

    .line 61
    :cond_5
    return-void
.end method


# virtual methods
.method final a(Lrwy;)Lrwy;
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lrwy;->a:Ljava/util/Comparator;

    .line 3
    .line 4
    iget-object v1, p1, Lrwy;->a:Ljava/util/Comparator;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, La;->au(Z)V

    .line 12
    .line 13
    iget-boolean v0, p0, Lrwy;->b:Z

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p1, Lrwy;->b:Z

    .line 19
    .line 20
    iget-object v2, p1, Lrwy;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget v3, p1, Lrwy;->f:I

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget v3, p0, Lrwy;->f:I

    .line 26
    .line 27
    iget-object v2, p0, Lrwy;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-boolean v4, p1, Lrwy;->b:Z

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lrwy;->a:Ljava/util/Comparator;

    .line 34
    .line 35
    iget-object v5, p1, Lrwy;->c:Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {v4, v2, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 39
    move-result v4

    .line 40
    .line 41
    if-ltz v4, :cond_1

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    iget v4, p1, Lrwy;->f:I

    .line 46
    .line 47
    if-ne v4, v1, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v2, p1, Lrwy;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iget v3, p1, Lrwy;->f:I

    .line 52
    :cond_2
    :goto_0
    move v6, v0

    .line 53
    .line 54
    iget-boolean v0, p0, Lrwy;->d:Z

    .line 55
    .line 56
    iget-object v4, p0, Lrwy;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iget v5, p0, Lrwy;->g:I

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-boolean v0, p1, Lrwy;->d:Z

    .line 63
    .line 64
    iget-object v4, p1, Lrwy;->e:Ljava/lang/Object;

    .line 65
    .line 66
    iget v5, p1, Lrwy;->g:I

    .line 67
    :cond_3
    :goto_1
    move v9, v0

    .line 68
    move-object v10, v4

    .line 69
    goto :goto_2

    .line 70
    .line 71
    :cond_4
    iget-boolean v7, p1, Lrwy;->d:Z

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    iget-object v7, p0, Lrwy;->a:Ljava/util/Comparator;

    .line 76
    .line 77
    iget-object v8, p1, Lrwy;->e:Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v4, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 81
    move-result v7

    .line 82
    .line 83
    if-gtz v7, :cond_5

    .line 84
    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    iget v7, p1, Lrwy;->g:I

    .line 88
    .line 89
    if-ne v7, v1, :cond_3

    .line 90
    .line 91
    :cond_5
    iget-object v4, p1, Lrwy;->e:Ljava/lang/Object;

    .line 92
    .line 93
    iget v5, p1, Lrwy;->g:I

    .line 94
    goto :goto_1

    .line 95
    .line 96
    :goto_2
    if-eqz v6, :cond_8

    .line 97
    .line 98
    if-eqz v9, :cond_8

    .line 99
    .line 100
    iget-object p1, p0, Lrwy;->a:Ljava/util/Comparator;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v2, v10}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 104
    move-result p1

    .line 105
    const/4 v0, 0x2

    .line 106
    .line 107
    if-gtz p1, :cond_7

    .line 108
    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    if-ne v3, v1, :cond_8

    .line 112
    .line 113
    if-ne v5, v1, :cond_6

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move v11, v0

    .line 116
    move-object v7, v2

    .line 117
    move v8, v3

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    :goto_3
    move v11, v0

    .line 120
    move v8, v1

    .line 121
    move-object v7, v10

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    move-object v7, v2

    .line 124
    move v8, v3

    .line 125
    move v11, v5

    .line 126
    .line 127
    :goto_4
    iget-object v5, p0, Lrwy;->a:Ljava/util/Comparator;

    .line 128
    .line 129
    new-instance p0, Lrwy;

    .line 130
    move-object v4, p0

    .line 131
    .line 132
    .line 133
    invoke-direct/range {v4 .. v11}, Lrwy;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V

    .line 134
    return-object p0
.end method

.method final b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrwy;->d(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lrwy;->c(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method final c(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lrwy;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lrwy;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lrwy;->a:Ljava/util/Comparator;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    move v2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    move p1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, v1

    .line 25
    .line 26
    :goto_1
    iget p0, p0, Lrwy;->g:I

    .line 27
    .line 28
    if-ne p0, v0, :cond_2

    .line 29
    move v1, v0

    .line 30
    .line 31
    :cond_2
    and-int p0, p1, v1

    .line 32
    or-int/2addr p0, v2

    .line 33
    return p0

    .line 34
    :cond_3
    return v1
.end method

.method final d(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lrwy;->b:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lrwy;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lrwy;->a:Ljava/util/Comparator;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    move v2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    move p1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, v1

    .line 25
    .line 26
    :goto_1
    iget p0, p0, Lrwy;->f:I

    .line 27
    .line 28
    if-ne p0, v0, :cond_2

    .line 29
    move v1, v0

    .line 30
    .line 31
    :cond_2
    and-int p0, p1, v1

    .line 32
    or-int/2addr p0, v2

    .line 33
    return p0

    .line 34
    :cond_3
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lrwy;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrwy;

    .line 8
    .line 9
    iget-object v0, p0, Lrwy;->a:Ljava/util/Comparator;

    .line 10
    .line 11
    iget-object v2, p1, Lrwy;->a:Ljava/util/Comparator;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lrwy;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p1, Lrwy;->b:Z

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lrwy;->d:Z

    .line 26
    .line 27
    iget-boolean v2, p1, Lrwy;->d:Z

    .line 28
    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lrwy;->f:I

    .line 32
    .line 33
    iget v2, p1, Lrwy;->f:I

    .line 34
    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lrwy;->g:I

    .line 38
    .line 39
    iget v2, p1, Lrwy;->g:I

    .line 40
    .line 41
    if-ne v0, v2, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lrwy;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, p1, Lrwy;->c:Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lrwy;->e:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p1, p1, Lrwy;->e:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result p0

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrwy;->a:Ljava/util/Comparator;

    .line 3
    .line 4
    iget-object v1, p0, Lrwy;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget v2, p0, Lrwy;->f:I

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v3, p0, Lrwy;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Lrwy;->g:I

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrwy;->a:Ljava/util/Comparator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-boolean v1, p0, Lrwy;->b:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lrwy;->c:Ljava/lang/Object;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    const-string v1, "-\u221e"

    .line 16
    .line 17
    :goto_0
    iget-boolean v2, p0, Lrwy;->d:Z

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lrwy;->e:Ljava/lang/Object;

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_1
    const-string v2, "\u221e"

    .line 29
    .line 30
    :goto_1
    iget v3, p0, Lrwy;->f:I

    .line 31
    const/4 v4, 0x2

    .line 32
    .line 33
    if-ne v3, v4, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x5b

    .line 36
    goto :goto_2

    .line 37
    .line 38
    :cond_2
    const/16 v3, 0x28

    .line 39
    .line 40
    :goto_2
    iget p0, p0, Lrwy;->g:I

    .line 41
    .line 42
    if-ne p0, v4, :cond_3

    .line 43
    .line 44
    const/16 p0, 0x5d

    .line 45
    goto :goto_3

    .line 46
    .line 47
    :cond_3
    const/16 p0, 0x29

    .line 48
    .line 49
    .line 50
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v0, ":"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v0, ","

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
