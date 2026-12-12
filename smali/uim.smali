.class public Luim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luiq;


# instance fields
.field public final a:Lubi;

.field public final b:Luen;

.field public final c:Luen;

.field public final d:Lueo;

.field public final e:Lueo;

.field private final g:I

.field private final h:Luen;

.field private final i:Luen;

.field private final j:Lueo;

.field private final k:Lueo;

.field private final l:Lueo;


# direct methods
.method public constructor <init>(ILubi;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Luim;->g:I

    .line 6
    .line 7
    iput-object p2, p0, Luim;->a:Lubi;

    .line 8
    .line 9
    if-ltz p1, :cond_3

    .line 10
    .line 11
    sget-object p2, Luep;->a:Luep;

    .line 12
    .line 13
    new-instance v0, Luen;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, p2}, Luen;-><init>(JLucs;)V

    .line 19
    .line 20
    iput-object v0, p0, Luim;->b:Luen;

    .line 21
    .line 22
    sget-object p2, Luep;->a:Luep;

    .line 23
    .line 24
    new-instance v0, Luen;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p2}, Luen;-><init>(JLucs;)V

    .line 28
    .line 29
    iput-object v0, p0, Luim;->c:Luen;

    .line 30
    .line 31
    sget-object p2, Luio;->a:Luiv;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    .line 36
    const p2, 0x7fffffff

    .line 37
    .line 38
    if-eq p1, p2, :cond_0

    .line 39
    int-to-long v1, p1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    .line 46
    .line 47
    :cond_1
    :goto_0
    sget-object p1, Luep;->a:Luep;

    .line 48
    .line 49
    new-instance p2, Luen;

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, v1, v2, p1}, Luen;-><init>(JLucs;)V

    .line 53
    .line 54
    iput-object p2, p0, Luim;->h:Luen;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Luim;->G()J

    .line 58
    move-result-wide p1

    .line 59
    .line 60
    sget-object v0, Luep;->a:Luep;

    .line 61
    .line 62
    new-instance v1, Luen;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, p1, p2, v0}, Luen;-><init>(JLucs;)V

    .line 66
    .line 67
    iput-object v1, p0, Luim;->i:Luen;

    .line 68
    .line 69
    new-instance p1, Luiv;

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v7, 0x3

    .line 72
    .line 73
    const-wide/16 v3, 0x0

    .line 74
    move-object v2, p1

    .line 75
    move-object v6, p0

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v2 .. v7}, Luiv;-><init>(JLuiv;Luim;I)V

    .line 79
    .line 80
    sget-object p2, Luep;->a:Luep;

    .line 81
    .line 82
    new-instance v0, Lueo;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, p1, p2}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 86
    .line 87
    iput-object v0, p0, Luim;->d:Lueo;

    .line 88
    .line 89
    sget-object p2, Luep;->a:Luep;

    .line 90
    .line 91
    new-instance v0, Lueo;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p1, p2}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 95
    .line 96
    iput-object v0, p0, Luim;->e:Lueo;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Luim;->T()Z

    .line 100
    move-result p2

    .line 101
    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    sget-object p1, Luio;->a:Luiv;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    :cond_2
    sget-object p2, Luep;->a:Luep;

    .line 110
    .line 111
    new-instance v0, Lueo;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, p1, p2}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 115
    .line 116
    iput-object v0, p0, Luim;->j:Lueo;

    .line 117
    .line 118
    sget-object p1, Luio;->s:Lunt;

    .line 119
    .line 120
    new-instance v0, Lueo;

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, p1, p2}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 124
    .line 125
    iput-object v0, p0, Luim;->k:Lueo;

    .line 126
    .line 127
    new-instance p1, Lueo;

    .line 128
    const/4 v0, 0x0

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, v0, p2}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 132
    .line 133
    iput-object p1, p0, Luim;->l:Lueo;

    .line 134
    return-void

    .line 135
    .line 136
    :cond_3
    const-string p0, "Invalid channel capacity: "

    .line 137
    .line 138
    const-string p2, ", should be >=0"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p0, p2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p1
.end method

.method static synthetic D(Luim;)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Luim;->K(J)V

    .line 6
    return-void
.end method

.method public static final E(Luhz;Luiv;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Luhz;->D(Lumu;I)V

    .line 4
    return-void
.end method

.method private final F(Luiv;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    .line 1
    .line 2
    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Luiv;->d(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p4, p5}, Luim;->Q(J)Z

    .line 13
    move-result v0

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-nez p7, :cond_3

    .line 19
    .line 20
    sget-object v0, Luio;->d:Lunt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v4, v0}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    return v3

    .line 28
    .line 29
    :cond_1
    if-nez p7, :cond_3

    .line 30
    .line 31
    if-nez p6, :cond_2

    .line 32
    const/4 p0, 0x3

    .line 33
    return p0

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p1, p2, v4, p6}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    const/4 p0, 0x2

    .line 41
    return p0

    .line 42
    .line 43
    :cond_3
    sget-object v0, Luio;->j:Lunt;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, v4, v0}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v2}, Luiv;->h(IZ)V

    .line 53
    return v1

    .line 54
    .line 55
    :cond_4
    sget-object v4, Luio;->e:Lunt;

    .line 56
    .line 57
    if-ne v0, v4, :cond_5

    .line 58
    .line 59
    sget-object v1, Luio;->d:Lunt;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, v0, v1}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    return v3

    .line 67
    .line 68
    :cond_5
    sget-object p4, Luio;->k:Lunt;

    .line 69
    const/4 p5, 0x5

    .line 70
    .line 71
    if-eq v0, p4, :cond_b

    .line 72
    .line 73
    sget-object p4, Luio;->h:Lunt;

    .line 74
    .line 75
    if-eq v0, p4, :cond_a

    .line 76
    .line 77
    sget-object p4, Luio;->l:Lunt;

    .line 78
    .line 79
    if-ne v0, p4, :cond_6

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Luiv;->g(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Luim;->y()Z

    .line 86
    return v1

    .line 87
    .line 88
    :cond_6
    sget-boolean p4, Lufs;->a:Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Luiv;->g(I)V

    .line 92
    .line 93
    instance-of p4, v0, Lujf;

    .line 94
    .line 95
    if-eqz p4, :cond_7

    .line 96
    .line 97
    check-cast v0, Lujf;

    .line 98
    .line 99
    iget-object v0, v0, Lujf;->a:Luhz;

    .line 100
    .line 101
    .line 102
    :cond_7
    invoke-direct {p0, v0, p3}, Luim;->U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    sget-object p0, Luio;->i:Lunt;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, p0}, Luiv;->j(ILjava/lang/Object;)V

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_8
    sget-object p0, Luio;->k:Lunt;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2, p0}, Luiv;->b(ILjava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    sget-object p3, Luio;->k:Lunt;

    .line 120
    .line 121
    if-ne p0, p3, :cond_9

    .line 122
    move v2, p5

    .line 123
    :goto_0
    return v2

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-virtual {p1, p2, v3}, Luiv;->h(IZ)V

    .line 127
    return p5

    .line 128
    .line 129
    .line 130
    :cond_a
    invoke-virtual {p1, p2}, Luiv;->g(I)V

    .line 131
    return p5

    .line 132
    .line 133
    .line 134
    :cond_b
    invoke-virtual {p1, p2}, Luiv;->g(I)V

    .line 135
    return p5
.end method

.method private final G()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Luim;->h:Luen;

    .line 3
    .line 4
    iget-wide v0, p0, Luen;->b:J

    .line 5
    return-wide v0
.end method

.method private final H(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Luey;

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lrkk;->x(Ltzw;)Ltzw;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Luey;-><init>(Ltzw;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Luey;->y()V

    .line 14
    .line 15
    iget-object v1, p0, Luim;->a:Lubi;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lucf;->W(Lubi;Ljava/lang/Object;)Lunz;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Luim;->n()Ljava/lang/Throwable;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lrgu;->am(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    sget-boolean p0, Lufs;->b:Z

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Luns;->a(Ljava/lang/Throwable;Luam;)Ljava/lang/Throwable;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p1}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Luim;->n()Ljava/lang/Throwable;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    sget-boolean p1, Lufs;->b:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Luns;->a(Ljava/lang/Throwable;Luam;)Ljava/lang/Throwable;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {p0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0}, Luey;->i()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    sget-object p1, Luae;->a:Luae;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    :cond_3
    if-ne p0, p1, :cond_4

    .line 79
    return-object p0

    .line 80
    .line 81
    :cond_4
    sget-object p0, Ltye;->a:Ltye;

    .line 82
    return-object p0
.end method

.method private final I(J)Luiv;
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Luim;->j:Lueo;

    .line 3
    .line 4
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Luim;->d:Lueo;

    .line 7
    .line 8
    iget-object v1, v1, Lueo;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Luiv;

    .line 11
    .line 12
    iget-wide v2, v1, Luiv;->b:J

    .line 13
    move-object v4, v0

    .line 14
    .line 15
    check-cast v4, Luiv;

    .line 16
    .line 17
    iget-wide v4, v4, Luiv;->b:J

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    move-object v0, v1

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Luim;->e:Lueo;

    .line 25
    .line 26
    iget-object v1, v1, Lueo;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Luiv;

    .line 29
    .line 30
    iget-wide v2, v1, Luiv;->b:J

    .line 31
    move-object v4, v0

    .line 32
    .line 33
    check-cast v4, Luiv;

    .line 34
    .line 35
    iget-wide v4, v4, Luiv;->b:J

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-lez v2, :cond_1

    .line 40
    move-object v0, v1

    .line 41
    .line 42
    :cond_1
    check-cast v0, Lumu;

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lumu;->m()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    sget-object v2, Lumt;->a:Lunt;

    .line 49
    const/4 v3, 0x0

    .line 50
    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_3
    check-cast v1, Lumu;

    .line 55
    .line 56
    if-nez v1, :cond_15

    .line 57
    .line 58
    iget-object v1, v0, Lumu;->a:Lueo;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    :goto_1
    check-cast v0, Luiv;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Luim;->A()Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-eqz v1, :cond_b

    .line 73
    move-object v1, v0

    .line 74
    .line 75
    :cond_4
    sget v2, Luio;->b:I

    .line 76
    .line 77
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 78
    .line 79
    const-wide/16 v4, -0x1

    .line 80
    .line 81
    if-ltz v2, :cond_9

    .line 82
    .line 83
    iget-wide v6, v1, Luiv;->b:J

    .line 84
    .line 85
    sget v8, Luio;->b:I

    .line 86
    int-to-long v8, v8

    .line 87
    mul-long/2addr v6, v8

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Luim;->b()J

    .line 91
    move-result-wide v8

    .line 92
    int-to-long v10, v2

    .line 93
    add-long/2addr v6, v10

    .line 94
    .line 95
    cmp-long v8, v6, v8

    .line 96
    .line 97
    if-ltz v8, :cond_a

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-virtual {v1, v2}, Luiv;->d(I)Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    .line 103
    if-eqz v8, :cond_7

    .line 104
    .line 105
    sget-object v9, Luio;->e:Lunt;

    .line 106
    .line 107
    if-ne v8, v9, :cond_6

    .line 108
    goto :goto_3

    .line 109
    .line 110
    :cond_6
    sget-object v9, Luio;->d:Lunt;

    .line 111
    .line 112
    if-ne v8, v9, :cond_8

    .line 113
    goto :goto_4

    .line 114
    .line 115
    :cond_7
    :goto_3
    sget-object v9, Luio;->l:Lunt;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2, v8, v9}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v8

    .line 120
    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lumu;->s()V

    .line 125
    :cond_8
    goto :goto_2

    .line 126
    .line 127
    .line 128
    :cond_9
    invoke-virtual {v1}, Lumu;->o()Lumu;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    check-cast v1, Luiv;

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    :cond_a
    move-wide v6, v4

    .line 135
    .line 136
    :goto_4
    cmp-long v1, v6, v4

    .line 137
    .line 138
    if-eqz v1, :cond_b

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v6, v7}, Luim;->r(J)V

    .line 142
    :cond_b
    move-object v1, v0

    .line 143
    .line 144
    :goto_5
    if-eqz v1, :cond_12

    .line 145
    .line 146
    sget v2, Luio;->b:I

    .line 147
    .line 148
    :goto_6
    add-int/lit8 v2, v2, -0x1

    .line 149
    .line 150
    if-ltz v2, :cond_11

    .line 151
    .line 152
    iget-wide v4, v1, Luiv;->b:J

    .line 153
    .line 154
    sget v6, Luio;->b:I

    .line 155
    int-to-long v6, v6

    .line 156
    int-to-long v8, v2

    .line 157
    mul-long/2addr v4, v6

    .line 158
    add-long/2addr v4, v8

    .line 159
    .line 160
    cmp-long v4, v4, p1

    .line 161
    .line 162
    if-ltz v4, :cond_12

    .line 163
    .line 164
    .line 165
    :cond_c
    invoke-virtual {v1, v2}, Luiv;->d(I)Ljava/lang/Object;

    .line 166
    move-result-object v4

    .line 167
    .line 168
    if-eqz v4, :cond_f

    .line 169
    .line 170
    sget-object v5, Luio;->e:Lunt;

    .line 171
    .line 172
    if-ne v4, v5, :cond_d

    .line 173
    goto :goto_7

    .line 174
    .line 175
    :cond_d
    instance-of v5, v4, Lujf;

    .line 176
    const/4 v6, 0x1

    .line 177
    .line 178
    if-eqz v5, :cond_e

    .line 179
    .line 180
    sget-object v5, Luio;->l:Lunt;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2, v4, v5}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v5

    .line 185
    .line 186
    if-eqz v5, :cond_c

    .line 187
    .line 188
    check-cast v4, Lujf;

    .line 189
    .line 190
    iget-object v4, v4, Lujf;->a:Luhz;

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v4}, Lune;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2, v6}, Luiv;->h(IZ)V

    .line 198
    goto :goto_8

    .line 199
    .line 200
    :cond_e
    instance-of v5, v4, Luhz;

    .line 201
    .line 202
    if-eqz v5, :cond_10

    .line 203
    .line 204
    sget-object v5, Luio;->l:Lunt;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2, v4, v5}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    move-result v5

    .line 209
    .line 210
    if-eqz v5, :cond_c

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v4}, Lune;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v3

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2, v6}, Luiv;->h(IZ)V

    .line 218
    goto :goto_8

    .line 219
    .line 220
    :cond_f
    :goto_7
    sget-object v5, Luio;->l:Lunt;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2, v4, v5}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    move-result v4

    .line 225
    .line 226
    if-eqz v4, :cond_c

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lumu;->s()V

    .line 230
    :cond_10
    :goto_8
    goto :goto_6

    .line 231
    .line 232
    .line 233
    :cond_11
    invoke-virtual {v1}, Lumu;->o()Lumu;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    check-cast v1, Luiv;

    .line 237
    goto :goto_5

    .line 238
    .line 239
    :cond_12
    if-eqz v3, :cond_14

    .line 240
    .line 241
    instance-of p1, v3, Ljava/util/ArrayList;

    .line 242
    .line 243
    if-nez p1, :cond_13

    .line 244
    .line 245
    check-cast v3, Luhz;

    .line 246
    .line 247
    .line 248
    invoke-direct {p0, v3}, Luim;->N(Luhz;)V

    .line 249
    goto :goto_a

    .line 250
    .line 251
    :cond_13
    check-cast v3, Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 255
    move-result p1

    .line 256
    .line 257
    :goto_9
    add-int/lit8 p1, p1, -0x1

    .line 258
    .line 259
    if-ltz p1, :cond_14

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object p2

    .line 264
    .line 265
    check-cast p2, Luhz;

    .line 266
    .line 267
    .line 268
    invoke-direct {p0, p2}, Luim;->N(Luhz;)V

    .line 269
    goto :goto_9

    .line 270
    :cond_14
    :goto_a
    return-object v0

    .line 271
    :cond_15
    move-object v0, v1

    .line 272
    .line 273
    goto/16 :goto_0
