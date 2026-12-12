.class public final Ldif;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldie;

.field public final b:Ldhk;

.field public final c:J

.field public final d:F

.field public final e:F

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ldie;Ldhk;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldif;->a:Ldie;

    .line 6
    .line 7
    iput-object p2, p0, Ldif;->b:Ldhk;

    .line 8
    .line 9
    iput-wide p3, p0, Ldif;->c:J

    .line 10
    .line 11
    iget-object p1, p2, Ldhk;->g:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    move-result p1

    .line 16
    const/4 p3, 0x0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    move p1, p3

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object p1, p2, Ldhk;->g:Ljava/util/List;

    .line 23
    const/4 p4, 0x0

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Ldhq;

    .line 30
    .line 31
    iget-object p1, p1, Ldhq;->a:Ldhp;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ldhp;->a()F

    .line 35
    move-result p1

    .line 36
    .line 37
    :goto_0
    iput p1, p0, Ldif;->d:F

    .line 38
    .line 39
    iget-object p1, p2, Ldhk;->g:Ljava/util/List;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_1
    iget-object p1, p2, Ldhk;->g:Ljava/util/List;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    check-cast p1, Ldhq;

    .line 55
    .line 56
    iget-object p3, p1, Ldhq;->a:Ldhp;

    .line 57
    .line 58
    .line 59
    invoke-interface {p3}, Ldhp;->c()F

    .line 60
    move-result p3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Ldhq;->a(F)F

    .line 64
    move-result p3

    .line 65
    .line 66
    :goto_1
    iput p3, p0, Ldif;->e:F

    .line 67
    .line 68
    iget-object p1, p2, Ldhk;->f:Ljava/util/List;

    .line 69
    .line 70
    iput-object p1, p0, Ldif;->f:Ljava/util/List;

    .line 71
    return-void
.end method

