.class public abstract Luga;
.super Luog;
.source "PG"


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    sget-object v2, Luoj;->f:Luoh;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Luog;-><init>(JLuoh;)V

    .line 8
    .line 9
    iput p1, p0, Luga;->e:I

    .line 10
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    .line 8
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lrgu;->am(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    :cond_2
    if-eqz p1, :cond_3

    .line 16
    goto :goto_1

    .line 17
    :cond_3
    move-object p1, p2

    .line 18
    .line 19
    :goto_1
    new-instance p2, Lufr;

    .line 20
    .line 21
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->OdRdPjXJqNxSmv:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, v0, p1}, Lufr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Luga;->p()Ltzw;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ltzw;->r()Luab;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p2}, Luce;->l(Luab;Ljava/lang/Throwable;)V

    .line 42
    return-void
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract l()Ljava/lang/Object;
.end method

.method public o(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    .line 2
    instance-of p0, p1, Lufg;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lufg;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Lufg;->b:Ljava/lang/Throwable;

    .line 14
    return-object p0

    .line 15
    :cond_1
    return-object v0
.end method

.method public abstract p()Ltzw;
.end method

.method public final run()V
    .locals 9

    .line 1
    .line 2
    sget-boolean v0, Lufs;->a:Z

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Luga;->p()Ltzw;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lumz;

    .line 9
    .line 10
    iget-object v1, v0, Lumz;->b:Ltzw;

    .line 11
    .line 12
    iget-object v0, v0, Lumz;->d:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ltzw;->r()Luab;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Lunv;->b(Luab;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sget-object v3, Lunv;->a:Lunt;

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lufm;->c(Ltzw;Luab;Ljava/lang/Object;)Luhx;

    .line 29
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v4

    .line 32
    .line 33
    .line 34
    :goto_0
    :try_start_1
    invoke-interface {v1}, Ltzw;->r()Luab;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Luga;->l()Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v6}, Luga;->o(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    move-result-object v7

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    iget v8, p0, Luga;->e:I

    .line 48
    .line 49
    .line 50
    invoke-static {v8}, Lucf;->M(I)Z

    .line 51
    move-result v8

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    sget-object v8, Lugw;->c:Ltzx;

    .line 56
    .line 57
    .line 58
    invoke-interface {v5, v8}, Luab;->get(Luaa;)Ltzz;

    .line 59
    move-result-object v5

    .line 60
    .line 61
    check-cast v5, Lugw;

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v5, v4

    .line 64
    .line 65
    :goto_1
    if-eqz v5, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-interface {v5}, Lugw;->q()Z

    .line 69
    move-result v8

    .line 70
    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    .line 74
    invoke-interface {v5}, Lugw;->m()Ljava/util/concurrent/CancellationException;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v6, v5}, Luga;->v(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    sget-boolean v6, Lufs;->b:Z

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v1}, Luns;->a(Ljava/lang/Throwable;Luam;)Ljava/lang/Throwable;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-static {v5}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v5}, Ltzw;->t(Ljava/lang/Object;)V

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_3
    if-eqz v7, :cond_4

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v5}, Ltzw;->t(Ljava/lang/Object;)V

    .line 104
    goto :goto_2

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {p0, v6}, Luga;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v5}, Ltzw;->t(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    :goto_2
    if-eqz v3, :cond_5

    .line 114
    .line 115
    .line 116
    :try_start_2
    invoke-virtual {v3}, Luhx;->Q()Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-static {v2, v0}, Lunv;->c(Luab;Ljava/lang/Object;)V

    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-exception v1

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Luhx;->Q()Z

    .line 130
    move-result v3

    .line 131
    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-static {v2, v0}, Lunv;->c(Luab;Ljava/lang/Object;)V

    .line 136
    :cond_7
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object v4, v0

    .line 139
    .line 140
    :cond_8
    :goto_3
    :try_start_3
    sget-object v0, Ltye;->a:Ltye;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 141
    goto :goto_4

    .line 142
    :catchall_2
    move-exception v0

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-static {v0}, Ltxv;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v4, v0}, Luga;->F(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 154
    return-void
.end method

.method public v(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