.end method

.method private final J()V
    .locals 15

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Luim;->T()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Luim;->j:Lueo;

    .line 10
    .line 11
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Luiv;

    .line 14
    .line 15
    :cond_1
    :goto_0
    iget-object v1, p0, Luim;->h:Luen;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Luen;->b()J

    .line 19
    move-result-wide v1

    .line 20
    .line 21
    sget v3, Luio;->b:I

    .line 22
    int-to-long v3, v3

    .line 23
    .line 24
    div-long v3, v1, v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Luim;->c()J

    .line 28
    move-result-wide v5

    .line 29
    .line 30
    cmp-long v5, v5, v1

    .line 31
    .line 32
    if-gtz v5, :cond_3

    .line 33
    .line 34
    iget-wide v1, v0, Luiv;->b:J

    .line 35
    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-gez v1, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lumu;->n()Lumu;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v3, v4, v0}, Luim;->L(JLuiv;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p0}, Luim;->D(Luim;)V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_3
    iget-wide v5, v0, Luiv;->b:J

    .line 54
    .line 55
    cmp-long v5, v5, v3

    .line 56
    const/4 v6, 0x0

    .line 57
    .line 58
    if-eqz v5, :cond_c

    .line 59
    .line 60
    iget-object v5, p0, Luim;->j:Lueo;

    .line 61
    .line 62
    sget-object v7, Luin;->a:Luin;

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-static {v0, v3, v4, v7}, Lumt;->a(Lumu;JLubm;)Ljava/lang/Object;

    .line 66
    move-result-object v8

    .line 67
    .line 68
    .line 69
    invoke-static {v8}, Lunr;->a(Ljava/lang/Object;)Z

    .line 70
    move-result v9

    .line 71
    .line 72
    if-nez v9, :cond_8

    .line 73
    .line 74
    .line 75
    invoke-static {v8}, Lunr;->b(Ljava/lang/Object;)Lumu;

    .line 76
    move-result-object v9

    .line 77
    .line 78
    :cond_5
    :goto_1
    iget-object v10, v5, Lueo;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Lumu;

    .line 81
    .line 82
    iget-wide v11, v10, Lumu;->b:J

    .line 83
    .line 84
    iget-wide v13, v9, Lumu;->b:J

    .line 85
    .line 86
    cmp-long v11, v11, v13

    .line 87
    .line 88
    if-ltz v11, :cond_6

    .line 89
    goto :goto_2

    .line 90
    .line 91
    .line 92
    :cond_6
    invoke-virtual {v9}, Lumu;->v()Z

    .line 93
    move-result v11

    .line 94
    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v10, v9}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v11

    .line 100
    .line 101
    if-eqz v11, :cond_7

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Lumu;->t()Z

    .line 105
    move-result v5

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Lumu;->q()V

    .line 111
    goto :goto_2

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-virtual {v9}, Lumu;->t()Z

    .line 115
    move-result v10

    .line 116
    .line 117
    if-eqz v10, :cond_5

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Lumu;->q()V

    .line 121
    goto :goto_1

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_2
    invoke-static {v8}, Lunr;->a(Ljava/lang/Object;)Z

    .line 125
    move-result v5

    .line 126
    .line 127
    if-eqz v5, :cond_9

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Luim;->y()Z

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v3, v4, v0}, Luim;->L(JLuiv;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Luim;->D(Luim;)V

    .line 137
    :goto_3
    move-object v5, v6

    .line 138
    goto :goto_4

    .line 139
    .line 140
    .line 141
    :cond_9
    invoke-static {v8}, Lunr;->b(Ljava/lang/Object;)Lumu;

    .line 142
    move-result-object v5

    .line 143
    .line 144
    check-cast v5, Luiv;

    .line 145
    .line 146
    iget-wide v7, v5, Luiv;->b:J

    .line 147
    .line 148
    cmp-long v3, v7, v3

    .line 149
    .line 150
    if-lez v3, :cond_b

    .line 151
    .line 152
    iget-object v3, p0, Luim;->h:Luen;

    .line 153
    .line 154
    const-wide/16 v9, 0x1

    .line 155
    add-long/2addr v9, v1

    .line 156
    .line 157
    sget v4, Luio;->b:I

    .line 158
    int-to-long v11, v4

    .line 159
    mul-long/2addr v7, v11

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v9, v10, v7, v8}, Luen;->d(JJ)Z

    .line 163
    move-result v3

    .line 164
    .line 165
    if-eqz v3, :cond_a

    .line 166
    .line 167
    iget-wide v3, v5, Luiv;->b:J

    .line 168
    .line 169
    sget v5, Luio;->b:I

    .line 170
    int-to-long v7, v5

    .line 171
    mul-long/2addr v3, v7

    .line 172
    sub-long/2addr v3, v1

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v3, v4}, Luim;->K(J)V

    .line 176
    goto :goto_3

    .line 177
    .line 178
    .line 179
    :cond_a
    invoke-static {p0}, Luim;->D(Luim;)V

    .line 180
    goto :goto_3

    .line 181
    .line 182
    :cond_b
    sget-boolean v3, Lufs;->a:Z

    .line 183
    .line 184
    :goto_4
    if-eqz v5, :cond_1

    .line 185
    move-object v0, v5

    .line 186
    .line 187
    :cond_c
    sget v3, Luio;->b:I

    .line 188
    int-to-long v3, v3

    .line 189
    .line 190
    rem-long v3, v1, v3

    .line 191
    long-to-int v3, v3

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Luiv;->d(I)Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    .line 197
    instance-of v5, v4, Luhz;

    .line 198
    const/4 v7, 0x0

    .line 199
    .line 200
    if-nez v5, :cond_d

    .line 201
    goto :goto_5

    .line 202
    .line 203
    :cond_d
    iget-object v5, p0, Luim;->c:Luen;

    .line 204
    .line 205
    iget-wide v8, v5, Luen;->b:J

    .line 206
    .line 207
    cmp-long v5, v1, v8

    .line 208
    .line 209
    if-ltz v5, :cond_f

    .line 210
    .line 211
    sget-object v5, Luio;->g:Lunt;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3, v4, v5}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v5

    .line 216
    .line 217
    if-eqz v5, :cond_f

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Luim;->W(Ljava/lang/Object;)Z

    .line 221
    move-result v1

    .line 222
    .line 223
    if-eqz v1, :cond_e

    .line 224
    .line 225
    sget-object v1, Luio;->d:Lunt;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3, v1}, Luiv;->j(ILjava/lang/Object;)V

    .line 229
    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :cond_e
    sget-object v1, Luio;->j:Lunt;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3, v1}, Luiv;->j(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3, v7}, Luiv;->h(IZ)V

    .line 239
    goto :goto_6

    .line 240
    .line 241
    .line 242
    :cond_f
    :goto_5
    invoke-virtual {v0, v3}, Luiv;->d(I)Ljava/lang/Object;

    .line 243
    move-result-object v4

    .line 244
    .line 245
    instance-of v5, v4, Luhz;

    .line 246
    .line 247
    if-eqz v5, :cond_12

    .line 248
    .line 249
    iget-object v5, p0, Luim;->c:Luen;

    .line 250
    .line 251
    iget-wide v8, v5, Luen;->b:J

    .line 252
    .line 253
    cmp-long v5, v1, v8

    .line 254
    .line 255
    if-gez v5, :cond_10

    .line 256
    .line 257
    new-instance v5, Lujf;

    .line 258
    move-object v8, v4

    .line 259
    .line 260
    check-cast v8, Luhz;

    .line 261
    .line 262
    .line 263
    invoke-direct {v5, v8}, Lujf;-><init>(Luhz;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v3, v4, v5}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    move-result v4

    .line 268
    .line 269
    if-eqz v4, :cond_f

    .line 270
    goto :goto_7

    .line 271
    .line 272
    :cond_10
    sget-object v5, Luio;->g:Lunt;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3, v4, v5}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    move-result v5

    .line 277
    .line 278
    if-eqz v5, :cond_f

    .line 279
    .line 280
    .line 281
    invoke-static {v4}, Luim;->W(Ljava/lang/Object;)Z

    .line 282
    move-result v1

    .line 283
    .line 284
    if-eqz v1, :cond_11

    .line 285
    .line 286
    sget-object v1, Luio;->d:Lunt;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3, v1}, Luiv;->j(ILjava/lang/Object;)V

    .line 290
    goto :goto_7

    .line 291
    .line 292
    :cond_11
    sget-object v1, Luio;->j:Lunt;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v3, v1}, Luiv;->j(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3, v7}, Luiv;->h(IZ)V

    .line 299
    goto :goto_6

    .line 300
    .line 301
    :cond_12
    sget-object v5, Luio;->j:Lunt;

    .line 302
    .line 303
    if-ne v4, v5, :cond_13

    .line 304
    .line 305
    .line 306
    :goto_6
    invoke-static {p0}, Luim;->D(Luim;)V

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_13
    if-nez v4, :cond_14

    .line 311
    .line 312
    sget-object v4, Luio;->e:Lunt;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3, v6, v4}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    move-result v4

    .line 317
    .line 318
    if-eqz v4, :cond_f

    .line 319
    goto :goto_7

    .line 320
    .line 321
    :cond_14
    sget-object v5, Luio;->d:Lunt;

    .line 322
    .line 323
    if-ne v4, v5, :cond_15

    .line 324
    goto :goto_7

    .line 325
    .line 326
    :cond_15
    sget-object v5, Luio;->h:Lunt;

    .line 327
    .line 328
    if-eq v4, v5, :cond_19

    .line 329
    .line 330
    sget-object v5, Luio;->i:Lunt;

    .line 331
    .line 332
    if-eq v4, v5, :cond_19

    .line 333
    .line 334
    sget-object v5, Luio;->k:Lunt;

    .line 335
    .line 336
    if-ne v4, v5, :cond_16

    .line 337
    goto :goto_7

    .line 338
    .line 339
    :cond_16
    sget-object v5, Luio;->l:Lunt;

    .line 340
    .line 341
    if-ne v4, v5, :cond_17

    .line 342
    goto :goto_7

    .line 343
    .line 344
    :cond_17
    sget-object v5, Luio;->f:Lunt;

    .line 345
    .line 346
    if-ne v4, v5, :cond_18

    .line 347
    goto :goto_5

    .line 348
    .line 349
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    .line 352
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 356
    move-result-object v0

    .line 357
    .line 358
    const-string v1, "Unexpected cell state: "

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object v0

    .line 363
    .line 364
    .line 365
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    throw p0

    .line 367
    .line 368
    .line 369
    :cond_19
    :goto_7
    invoke-static {p0}, Luim;->D(Luim;)V

    .line 370
    return-void
.end method

.method private final K(J)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Luim;->i:Luen;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Luen;->a(J)J

    .line 6
    move-result-wide p1

    .line 7
    .line 8
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 9
    and-long/2addr p1, v0

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p1, p1, v2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Luim;->i:Luen;

    .line 18
    .line 19
    iget-wide p1, p1, Luen;->b:J

    .line 20
    and-long/2addr p1, v0

    .line 21
    .line 22
    cmp-long p1, p1, v2

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    :cond_1
    return-void
.end method

.method private final L(JLuiv;)V
    .locals 4

    .line 1
    .line 2
    :goto_0
    iget-wide v0, p3, Luiv;->b:J

    .line 3
    .line 4
    cmp-long v0, v0, p1

    .line 5
    .line 6
    if-gez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Lumu;->n()Lumu;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Luiv;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object p3, v0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_1
    invoke-virtual {p3}, Lumu;->u()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Lumu;->n()Lumu;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Luiv;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object p3, p1

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_3
    :goto_2
    iget-object p1, p0, Luim;->j:Lueo;

    .line 37
    .line 38
    :cond_4
    :goto_3
    iget-object p2, p1, Lueo;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lumu;

    .line 41
    .line 42
    iget-wide v0, p2, Lumu;->b:J

    .line 43
    .line 44
    iget-wide v2, p3, Lumu;->b:J

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-ltz v0, :cond_5

    .line 49
    goto :goto_4

    .line 50
    .line 51
    .line 52
    :cond_5
    invoke-virtual {p3}, Lumu;->v()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lumu;->t()Z

    .line 65
    move-result p0

    .line 66
    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lumu;->q()V

    .line 71
    :cond_6
    :goto_4
    return-void

    .line 72
    .line 73
    .line 74
    :cond_7
    invoke-virtual {p3}, Lumu;->t()Z

    .line 75
    move-result p2

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lumu;->q()V

    .line 81
    goto :goto_3
.end method