.method public static synthetic i(Ldif;I)I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldif;->b:Ldhk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldhk;->b(I)V

    .line 6
    .line 7
    iget-object p0, p0, Ldhk;->g:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ldho;->b(Ljava/util/List;I)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Ldhq;

    .line 18
    .line 19
    iget-object v0, p0, Ldhq;->a:Ldhp;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ldhq;->e(I)I

    .line 23
    move-result p1

    .line 24
    .line 25
    check-cast v0, Ldhb;

    .line 26
    .line 27
    iget-object v0, v0, Ldhb;->b:Ldja;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ldja;->f(I)I

    .line 31
    move-result p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ldhq;->b(I)I

    .line 35
    move-result p0

    .line 36
    return p0
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldif;->b:Ldhk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldhk;->b(I)V

    .line 6
    .line 7
    iget-object p0, p0, Ldhk;->g:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ldho;->b(Ljava/util/List;I)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Ldhq;

    .line 18
    .line 19
    iget-object v0, p0, Ldhq;->a:Ldhp;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ldhq;->e(I)I

    .line 23
    move-result p1

    .line 24
    .line 25
    check-cast v0, Ldhb;

    .line 26
    .line 27
    iget-object v0, v0, Ldhb;->b:Ldja;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ldja;->b(I)F

    .line 31
    move-result p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ldhq;->a(F)F

    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldif;->b:Ldhk;

    .line 3
    .line 4
    iget p0, p0, Ldhk;->e:I

    .line 5
    return p0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldif;->b:Ldhk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldhk;->a()Ldhe;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ldhe;->a()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ldhk;->g:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lrkk;->ad(Ljava/util/List;)I

    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    if-gez p1, :cond_1

    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ldhk;->g:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Ldho;->a(Ljava/util/List;I)I

    .line 29
    move-result v0

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Ldhk;->g:Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Ldhq;

    .line 38
    .line 39
    iget-object v0, p0, Ldhq;->a:Ldhp;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ldhq;->d(I)I

    .line 43
    move-result p1

    .line 44
    .line 45
    check-cast v0, Ldhb;

    .line 46
    .line 47
    iget-object v0, v0, Ldhb;->b:Ldja;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ldja;->g(I)I

    .line 51
    move-result p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ldhq;->c(I)I

    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final d(F)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    iget-object p0, p0, Ldif;->b:Ldhk;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ldhk;->g:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Ldhq;

    .line 18
    .line 19
    iget v2, v2, Ldhq;->g:F

    .line 20
    .line 21
    cmpl-float v2, p1, v2

    .line 22
    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lrkk;->ad(Ljava/util/List;)I

    .line 27
    move-result v1

    .line 28
    goto :goto_2

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, -0x1

    .line 34
    add-int/2addr v2, v3

    .line 35
    move v4, v1

    .line 36
    :goto_0
    const/4 v5, 0x1

    .line 37
    .line 38
    if-gt v4, v2, :cond_6

    .line 39
    .line 40
    add-int v6, v4, v2

    .line 41
    ushr-int/2addr v6, v5

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v7

    .line 46
    .line 47
    check-cast v7, Ldhq;

    .line 48
    .line 49
    iget v8, v7, Ldhq;->f:F

    .line 50
    .line 51
    cmpl-float v8, v8, p1

    .line 52
    .line 53
    if-lez v8, :cond_2

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    iget v5, v7, Ldhq;->g:F

    .line 57
    .line 58
    cmpg-float v5, v5, p1

    .line 59
    .line 60
    if-gtz v5, :cond_3

    .line 61
    move v5, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v5, v1

    .line 64
    .line 65
    :goto_1
    if-gez v5, :cond_4

    .line 66
    .line 67
    add-int/lit8 v4, v6, 0x1

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_4
    if-lez v5, :cond_5

    .line 71
    .line 72
    add-int/lit8 v2, v6, -0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move v1, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_6
    add-int/2addr v4, v5

    .line 77
    neg-int v1, v4

    .line 78
    .line 79
    :goto_2
    iget-object p0, p0, Ldhk;->g:Ljava/util/List;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    check-cast p0, Ldhq;

    .line 86
    .line 87
    iget v0, p0, Ldhq;->c:I

    .line 88
    .line 89
    iget v1, p0, Ldhq;->b:I

    .line 90
    sub-int/2addr v0, v1

    .line 91
    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    iget p0, p0, Ldhq;->d:I

    .line 95
    goto :goto_3

    .line 96
    .line 97
    :cond_7
    iget-object v0, p0, Ldhq;->a:Ldhp;

    .line 98
    .line 99
    iget v1, p0, Ldhq;->f:F

    .line 100
    sub-float/2addr p1, v1

    .line 101
    .line 102
    check-cast v0, Ldhb;

    .line 103
    .line 104
    iget-object v0, v0, Ldhb;->b:Ldja;

    .line 105
    float-to-int p1, p1

    .line 106
    .line 107
    iget v1, v0, Ldja;->d:I

    .line 108
    .line 109
    iget-object v0, v0, Ldja;->b:Landroid/text/Layout;

    .line 110
    sub-int/2addr p1, v1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 114
    move-result p1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ldhq;->c(I)I

    .line 118
    move-result p0

    .line 119
    :goto_3
    return p0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldif;->b:Ldhk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldhk;->b(I)V

    .line 6
    .line 7
    iget-object p0, p0, Ldhk;->g:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ldho;->b(Ljava/util/List;I)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Ldhq;

    .line 18
    .line 19
    iget-object v0, p0, Ldhq;->a:Ldhp;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ldhq;->e(I)I

    .line 23
    move-result p1

    .line 24
    .line 25
    check-cast v0, Ldhb;

    .line 26
    .line 27
    iget-object v0, v0, Ldhb;->b:Ldja;

    .line 28
    .line 29
    iget-object v0, v0, Ldja;->b:Landroid/text/Layout;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 33
    move-result p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ldhq;->b(I)I

    .line 37
    move-result p0

    .line 38
    return p0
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
    instance-of v1, p1, Ldif;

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
    iget-object v1, p0, Ldif;->a:Ldie;

    .line 13
    .line 14
    check-cast p1, Ldif;

    .line 15
    .line 16
    iget-object v3, p1, Ldif;->a:Ldie;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Ldif;->b:Ldhk;

    .line 26
    .line 27
    iget-object v3, p1, Ldif;->b:Ldhk;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-wide v3, p0, Ldif;->c:J

    .line 37
    .line 38
    iget-wide v5, p1, Ldif;->c:J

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
    iget v1, p0, Ldif;->d:F

    .line 48
    .line 49
    iget v3, p1, Ldif;->d:F

    .line 50
    .line 51
    cmpg-float v1, v1, v3

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    iget v1, p0, Ldif;->e:F

    .line 56
    .line 57
    iget v3, p1, Ldif;->e:F

    .line 58
    .line 59
    cmpg-float v1, v1, v3

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    iget-object p0, p0, Ldif;->f:Ljava/util/List;

    .line 64
    .line 65
    iget-object p1, p1, Ldif;->f:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p0

    .line 70
    .line 71
    if-nez p0, :cond_5

    .line 72
    return v2

    .line 73
    :cond_5
    return v0

    .line 74
    :cond_6
    return v2
