.class public final Lehk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lehk;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lehk;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p3, p0, Lehk;->c:Z

    .line 10
    .line 11
    iput p4, p0, Lehk;->d:I

    .line 12
    .line 13
    iput-object p5, p0, Lehk;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput p6, p0, Lehk;->f:I

    .line 16
    .line 17
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    const-string p2, "INT"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lucf;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    move-result p2

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    const/4 p1, 0x3

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    const-string p2, "CHAR"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lucf;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    move-result p2

    .line 41
    const/4 p3, 0x2

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    const-string p2, "CLOB"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lucf;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    move-result p2

    .line 50
    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    const-string p2, "TEXT"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lucf;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    move-result p2

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_1
    const-string p2, "BLOB"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lucf;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    move-result p2

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    const/4 p1, 0x5

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_2
    const-string p2, "REAL"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lucf;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    move-result p2

    .line 77
    const/4 p3, 0x4

    .line 78
    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    const-string p2, "FLOA"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lucf;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85
    move-result p2

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    const-string p2, "DOUB"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lucf;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/4 p1, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_0
    move p1, p3

    .line 100
    .line 101
    :goto_1
    iput p1, p0, Lehk;->g:I

    .line 102
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lehk;->d:I

    .line 3
    .line 4
    if-lez p0, :cond_0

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
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    instance-of v1, p1, Lehk;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    :goto_0
    move v0, v2

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lehk;->a()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    check-cast p1, Lehk;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lehk;->a()Z

    .line 23
    move-result v3

    .line 24
    .line 25
    if-eq v1, v3, :cond_2

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lehk;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lehk;->a:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_3
    iget-boolean v1, p0, Lehk;->c:Z

    .line 40
    .line 41
    iget-boolean v3, p1, Lehk;->c:Z

    .line 42
    .line 43
    if-eq v1, v3, :cond_4

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_4
    iget v1, p0, Lehk;->f:I

    .line 47
    const/4 v3, 0x2

    .line 48
    .line 49
    if-ne v1, v0, :cond_5

    .line 50
    .line 51
    iget v1, p1, Lehk;->f:I

    .line 52
    .line 53
    if-ne v1, v3, :cond_5

    .line 54
    .line 55
    iget-object v1, p0, Lehk;->e:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v4, p1, Lehk;->e:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v4}, Ldvy;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_5
    iget v1, p0, Lehk;->f:I

    .line 69
    .line 70
    if-ne v1, v3, :cond_6

    .line 71
    .line 72
    iget v1, p1, Lehk;->f:I

    .line 73
    .line 74
    if-ne v1, v0, :cond_6

    .line 75
    .line 76
    iget-object v1, p1, Lehk;->e:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-object v3, p0, Lehk;->e:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3}, Ldvy;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-nez v1, :cond_6

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_6
    iget v1, p0, Lehk;->f:I

    .line 90
    .line 91
    iget v3, p1, Lehk;->f:I

    .line 92
    .line 93
    if-ne v1, v3, :cond_8

    .line 94
    .line 95
    iget-object v1, p0, Lehk;->e:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    iget-object v3, p1, Lehk;->e:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, Ldvy;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-nez v1, :cond_8

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_7
    iget-object v1, p1, Lehk;->e:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v1, :cond_8

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_8
    iget p0, p0, Lehk;->g:I

    .line 114
    .line 115
    iget p1, p1, Lehk;->g:I

    .line 116
    .line 117
    if-eq p0, p1, :cond_9

    .line 118
    goto :goto_0

    .line 119
    :cond_9
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lehk;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    iget-boolean v2, p0, Lehk;->c:Z

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x4d5

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    const/16 v1, 0x4cf

    .line 19
    .line 20
    :goto_0
    iget v2, p0, Lehk;->g:I

    .line 21
    add-int/2addr v0, v2

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget p0, p0, Lehk;->d:I

    .line 29
    add-int/2addr v0, p0

    .line 30
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "\n            |Column {\n            |   name = \'"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lehk;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "\',\n            |   type = \'"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lehk;->b:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "\',\n            |   affinity = \'"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget v1, p0, Lehk;->g:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "\',\n            |   notNull = \'"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-boolean v1, p0, Lehk;->c:Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "\',\n            |   primaryKeyPosition = \'"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget v1, p0, Lehk;->d:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "\',\n            |   defaultValue = \'"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    iget-object p0, p0, Lehk;->e:Ljava/lang/String;

    .line 60
    .line 61
    if-nez p0, :cond_0

    .line 62
    .line 63
    const-string p0, "undefined"

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p0, "\'\n            |}\n        "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lucf;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lucf;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