.method private final M(Ljava/lang/Object;Luex;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Luim;->a:Lubi;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Luex;->r()Luab;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Lucf;->V(Lubi;Ljava/lang/Object;Luab;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Luim;->n()Ljava/lang/Throwable;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    sget-boolean p1, Lufs;->b:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p2}, Luns;->a(Ljava/lang/Throwable;Luam;)Ljava/lang/Throwable;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 31
    return-void
.end method

.method private final N(Luhz;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Luim;->P(Luhz;Z)V

    .line 5
    return-void
.end method

.method private final O(Luhz;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Luim;->P(Luhz;Z)V

    .line 5
    return-void
.end method

.method private final P(Luhz;Z)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Luih;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    instance-of v0, p1, Luex;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Ltzw;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Luim;->m()Ljava/lang/Throwable;

    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Luim;->n()Ljava/lang/Throwable;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {p0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    instance-of p2, p1, Lujc;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    check-cast p1, Lujc;

    .line 37
    .line 38
    iget-object p1, p1, Lujc;->a:Luey;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Luim;->l()Ljava/lang/Throwable;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    new-instance p2, Luis;

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p0}, Luis;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    new-instance p0, Luiu;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2}, Luiu;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_2
    instance-of p0, p1, Luig;

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    check-cast p1, Luig;

    .line 63
    .line 64
    iget-object p0, p1, Luig;->b:Luey;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    iput-object v1, p1, Luig;->b:Luey;

    .line 70
    .line 71
    sget-object p2, Luio;->l:Lunt;

    .line 72
    .line 73
    iput-object p2, p1, Luig;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object p1, p1, Luig;->c:Luim;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Luim;->l()Ljava/lang/Throwable;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    const/4 p1, 0x0

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 90
    return-void

    .line 91
    .line 92
    :cond_3
    sget-boolean p2, Lufs;->b:Z

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p0}, Luns;->a(Ljava/lang/Throwable;Luam;)Ljava/lang/Throwable;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {p1}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 106
    return-void

    .line 107
    .line 108
    :cond_5
    instance-of p0, p1, Luol;

    .line 109
    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    check-cast p1, Luol;

    .line 113
    .line 114
    sget-object p0, Luio;->a:Luiv;

    .line 115
    throw v1

    .line 116
    .line 117
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    const-string p2, "Unexpected waiter: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p0

    .line 135
    .line 136
    :cond_7
    check-cast p1, Luih;

    .line 137
    throw v1
.end method

.method private final Q(J)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Luim;->G()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Luim;->b()J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    iget p0, p0, Luim;->g:I

    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    .line 18
    cmp-long p0, p1, v0

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private final R(JZ)Z
    .locals 10

    .line 1
    .line 2
    const/16 v0, 0x3c

    .line 3
    .line 4
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_14

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eq v0, v2, :cond_14

    .line 12
    const/4 v3, 0x2

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v4, 0xfffffffffffffffL

    .line 18
    .line 19
    if-eq v0, v3, :cond_11

    .line 20
    const/4 p3, 0x3

    .line 21
    .line 22
    if-ne v0, p3, :cond_10

    .line 23
    and-long/2addr p1, v4

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Luim;->I(J)Luiv;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iget-object p2, p0, Luim;->a:Lubi;

    .line 30
    const/4 p3, 0x0

    .line 31
    move-object v0, p3

    .line 32
    .line 33
    :cond_0
    sget v1, Luio;->b:I

    .line 34
    .line 35
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    if-ltz v1, :cond_b

    .line 38
    .line 39
    iget-wide v3, p1, Luiv;->b:J

    .line 40
    .line 41
    sget v5, Luio;->b:I

    .line 42
    int-to-long v5, v5

    .line 43
    mul-long/2addr v3, v5

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1, v1}, Luiv;->d(I)Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    sget-object v6, Luio;->i:Lunt;

    .line 50
    .line 51
    if-eq v5, v6, :cond_c

    .line 52
    int-to-long v6, v1

    .line 53
    add-long/2addr v6, v3

    .line 54
    .line 55
    sget-object v8, Luio;->d:Lunt;

    .line 56
    .line 57
    if-ne v5, v8, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Luim;->b()J

    .line 61
    move-result-wide v8

    .line 62
    .line 63
    cmp-long v6, v6, v8

    .line 64
    .line 65
    if-ltz v6, :cond_c

    .line 66
    .line 67
    sget-object v6, Luio;->l:Lunt;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v5, v6}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v5

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Luiv;->c(I)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v3, p3}, Lucf;->U(Lubi;Ljava/lang/Object;Lunz;)Lunz;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p1, v1}, Luiv;->g(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lumu;->s()V

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_3
    sget-object v8, Luio;->e:Lunt;

    .line 93
    .line 94
    if-eq v5, v8, :cond_a

    .line 95
    .line 96
    if-nez v5, :cond_4

    .line 97
    goto :goto_3

    .line 98
    .line 99
    :cond_4
    instance-of v8, v5, Luhz;

    .line 100
    .line 101
    if-nez v8, :cond_7

    .line 102
    .line 103
    instance-of v8, v5, Lujf;

    .line 104
    .line 105
    if-eqz v8, :cond_5

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :cond_5
    sget-object v6, Luio;->g:Lunt;

    .line 109
    .line 110
    if-eq v5, v6, :cond_c

    .line 111
    .line 112
    sget-object v7, Luio;->f:Lunt;

    .line 113
    .line 114
    if-ne v5, v7, :cond_6

    .line 115
    goto :goto_4

    .line 116
    .line 117
    :cond_6
    if-eq v5, v6, :cond_1

    .line 118
    goto :goto_0

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_1
    invoke-virtual {p0}, Luim;->b()J

    .line 122
    move-result-wide v8

    .line 123
    .line 124
    cmp-long v6, v6, v8

    .line 125
    .line 126
    if-ltz v6, :cond_c

    .line 127
    .line 128
    instance-of v6, v5, Lujf;

    .line 129
    .line 130
    if-eqz v6, :cond_8

    .line 131
    move-object v6, v5

    .line 132
    .line 133
    check-cast v6, Lujf;

    .line 134
    .line 135
    iget-object v6, v6, Lujf;->a:Luhz;

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    move-object v6, v5

    .line 138
    .line 139
    check-cast v6, Luhz;

    .line 140
    .line 141
    :goto_2
    sget-object v7, Luio;->l:Lunt;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1, v5, v7}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v5

    .line 146
    .line 147
    if-eqz v5, :cond_1

    .line 148
    .line 149
    if-eqz p2, :cond_9

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Luiv;->c(I)Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v3, p3}, Lucf;->U(Lubi;Ljava/lang/Object;Lunz;)Lunz;

    .line 157
    move-result-object p3

    .line 158
    .line 159
    .line 160
    :cond_9
    invoke-static {v0, v6}, Lune;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Luiv;->g(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lumu;->s()V

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_a
    :goto_3
    sget-object v6, Luio;->l:Lunt;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1, v5, v6}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    move-result v5

    .line 176
    .line 177
    if-eqz v5, :cond_1

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lumu;->s()V

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    .line 185
    :cond_b
    invoke-virtual {p1}, Lumu;->o()Lumu;

    .line 186
    move-result-object p1

    .line 187
    .line 188
    check-cast p1, Luiv;

    .line 189
    .line 190
    if-nez p1, :cond_0

    .line 191
    .line 192
    :cond_c
    :goto_4
    if-eqz v0, :cond_e

    .line 193
    .line 194
    instance-of p1, v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    if-nez p1, :cond_d

    .line 197
    .line 198
    check-cast v0, Luhz;

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v0}, Luim;->O(Luhz;)V

    .line 202
    goto :goto_6

    .line 203
    .line 204
    :cond_d
    check-cast v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 208
    move-result p1

    .line 209
    .line 210
    :goto_5
    add-int/lit8 p1, p1, -0x1

    .line 211
    .line 212
    if-ltz p1, :cond_e

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object p2

    .line 217
    .line 218
    check-cast p2, Luhz;

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, p2}, Luim;->O(Luhz;)V

    .line 222
    goto :goto_5

    .line 223
    .line 224
    :cond_e
    :goto_6
    if-nez p3, :cond_f

    .line 225
    return v2

    .line 226
    :cond_f
    throw p3

    .line 227
    .line 228
    :cond_10
    const-string p0, "unexpected close status: "

    .line 229
    .line 230
    .line 231
    invoke-static {v0, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object p0

    .line 233
    .line 234
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    .line 237
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    throw p1

    .line 239
    :cond_11
    and-long/2addr p1, v4

    .line 240
    .line 241
    .line 242
    invoke-direct {p0, p1, p2}, Luim;->I(J)Luiv;

    .line 243
    .line 244
    if-eqz p3, :cond_13

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Luim;->w()Z

    .line 248
    move-result p0

    .line 249
    .line 250
    if-eqz p0, :cond_12

    .line 251
    goto :goto_7

    .line 252
    :cond_12
    return v2

    .line 253
    :cond_13
    move v1, v2

    .line 254
    nop

    .line 255
    :cond_14
    :goto_7
    return v1
.end method

.method private final S(J)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Luim;->R(JZ)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private final T()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Luim;->G()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v2, 0x7fffffffffffffffL

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method private final U(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Luol;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    instance-of v0, p1, Lujc;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    check-cast p1, Lujc;

    .line 15
    .line 16
    iget-object p1, p1, Lujc;->a:Luey;

    .line 17
    .line 18
    new-instance v0, Luiu;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p2}, Luiu;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object p2, p0, Luim;->a:Lubi;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    new-instance p2, Luij;

    .line 28
    const/4 v2, 0x2

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p0, v2, v1}, Luij;-><init>(Ljava/lang/Object;I[C)V

    .line 32
    move-object v1, p2

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p1, v0, v1}, Luio;->c(Luex;Ljava/lang/Object;Lubn;)Z

    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    instance-of v0, p1, Luig;

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    check-cast p1, Luig;

    .line 48
    .line 49
    iget-object p0, p1, Luig;->b:Luey;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    iput-object v1, p1, Luig;->b:Luey;

    .line 55
    .line 56
    iput-object p2, p1, Luig;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p1, p1, Luig;->c:Luim;

    .line 59
    const/4 v0, 0x1

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iget-object p1, p1, Luim;->a:Lubi;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    new-instance v1, Luii;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p1, p2, v2}, Luii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {p0, v0, v1}, Luio;->c(Luex;Ljava/lang/Object;Lubn;)Z

    .line 76
    move-result p0

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_3
    instance-of v0, p1, Luex;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    iget-object v0, p0, Luim;->a:Lubi;

    .line 87
    .line 88
    check-cast p1, Luex;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    new-instance v1, Luij;

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, p0, v2}, Luij;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-static {p1, p2, v1}, Luio;->c(Luex;Ljava/lang/Object;Lubn;)Z

    .line 99
    move-result p0

    .line 100
    :goto_0
    return p0

    .line 101
    .line 102
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    const-string p2, "Unexpected receiver type: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p0

    .line 120
    .line 121
    :cond_6
    check-cast p1, Luol;

    .line 122
    throw v1
.end method

.method private static final V(Luhz;Luiv;I)V
    .locals 1

    .line 1
    .line 2
    sget v0, Luio;->b:I

    .line 3
    add-int/2addr p2, v0

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Luhz;->D(Lumu;I)V

    .line 7
    return-void
.end method

.method private static final W(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Luex;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    check-cast p0, Luex;

    .line 11
    .line 12
    sget-object v0, Ltye;->a:Ltye;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Luio;->c(Luex;Ljava/lang/Object;Lubn;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    .line 19
    :cond_0
    instance-of v0, p0, Luol;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    instance-of v0, p0, Luih;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p0, Luih;

    .line 28
    throw v1

    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    const-string v1, "Unexpected waiter: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    check-cast p0, Luol;

    .line 53
    throw v1
.end method

.method static synthetic f(Luim;Ltzw;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    instance-of v0, p1, Luik;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Luik;

    .line 8
    .line 9
    iget v1, v0, Luik;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Luik;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Luik;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Luik;-><init>(Luim;Ltzw;)V

    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    .line 27
    iget-object p1, v6, Luik;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Luae;->a:Luae;

    .line 30
    .line 31
    iget v1, v6, Luik;->c:I

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 40
    .line 41
    check-cast p1, Luiu;

    .line 42
    .line 43
    iget-object p0, p1, Luiu;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 57
    .line 58
    iget-object p1, p0, Luim;->e:Lueo;

    .line 59
    .line 60
    iget-object p1, p1, Lueo;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Luiv;

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    invoke-virtual {p0}, Luim;->x()Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Luim;->l()Ljava/lang/Throwable;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    new-instance p1, Luis;

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p0}, Luis;-><init>(Ljava/lang/Throwable;)V

    .line 78
    move-object p0, p1

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :cond_4
    iget-object v1, p0, Luim;->c:Luen;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Luen;->b()J

    .line 85
    move-result-wide v4

    .line 86
    .line 87
    sget v1, Luio;->b:I

    .line 88
    int-to-long v7, v1

    .line 89
    .line 90
    div-long v7, v4, v7

    .line 91
    .line 92
    sget v1, Luio;->b:I

    .line 93
    int-to-long v9, v1

    .line 94
    .line 95
    rem-long v9, v4, v9

    .line 96
    long-to-int v3, v9

    .line 97
    .line 98
    iget-wide v9, p1, Luiv;->b:J

    .line 99
    .line 100
    cmp-long v1, v9, v7

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v7, v8, p1}, Luim;->o(JLuiv;)Luiv;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    move-object p1, v1

    .line 110
    :cond_5
    const/4 v12, 0x0

    .line 111
    move-object v7, p0

    .line 112
    move-object v8, p1

    .line 113
    move v9, v3

    .line 114
    move-wide v10, v4

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v7 .. v12}, Luim;->k(Luiv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    sget-object v7, Luio;->m:Lunt;

    .line 121
    .line 122
    if-eq v1, v7, :cond_9

    .line 123
    .line 124
    sget-object v7, Luio;->o:Lunt;

    .line 125
    .line 126
    if-ne v1, v7, :cond_6

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Luim;->c()J

    .line 130
    move-result-wide v7

    .line 131
    .line 132
    cmp-long v1, v4, v7

    .line 133
    .line 134
    if-gez v1, :cond_3

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lumu;->p()V

    .line 138
    goto :goto_1

    .line 139
    .line 140
    :cond_6
    sget-object v7, Luio;->n:Lunt;

    .line 141
    .line 142
    if-ne v1, v7, :cond_7

    .line 143
    .line 144
    iput v2, v6, Luik;->c:I

    .line 145
    move-object v1, p0

    .line 146
    move-object v2, p1

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v1 .. v6}, Luim;->g(Luiv;IJLtzw;)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    if-ne p0, v0, :cond_8

    .line 153
    return-object v0

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {p1}, Lumu;->p()V

    .line 157
    move-object p0, v1

    .line 158
    :cond_8
    :goto_2
    return-object p0

    .line 159
    .line 160
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string p1, "unexpected"

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    throw p0
.end method