.end method

.method public final f(Ldie;J)Ldif;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldif;

    .line 3
    .line 4
    iget-object p0, p0, Ldif;->b:Ldhk;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, p0, p2, p3}, Ldif;-><init>(Ldie;Ldhk;J)V

    .line 8
    return-object v0
.end method

.method public final g(I)Ldnz;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldif;->b:Ldhk;

    .line 3
    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldhk;->a()Ldhe;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v0, v0, Ldhe;->b:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-gt p1, v0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ldhk;->a()Ldhe;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ldhe;->a()I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ldhk;->g:Ljava/util/List;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lrkk;->ad(Ljava/util/List;)I

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Ldhk;->g:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Ldho;->a(Ljava/util/List;I)I

    .line 39
    move-result v0

    .line 40
    .line 41
    :goto_0
    iget-object p0, p0, Ldhk;->g:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Ldhq;

    .line 48
    .line 49
    iget-object v0, p0, Ldhq;->a:Ldhp;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ldhq;->d(I)I

    .line 53
    move-result p0

    .line 54
    .line 55
    check-cast v0, Ldhb;

    .line 56
    .line 57
    iget-object p1, v0, Ldhb;->b:Ldja;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ldja;->g(I)I

    .line 61
    move-result p0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ldja;->h(I)I

    .line 65
    move-result p0

    .line 66
    const/4 p1, 0x1

    .line 67
    .line 68
    if-ne p0, p1, :cond_1

    .line 69
    .line 70
    sget-object p0, Ldnz;->a:Ldnz;

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_1
    sget-object p0, Ldnz;->b:Ldnz;

    .line 74
    :goto_1
    return-object p0

    .line 75
    .line 76
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "offset("

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string p1, ") is out of bounds [0, "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ldhk;->a()Ldhe;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ldhe;->a()I

    .line 97
    move-result p0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const/16 p0, 0x5d

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1
.end method

.method public final h()Z
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ldif;->c:J

    .line 3
    .line 4
    iget-object p0, p0, Ldif;->b:Ldhk;

    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    shr-long v2, v0, v2

    .line 9
    long-to-int v2, v2

    .line 10
    int-to-float v2, v2

    .line 11
    .line 12
    iget v3, p0, Ldhk;->c:F

    .line 13
    .line 14
    cmpg-float v2, v2, v3

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-boolean v2, p0, Ldhk;->b:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr v0, v2

    .line 28
    .line 29
    iget p0, p0, Ldhk;->d:F

    .line 30
    long-to-int v0, v0

    .line 31
    int-to-float v0, v0

    .line 32
    .line 33
    cmpg-float p0, v0, p0

    .line 34
    .line 35
    if-ltz p0, :cond_1

    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ldif;->a:Ldie;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ldie;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Ldif;->b:Ldhk;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ldhk;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget v1, p0, Ldif;->d:F

    .line 18
    .line 19
    iget-wide v2, p0, Ldif;->c:J

    .line 20
    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, La;->r(J)I

    .line 25
    move-result v2

    .line 26
    add-int/2addr v0, v2

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    .line 35
    iget v1, p0, Ldif;->e:F

    .line 36
    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    .line 44
    iget-object p0, p0, Ldif;->f:Ljava/util/List;

    .line 45
    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result p0

    .line 51
    add-int/2addr v0, p0

    .line 52
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "TextLayoutResult(layoutInput="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Ldif;->a:Ldie;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", multiParagraph="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Ldif;->b:Ldhk;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", size="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-wide v1, p0, Ldif;->c:J

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Ldpo;->a(J)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, ", firstBaseline="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget v1, p0, Ldif;->d:F

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, ", lastBaseline="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget v1, p0, Ldif;->e:F

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, ", placeholderRects="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget-object p0, p0, Ldif;->f:Ljava/util/List;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const/16 p0, 0x29

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
