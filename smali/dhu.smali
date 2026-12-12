.class public final Ldhu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Ldoj;

.field public final e:Ldhx;

.field public final f:Ldny;

.field public final g:I

.field public final h:I

.field public final i:Ldok;


# direct methods
.method public constructor <init>(IIJLdoj;Ldhx;Ldny;IILdok;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ldhu;->a:I

    .line 6
    .line 7
    iput p2, p0, Ldhu;->b:I

    .line 8
    .line 9
    iput-wide p3, p0, Ldhu;->c:J

    .line 10
    .line 11
    iput-object p5, p0, Ldhu;->d:Ldoj;

    .line 12
    .line 13
    iput-object p6, p0, Ldhu;->e:Ldhx;

    .line 14
    .line 15
    iput-object p7, p0, Ldhu;->f:Ldny;

    .line 16
    .line 17
    iput p8, p0, Ldhu;->g:I

    .line 18
    .line 19
    iput p9, p0, Ldhu;->h:I

    .line 20
    .line 21
    iput-object p10, p0, Ldhu;->i:Ldok;

    .line 22
    .line 23
    sget-wide p0, Ldps;->a:J

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p4, p0, p1}, La;->q(JJ)Z

    .line 27
    move-result p0

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p4}, Ldps;->a(J)F

    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    cmpl-float p0, p0, p1

    .line 37
    .line 38
    if-ltz p0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p1, "lineHeight can\'t be negative ("

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p4}, Ldps;->a(J)F

    .line 50
    move-result p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const/16 p1, 0x29

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ldhu;)Ldhu;
    .locals 11

    .line 1
    .line 2
    iget v1, p1, Ldhu;->a:I

    .line 3
    .line 4
    iget v2, p1, Ldhu;->b:I

    .line 5
    .line 6
    iget-wide v3, p1, Ldhu;->c:J

    .line 7
    .line 8
    iget-object v5, p1, Ldhu;->d:Ldoj;

    .line 9
    .line 10
    iget-object v6, p1, Ldhu;->e:Ldhx;

    .line 11
    .line 12
    iget-object v7, p1, Ldhu;->f:Ldny;

    .line 13
    .line 14
    iget v8, p1, Ldhu;->g:I

    .line 15
    .line 16
    iget v9, p1, Ldhu;->h:I

    .line 17
    .line 18
    iget-object v10, p1, Ldhu;->i:Ldok;

    .line 19
    move-object v0, p0

    .line 20
    .line 21
    .line 22
    invoke-static/range {v0 .. v10}, Ldhv;->a(Ldhu;IIJLdoj;Ldhx;Ldny;IILdok;)Ldhu;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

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
    instance-of v1, p1, Ldhu;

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
    iget v1, p0, Ldhu;->a:I

    .line 13
    .line 14
    check-cast p1, Ldhu;

    .line 15
    .line 16
    iget v3, p1, Ldhu;->a:I

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->p(II)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget v1, p0, Ldhu;->b:I

    .line 26
    .line 27
    iget v3, p1, Ldhu;->b:I

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, La;->p(II)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    .line 36
    :cond_3
    iget-wide v3, p0, Ldhu;->c:J

    .line 37
    .line 38
    iget-wide v5, p1, Ldhu;->c:J

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    .line 47
    :cond_4
    iget-object v1, p0, Ldhu;->d:Ldoj;

    .line 48
    .line 49
    iget-object v3, p1, Ldhu;->d:Ldoj;

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    .line 58
    :cond_5
    iget-object v1, p0, Ldhu;->e:Ldhx;

    .line 59
    .line 60
    iget-object v3, p1, Ldhu;->e:Ldhx;

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    .line 69
    :cond_6
    iget-object v1, p0, Ldhu;->f:Ldny;

    .line 70
    .line 71
    iget-object v3, p1, Ldhu;->f:Ldny;

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    .line 80
    :cond_7
    iget v1, p0, Ldhu;->g:I

    .line 81
    .line 82
    iget v3, p1, Ldhu;->g:I

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v3}, La;->p(II)Z

    .line 86
    move-result v1

    .line 87
    .line 88
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    .line 91
    :cond_8
    iget v1, p0, Ldhu;->h:I

    .line 92
    .line 93
    iget v3, p1, Ldhu;->h:I

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v3}, La;->p(II)Z

    .line 97
    move-result v1

    .line 98
    .line 99
    if-nez v1, :cond_9

    .line 100
    return v2

    .line 101
    .line 102
    :cond_9
    iget-object p0, p0, Ldhu;->i:Ldok;

    .line 103
    .line 104
    iget-object p1, p1, Ldhu;->i:Ldok;

    .line 105
    .line 106
    .line 107
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result p0

    .line 109
    .line 110
    if-nez p0, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    .line 2
    sget-wide v0, Ldps;->a:J

    .line 3
    .line 4
    iget-object v0, p0, Ldhu;->d:Ldoj;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ldoj;->hashCode()I

    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    .line 15
    :goto_0
    iget v2, p0, Ldhu;->a:I

    .line 16
    .line 17
    iget v3, p0, Ldhu;->b:I

    .line 18
    .line 19
    iget-wide v4, p0, Ldhu;->c:J

    .line 20
    .line 21
    iget-object v6, p0, Ldhu;->e:Ldhx;

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Ldhx;->hashCode()I

    .line 27
    move-result v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v6, v1

    .line 30
    .line 31
    :goto_1
    mul-int/lit8 v2, v2, 0x1f

    .line 32
    add-int/2addr v2, v3

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5}, La;->r(J)I

    .line 36
    move-result v3

    .line 37
    .line 38
    mul-int/lit8 v2, v2, 0x1f

    .line 39
    add-int/2addr v2, v3

    .line 40
    .line 41
    mul-int/lit8 v2, v2, 0x1f

    .line 42
    add-int/2addr v2, v0

    .line 43
    .line 44
    iget-object v0, p0, Ldhu;->f:Ldny;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ldny;->hashCode()I

    .line 50
    move-result v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v1

    .line 53
    .line 54
    :goto_2
    mul-int/lit8 v2, v2, 0x1f

    .line 55
    add-int/2addr v2, v6

    .line 56
    .line 57
    mul-int/lit8 v2, v2, 0x1f

    .line 58
    add-int/2addr v2, v0

    .line 59
    .line 60
    mul-int/lit8 v2, v2, 0x1f

    .line 61
    .line 62
    iget v0, p0, Ldhu;->g:I

    .line 63
    add-int/2addr v2, v0

    .line 64
    .line 65
    mul-int/lit8 v2, v2, 0x1f

    .line 66
    .line 67
    iget v0, p0, Ldhu;->h:I

    .line 68
    add-int/2addr v2, v0

    .line 69
    .line 70
    mul-int/lit8 v2, v2, 0x1f

    .line 71
    .line 72
    iget-object p0, p0, Ldhu;->i:Ldok;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ldok;->hashCode()I

    .line 78
    move-result v1

    .line 79
    :cond_3
    add-int/2addr v2, v1

    .line 80
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "ParagraphStyle(textAlign="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Ldhu;->a:I

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ldoa;->a(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ", textDirection="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget v1, p0, Ldhu;->b:I

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ldoc;->a(I)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, ", lineHeight="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget-wide v1, p0, Ldhu;->c:J

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Ldps;->d(J)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, ", textIndent="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    iget-object v1, p0, Ldhu;->d:Ldoj;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, ", platformStyle="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget-object v1, p0, Ldhu;->e:Ldhx;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/PyvG/iuySXe;->IajsMfwgRGc:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    iget-object v1, p0, Ldhu;->f:Ldny;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v1, ", lineBreak="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    iget v1, p0, Ldhu;->g:I

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ldnv;->a(I)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, ", hyphens="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    iget v1, p0, Ldhu;->h:I

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ldnu;->a(I)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, ", textMotion="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    iget-object p0, p0, Ldhu;->i:Ldok;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const/16 p0, 0x29

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