# virtual methods
.method protected A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luim;->x()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Luim;->w()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    return v1

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Luim;->x()Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    return v1
.end method

.method public final C()Luig;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Luig;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Luig;-><init>(Luim;)V

    .line 6
    return-object v0
.end method

.method public final a(Luiv;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Luiv;->i(ILjava/lang/Object;)V

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    const/4 v7, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-wide v4, p4

    .line 12
    move-object v6, p6

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Luim;->F(Luiv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1, p2}, Luiv;->d(I)Ljava/lang/Object;

    .line 21
    move-result-object p7

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    if-nez p7, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p4, p5}, Luim;->Q(J)Z

    .line 28
    move-result p7

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    if-eqz p7, :cond_1

    .line 32
    .line 33
    sget-object p7, Luio;->d:Lunt;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v1, p7}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p7

    .line 38
    .line 39
    if-eqz p7, :cond_6

    .line 40
    return v0

    .line 41
    .line 42
    :cond_1
    if-nez p6, :cond_2

    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1, p2, v1, p6}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p7

    .line 49
    .line 50
    if-eqz p7, :cond_6

    .line 51
    const/4 p0, 0x2

    .line 52
    return p0

    .line 53
    .line 54
    :cond_3
    instance-of v1, p7, Luhz;

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Luiv;->g(I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p7, p3}, Luim;->U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    sget-object p0, Luio;->i:Lunt;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, p0}, Luiv;->j(ILjava/lang/Object;)V

    .line 71
    const/4 p0, 0x0

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_4
    sget-object p0, Luio;->k:Lunt;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2, p0}, Luiv;->b(ILjava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    sget-object p3, Luio;->k:Lunt;

    .line 81
    const/4 p4, 0x5

    .line 82
    .line 83
    if-ne p0, p3, :cond_5

    .line 84
    move p0, p4

    .line 85
    :goto_0
    return p0

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p1, p2, v0}, Luiv;->h(IZ)V

    .line 89
    return p4

    .line 90
    :cond_6
    const/4 v7, 0x0

    .line 91
    move-object v0, p0

    .line 92
    move-object v1, p1

    .line 93
    move v2, p2

    .line 94
    move-object v3, p3

    .line 95
    move-wide v4, p4

    .line 96
    move-object v6, p6

    .line 97
    .line 98
    .line 99
    invoke-direct/range {v0 .. v7}, Luim;->F(Luiv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 100
    move-result p0

    .line 101
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Luim;->c:Luen;

    .line 3
    .line 4
    iget-wide v0, p0, Luen;->b:J

    .line 5
    return-wide v0
.end method

.method public final c()J
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Luim;->b:Luen;

    .line 3
    .line 4
    iget-wide v0, p0, Luen;->b:J

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v2, 0xfffffffffffffffL

    .line 10
    and-long/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method public final d(Ltzw;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Luim;->e:Lueo;

    .line 3
    .line 4
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Luiv;

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p0}, Luim;->x()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_10

    .line 13
    .line 14
    iget-object v1, p0, Luim;->c:Luen;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Luen;->b()J

    .line 18
    move-result-wide v8

    .line 19
    .line 20
    sget v1, Luio;->b:I

    .line 21
    int-to-long v1, v1

    .line 22
    .line 23
    div-long v1, v8, v1

    .line 24
    .line 25
    sget v3, Luio;->b:I

    .line 26
    int-to-long v3, v3

    .line 27
    .line 28
    rem-long v3, v8, v3

    .line 29
    long-to-int v10, v3

    .line 30
    .line 31
    iget-wide v3, v0, Luiv;->b:J

    .line 32
    .line 33
    cmp-long v3, v3, v1

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v2, v0}, Luim;->o(JLuiv;)Luiv;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    move-object v0, v1

    .line 43
    :cond_1
    const/4 v7, 0x0

    .line 44
    move-object v2, p0

    .line 45
    move-object v3, v0

    .line 46
    move v4, v10

    .line 47
    move-wide v5, v8

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v2 .. v7}, Luim;->k(Luiv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    sget-object v2, Luio;->m:Lunt;

    .line 54
    .line 55
    const-string v11, "unexpected"

    .line 56
    .line 57
    if-eq v1, v2, :cond_f

    .line 58
    .line 59
    sget-object v2, Luio;->o:Lunt;

    .line 60
    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Luim;->c()J

    .line 65
    move-result-wide v1

    .line 66
    .line 67
    cmp-long v1, v8, v1

    .line 68
    .line 69
    if-gez v1, :cond_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lumu;->p()V

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_2
    sget-object v2, Luio;->n:Lunt;

    .line 76
    .line 77
    if-ne v1, v2, :cond_d

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lrkk;->x(Ltzw;)Ltzw;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Luce;->o(Ltzw;)Luey;

    .line 85
    move-result-object p1

    .line 86
    move-object v2, p0

    .line 87
    move-object v3, v0

    .line 88
    move v4, v10

    .line 89
    move-wide v5, v8

    .line 90
    move-object v7, p1

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-virtual/range {v2 .. v7}, Luim;->k(Luiv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    sget-object v2, Luio;->m:Lunt;

    .line 97
    .line 98
    if-ne v1, v2, :cond_3

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0, v10}, Luim;->E(Luhz;Luiv;I)V

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_3
    sget-object v2, Luio;->o:Lunt;

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    .line 109
    if-ne v1, v2, :cond_c

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Luim;->c()J

    .line 113
    move-result-wide v1

    .line 114
    .line 115
    cmp-long v1, v8, v1

    .line 116
    .line 117
    if-gez v1, :cond_4

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lumu;->p()V

    .line 121
    .line 122
    :cond_4
    iget-object v0, p0, Luim;->e:Lueo;

    .line 123
    .line 124
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Luiv;

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    invoke-virtual {p0}, Luim;->x()Z

    .line 130
    move-result v1

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Luim;->m()Ljava/lang/Throwable;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_6
    iget-object v1, p0, Luim;->c:Luen;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Luen;->b()J

    .line 151
    move-result-wide v8

    .line 152
    .line 153
    sget v1, Luio;->b:I

    .line 154
    int-to-long v1, v1

    .line 155
    .line 156
    div-long v3, v8, v1

    .line 157
    .line 158
    rem-long v1, v8, v1

    .line 159
    long-to-int v12, v1

    .line 160
    .line 161
    iget-wide v1, v0, Luiv;->b:J

    .line 162
    .line 163
    cmp-long v1, v1, v3

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v3, v4, v0}, Luim;->o(JLuiv;)Luiv;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    move-object v0, v1

    .line 173
    :cond_7
    move-object v1, p0

    .line 174
    move-object v2, v0

    .line 175
    move v3, v12

    .line 176
    move-wide v4, v8

    .line 177
    move-object v6, p1

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v1 .. v6}, Luim;->k(Luiv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    sget-object v2, Luio;->m:Lunt;

    .line 184
    .line 185
    if-ne v1, v2, :cond_8

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v0, v12}, Luim;->E(Luhz;Luiv;I)V

    .line 189
    goto :goto_3

    .line 190
    .line 191
    :cond_8
    sget-object v2, Luio;->o:Lunt;

    .line 192
    .line 193
    if-ne v1, v2, :cond_9

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Luim;->c()J

    .line 197
    move-result-wide v1

    .line 198
    .line 199
    cmp-long v1, v8, v1

    .line 200
    .line 201
    if-gez v1, :cond_5

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lumu;->p()V

    .line 205
    goto :goto_1

    .line 206
    .line 207
    :cond_9
    sget-object v2, Luio;->n:Lunt;

    .line 208
    .line 209
    if-eq v1, v2, :cond_b

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lumu;->p()V

    .line 213
    .line 214
    iget-object v0, p0, Luim;->a:Lubi;

    .line 215
    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    new-instance v10, Luij;

    .line 219
    .line 220
    .line 221
    invoke-direct {v10, p0, v7}, Luij;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    :cond_a
    :goto_2
    invoke-virtual {p1, v1, v10}, Luey;->e(Ljava/lang/Object;Lubn;)V

    .line 225
    goto :goto_3

    .line 226
    .line 227
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    throw p0

    .line 232
    .line 233
    .line 234
    :cond_c
    invoke-virtual {v0}, Lumu;->p()V

    .line 235
    .line 236
    iget-object v0, p0, Luim;->a:Lubi;

    .line 237
    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    new-instance v10, Luij;

    .line 241
    .line 242
    .line 243
    invoke-direct {v10, p0, v7}, Luij;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    goto :goto_2

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-virtual {p1}, Luey;->i()Ljava/lang/Object;

    .line 248
    move-result-object v1

    .line 249
    .line 250
    sget-object p0, Luae;->a:Luae;

    .line 251
    .line 252
    if-ne v1, p0, :cond_e

    .line 253
    return-object v1

    .line 254
    :catchall_0
    move-exception p0

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Luey;->A()V

    .line 258
    throw p0

    .line 259
    .line 260
    .line 261
    :cond_d
    invoke-virtual {v0}, Lumu;->p()V

    .line 262
    :cond_e
    return-object v1

    .line 263
    .line 264
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    .line 267
    invoke-direct {p0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    throw p0

    .line 269
    .line 270
    .line 271
    :cond_10
    invoke-virtual {p0}, Luim;->m()Ljava/lang/Throwable;

    .line 272
    move-result-object p0

    .line 273
    .line 274
    .line 275
    invoke-static {p0}, Luns;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 276
    move-result-object p0

    .line 277
    throw p0
.end method

.method public final e(Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Luim;->f(Luim;Ltzw;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(Luiv;IJLtzw;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    instance-of v0, p5, Luil;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    .line 7
    check-cast v0, Luil;

    .line 8
    .line 9
    iget v1, v0, Luil;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Luil;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Luil;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p5}, Luil;-><init>(Luim;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p5, v0, Luil;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Luil;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-static {p5}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {p5}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 52
    .line 53
    iput v3, v0, Luil;->c:I

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 57
    move-result-object p5

    .line 58
    .line 59
    .line 60
    invoke-static {p5}, Luce;->o(Ltzw;)Luey;

    .line 61
    move-result-object p5

    .line 62
    .line 63
    :try_start_0
    new-instance v0, Lujc;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p5}, Lujc;-><init>(Luey;)V

    .line 67
    move-object v2, p0

    .line 68
    move-object v3, p1

    .line 69
    move v4, p2

    .line 70
    move-wide v5, p3

    .line 71
    move-object v7, v0

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v2 .. v7}, Luim;->k(Luiv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    sget-object v3, Luio;->m:Lunt;

    .line 78
    .line 79
    if-ne v2, v3, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1, p2}, Luim;->E(Luhz;Luiv;I)V

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    sget-object p2, Luio;->o:Lunt;

    .line 87
    const/4 v8, 0x2

    .line 88
    const/4 v9, 0x0

    .line 89
    .line 90
    if-ne v2, p2, :cond_c

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Luim;->c()J

    .line 94
    move-result-wide v2

    .line 95
    .line 96
    cmp-long p2, p3, v2

    .line 97
    .line 98
    if-gez p2, :cond_4

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lumu;->p()V

    .line 102
    .line 103
    :cond_4
    iget-object p1, p0, Luim;->e:Lueo;

    .line 104
    .line 105
    iget-object p1, p1, Lueo;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Luiv;

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    invoke-virtual {p0}, Luim;->x()Z

    .line 111
    move-result p2

    .line 112
    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Luim;->l()Ljava/lang/Throwable;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    new-instance p1, Luis;

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, p0}, Luis;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    new-instance p0, Luiu;

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1}, Luiu;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p5, p0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_6
    iget-object p2, p0, Luim;->c:Luen;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Luen;->b()J

    .line 138
    move-result-wide p2

    .line 139
    .line 140
    sget p4, Luio;->b:I

    .line 141
    int-to-long v2, p4

    .line 142
    .line 143
    div-long v4, p2, v2

    .line 144
    .line 145
    rem-long v2, p2, v2

    .line 146
    long-to-int p4, v2

    .line 147
    .line 148
    iget-wide v2, p1, Luiv;->b:J

    .line 149
    .line 150
    cmp-long v2, v2, v4

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4, v5, p1}, Luim;->o(JLuiv;)Luiv;

    .line 156
    move-result-object v2

    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    move-object p1, v2

    .line 160
    :cond_7
    move-object v2, p0

    .line 161
    move-object v3, p1

    .line 162
    move v4, p4

    .line 163
    move-wide v5, p2

    .line 164
    move-object v7, v0

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v2 .. v7}, Luim;->k(Luiv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object v2

    .line 169
    .line 170
    sget-object v3, Luio;->m:Lunt;

    .line 171
    .line 172
    if-ne v2, v3, :cond_8

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p1, p4}, Luim;->E(Luhz;Luiv;I)V

    .line 176
    goto :goto_3

    .line 177
    .line 178
    :cond_8
    sget-object p4, Luio;->o:Lunt;

    .line 179
    .line 180
    if-ne v2, p4, :cond_9

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Luim;->c()J

    .line 184
    move-result-wide v2

    .line 185
    .line 186
    cmp-long p2, p2, v2

    .line 187
    .line 188
    if-gez p2, :cond_5

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lumu;->p()V

    .line 192
    goto :goto_1

    .line 193
    .line 194
    :cond_9
    sget-object p2, Luio;->n:Lunt;

    .line 195
    .line 196
    if-eq v2, p2, :cond_b

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lumu;->p()V

    .line 200
    .line 201
    new-instance p1, Luiu;

    .line 202
    .line 203
    .line 204
    invoke-direct {p1, v2}, Luiu;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    iget-object p2, p0, Luim;->a:Lubi;

    .line 207
    .line 208
    if-eqz p2, :cond_a

    .line 209
    .line 210
    new-instance p2, Luij;

    .line 211
    .line 212
    .line 213
    invoke-direct {p2, p0, v8, v9}, Luij;-><init>(Ljava/lang/Object;I[C)V

    .line 214
    move-object v9, p2

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_2
    invoke-virtual {p5, p1, v9}, Luey;->e(Ljava/lang/Object;Lubn;)V

    .line 218
    goto :goto_3

    .line 219
    .line 220
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string p1, "unexpected"

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    throw p0

    .line 227
    .line 228
    .line 229
    :cond_c
    invoke-virtual {p1}, Lumu;->p()V

    .line 230
    .line 231
    new-instance p1, Luiu;

    .line 232
    .line 233
    .line 234
    invoke-direct {p1, v2}, Luiu;-><init>(Ljava/lang/Object;)V

    .line 235
    .line 236
    iget-object p2, p0, Luim;->a:Lubi;

    .line 237
    .line 238
    if-eqz p2, :cond_a

    .line 239
    .line 240
    new-instance p2, Luij;

    .line 241
    .line 242
    .line 243
    invoke-direct {p2, p0, v8, v9}, Luij;-><init>(Ljava/lang/Object;I[C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    move-object v9, p2

    .line 245
    goto :goto_2

    .line 246
    .line 247
    .line 248
    :goto_3
    invoke-virtual {p5}, Luey;->i()Ljava/lang/Object;

    .line 249
    move-result-object p5

    .line 250
    .line 251
    if-ne p5, v1, :cond_d

    .line 252
    return-object v1

    .line 253
    .line 254
    :cond_d
    :goto_4
    check-cast p5, Luiu;

    .line 255
    .line 256
    iget-object p0, p5, Luiu;->b:Ljava/lang/Object;

    .line 257
    return-object p0

    .line 258
    :catchall_0
    move-exception p0

    .line 259
    .line 260
    .line 261
    invoke-virtual {p5}, Luey;->A()V

    .line 262
    throw p0
.end method

.method public h(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v9, p1

    .line 5
    .line 6
    iget-object v1, v0, Luim;->d:Lueo;

    .line 7
    .line 8
    iget-object v1, v1, Lueo;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Luiv;

    .line 11
    .line 12
    :cond_0
    :goto_0
    iget-object v2, v0, Luim;->b:Luen;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Luen;->b()J

    .line 16
    move-result-wide v2

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v10, 0xfffffffffffffffL

    .line 22
    .line 23
    and-long v12, v2, v10

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Luim;->z(J)Z

    .line 27
    move-result v14

    .line 28
    .line 29
    sget v2, Luio;->b:I

    .line 30
    int-to-long v2, v2

    .line 31
    .line 32
    div-long v2, v12, v2

    .line 33
    .line 34
    sget v4, Luio;->b:I

    .line 35
    int-to-long v4, v4

    .line 36
    .line 37
    rem-long v4, v12, v4

    .line 38
    long-to-int v15, v4

    .line 39
    .line 40
    iget-wide v4, v1, Luiv;->b:J

    .line 41
    .line 42
    cmp-long v4, v4, v2

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3, v1}, Luim;->q(JLuiv;)Luiv;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    if-eqz v14, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-direct/range {p0 .. p2}, Luim;->H(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    sget-object v1, Luae;->a:Luae;

    .line 59
    .line 60
    if-ne v0, v1, :cond_1b

    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    :cond_1
    move-object v8, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v8, v1

    .line 66
    :goto_1
    const/4 v7, 0x0

    .line 67
    .line 68
    move-object/from16 v1, p0

    .line 69
    move-object v2, v8

    .line 70
    move v3, v15

    .line 71
    .line 72
    move-object/from16 v4, p1

    .line 73
    move-wide v5, v12

    .line 74
    .line 75
    move-object/from16 v16, v8

    .line 76
    move v8, v14

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v1 .. v8}, Luim;->a(Luiv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 80
    move-result v1

    .line 81
    .line 82
    if-eqz v1, :cond_1a

    .line 83
    const/4 v8, 0x1

    .line 84
    .line 85
    if-eq v1, v8, :cond_1b

    .line 86
    const/4 v7, 0x2

    .line 87
    .line 88
    if-eq v1, v7, :cond_18

    .line 89
    const/4 v14, 0x3

    .line 90
    const/4 v5, 0x4

    .line 91
    .line 92
    if-eq v1, v14, :cond_5

    .line 93
    .line 94
    if-eq v1, v5, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v16 .. v16}, Lumu;->p()V

    .line 98
    .line 99
    move-object/from16 v1, v16

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual/range {p0 .. p0}, Luim;->b()J

    .line 104
    move-result-wide v1

    .line 105
    .line 106
    cmp-long v1, v12, v1

    .line 107
    .line 108
    if-gez v1, :cond_4

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v16 .. v16}, Lumu;->p()V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-direct/range {p0 .. p2}, Luim;->H(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    sget-object v1, Luae;->a:Luae;

    .line 118
    .line 119
    if-ne v0, v1, :cond_1b

    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-static/range {p2 .. p2}, Lrkk;->x(Ltzw;)Ltzw;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Luce;->o(Ltzw;)Luey;

    .line 129
    move-result-object v6

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    move-object/from16 v1, p0

    .line 134
    .line 135
    move-object/from16 v2, v16

    .line 136
    move v3, v15

    .line 137
    .line 138
    move-object/from16 v4, p1

    .line 139
    move v14, v5

    .line 140
    .line 141
    move-object/from16 v18, v6

    .line 142
    move-wide v5, v12

    .line 143
    move v10, v7

    .line 144
    .line 145
    move-object/from16 v7, v18

    .line 146
    move v11, v8

    .line 147
    .line 148
    move/from16 v8, v17

    .line 149
    .line 150
    .line 151
    :try_start_0
    invoke-virtual/range {v1 .. v8}, Luim;->a(Luiv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 152
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 153
    .line 154
    if-eqz v1, :cond_15

    .line 155
    .line 156
    if-eq v1, v11, :cond_14

    .line 157
    .line 158
    if-eq v1, v10, :cond_13

    .line 159
    .line 160
    if-eq v1, v14, :cond_12

    .line 161
    const/4 v2, 0x5

    .line 162
    .line 163
    const-string v12, "unexpected"

    .line 164
    .line 165
    if-ne v1, v2, :cond_11

    .line 166
    .line 167
    .line 168
    :try_start_1
    invoke-virtual/range {v16 .. v16}, Lumu;->p()V

    .line 169
    .line 170
    iget-object v1, v0, Luim;->d:Lueo;

    .line 171
    .line 172
    iget-object v1, v1, Lueo;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Luiv;

    .line 175
    .line 176
    :cond_6
    :goto_2
    iget-object v2, v0, Luim;->b:Luen;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Luen;->b()J

    .line 180
    move-result-wide v2

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    const-wide v15, 0xfffffffffffffffL

    .line 186
    .line 187
    and-long v19, v2, v15

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2, v3}, Luim;->z(J)Z

    .line 191
    move-result v13

    .line 192
    .line 193
    sget v2, Luio;->b:I

    .line 194
    int-to-long v2, v2

    .line 195
    .line 196
    div-long v4, v19, v2

    .line 197
    .line 198
    rem-long v2, v19, v2

    .line 199
    long-to-int v8, v2

    .line 200
    .line 201
    iget-wide v2, v1, Luiv;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 202
    .line 203
    cmp-long v2, v2, v4

    .line 204
    .line 205
    if-eqz v2, :cond_8

    .line 206
    .line 207
    .line 208
    :try_start_2
    invoke-virtual {v0, v4, v5, v1}, Luim;->q(JLuiv;)Luiv;

    .line 209
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 210
    .line 211
    if-nez v2, :cond_7

    .line 212
    .line 213
    if-eqz v13, :cond_6

    .line 214
    .line 215
    move-object/from16 v7, v18

    .line 216
    .line 217
    .line 218
    :try_start_3
    invoke-direct {v0, v9, v7}, Luim;->M(Ljava/lang/Object;Luex;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    move-object v1, v7

    .line 220
    .line 221
    goto/16 :goto_7

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_3

    .line 224
    .line 225
    :cond_7
    move-object/from16 v7, v18

    .line 226
    move-object v5, v2

    .line 227
    goto :goto_4

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    .line 230
    move-object/from16 v7, v18

    .line 231
    :goto_3
    move-object v1, v7

    .line 232
    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :cond_8
    move-object/from16 v7, v18

    .line 236
    move-object v5, v1

    .line 237
    .line 238
    :goto_4
    move-object/from16 v1, p0

    .line 239
    move-object v2, v5

    .line 240
    move v3, v8

    .line 241
    .line 242
    move-object/from16 v4, p1

    .line 243
    .line 244
    move-object/from16 v17, v5

    .line 245
    .line 246
    move-wide/from16 v5, v19

    .line 247
    .line 248
    move-object/from16 v18, v7

    .line 249
    move v15, v8

    .line 250
    move v8, v13

    .line 251
    .line 252
    .line 253
    :try_start_4
    invoke-virtual/range {v1 .. v8}, Luim;->a(Luiv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 254
    move-result v1

    .line 255
    .line 256
    if-eqz v1, :cond_10

    .line 257
    .line 258
    if-eq v1, v11, :cond_f

    .line 259
    .line 260
    if-eq v1, v10, :cond_d

    .line 261
    const/4 v2, 0x3

    .line 262
    .line 263
    if-eq v1, v2, :cond_c

    .line 264
    .line 265
    if-eq v1, v14, :cond_9

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v17 .. v17}, Lumu;->p()V

    .line 269
    .line 270
    move-object/from16 v1, v17

    .line 271
    goto :goto_2

    .line 272
    .line 273
    .line 274
    :cond_9
    invoke-virtual/range {p0 .. p0}, Luim;->b()J

    .line 275
    move-result-wide v1

    .line 276
    .line 277
    cmp-long v1, v19, v1

    .line 278
    .line 279
    if-gez v1, :cond_a

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v17 .. v17}, Lumu;->p()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 283
    .line 284
    :cond_a
    move-object/from16 v1, v18

    .line 285
    .line 286
    .line 287
    :cond_b
    :goto_5
    :try_start_5
    invoke-direct {v0, v9, v1}, Luim;->M(Ljava/lang/Object;Luex;)V

    .line 288
    goto :goto_7

    .line 289
    .line 290
    :cond_c
    move-object/from16 v1, v18

    .line 291
    .line 292
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    throw v0

    .line 297
    .line 298
    :cond_d
    move-object/from16 v1, v18

    .line 299
    .line 300
    if-eqz v13, :cond_e

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v17 .. v17}, Lumu;->s()V

    .line 304
    goto :goto_5

    .line 305
    .line 306
    :cond_e
    move-object/from16 v2, v17

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v2, v15}, Luim;->V(Luhz;Luiv;I)V

    .line 310
    goto :goto_7

    .line 311
    .line 312
    :cond_f
    move-object/from16 v1, v18

    .line 313
    .line 314
    sget-object v0, Ltye;->a:Ltye;

    .line 315
    .line 316
    .line 317
    :goto_6
    invoke-interface {v1, v0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 318
    goto :goto_7

    .line 319
    .line 320
    :cond_10
    move-object/from16 v2, v17

    .line 321
    .line 322
    move-object/from16 v1, v18

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Lumu;->p()V

    .line 326
    .line 327
    sget-object v0, Ltye;->a:Ltye;

    .line 328
    goto :goto_6

    .line 329
    .line 330
    :cond_11
    move-object/from16 v1, v18

    .line 331
    .line 332
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    .line 335
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    throw v0

    .line 337
    .line 338
    :cond_12
    move-object/from16 v1, v18

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {p0 .. p0}, Luim;->b()J

    .line 342
    move-result-wide v2

    .line 343
    .line 344
    cmp-long v2, v12, v2

    .line 345
    .line 346
    if-gez v2, :cond_b

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v16 .. v16}, Lumu;->p()V

    .line 350
    goto :goto_5

    .line 351
    .line 352
    :cond_13
    move-object/from16 v2, v16

    .line 353
    .line 354
    move-object/from16 v1, v18

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v2, v15}, Luim;->V(Luhz;Luiv;I)V

    .line 358
    goto :goto_7

    .line 359
    .line 360
    :cond_14
    move-object/from16 v1, v18

    .line 361
    .line 362
    sget-object v0, Ltye;->a:Ltye;

    .line 363
    goto :goto_6

    .line 364
    .line 365
    :cond_15
    move-object/from16 v2, v16

    .line 366
    .line 367
    move-object/from16 v1, v18

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Lumu;->p()V

    .line 371
    .line 372
    sget-object v0, Ltye;->a:Ltye;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 373
    goto :goto_6

    .line 374
    .line 375
    .line 376
    :goto_7
    invoke-virtual {v1}, Luey;->i()Ljava/lang/Object;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    sget-object v1, Luae;->a:Luae;

    .line 380
    .line 381
    if-ne v0, v1, :cond_16

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    :cond_16
    if-eq v0, v1, :cond_17

    .line 387
    .line 388
    sget-object v0, Ltye;->a:Ltye;

    .line 389
    .line 390
    :cond_17
    if-ne v0, v1, :cond_1b

    .line 391
    goto :goto_9

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    goto :goto_8

    .line 394
    :catchall_3
    move-exception v0

    .line 395
    .line 396
    move-object/from16 v1, v18

    .line 397
    .line 398
    .line 399
    :goto_8
    invoke-virtual {v1}, Luey;->A()V

    .line 400
    throw v0

    .line 401
    .line 402
    :cond_18
    move-object/from16 v2, v16

    .line 403
    .line 404
    if-eqz v14, :cond_19

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Lumu;->s()V

    .line 408
    .line 409
    .line 410
    invoke-direct/range {p0 .. p2}, Luim;->H(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 411
    move-result-object v0

    .line 412
    .line 413
    sget-object v1, Luae;->a:Luae;

    .line 414
    .line 415
    if-ne v0, v1, :cond_1b

    .line 416
    :goto_9
    return-object v0

    .line 417
    .line 418
    :cond_19
    sget-boolean v0, Lufs;->a:Z

    .line 419
    goto :goto_a

    .line 420
    .line 421
    :cond_1a
    move-object/from16 v2, v16

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Lumu;->p()V

    .line 425
    .line 426
    :cond_1b
    :goto_a
    sget-object v0, Ltye;->a:Ltye;

    .line 427
    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Luim;->c:Luen;

    .line 3
    .line 4
    iget-wide v0, v0, Luen;->b:J

    .line 5
    .line 6
    iget-object v2, p0, Luim;->b:Luen;

    .line 7
    .line 8
    iget-wide v2, v2, Luen;->b:J

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2, v3}, Luim;->S(J)Z

    .line 12
    move-result v4

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Luim;->l()Ljava/lang/Throwable;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    new-instance v0, Luis;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Luis;-><init>(Ljava/lang/Throwable;)V

    .line 24
    return-object v0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :cond_0
    const-wide v4, 0xfffffffffffffffL

    .line 30
    and-long/2addr v2, v4

    .line 31
    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    sget-object p0, Luiu;->a:Luit;

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Luim;->e:Lueo;

    .line 40
    .line 41
    sget-object v7, Luio;->k:Lunt;

    .line 42
    .line 43
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Luiv;

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0}, Luim;->x()Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Luim;->l()Ljava/lang/Throwable;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    new-instance v0, Luis;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0}, Luis;-><init>(Ljava/lang/Throwable;)V

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_3
    iget-object v1, p0, Luim;->c:Luen;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Luen;->b()J

    .line 67
    move-result-wide v8

    .line 68
    .line 69
    sget v1, Luio;->b:I

    .line 70
    int-to-long v1, v1

    .line 71
    .line 72
    div-long v3, v8, v1

    .line 73
    .line 74
    rem-long v1, v8, v1

    .line 75
    long-to-int v5, v1

    .line 76
    .line 77
    iget-wide v1, v0, Luiv;->b:J

    .line 78
    .line 79
    cmp-long v1, v1, v3

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3, v4, v0}, Luim;->o(JLuiv;)Luiv;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    move-object v0, v1

    .line 89
    :cond_4
    move-object v1, p0

    .line 90
    move-object v2, v0

    .line 91
    move v3, v5

    .line 92
    move-wide v4, v8

    .line 93
    move-object v6, v7

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v1 .. v6}, Luim;->k(Luiv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    sget-object v2, Luio;->m:Lunt;

    .line 100
    .line 101
    if-ne v1, v2, :cond_5

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v8, v9}, Luim;->t(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lumu;->s()V

    .line 108
    .line 109
    sget-object v0, Luiu;->a:Luit;

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_5
    sget-object v2, Luio;->o:Lunt;

    .line 113
    .line 114
    if-ne v1, v2, :cond_6

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Luim;->c()J

    .line 118
    move-result-wide v1

    .line 119
    .line 120
    cmp-long v1, v8, v1

    .line 121
    .line 122
    if-gez v1, :cond_2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lumu;->p()V

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :cond_6
    sget-object p0, Luio;->n:Lunt;

    .line 129
    .line 130
    if-eq v1, p0, :cond_7

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lumu;->p()V

    .line 134
    move-object v0, v1

    .line 135
    :goto_1
    return-object v0

    .line 136
    .line 137
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string v0, "unexpected"

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p0
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    iget-object v0, v8, Luim;->b:Luen;

    .line 5
    .line 6
    iget-wide v0, v0, Luen;->b:J

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, v0, v1}, Luim;->z(J)Z

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v9, 0xfffffffffffffffL

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    and-long/2addr v0, v9

    .line 20
    .line 21
    .line 22
    invoke-direct {v8, v0, v1}, Luim;->Q(J)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Luiu;->a:Luit;

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, v8, Luim;->d:Lueo;

    .line 31
    .line 32
    sget-object v11, Luio;->j:Lunt;

    .line 33
    .line 34
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Luiv;

    .line 37
    .line 38
    :cond_2
    :goto_1
    iget-object v1, v8, Luim;->b:Luen;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Luen;->b()J

    .line 42
    move-result-wide v1

    .line 43
    .line 44
    and-long v12, v1, v9

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v1, v2}, Luim;->z(J)Z

    .line 48
    move-result v14

    .line 49
    .line 50
    sget v1, Luio;->b:I

    .line 51
    int-to-long v1, v1

    .line 52
    .line 53
    div-long v3, v12, v1

    .line 54
    .line 55
    rem-long v1, v12, v1

    .line 56
    long-to-int v2, v1

    .line 57
    .line 58
    iget-wide v5, v0, Luiv;->b:J

    .line 59
    .line 60
    cmp-long v1, v5, v3

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v3, v4, v0}, Luim;->q(JLuiv;)Luiv;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    if-eqz v14, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Luim;->n()Ljava/lang/Throwable;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    new-instance v1, Luis;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v0}, Luis;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    :cond_3
    move-object v15, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v15, v0

    .line 85
    .line 86
    :goto_2
    move-object/from16 v0, p0

    .line 87
    move-object v1, v15

    .line 88
    .line 89
    move-object/from16 v3, p1

    .line 90
    move-wide v4, v12

    .line 91
    move-object v6, v11

    .line 92
    move v7, v14

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v0 .. v7}, Luim;->a(Luiv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 96
    move-result v0

    .line 97
    .line 98
    if-eqz v0, :cond_b

    .line 99
    const/4 v1, 0x1

    .line 100
    .line 101
    if-eq v0, v1, :cond_a

    .line 102
    const/4 v1, 0x2

    .line 103
    .line 104
    if-eq v0, v1, :cond_8

    .line 105
    const/4 v1, 0x3

    .line 106
    .line 107
    if-eq v0, v1, :cond_7

    .line 108
    const/4 v1, 0x4

    .line 109
    .line 110
    if-eq v0, v1, :cond_5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15}, Lumu;->p()V

    .line 114
    move-object v0, v15

    .line 115
    goto :goto_1

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual/range {p0 .. p0}, Luim;->b()J

    .line 119
    move-result-wide v0

    .line 120
    .line 121
    cmp-long v0, v12, v0

    .line 122
    .line 123
    if-gez v0, :cond_6

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15}, Lumu;->p()V

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-virtual/range {p0 .. p0}, Luim;->n()Ljava/lang/Throwable;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    new-instance v1, Luis;

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, v0}, Luis;-><init>(Ljava/lang/Throwable;)V

    .line 136
    goto :goto_3

    .line 137
    .line 138
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v1, "unexpected"

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    throw v0

    .line 145
    .line 146
    :cond_8
    if-eqz v14, :cond_9

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15}, Lumu;->s()V

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {p0 .. p0}, Luim;->n()Ljava/lang/Throwable;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    new-instance v1, Luis;

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, v0}, Luis;-><init>(Ljava/lang/Throwable;)V

    .line 159
    goto :goto_3

    .line 160
    .line 161
    .line 162
    :cond_9
    invoke-virtual {v15}, Lumu;->s()V

    .line 163
    .line 164
    sget-object v1, Luiu;->a:Luit;

    .line 165
    goto :goto_3

    .line 166
    .line 167
    :cond_a
    sget-object v1, Ltye;->a:Ltye;

    .line 168
    goto :goto_3

    .line 169
    .line 170
    .line 171
    :cond_b
    invoke-virtual {v15}, Lumu;->p()V

    .line 172
    .line 173
    sget-object v1, Ltye;->a:Ltye;

    .line 174
    :goto_3
    return-object v1
