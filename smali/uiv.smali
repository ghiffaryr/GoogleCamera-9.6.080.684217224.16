.class public final Luiv;
.super Lumu;
.source "PG"


# instance fields
.field private final c:Luim;

.field private final d:Lqon;


# direct methods
.method public constructor <init>(JLuiv;Luim;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p5}, Lumu;-><init>(JLumu;I)V

    .line 4
    .line 5
    iput-object p4, p0, Luiv;->c:Luim;

    .line 6
    .line 7
    sget p1, Luio;->b:I

    .line 8
    add-int/2addr p1, p1

    .line 9
    .line 10
    new-instance p2, Lqon;

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p1}, Lqon;-><init>(I)V

    .line 14
    .line 15
    iput-object p2, p0, Luiv;->d:Lqon;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    sget p0, Luio;->b:I

    .line 3
    return p0
.end method

.method public final b(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    add-int/2addr p1, p1

    .line 2
    .line 3
    iget-object p0, p0, Luiv;->d:Lqon;

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lqon;->i(I)Lueo;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lueo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luiv;->d:Lqon;

    .line 3
    add-int/2addr p1, p1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqon;->i(I)Lueo;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 10
    return-object p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    .line 1
    add-int/2addr p1, p1

    .line 2
    .line 3
    iget-object p0, p0, Luiv;->d:Lqon;

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lqon;->i(I)Lueo;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 12
    return-object p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luiv;->c(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Luiv;->g(I)V

    .line 8
    return-object v0
.end method

.method public final f()Luim;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luiv;->c:Luim;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Luiv;->i(ILjava/lang/Object;)V

    .line 5
    return-void
.end method

.method public final h(IZ)V
    .locals 6

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Luiv;->f()Luim;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    iget-wide v0, p0, Luiv;->b:J

    .line 9
    .line 10
    sget v2, Luio;->b:I

    .line 11
    int-to-long v2, v2

    .line 12
    int-to-long v4, p1

    .line 13
    mul-long/2addr v0, v2

    .line 14
    add-long/2addr v0, v4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, v1}, Luim;->t(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lumu;->s()V

    .line 21
    return-void
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luiv;->d:Lqon;

    .line 3
    add-int/2addr p1, p1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqon;->i(I)Lueo;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lueo;->b(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 0

    .line 1
    add-int/2addr p1, p1

    .line 2
    .line 3
    iget-object p0, p0, Luiv;->d:Lqon;

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lqon;->i(I)Lueo;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lueo;->c(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    add-int/2addr p1, p1

    .line 2
    .line 3
    iget-object p0, p0, Luiv;->d:Lqon;

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lqon;->i(I)Lueo;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final l(ILuab;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Luio;->b:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget v1, Luio;->b:I

    .line 12
    sub-int/2addr p1, v1

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Luiv;->c(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1}, Luiv;->d(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    instance-of v3, v2, Luhz;

    .line 23
    .line 24
    if-nez v3, :cond_7

    .line 25
    .line 26
    instance-of v3, v2, Lujf;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    goto :goto_2

    .line 30
    .line 31
    :cond_3
    sget-object v3, Luio;->j:Lunt;

    .line 32
    .line 33
    if-eq v2, v3, :cond_6

    .line 34
    .line 35
    sget-object v3, Luio;->k:Lunt;

    .line 36
    .line 37
    if-ne v2, v3, :cond_4

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_4
    sget-object v3, Luio;->g:Lunt;

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    sget-object v3, Luio;->f:Lunt;

    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    sget-object p0, Luio;->i:Lunt;

    .line 49
    .line 50
    if-eq v2, p0, :cond_9

    .line 51
    .line 52
    sget-object p0, Luio;->d:Lunt;

    .line 53
    .line 54
    if-eq v2, p0, :cond_9

    .line 55
    .line 56
    sget-object p0, Luio;->l:Lunt;

    .line 57
    .line 58
    if-ne v2, p0, :cond_5

    .line 59
    goto :goto_4

    .line 60
    .line 61
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    const-string p2, "unexpected state: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p0

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Luiv;->g(I)V

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Luiv;->f()Luim;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    iget-object p0, p0, Luim;->a:Lubi;

    .line 90
    .line 91
    if-eqz p0, :cond_9

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v1, p2}, Lucf;->V(Lubi;Ljava/lang/Object;Luab;)V

    .line 95
    return-void

    .line 96
    .line 97
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 98
    .line 99
    sget-object v3, Luio;->j:Lunt;

    .line 100
    goto :goto_3

    .line 101
    .line 102
    :cond_8
    sget-object v3, Luio;->k:Lunt;

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-virtual {p0, p1, v2, v3}, Luiv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Luiv;->g(I)V

    .line 112
    .line 113
    xor-int/lit8 v2, v0, 0x1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1, v2}, Luiv;->h(IZ)V

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Luiv;->f()Luim;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    iget-object p0, p0, Luim;->a:Lubi;

    .line 125
    .line 126
    if-eqz p0, :cond_9

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v1, p2}, Lucf;->V(Lubi;Ljava/lang/Object;Luab;)V

    .line 130
    :cond_9
    :goto_4
    return-void
.end method