.end method

.method public final k(Luiv;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Luiv;->d(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v1, 0xfffffffffffffffL

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Luim;->b:Luen;

    .line 14
    .line 15
    iget-wide v3, v0, Luen;->b:J

    .line 16
    and-long/2addr v3, v1

    .line 17
    .line 18
    cmp-long v0, p3, v3

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    if-nez p5, :cond_1

    .line 24
    .line 25
    sget-object p0, Luio;->n:Lunt;

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, v0, p5}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Luim;->J()V

    .line 37
    .line 38
    sget-object p0, Luio;->m:Lunt;

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_2
    sget-object v3, Luio;->d:Lunt;

    .line 42
    .line 43
    if-ne v0, v3, :cond_3

    .line 44
    .line 45
    sget-object v3, Luio;->i:Lunt;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v0, v3}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Luim;->J()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Luiv;->e(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    invoke-virtual {p1, p2}, Luiv;->d(I)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    if-eqz v0, :cond_c

    .line 66
    .line 67
    sget-object v3, Luio;->e:Lunt;

    .line 68
    .line 69
    if-ne v0, v3, :cond_4

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_4
    sget-object v3, Luio;->d:Lunt;

    .line 73
    .line 74
    if-ne v0, v3, :cond_5

    .line 75
    .line 76
    sget-object v3, Luio;->i:Lunt;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2, v0, v3}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Luim;->J()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Luiv;->e(I)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_5
    sget-object v3, Luio;->j:Lunt;

    .line 94
    .line 95
    if-ne v0, v3, :cond_6

    .line 96
    .line 97
    :goto_1
    sget-object p0, Luio;->o:Lunt;

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_6
    sget-object v3, Luio;->h:Lunt;

    .line 102
    .line 103
    if-ne v0, v3, :cond_7

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_7
    sget-object v3, Luio;->l:Lunt;

    .line 107
    .line 108
    if-ne v0, v3, :cond_8

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Luim;->J()V

    .line 112
    .line 113
    sget-object p0, Luio;->o:Lunt;

    .line 114
    goto :goto_3

    .line 115
    .line 116
    :cond_8
    sget-object v3, Luio;->g:Lunt;

    .line 117
    .line 118
    if-eq v0, v3, :cond_3

    .line 119
    .line 120
    sget-object v3, Luio;->f:Lunt;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2, v0, v3}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v3

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    instance-of p3, v0, Lujf;

    .line 129
    .line 130
    if-eqz p3, :cond_9

    .line 131
    .line 132
    check-cast v0, Lujf;

    .line 133
    .line 134
    iget-object v0, v0, Lujf;->a:Luhz;

    .line 135
    .line 136
    .line 137
    :cond_9
    invoke-static {v0}, Luim;->W(Ljava/lang/Object;)Z

    .line 138
    move-result p4

    .line 139
    .line 140
    if-eqz p4, :cond_a

    .line 141
    .line 142
    sget-object p3, Luio;->i:Lunt;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2, p3}, Luiv;->j(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Luim;->J()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Luiv;->e(I)Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    goto :goto_3

    .line 154
    .line 155
    :cond_a
    sget-object p4, Luio;->j:Lunt;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2, p4}, Luiv;->j(ILjava/lang/Object;)V

    .line 159
    const/4 p4, 0x0

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2, p4}, Luiv;->h(IZ)V

    .line 163
    .line 164
    if-eqz p3, :cond_b

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Luim;->J()V

    .line 168
    .line 169
    :cond_b
    sget-object p0, Luio;->o:Lunt;

    .line 170
    goto :goto_3

    .line 171
    .line 172
    :cond_c
    :goto_2
    iget-object v3, p0, Luim;->b:Luen;

    .line 173
    .line 174
    iget-wide v3, v3, Luen;->b:J

    .line 175
    and-long/2addr v3, v1

    .line 176
    .line 177
    cmp-long v3, p3, v3

    .line 178
    .line 179
    if-gez v3, :cond_d

    .line 180
    .line 181
    sget-object v3, Luio;->h:Lunt;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2, v0, v3}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v0

    .line 186
    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Luim;->J()V

    .line 191
    .line 192
    sget-object p0, Luio;->o:Lunt;

    .line 193
    goto :goto_3

    .line 194
    .line 195
    :cond_d
    if-nez p5, :cond_e

    .line 196
    .line 197
    sget-object p0, Luio;->n:Lunt;

    .line 198
    goto :goto_3

    .line 199
    .line 200
    .line 201
    :cond_e
    invoke-virtual {p1, p2, v0, p5}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    move-result v0

    .line 203
    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Luim;->J()V

    .line 208
    .line 209
    sget-object p0, Luio;->m:Lunt;

    .line 210
    :goto_3
    return-object p0
.end method

.method protected final l()Ljava/lang/Throwable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luim;->k:Lueo;

    .line 3
    .line 4
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Throwable;

    .line 7
    return-object p0
.end method

.method public final m()Ljava/lang/Throwable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luim;->l()Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Luiw;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Luiw;-><init>()V

    .line 12
    :cond_0
    return-object p0
.end method

.method protected final n()Ljava/lang/Throwable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luim;->l()Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Luix;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Luix;-><init>()V

    .line 12
    :cond_0
    return-object p0
.end method

.method public final o(JLuiv;)Luiv;
    .locals 9

    .line 1
    .line 2
    sget-object v0, Luin;->a:Luin;

    .line 3
    .line 4
    .line 5
    :cond_0
    invoke-static {p3, p1, p2, v0}, Lumt;->a(Lumu;JLubm;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lunr;->a(Ljava/lang/Object;)Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lunr;->b(Ljava/lang/Object;)Lumu;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v3, p0, Luim;->e:Lueo;

    .line 19
    .line 20
    iget-object v4, v3, Lueo;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lumu;

    .line 23
    .line 24
    iget-wide v5, v4, Lumu;->b:J

    .line 25
    .line 26
    iget-wide v7, v2, Lumu;->b:J

    .line 27
    .line 28
    cmp-long v5, v5, v7

    .line 29
    .line 30
    if-ltz v5, :cond_2

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v2}, Lumu;->v()Z

    .line 35
    move-result v5

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lumu;->t()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lumu;->q()V

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v2}, Lumu;->t()Z

    .line 57
    move-result v3

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lumu;->q()V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    invoke-static {v1}, Lunr;->a(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x0

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Luim;->y()Z

    .line 74
    .line 75
    iget-wide p1, p3, Luiv;->b:J

    .line 76
    .line 77
    sget v0, Luio;->b:I

    .line 78
    int-to-long v0, v0

    .line 79
    mul-long/2addr p1, v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Luim;->c()J

    .line 83
    move-result-wide v0

    .line 84
    .line 85
    cmp-long p0, p1, v0

    .line 86
    .line 87
    if-ltz p0, :cond_5

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {p3}, Lumu;->p()V

    .line 93
    return-object v2

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-static {v1}, Lunr;->b(Ljava/lang/Object;)Lumu;

    .line 97
    move-result-object p3

    .line 98
    .line 99
    check-cast p3, Luiv;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Luim;->T()Z

    .line 103
    move-result v0

    .line 104
    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Luim;->G()J

    .line 109
    move-result-wide v0

    .line 110
    .line 111
    sget v3, Luio;->b:I

    .line 112
    int-to-long v3, v3

    .line 113
    div-long/2addr v0, v3

    .line 114
    .line 115
    cmp-long v0, p1, v0

    .line 116
    .line 117
    if-gtz v0, :cond_9

    .line 118
    .line 119
    iget-object v0, p0, Luim;->j:Lueo;

    .line 120
    .line 121
    :cond_7
    :goto_2
    iget-object v1, v0, Lueo;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lumu;

    .line 124
    .line 125
    iget-wide v3, v1, Lumu;->b:J

    .line 126
    .line 127
    iget-wide v5, p3, Lumu;->b:J

    .line 128
    .line 129
    cmp-long v3, v3, v5

    .line 130
    .line 131
    if-gez v3, :cond_9

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Lumu;->v()Z

    .line 135
    move-result v3

    .line 136
    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, p3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v3

    .line 142
    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lumu;->t()Z

    .line 147
    move-result v0

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lumu;->q()V

    .line 153
    goto :goto_3

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-virtual {p3}, Lumu;->t()Z

    .line 157
    move-result v1

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Lumu;->q()V

    .line 163
    goto :goto_2

    .line 164
    .line 165
    :cond_9
    :goto_3
    iget-wide v0, p3, Luiv;->b:J

    .line 166
    .line 167
    cmp-long p1, v0, p1

    .line 168
    .line 169
    if-lez p1, :cond_d

    .line 170
    .line 171
    sget p1, Luio;->b:I

    .line 172
    int-to-long p1, p1

    .line 173
    .line 174
    iget-object v3, p0, Luim;->c:Luen;

    .line 175
    .line 176
    :cond_a
    mul-long v4, v0, p1

    .line 177
    .line 178
    iget-wide v6, v3, Luen;->b:J

    .line 179
    .line 180
    cmp-long v8, v6, v4

    .line 181
    .line 182
    if-ltz v8, :cond_b

    .line 183
    goto :goto_4

    .line 184
    .line 185
    :cond_b
    iget-object v8, p0, Luim;->c:Luen;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v6, v7, v4, v5}, Luen;->d(JJ)Z

    .line 189
    move-result v4

    .line 190
    .line 191
    if-eqz v4, :cond_a

    .line 192
    .line 193
    :goto_4
    iget-wide p1, p3, Luiv;->b:J

    .line 194
    .line 195
    sget v0, Luio;->b:I

    .line 196
    int-to-long v0, v0

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Luim;->c()J

    .line 200
    move-result-wide v3

    .line 201
    mul-long/2addr p1, v0

    .line 202
    .line 203
    cmp-long p0, p1, v3

    .line 204
    .line 205
    if-ltz p0, :cond_c

    .line 206
    goto :goto_5

    .line 207
    .line 208
    .line 209
    :cond_c
    invoke-virtual {p3}, Lumu;->p()V

    .line 210
    return-object v2

    .line 211
    .line 212
    :cond_d
    sget-boolean p0, Lufs;->a:Z

    .line 213
    move-object v2, p3

    .line 214
    :goto_5
    return-object v2
.end method

.method public final p(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    const-string v0, "Channel was cancelled"

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Luim;->v(Ljava/lang/Throwable;Z)Z

    .line 14
    return-void
.end method

.method public final q(JLuiv;)Luiv;
    .locals 11

    .line 1
    .line 2
    sget-object v0, Luin;->a:Luin;

    .line 3
    .line 4
    .line 5
    :cond_0
    invoke-static {p3, p1, p2, v0}, Lumt;->a(Lumu;JLubm;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lunr;->a(Ljava/lang/Object;)Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lunr;->b(Ljava/lang/Object;)Lumu;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v3, p0, Luim;->d:Lueo;

    .line 19
    .line 20
    iget-object v4, v3, Lueo;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lumu;

    .line 23
    .line 24
    iget-wide v5, v4, Lumu;->b:J

    .line 25
    .line 26
    iget-wide v7, v2, Lumu;->b:J

    .line 27
    .line 28
    cmp-long v5, v5, v7

    .line 29
    .line 30
    if-ltz v5, :cond_2

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v2}, Lumu;->v()Z

    .line 35
    move-result v5

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lumu;->t()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lumu;->q()V

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v2}, Lumu;->t()Z

    .line 57
    move-result v3

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lumu;->q()V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    invoke-static {v1}, Lunr;->a(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x0

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Luim;->y()Z

    .line 74
    .line 75
    iget-wide p1, p3, Luiv;->b:J

    .line 76
    .line 77
    sget v0, Luio;->b:I

    .line 78
    int-to-long v0, v0

    .line 79
    mul-long/2addr p1, v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Luim;->b()J

    .line 83
    move-result-wide v0

    .line 84
    .line 85
    cmp-long p0, p1, v0

    .line 86
    .line 87
    if-ltz p0, :cond_5

    .line 88
    goto :goto_3

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {p3}, Lumu;->p()V

    .line 92
    return-object v2

    .line 93
    .line 94
    .line 95
    :cond_6
    invoke-static {v1}, Lunr;->b(Ljava/lang/Object;)Lumu;

    .line 96
    move-result-object p3

    .line 97
    .line 98
    check-cast p3, Luiv;

    .line 99
    .line 100
    iget-wide v0, p3, Luiv;->b:J

    .line 101
    .line 102
    cmp-long p1, v0, p1

    .line 103
    .line 104
    if-lez p1, :cond_a

    .line 105
    .line 106
    sget p1, Luio;->b:I

    .line 107
    int-to-long p1, p1

    .line 108
    .line 109
    iget-object v3, p0, Luim;->b:Luen;

    .line 110
    .line 111
    :cond_7
    mul-long v4, v0, p1

    .line 112
    .line 113
    iget-wide v6, v3, Luen;->b:J

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    const-wide v8, 0xfffffffffffffffL

    .line 119
    and-long/2addr v8, v6

    .line 120
    .line 121
    cmp-long v4, v8, v4

    .line 122
    .line 123
    if-ltz v4, :cond_8

    .line 124
    goto :goto_2

    .line 125
    .line 126
    :cond_8
    const/16 v4, 0x3c

    .line 127
    .line 128
    shr-long v4, v6, v4

    .line 129
    .line 130
    iget-object v10, p0, Luim;->b:Luen;

    .line 131
    long-to-int v4, v4

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v9, v4}, Luio;->b(JI)J

    .line 135
    move-result-wide v4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v6, v7, v4, v5}, Luen;->d(JJ)Z

    .line 139
    move-result v4

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    :goto_2
    iget-wide p1, p3, Luiv;->b:J

    .line 144
    .line 145
    sget v0, Luio;->b:I

    .line 146
    int-to-long v0, v0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Luim;->b()J

    .line 150
    move-result-wide v3

    .line 151
    mul-long/2addr p1, v0

    .line 152
    .line 153
    cmp-long p0, p1, v3

    .line 154
    .line 155
    if-ltz p0, :cond_9

    .line 156
    goto :goto_3

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-virtual {p3}, Lumu;->p()V

    .line 160
    return-object v2

    .line 161
    .line 162
    :cond_a
    sget-boolean p0, Lufs;->a:Z

    .line 163
    move-object v2, p3

    .line 164
    :goto_3
    return-object v2
.end method

.method protected final r(J)V
    .locals 11

    .line 1
    .line 2
    sget-boolean v0, Lufs;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Luim;->e:Lueo;

    .line 5
    .line 6
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luiv;

    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-object v1, p0, Luim;->c:Luen;

    .line 11
    .line 12
    iget v2, p0, Luim;->g:I

    .line 13
    .line 14
    iget-wide v9, v1, Luen;->b:J

    .line 15
    int-to-long v1, v2

    .line 16
    add-long/2addr v1, v9

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Luim;->G()J

    .line 20
    move-result-wide v3

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 24
    move-result-wide v1

    .line 25
    .line 26
    cmp-long v1, p1, v1

    .line 27
    .line 28
    if-gez v1, :cond_1

    .line 29
    return-void

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Luim;->c:Luen;

    .line 32
    .line 33
    const-wide/16 v2, 0x1

    .line 34
    add-long/2addr v2, v9

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v9, v10, v2, v3}, Luen;->d(JJ)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget v1, Luio;->b:I

    .line 43
    int-to-long v1, v1

    .line 44
    .line 45
    div-long v1, v9, v1

    .line 46
    .line 47
    sget v3, Luio;->b:I

    .line 48
    int-to-long v3, v3

    .line 49
    .line 50
    rem-long v3, v9, v3

    .line 51
    long-to-int v5, v3

    .line 52
    .line 53
    iget-wide v3, v0, Luiv;->b:J

    .line 54
    .line 55
    cmp-long v3, v3, v1

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1, v2, v0}, Luim;->o(JLuiv;)Luiv;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    move-object v0, v1

    .line 65
    :cond_2
    const/4 v8, 0x0

    .line 66
    move-object v3, p0

    .line 67
    move-object v4, v0

    .line 68
    move-wide v6, v9

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {v3 .. v8}, Luim;->k(Luiv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    sget-object v2, Luio;->o:Lunt;

    .line 75
    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Luim;->c()J

    .line 80
    move-result-wide v1

    .line 81
    .line 82
    cmp-long v1, v9, v1

    .line 83
    .line 84
    if-gez v1, :cond_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lumu;->p()V

    .line 88
    goto :goto_0

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v0}, Lumu;->p()V

    .line 92
    .line 93
    iget-object v2, p0, Luim;->a:Lubi;

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1}, Lucf;->W(Lubi;Ljava/lang/Object;)Lunz;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    throw v1
.end method

.method public final s(Lubi;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Luim;->l:Lueo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Luim;->l:Lueo;

    .line 13
    .line 14
    :cond_1
    iget-object v1, v0, Lueo;->a:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v2, Luio;->q:Lunt;

    .line 17
    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Luim;->l:Lueo;

    .line 21
    .line 22
    sget-object v2, Luio;->q:Lunt;

    .line 23
    .line 24
    sget-object v3, Luio;->r:Lunt;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Luim;->l()Ljava/lang/Throwable;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-void

    .line 39
    .line 40
    :cond_2
    sget-object p0, Luio;->r:Lunt;

    .line 41
    .line 42
    if-ne v1, p0, :cond_3

    .line 43
    .line 44
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "Another handler was already registered and successfully invoked"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    .line 52
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    const-string v0, "Another handler is already registered: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0
.end method

.method public final t(J)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Luim;->T()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Luim;->G()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    cmp-long v0, v0, p1

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    sget p1, Luio;->c:I

    .line 17
    const/4 v0, 0x0

    .line 18
    move p2, v0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :goto_0
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 24
    .line 25
    if-ge p2, p1, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Luim;->G()J

    .line 29
    move-result-wide v3

    .line 30
    .line 31
    iget-object v5, p0, Luim;->i:Luen;

    .line 32
    .line 33
    iget-wide v5, v5, Luen;->b:J

    .line 34
    and-long/2addr v1, v5

    .line 35
    .line 36
    cmp-long v1, v3, v1

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Luim;->G()J

    .line 42
    move-result-wide v1

    .line 43
    .line 44
    cmp-long v1, v3, v1

    .line 45
    .line 46
    if-eqz v1, :cond_7

    .line 47
    .line 48
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_2
    iget-object v3, p0, Luim;->i:Luen;

    .line 52
    .line 53
    :cond_3
    iget-wide p1, v3, Luen;->b:J

    .line 54
    .line 55
    and-long v4, p1, v1

    .line 56
    const/4 v6, 0x1

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5, v6}, Luio;->a(JZ)J

    .line 60
    move-result-wide v4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1, p2, v4, v5}, Luen;->d(JJ)Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    invoke-direct {p0}, Luim;->G()J

    .line 70
    move-result-wide p1

    .line 71
    .line 72
    iget-object v3, p0, Luim;->i:Luen;

    .line 73
    .line 74
    iget-wide v3, v3, Luen;->b:J

    .line 75
    .line 76
    and-long v7, v3, v1

    .line 77
    .line 78
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 79
    and-long/2addr v9, v3

    .line 80
    .line 81
    cmp-long v5, p1, v7

    .line 82
    .line 83
    if-nez v5, :cond_6

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Luim;->G()J

    .line 87
    move-result-wide v11

    .line 88
    .line 89
    cmp-long p1, p1, v11

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Luim;->i:Luen;

    .line 94
    .line 95
    :cond_5
    iget-wide v3, p1, Luen;->b:J

    .line 96
    .line 97
    and-long v5, v3, v1

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v6, v0}, Luio;->a(JZ)J

    .line 101
    move-result-wide v5

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3, v4, v5, v6}, Luen;->d(JJ)Z

    .line 105
    move-result p0

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    goto :goto_2

    .line 109
    .line 110
    :cond_6
    const-wide/16 p1, 0x0

    .line 111
    .line 112
    cmp-long p1, v9, p1

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Luim;->i:Luen;

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v8, v6}, Luio;->a(JZ)J

    .line 120
    move-result-wide v7

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3, v4, v7, v8}, Luen;->d(JJ)Z

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    :goto_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Luim;->b:Luen;

    .line 8
    .line 9
    iget-wide v1, v1, Luen;->b:J

    .line 10
    .line 11
    const/16 v3, 0x3c

    .line 12
    shr-long/2addr v1, v3

    .line 13
    long-to-int v1, v1

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const-string v1, "cancelled,"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    const-string v1, "closed,"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    :goto_0
    iget v1, p0, Luim;->g:I

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "capacity="

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, ","

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "data=["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    iget-object v4, p0, Luim;->e:Lueo;

    .line 63
    .line 64
    new-array v2, v2, [Luiv;

    .line 65
    .line 66
    iget-object v4, v4, Lueo;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Luiv;

    .line 69
    const/4 v5, 0x0

    .line 70
    .line 71
    aput-object v4, v2, v5

    .line 72
    .line 73
    iget-object v4, p0, Luim;->d:Lueo;

    .line 74
    .line 75
    iget-object v4, v4, Lueo;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Luiv;

    .line 78
    const/4 v6, 0x1

    .line 79
    .line 80
    aput-object v4, v2, v6

    .line 81
    .line 82
    iget-object v4, p0, Luim;->j:Lueo;

    .line 83
    .line 84
    iget-object v4, v4, Lueo;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Luiv;

    .line 87
    .line 88
    aput-object v4, v2, v3

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    new-instance v3, Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v4

    .line 106
    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    move-object v6, v4

    .line 113
    .line 114
    check-cast v6, Luiv;

    .line 115
    .line 116
    sget-object v7, Luio;->a:Luiv;

    .line 117
    .line 118
    if-eq v6, v7, :cond_2

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_1

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v3

    .line 131
    .line 132
    if-eqz v3, :cond_1a

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v4

    .line 141
    .line 142
    if-eqz v4, :cond_7

    .line 143
    move-object v4, v3

    .line 144
    .line 145
    check-cast v4, Luiv;

    .line 146
    .line 147
    iget-wide v6, v4, Luiv;->b:J

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v4

    .line 152
    move-object v8, v4

    .line 153
    .line 154
    check-cast v8, Luiv;

    .line 155
    .line 156
    iget-wide v8, v8, Luiv;->b:J

    .line 157
    .line 158
    cmp-long v10, v6, v8

    .line 159
    .line 160
    if-lez v10, :cond_5

    .line 161
    move-wide v6, v8

    .line 162
    .line 163
    :cond_5
    if-lez v10, :cond_6

    .line 164
    move-object v3, v4

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v4

    .line 169
    .line 170
    if-nez v4, :cond_4

    .line 171
    .line 172
    :cond_7
    check-cast v3, Luiv;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Luim;->b()J

    .line 176
    move-result-wide v6

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Luim;->c()J

    .line 180
    move-result-wide v8

    .line 181
    .line 182
    :cond_8
    sget p0, Luio;->b:I

    .line 183
    move v2, v5

    .line 184
    .line 185
    :goto_2
    if-ge v2, p0, :cond_17

    .line 186
    .line 187
    iget-wide v10, v3, Luiv;->b:J

    .line 188
    .line 189
    sget v4, Luio;->b:I

    .line 190
    int-to-long v12, v4

    .line 191
    mul-long/2addr v10, v12

    .line 192
    int-to-long v12, v2

    .line 193
    add-long/2addr v10, v12

    .line 194
    .line 195
    cmp-long v4, v10, v8

    .line 196
    .line 197
    if-ltz v4, :cond_9

    .line 198
    .line 199
    cmp-long v12, v10, v6

    .line 200
    .line 201
    if-gez v12, :cond_18

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-virtual {v3, v2}, Luiv;->d(I)Ljava/lang/Object;

    .line 205
    move-result-object v12

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v2}, Luiv;->c(I)Ljava/lang/Object;

    .line 209
    move-result-object v13

    .line 210
    .line 211
    instance-of v14, v12, Luex;

    .line 212
    .line 213
    if-eqz v14, :cond_c

    .line 214
    .line 215
    cmp-long v10, v10, v6

    .line 216
    .line 217
    if-gez v10, :cond_a

    .line 218
    .line 219
    if-ltz v4, :cond_a

    .line 220
    .line 221
    const-string v4, "receive"

    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :cond_a
    if-gez v4, :cond_b

    .line 226
    .line 227
    if-ltz v10, :cond_b

    .line 228
    .line 229
    const-string v4, "send"

    .line 230
    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :cond_b
    const-string v4, "cont"

    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_c
    instance-of v14, v12, Luol;

    .line 238
    .line 239
    if-eqz v14, :cond_f

    .line 240
    .line 241
    cmp-long v10, v10, v6

    .line 242
    .line 243
    if-gez v10, :cond_d

    .line 244
    .line 245
    if-ltz v4, :cond_d

    .line 246
    .line 247
    const-string v4, "onReceive"

    .line 248
    .line 249
    goto/16 :goto_4

    .line 250
    .line 251
    :cond_d
    if-gez v4, :cond_e

    .line 252
    .line 253
    if-ltz v10, :cond_e

    .line 254
    .line 255
    const-string v4, "onSend"

    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :cond_e
    const-string v4, "select"

    .line 260
    goto :goto_4

    .line 261
    .line 262
    :cond_f
    instance-of v4, v12, Lujc;

    .line 263
    .line 264
    if-eqz v4, :cond_10

    .line 265
    .line 266
    const-string v4, "receiveCatching"

    .line 267
    goto :goto_4

    .line 268
    .line 269
    :cond_10
    instance-of v4, v12, Luih;

    .line 270
    .line 271
    if-eqz v4, :cond_11

    .line 272
    .line 273
    const-string v4, "sendBroadcast"

    .line 274
    goto :goto_4

    .line 275
    .line 276
    :cond_11
    instance-of v4, v12, Lujf;

    .line 277
    .line 278
    if-eqz v4, :cond_12

    .line 279
    .line 280
    const-string v4, "EB("

    .line 281
    .line 282
    const-string v10, ")"

    .line 283
    .line 284
    .line 285
    invoke-static {v12, v4, v10}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v4

    .line 287
    goto :goto_4

    .line 288
    .line 289
    :cond_12
    sget-object v4, Luio;->f:Lunt;

    .line 290
    .line 291
    .line 292
    invoke-static {v12, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    move-result v4

    .line 294
    .line 295
    if-nez v4, :cond_14

    .line 296
    .line 297
    sget-object v4, Luio;->g:Lunt;

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    move-result v4

    .line 302
    .line 303
    if-eqz v4, :cond_13

    .line 304
    goto :goto_3

    .line 305
    .line 306
    :cond_13
    if-eqz v12, :cond_16

    .line 307
    .line 308
    sget-object v4, Luio;->e:Lunt;

    .line 309
    .line 310
    .line 311
    invoke-static {v12, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    move-result v4

    .line 313
    .line 314
    if-nez v4, :cond_16

    .line 315
    .line 316
    sget-object v4, Luio;->i:Lunt;

    .line 317
    .line 318
    .line 319
    invoke-static {v12, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    move-result v4

    .line 321
    .line 322
    if-nez v4, :cond_16

    .line 323
    .line 324
    sget-object v4, Luio;->h:Lunt;

    .line 325
    .line 326
    .line 327
    invoke-static {v12, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    move-result v4

    .line 329
    .line 330
    if-nez v4, :cond_16

    .line 331
    .line 332
    sget-object v4, Luio;->k:Lunt;

    .line 333
    .line 334
    .line 335
    invoke-static {v12, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    move-result v4

    .line 337
    .line 338
    if-nez v4, :cond_16

    .line 339
    .line 340
    sget-object v4, Luio;->j:Lunt;

    .line 341
    .line 342
    .line 343
    invoke-static {v12, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    move-result v4

    .line 345
    .line 346
    if-nez v4, :cond_16

    .line 347
    .line 348
    sget-object v4, Luio;->l:Lunt;

    .line 349
    .line 350
    .line 351
    invoke-static {v12, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    move-result v4

    .line 353
    .line 354
    if-nez v4, :cond_16

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    move-result-object v4

    .line 359
    goto :goto_4

    .line 360
    .line 361
    :cond_14
    :goto_3
    const-string v4, "resuming_sender"

    .line 362
    .line 363
    :goto_4
    if-eqz v13, :cond_15

    .line 364
    .line 365
    new-instance v10, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v11, "("

    .line 368
    .line 369
    .line 370
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v4, "),"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    move-result-object v4

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    goto :goto_5

    .line 393
    .line 394
    .line 395
    :cond_15
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    move-result-object v4

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    move-result-object v4

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    :cond_16
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 406
    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    .line 410
    :cond_17
    invoke-virtual {v3}, Lumu;->n()Lumu;

    .line 411
    move-result-object p0

    .line 412
    move-object v3, p0

    .line 413
    .line 414
    check-cast v3, Luiv;

    .line 415
    .line 416
    if-nez v3, :cond_8

    .line 417
    .line 418
    .line 419
    :cond_18
    invoke-static {v0}, Lucf;->s(Ljava/lang/CharSequence;)C

    .line 420
    move-result p0

    .line 421
    .line 422
    const/16 v1, 0x2c

    .line 423
    .line 424
    if-ne p0, v1, :cond_19

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 428
    move-result p0

    .line 429
    .line 430
    add-int/lit8 p0, p0, -0x1

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 434
    move-result-object p0

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    :cond_19
    const-string p0, "]"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    .line 449
    :cond_1a
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 450
    .line 451
    .line 452
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 453
    throw p0
.end method

.method public final u(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Luim;->v(Ljava/lang/Throwable;Z)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method protected final v(Ljava/lang/Throwable;Z)Z
    .locals 10

    .line 1
    .line 2
    const/16 v0, 0x3c

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v1, 0xfffffffffffffffL

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v4, p0, Luim;->b:Luen;

    .line 13
    .line 14
    :cond_0
    iget-wide v5, v4, Luen;->b:J

    .line 15
    .line 16
    shr-long v7, v5, v0

    .line 17
    long-to-int v7, v7

    .line 18
    .line 19
    if-nez v7, :cond_1

    .line 20
    .line 21
    and-long v7, v5, v1

    .line 22
    .line 23
    .line 24
    invoke-static {v7, v8, v3}, Luio;->b(JI)J

    .line 25
    move-result-wide v7

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5, v6, v7, v8}, Luen;->d(JJ)Z

    .line 29
    move-result v5

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    :cond_1
    iget-object v4, p0, Luim;->k:Lueo;

    .line 34
    .line 35
    sget-object v5, Luio;->s:Lunt;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5, p1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    const/4 v4, 0x3

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Luim;->b:Luen;

    .line 45
    .line 46
    :cond_2
    iget-wide v5, p2, Luen;->b:J

    .line 47
    .line 48
    and-long v7, v5, v1

    .line 49
    .line 50
    .line 51
    invoke-static {v7, v8, v4}, Luio;->b(JI)J

    .line 52
    move-result-wide v7

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v5, v6, v7, v8}, Luen;->d(JJ)Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_3
    iget-object p2, p0, Luim;->b:Luen;

    .line 62
    .line 63
    :cond_4
    iget-wide v5, p2, Luen;->b:J

    .line 64
    .line 65
    shr-long v7, v5, v0

    .line 66
    long-to-int v7, v7

    .line 67
    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    if-eq v7, v3, :cond_5

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_5
    and-long v7, v5, v1

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v8, v4}, Luio;->b(JI)J

    .line 77
    move-result-wide v7

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_6
    and-long v7, v5, v1

    .line 81
    const/4 v9, 0x2

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v8, v9}, Luio;->b(JI)J

    .line 85
    move-result-wide v7

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p2, v5, v6, v7, v8}, Luen;->d(JJ)Z

    .line 89
    move-result v5

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0}, Luim;->y()Z

    .line 95
    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    iget-object p2, p0, Luim;->l:Lueo;

    .line 99
    .line 100
    :cond_7
    iget-object v0, p2, Lueo;->a:Ljava/lang/Object;

    .line 101
    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    sget-object v1, Luio;->q:Lunt;

    .line 105
    goto :goto_2

    .line 106
    .line 107
    :cond_8
    sget-object v1, Luio;->r:Lunt;

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {p2, v0, v1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    if-nez v0, :cond_9

    .line 116
    goto :goto_3

    .line 117
    .line 118
    .line 119
    :cond_9
    invoke-static {v0, v3}, Lucs;->g(Ljava/lang/Object;I)V

    .line 120
    .line 121
    check-cast v0, Lubi;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Luim;->l()Ljava/lang/Throwable;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    return v3

    .line 130
    :cond_a
    :goto_3
    return p1
.end method

.method public final w()Z
    .locals 9

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Luim;->e:Lueo;

    .line 3
    .line 4
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Luiv;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luim;->b()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Luim;->c()J

    .line 14
    move-result-wide v3

    .line 15
    .line 16
    cmp-long v3, v3, v1

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    if-gtz v3, :cond_1

    .line 20
    return v4

    .line 21
    .line 22
    :cond_1
    sget v3, Luio;->b:I

    .line 23
    int-to-long v5, v3

    .line 24
    .line 25
    div-long v5, v1, v5

    .line 26
    .line 27
    iget-wide v7, v0, Luiv;->b:J

    .line 28
    .line 29
    cmp-long v3, v7, v5

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v5, v6, v0}, Luim;->o(JLuiv;)Luiv;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Luim;->e:Lueo;

    .line 40
    .line 41
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Luiv;

    .line 44
    .line 45
    iget-wide v0, v0, Luiv;->b:J

    .line 46
    .line 47
    cmp-long v0, v0, v5

    .line 48
    .line 49
    if-gez v0, :cond_0

    .line 50
    return v4

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0}, Lumu;->p()V

    .line 54
    .line 55
    sget v3, Luio;->b:I

    .line 56
    int-to-long v3, v3

    .line 57
    .line 58
    rem-long v3, v1, v3

    .line 59
    long-to-int v3, v3

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v0, v3}, Luiv;->d(I)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    if-eqz v4, :cond_7

    .line 66
    .line 67
    sget-object v5, Luio;->e:Lunt;

    .line 68
    .line 69
    if-ne v4, v5, :cond_4

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_4
    sget-object v0, Luio;->d:Lunt;

    .line 73
    .line 74
    if-ne v4, v0, :cond_5

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_5
    sget-object v0, Luio;->j:Lunt;

    .line 78
    .line 79
    if-eq v4, v0, :cond_8

    .line 80
    .line 81
    sget-object v0, Luio;->l:Lunt;

    .line 82
    .line 83
    if-eq v4, v0, :cond_8

    .line 84
    .line 85
    sget-object v0, Luio;->i:Lunt;

    .line 86
    .line 87
    if-eq v4, v0, :cond_8

    .line 88
    .line 89
    sget-object v0, Luio;->h:Lunt;

    .line 90
    .line 91
    if-eq v4, v0, :cond_8

    .line 92
    .line 93
    sget-object v0, Luio;->g:Lunt;

    .line 94
    .line 95
    if-eq v4, v0, :cond_6

    .line 96
    .line 97
    sget-object v0, Luio;->f:Lunt;

    .line 98
    .line 99
    if-eq v4, v0, :cond_8

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Luim;->b()J

    .line 103
    move-result-wide v3

    .line 104
    .line 105
    cmp-long v0, v1, v3

    .line 106
    .line 107
    if-nez v0, :cond_8

    .line 108
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    .line 111
    :cond_7
    :goto_2
    sget-object v5, Luio;->h:Lunt;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3, v4, v5}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v4

    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Luim;->J()V

    .line 121
    .line 122
    :cond_8
    iget-object v0, p0, Luim;->c:Luen;

    .line 123
    .line 124
    const-wide/16 v3, 0x1

    .line 125
    add-long/2addr v3, v1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2, v3, v4}, Luen;->d(JJ)Z

    .line 129
    .line 130
    goto/16 :goto_0
.end method

.method public final x()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Luim;->b:Luen;

    .line 3
    .line 4
    iget-wide v0, v0, Luen;->b:J

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Luim;->S(J)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final y()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Luim;->b:Luen;

    .line 3
    .line 4
    iget-wide v0, v0, Luen;->b:J

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Luim;->z(J)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final z(J)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Luim;->R(JZ)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method
