.class public Luhd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lugw;


# annotations
.annotation runtime Ltxm;
.end annotation


# instance fields
.field private final a:Lueo;

.field public final d:Lueo;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Luhe;->g:Lugg;

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    sget-object p1, Luhe;->f:Lugg;

    .line 11
    .line 12
    :goto_0
    sget-object v0, Luep;->a:Luep;

    .line 13
    .line 14
    new-instance v1, Lueo;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 18
    .line 19
    iput-object v1, p0, Luhd;->d:Lueo;

    .line 20
    .line 21
    sget-object p1, Luep;->a:Luep;

    .line 22
    .line 23
    new-instance v0, Lueo;

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 28
    .line 29
    iput-object v0, p0, Luhd;->a:Lueo;

    .line 30
    return-void
.end method

.method public static synthetic O(Luhd;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Luhd;->eK(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private final P(Luhi;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lunk;->j(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lunk;->f()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    check-cast v0, Lunk;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {v0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    instance-of v2, v0, Lugz;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    move-object v2, v0

    .line 26
    .line 27
    check-cast v2, Lugz;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lugz;->b()Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v2, p2}, Lugz;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v2

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lrgu;->am(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_0
    new-instance v1, Lufi;

    .line 47
    .line 48
    const-string v3, "Exception in completion handler "

    .line 49
    .line 50
    const-string v4, " for "

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0, v3, v4}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v3, v2}, Lufi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lunk;->h()Lunk;

    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_2
    if-eqz v1, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Luhd;->f(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-direct {p0, p2}, Luhd;->S(Ljava/lang/Throwable;)Z

    .line 71
    return-void
.end method

.method private final Q(Lugg;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Luhi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Luhi;-><init>()V

    .line 6
    .line 7
    iget-boolean v1, p1, Lugg;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lugr;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Lugr;-><init>(Luhi;)V

    .line 15
    move-object v0, v1

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Luhd;->d:Lueo;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    return-void
.end method

.method private final R(Lugz;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Luhi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Luhi;-><init>()V

    .line 6
    .line 7
    iget-object v1, v0, Lunk;->d:Lueo;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lueo;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v1, v0, Lunk;->c:Lueo;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lueo;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lunk;->f()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    if-eq v1, p1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    iget-object v1, p1, Lunk;->c:Lueo;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lunk;->k(Lunk;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1}, Lunk;->h()Lunk;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iget-object p0, p0, Luhd;->d:Lueo;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    return-void
.end method

.method private final S(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luhd;->k()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Luhd;->eL()Lufc;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    sget-object v2, Luhk;->a:Luhk;

    .line 19
    .line 20
    if-ne p0, v2, :cond_1

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p0, p1}, Lufc;->d(Ljava/lang/Throwable;)Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-nez p0, :cond_3

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_3
    :goto_0
    return v1

    .line 34
    :cond_4
    :goto_1
    return v0
.end method

.method private static final T(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Luhc;

    .line 3
    .line 4
    const-string v1, "Active"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Luhc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Luhc;->g()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v1, "Cancelling"

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Luhc;->h()Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-eqz p0, :cond_5

    .line 24
    .line 25
    const-string v1, "Completing"

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    instance-of v0, p0, Lugs;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p0, Lugs;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lugs;->ez()Z

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_2
    const-string v1, "New"

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_3
    instance-of p0, p0, Lufg;

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    const-string v1, "Cancelled"

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_4
    const-string v1, "Completed"

    .line 52
    :cond_5
    :goto_0
    return-object v1
.end method

.method private final g(Ljava/lang/Object;)I
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Lugg;

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    move-object v0, p1

    .line 9
    .line 10
    check-cast v0, Lugg;

    .line 11
    .line 12
    iget-boolean v0, v0, Lugg;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return v3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Luhd;->d:Lueo;

    .line 18
    .line 19
    sget-object v3, Luhe;->g:Lugg;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    return v1

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Luhd;->H()V

    .line 30
    return v2

    .line 31
    .line 32
    :cond_2
    instance-of v0, p1, Lugr;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Luhd;->d:Lueo;

    .line 37
    move-object v3, p1

    .line 38
    .line 39
    check-cast v3, Lugr;

    .line 40
    .line 41
    iget-object v3, v3, Lugr;->a:Luhi;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    return v1

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0}, Luhd;->H()V

    .line 52
    return v2

    .line 53
    :cond_4
    return v3
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    instance-of v0, p1, Lugs;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Luhe;->a:Lunt;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lugg;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p1, Lugz;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :cond_1
    instance-of v0, p1, Lufd;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    instance-of v0, p2, Lufg;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    check-cast p1, Lugs;

    .line 26
    .line 27
    sget-boolean v0, Lufs;->a:Z

    .line 28
    .line 29
    iget-object v0, p0, Luhd;->d:Lueo;

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Luhe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object p0, Luhe;->c:Lunt;

    .line 42
    return-object p0

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, p2}, Luhd;->eH(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Luhd;->t(Lugs;Ljava/lang/Object;)V

    .line 49
    return-object p2

    .line 50
    .line 51
    :cond_3
    check-cast p1, Lugs;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Luhd;->r(Lugs;)Luhi;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    sget-object p0, Luhe;->c:Lunt;

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_4
    instance-of v1, p1, Luhc;

    .line 64
    const/4 v2, 0x0

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    move-object v1, p1

    .line 68
    .line 69
    check-cast v1, Luhc;

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    move-object v1, v2

    .line 72
    .line 73
    :goto_0
    if-nez v1, :cond_6

    .line 74
    .line 75
    new-instance v1, Luhc;

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v0, v2}, Luhc;-><init>(Luhi;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    :cond_6
    new-instance v3, Lucq;

    .line 81
    .line 82
    .line 83
    invoke-direct {v3}, Lucq;-><init>()V

    .line 84
    monitor-enter v1

    .line 85
    .line 86
    .line 87
    :try_start_0
    invoke-virtual {v1}, Luhc;->h()Z

    .line 88
    move-result v4

    .line 89
    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    sget-object p0, Luhe;->a:Lunt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit v1

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_7
    :try_start_1
    iget-object v4, v1, Luhc;->b:Luel;

    .line 98
    const/4 v5, 0x1

    .line 99
    .line 100
    iput v5, v4, Luel;->a:I

    .line 101
    .line 102
    if-eq v1, p1, :cond_8

    .line 103
    .line 104
    iget-object v4, p0, Luhd;->d:Lueo;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p1, v1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result p1

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    sget-object p0, Luhe;->c:Lunt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    monitor-exit v1

    .line 114
    goto :goto_3

    .line 115
    .line 116
    :cond_8
    :try_start_2
    sget-boolean p1, Lufs;->a:Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Luhc;->g()Z

    .line 120
    move-result p1

    .line 121
    .line 122
    instance-of v4, p2, Lufg;

    .line 123
    .line 124
    if-eqz v4, :cond_9

    .line 125
    move-object v4, p2

    .line 126
    .line 127
    check-cast v4, Lufg;

    .line 128
    goto :goto_1

    .line 129
    :cond_9
    move-object v4, v2

    .line 130
    .line 131
    :goto_1
    if-eqz v4, :cond_a

    .line 132
    .line 133
    iget-object v4, v4, Lufg;->b:Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Luhc;->e(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    invoke-virtual {v1}, Luhc;->d()Ljava/lang/Throwable;

    .line 140
    move-result-object v4

    .line 141
    xor-int/2addr p1, v5

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    if-eq v5, p1, :cond_b

    .line 151
    goto :goto_2

    .line 152
    :cond_b
    move-object v2, v4

    .line 153
    .line 154
    :goto_2
    iput-object v2, v3, Lucq;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    monitor-exit v1

    .line 156
    .line 157
    iget-object p1, v3, Lucq;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Ljava/lang/Throwable;

    .line 160
    .line 161
    if-eqz p1, :cond_c

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v0, p1}, Luhd;->P(Luhi;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_c
    invoke-virtual {p0, v0}, Luhd;->D(Lunk;)Lufd;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    if-eqz p1, :cond_d

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1, p1, p2}, Luhd;->N(Luhc;Lufd;Ljava/lang/Object;)Z

    .line 174
    move-result p1

    .line 175
    .line 176
    if-eqz p1, :cond_d

    .line 177
    .line 178
    sget-object p0, Luhe;->b:Lunt;

    .line 179
    goto :goto_3

    .line 180
    :cond_d
    const/4 p1, 0x2

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lunk;->j(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Luhd;->D(Lunk;)Lufd;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    if-eqz p1, :cond_e

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1, p1, p2}, Luhd;->N(Luhc;Lufd;Ljava/lang/Object;)Z

    .line 193
    move-result p1

    .line 194
    .line 195
    if-eqz p1, :cond_e

    .line 196
    .line 197
    sget-object p0, Luhe;->b:Lunt;

    .line 198
    goto :goto_3

    .line 199
    .line 200
    .line 201
    :cond_e
    invoke-virtual {p0, v1, p2}, Luhd;->eJ(Luhc;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    :goto_3
    return-object p0

    .line 204
    :catchall_0
    move-exception p0

    .line 205
    monitor-exit v1

    .line 206
    throw p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    goto :goto_1

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    check-cast p1, Luhd;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Luhd;->z()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    instance-of v1, p0, Luhc;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    move-object v1, p0

    .line 20
    .line 21
    check-cast v1, Luhc;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Luhc;->d()Ljava/lang/Throwable;

    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    instance-of v1, p0, Lufg;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    move-object v1, p0

    .line 32
    .line 33
    check-cast v1, Lufg;

    .line 34
    .line 35
    iget-object v1, v1, Lufg;->b:Ljava/lang/Throwable;

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_2
    instance-of v1, p0, Lugs;

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    move-object v1, v0

    .line 42
    .line 43
    :goto_0
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    move-object v0, v1

    .line 47
    .line 48
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 49
    .line 50
    :cond_3
    if-nez v0, :cond_6

    .line 51
    .line 52
    new-instance v0, Lugx;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Luhd;->T(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    const-string v2, "Parent job is "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, p0, v1, p1}, Lugx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lugw;)V

    .line 66
    goto :goto_2

    .line 67
    .line 68
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    const-string v0, "Cannot be cancelling child in this state: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p1

    .line 86
    .line 87
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Throwable;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    move-object v0, p1

    .line 91
    :cond_6
    :goto_2
    return-object v0

    .line 92
    .line 93
    :cond_7
    new-instance p1, Lugx;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Luhd;->c()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v1, v0, p0}, Lugx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lugw;)V

    .line 101
    return-object p1
.end method

.method private final r(Lugs;)Luhi;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lugs;->ex()Luhi;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    instance-of v0, p1, Lugg;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Luhi;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Luhi;-><init>()V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lugz;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lugz;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Luhd;->R(Lugz;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    const-string v0, "State should have list: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0

    .line 47
    :cond_2
    :goto_0
    return-object v0
.end method

.method private final t(Lugs;Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luhd;->eL()Lufc;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lufc;->ey()V

    .line 10
    .line 11
    sget-object v0, Luhk;->a:Luhk;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Luhd;->I(Lufc;)V

    .line 15
    .line 16
    :cond_0
    instance-of v0, p2, Lufg;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p2, Lufg;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p2, v1

    .line 24
    .line 25
    :goto_0
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p2, Lufg;->b:Ljava/lang/Throwable;

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object p2, v1

    .line 30
    .line 31
    :goto_1
    instance-of v0, p1, Lugz;

    .line 32
    .line 33
    const-string v2, " for "

    .line 34
    .line 35
    const-string v3, "Exception in completion handler "

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    :try_start_0
    move-object v0, p1

    .line 39
    .line 40
    check-cast v0, Lugz;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lugz;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    .line 47
    new-instance v0, Lufi;

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1, v3, v2}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p1, p2}, Lufi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Luhd;->f(Ljava/lang/Throwable;)V

    .line 58
    return-void

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-interface {p1}, Lugs;->ex()Luhi;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    const/4 v0, 0x1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lunk;->j(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lunk;->f()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    check-cast v0, Lunk;

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-static {v0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    instance-of v4, v0, Lugz;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    move-object v4, v0

    .line 89
    .line 90
    check-cast v4, Lugz;

    .line 91
    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v4, p2}, Lugz;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    goto :goto_3

    .line 95
    :catchall_1
    move-exception v4

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v4}, Lrgu;->am(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 101
    goto :goto_3

    .line 102
    .line 103
    :cond_4
    new-instance v1, Lufi;

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v0, v3, v2}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v5, v4}, Lufi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lunk;->h()Lunk;

    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :cond_6
    if-eqz v1, :cond_7

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Luhd;->f(Ljava/lang/Throwable;)V

    .line 121
    :cond_7
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Luhe;->a:Lunt;

    .line 11
    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Job "

    .line 17
    .line 18
    const-string v2, " is already complete or completing, but is being completed with "

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0, v1, v2}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    instance-of v1, p1, Lufg;

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast p1, Lufg;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    .line 33
    :goto_0
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object v2, p1, Lufg;->b:Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    throw v0

    .line 40
    .line 41
    :cond_3
    sget-object v1, Luhe;->c:Lunt;

    .line 42
    .line 43
    if-eq v0, v1, :cond_0

    .line 44
    return-object v0
.end method

.method public final D(Lunk;)Lufd;
    .locals 0

    .line 1
    .line 2
    .line 3
    :goto_0
    invoke-virtual {p1}, Lunk;->eA()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lunk;->i()Lunk;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lunk;->h()Lunk;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lunk;->eA()Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    instance-of p0, p1, Lufd;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lufd;

    .line 28
    return-object p1

    .line 29
    .line 30
    :cond_1
    instance-of p0, p1, Luhi;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final E(ZLugz;)Luge;
    .locals 4

    .line 1
    .line 2
    iput-object p0, p2, Lugz;->b:Luhd;

    .line 3
    .line 4
    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    instance-of v1, v0, Lugg;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    move-object v1, v0

    .line 12
    .line 13
    check-cast v1, Lugg;

    .line 14
    .line 15
    iget-boolean v2, v1, Lugg;->a:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Luhd;->d:Lueo;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, p2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    goto :goto_3

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-direct {p0, v1}, Luhd;->Q(Lugg;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_2
    instance-of v1, v0, Lugs;

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    if-eqz v1, :cond_8

    .line 36
    move-object v1, v0

    .line 37
    .line 38
    check-cast v1, Lugs;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Lugs;->ex()Luhi;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    check-cast v0, Lugz;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Luhd;->R(Lugz;)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p2}, Lugz;->b()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    instance-of v0, v1, Luhc;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    check-cast v1, Luhc;

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object v1, v2

    .line 68
    .line 69
    :goto_1
    if-eqz v1, :cond_5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Luhc;->d()Ljava/lang/Throwable;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    :cond_5
    if-nez v2, :cond_6

    .line 76
    const/4 v0, 0x5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p2, v0}, Lunk;->l(Lunk;I)Z

    .line 80
    move-result v0

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :cond_6
    if-eqz p1, :cond_b

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v2}, Lugz;->a(Ljava/lang/Throwable;)V

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    const/4 v0, 0x1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p2, v0}, Lunk;->l(Lunk;I)Z

    .line 92
    move-result v0

    .line 93
    .line 94
    :goto_2
    if-eqz v0, :cond_0

    .line 95
    :goto_3
    return-object p2

    .line 96
    .line 97
    :cond_8
    if-eqz p1, :cond_b

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    instance-of p1, p0, Lufg;

    .line 104
    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    check-cast p0, Lufg;

    .line 108
    goto :goto_4

    .line 109
    :cond_9
    move-object p0, v2

    .line 110
    .line 111
    :goto_4
    if-eqz p0, :cond_a

    .line 112
    .line 113
    iget-object v2, p0, Lufg;->b:Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    :cond_a
    invoke-virtual {p2, v2}, Lugz;->a(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    :cond_b
    :goto_5
    sget-object p0, Luhk;->a:Luhk;

    .line 119
    return-object p0
.end method

.method public F(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luhd;->J(Ljava/lang/Object;)Z

    .line 4
    return-void
.end method

.method protected final G(Lugw;)V
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lufs;->a:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Luhk;->a:Luhk;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Luhd;->I(Lufc;)V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Lugw;->w()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lugw;->v(Luhd;)Lufc;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Luhd;->I(Lufc;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Luhd;->eN()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lufc;->ey()V

    .line 30
    .line 31
    sget-object p1, Luhk;->a:Luhk;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Luhd;->I(Lufc;)V

    .line 35
    :cond_1
    return-void
.end method

.method protected H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Lufc;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luhd;->a:Lueo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lueo;->c(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final J(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luhd;->ev()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    sget-object v1, Luhe;->a:Lunt;

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    instance-of v1, v0, Lugs;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    instance-of v1, v0, Luhc;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    move-object v1, v0

    .line 23
    .line 24
    check-cast v1, Luhc;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Luhc;->h()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    new-instance v1, Lufg;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Luhd;->j(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v3}, Lufg;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sget-object v1, Luhe;->c:Lunt;

    .line 47
    .line 48
    if-eq v0, v1, :cond_0

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_2
    :goto_0
    sget-object v0, Luhe;->a:Lunt;

    .line 52
    :goto_1
    move-object v1, v0

    .line 53
    .line 54
    sget-object v0, Luhe;->b:Lunt;

    .line 55
    .line 56
    if-eq v1, v0, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    return v2

    .line 59
    .line 60
    :cond_4
    :goto_2
    sget-object v0, Luhe;->a:Lunt;

    .line 61
    .line 62
    if-ne v1, v0, :cond_11

    .line 63
    const/4 v0, 0x0

    .line 64
    move-object v1, v0

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    instance-of v4, v3, Luhc;

    .line 71
    .line 72
    if-eqz v4, :cond_c

    .line 73
    monitor-enter v3

    .line 74
    :try_start_0
    move-object v4, v3

    .line 75
    .line 76
    check-cast v4, Luhc;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Luhc;->c()Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    sget-object v6, Luhe;->e:Lunt;

    .line 83
    .line 84
    if-ne v5, v6, :cond_6

    .line 85
    .line 86
    sget-object v1, Luhe;->d:Lunt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    monitor-exit v3

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    .line 92
    :cond_6
    :try_start_1
    invoke-virtual {v4}, Luhc;->g()Z

    .line 93
    move-result v5

    .line 94
    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    if-nez v5, :cond_9

    .line 98
    .line 99
    if-nez v1, :cond_8

    .line 100
    goto :goto_3

    .line 101
    .line 102
    :cond_7
    if-nez v1, :cond_8

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-direct {p0, p1}, Luhd;->j(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    :cond_8
    invoke-virtual {v4, v1}, Luhc;->e(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    invoke-virtual {v4}, Luhc;->d()Ljava/lang/Throwable;

    .line 113
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    if-ne v2, v5, :cond_a

    .line 116
    goto :goto_4

    .line 117
    :cond_a
    move-object v0, p1

    .line 118
    :goto_4
    monitor-exit v3

    .line 119
    .line 120
    if-eqz v0, :cond_b

    .line 121
    .line 122
    check-cast v3, Luhc;

    .line 123
    .line 124
    iget-object p1, v3, Luhc;->a:Luhi;

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1, v0}, Luhd;->P(Luhi;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    :cond_b
    sget-object v1, Luhe;->a:Lunt;

    .line 130
    goto :goto_5

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    monitor-exit v3

    .line 133
    throw p0

    .line 134
    .line 135
    :cond_c
    instance-of v4, v3, Lugs;

    .line 136
    .line 137
    if-eqz v4, :cond_10

    .line 138
    .line 139
    if-nez v1, :cond_d

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1}, Luhd;->j(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    move-result-object v1

    .line 144
    :cond_d
    move-object v4, v3

    .line 145
    .line 146
    check-cast v4, Lugs;

    .line 147
    .line 148
    .line 149
    invoke-interface {v4}, Lugs;->ez()Z

    .line 150
    move-result v5

    .line 151
    .line 152
    if-eqz v5, :cond_e

    .line 153
    .line 154
    sget-boolean v3, Lufs;->a:Z

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v4}, Luhd;->r(Lugs;)Luhi;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    new-instance v5, Luhc;

    .line 163
    .line 164
    .line 165
    invoke-direct {v5, v3, v1}, Luhc;-><init>(Luhi;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    iget-object v6, p0, Luhd;->d:Lueo;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v4, v5}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    move-result v4

    .line 172
    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, v3, v1}, Luhd;->P(Luhi;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    sget-object v1, Luhe;->a:Lunt;

    .line 179
    goto :goto_5

    .line 180
    .line 181
    :cond_e
    new-instance v4, Lufg;

    .line 182
    .line 183
    .line 184
    invoke-direct {v4, v1}, Lufg;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v4

    .line 189
    .line 190
    sget-object v5, Luhe;->a:Lunt;

    .line 191
    .line 192
    if-eq v4, v5, :cond_f

    .line 193
    .line 194
    sget-object v3, Luhe;->c:Lunt;

    .line 195
    .line 196
    if-eq v4, v3, :cond_5

    .line 197
    move-object v1, v4

    .line 198
    goto :goto_5

    .line 199
    .line 200
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    const-string p1, "Cannot happen in "

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p0

    .line 218
    .line 219
    :cond_10
    sget-object v1, Luhe;->d:Lunt;

    .line 220
    .line 221
    :cond_11
    :goto_5
    sget-object p1, Luhe;->a:Lunt;

    .line 222
    .line 223
    if-ne v1, p1, :cond_12

    .line 224
    goto :goto_6

    .line 225
    .line 226
    :cond_12
    sget-object p1, Luhe;->b:Lunt;

    .line 227
    .line 228
    if-ne v1, p1, :cond_13

    .line 229
    goto :goto_6

    .line 230
    .line 231
    :cond_13
    sget-object p1, Luhe;->d:Lunt;

    .line 232
    .line 233
    if-ne v1, p1, :cond_14

    .line 234
    const/4 v2, 0x0

    .line 235
    :goto_6
    return v2

    .line 236
    .line 237
    .line 238
    :cond_14
    invoke-virtual {p0, v1}, Luhd;->a(Ljava/lang/Object;)V

    .line 239
    return v2
.end method

.method public K(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Luhd;->J(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Luhd;->eu()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method protected L(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Luhe;->a:Lunt;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    .line 16
    :cond_1
    sget-object v1, Luhe;->b:Lunt;

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Luhe;->c:Lunt;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Luhd;->a(Ljava/lang/Object;)V

    .line 27
    :cond_2
    return v2
.end method

.method public final N(Luhc;Lufd;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    :cond_0
    iget-object v0, p2, Lufd;->a:Luhd;

    .line 3
    .line 4
    new-instance v1, Luhb;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Luhb;-><init>(Luhd;Luhc;Lufd;Ljava/lang/Object;)V

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lucs;->o(Lugw;ZLugz;)Luge;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget-object v1, Luhk;->a:Luhk;

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p2}, Luhd;->D(Lunk;)Lufd;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    return v2
.end method

.method protected a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "Job was cancelled"

    .line 3
    return-object p0
.end method

.method public eE()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Luft;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected eH(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final eJ(Luhc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    sget-boolean v0, Lufs;->a:Z

    .line 3
    .line 4
    instance-of v0, p2, Lufg;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p2

    .line 9
    .line 10
    check-cast v0, Lufg;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lufg;->b:Ljava/lang/Throwable;

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :goto_1
    monitor-enter p1

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1}, Luhc;->g()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Luhc;->c()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x4

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    goto :goto_2

    .line 36
    .line 37
    :cond_2
    instance-of v4, v2, Ljava/lang/Throwable;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    move-object v2, v4

    .line 49
    goto :goto_2

    .line 50
    .line 51
    :cond_3
    instance-of v3, v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v3, :cond_16

    .line 54
    .line 55
    check-cast v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-virtual {p1}, Luhc;->d()Ljava/lang/Throwable;

    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x0

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 66
    .line 67
    :cond_4
    if-eqz v0, :cond_5

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v3

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    :cond_5
    sget-object v3, Luhe;->e:Lunt;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Luhc;->f(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 85
    move-result v3

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Luhc;->g()Z

    .line 91
    move-result v3

    .line 92
    .line 93
    if-eqz v3, :cond_d

    .line 94
    .line 95
    new-instance v3, Lugx;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Luhd;->c()Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    .line 102
    invoke-direct {v3, v4, v1, p0}, Lugx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lugw;)V

    .line 103
    :cond_6
    :goto_3
    move-object v1, v3

    .line 104
    goto :goto_5

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    .line 111
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v5

    .line 113
    .line 114
    if-eqz v5, :cond_9

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    move-object v6, v5

    .line 120
    .line 121
    check-cast v6, Ljava/lang/Throwable;

    .line 122
    .line 123
    instance-of v6, v6, Ljava/util/concurrent/CancellationException;

    .line 124
    .line 125
    if-nez v6, :cond_8

    .line 126
    goto :goto_4

    .line 127
    :cond_9
    move-object v5, v1

    .line 128
    .line 129
    :goto_4
    check-cast v5, Ljava/lang/Throwable;

    .line 130
    .line 131
    if-nez v5, :cond_c

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    check-cast v3, Ljava/lang/Throwable;

    .line 138
    .line 139
    instance-of v4, v3, Luht;

    .line 140
    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    .line 148
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result v5

    .line 150
    .line 151
    if-eqz v5, :cond_b

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object v5

    .line 156
    move-object v6, v5

    .line 157
    .line 158
    check-cast v6, Ljava/lang/Throwable;

    .line 159
    .line 160
    if-eq v6, v3, :cond_a

    .line 161
    .line 162
    instance-of v6, v6, Luht;

    .line 163
    .line 164
    if-eqz v6, :cond_a

    .line 165
    move-object v1, v5

    .line 166
    .line 167
    :cond_b
    check-cast v1, Ljava/lang/Throwable;

    .line 168
    .line 169
    if-nez v1, :cond_d

    .line 170
    goto :goto_3

    .line 171
    :cond_c
    move-object v1, v5

    .line 172
    .line 173
    :cond_d
    :goto_5
    if-eqz v1, :cond_12

    .line 174
    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 177
    move-result v3

    .line 178
    const/4 v4, 0x1

    .line 179
    .line 180
    if-gt v3, v4, :cond_e

    .line 181
    goto :goto_8

    .line 182
    .line 183
    .line 184
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 185
    move-result v3

    .line 186
    .line 187
    new-instance v4, Ljava/util/IdentityHashMap;

    .line 188
    .line 189
    .line 190
    invoke-direct {v4, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 194
    move-result-object v3

    .line 195
    .line 196
    sget-boolean v4, Lufs;->b:Z

    .line 197
    .line 198
    if-nez v4, :cond_f

    .line 199
    move-object v4, v1

    .line 200
    goto :goto_6

    .line 201
    .line 202
    .line 203
    :cond_f
    invoke-static {v1}, Luns;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 204
    move-result-object v4

    .line 205
    .line 206
    .line 207
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v2

    .line 209
    .line 210
    .line 211
    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v5

    .line 213
    .line 214
    if-eqz v5, :cond_12

    .line 215
    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    .line 220
    check-cast v5, Ljava/lang/Throwable;

    .line 221
    .line 222
    sget-boolean v6, Lufs;->b:Z

    .line 223
    .line 224
    if-eqz v6, :cond_11

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Luns;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 228
    move-result-object v5

    .line 229
    .line 230
    :cond_11
    if-eq v5, v1, :cond_10

    .line 231
    .line 232
    if-eq v5, v4, :cond_10

    .line 233
    .line 234
    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    .line 235
    .line 236
    if-nez v6, :cond_10

    .line 237
    .line 238
    .line 239
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 240
    move-result v6

    .line 241
    .line 242
    if-eqz v6, :cond_10

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v5}, Lrgu;->am(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    goto :goto_7

    .line 247
    :cond_12
    :goto_8
    monitor-exit p1

    .line 248
    .line 249
    if-eqz v1, :cond_13

    .line 250
    .line 251
    if-eq v1, v0, :cond_13

    .line 252
    .line 253
    new-instance p2, Lufg;

    .line 254
    .line 255
    .line 256
    invoke-direct {p2, v1}, Lufg;-><init>(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    :cond_13
    if-eqz v1, :cond_15

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, v1}, Luhd;->S(Ljava/lang/Throwable;)Z

    .line 262
    move-result v0

    .line 263
    .line 264
    if-nez v0, :cond_14

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v1}, Luhd;->L(Ljava/lang/Throwable;)Z

    .line 268
    move-result v0

    .line 269
    .line 270
    if-eqz v0, :cond_15

    .line 271
    .line 272
    .line 273
    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    move-object v0, p2

    .line 275
    .line 276
    check-cast v0, Lufg;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lufg;->a()Z

    .line 280
    .line 281
    .line 282
    :cond_15
    invoke-virtual {p0, p2}, Luhd;->eH(Ljava/lang/Object;)V

    .line 283
    .line 284
    iget-object v0, p0, Luhd;->d:Lueo;

    .line 285
    .line 286
    .line 287
    invoke-static {p2}, Luhe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object v1

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p1, v1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, p1, p2}, Luhd;->t(Lugs;Ljava/lang/Object;)V

    .line 295
    return-object p2

    .line 296
    .line 297
    :cond_16
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    const-string p2, "State is "

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    move-result-object v0

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object p2

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 315
    :catchall_0
    move-exception p0

    .line 316
    monitor-exit p1

    .line 317
    throw p0
.end method

.method protected final eK(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    if-nez v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Lugx;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Luhd;->c()Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lugx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lugw;)V

    .line 23
    :cond_2
    return-object v0
.end method

.method public final eL()Lufc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luhd;->a:Lueo;

    .line 3
    .line 4
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lufc;

    .line 7
    return-object p0
.end method

.method public final eM()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    instance-of v0, p0, Lufg;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    instance-of v0, p0, Luhc;

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Luhc;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Luhc;->g()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    move v1, v2

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method public final eN()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    instance-of p0, p0, Lugs;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public eu()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public ev()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public final fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lrkk;->y(Ltzz;Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Luaa;)Ltzz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->z(Ltzz;Luaa;)Ltzz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Luaa;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lugw;->c:Ltzx;

    .line 3
    return-object p0
.end method

.method protected k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Lugs;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ltzw;->r()Luab;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lucs;->r(Luab;)V

    .line 16
    .line 17
    sget-object p0, Ltye;->a:Ltye;

    .line 18
    return-object p0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0, v0}, Luhd;->g(Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Luey;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lrkk;->x(Ltzw;)Ltzw;

    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Luey;-><init>(Ltzw;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Luey;->y()V

    .line 38
    .line 39
    new-instance v1, Luhn;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v0}, Luhn;-><init>(Ltzw;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1}, Lucs;->w(Lugw;Lugz;)Luge;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p0}, Luce;->p(Luex;Luge;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Luey;->i()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    sget-object v0, Luae;->a:Luae;

    .line 56
    .line 57
    if-ne p0, v0, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    :cond_2
    if-eq p0, v0, :cond_3

    .line 63
    .line 64
    sget-object p0, Ltye;->a:Ltye;

    .line 65
    .line 66
    :cond_3
    if-ne p0, v0, :cond_4

    .line 67
    return-object p0

    .line 68
    .line 69
    :cond_4
    sget-object p0, Ltye;->a:Ltye;

    .line 70
    return-object p0
.end method

.method public final m()Ljava/util/concurrent/CancellationException;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Luhc;

    .line 7
    .line 8
    const-string v2, "Job is still new or active: "

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Luhc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Luhc;->d()Ljava/lang/Throwable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Luft;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    const-string v2, " is cancelling"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Luhd;->eK(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0

    .line 55
    .line 56
    :cond_1
    instance-of v1, v0, Lugs;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    instance-of v1, v0, Lufg;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    check-cast v0, Lufg;

    .line 65
    .line 66
    iget-object v0, v0, Lufg;->b:Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0}, Luhd;->O(Luhd;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_2
    new-instance v0, Lugx;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Luft;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->teABPmG:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x0

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1, v2, p0}, Lugx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lugw;)V

    .line 92
    move-object p0, v0

    .line 93
    :goto_0
    return-object p0

    .line 94
    .line 95
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    throw v0
.end method

.method public final minusKey(Luaa;)Luab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->A(Ltzz;Luaa;)Luab;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n(Lubi;)Luge;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lugv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lugv;-><init>(Lubi;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Luhd;->E(ZLugz;)Luge;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final o(ZZLubi;)Luge;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lugu;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p3}, Lugu;-><init>(Lubi;)V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    new-instance p1, Lugv;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p3}, Lugv;-><init>(Lubi;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p2, p1}, Luhd;->E(ZLugz;)Luge;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public p(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lugx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luhd;->c()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p0}, Lugx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lugw;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Luhd;->F(Ljava/lang/Throwable;)V

    .line 16
    return-void
.end method

.method public final plus(Luab;)Luab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->B(Ltzz;Luab;)Luab;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    instance-of v0, p0, Lugs;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lugs;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lugs;->ez()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luhd;->eE()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Luhd;->T(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "{"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "}"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Luft;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "@"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final v(Luhd;)Lufc;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lufd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lufd;-><init>(Luhd;)V

    .line 6
    .line 7
    iput-object p0, v0, Lugz;->b:Luhd;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    instance-of v1, p1, Lugg;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    move-object v1, p1

    .line 17
    .line 18
    check-cast v1, Lugg;

    .line 19
    .line 20
    iget-boolean v2, v1, Lugg;->a:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Luhd;->d:Lueo;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    goto :goto_3

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, v1}, Luhd;->Q(Lugg;)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_2
    instance-of v1, p1, Lugs;

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    if-eqz v1, :cond_9

    .line 41
    move-object v1, p1

    .line 42
    .line 43
    check-cast v1, Lugs;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lugs;->ex()Luhi;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    check-cast p1, Lugz;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Luhd;->R(Lugz;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 p1, 0x7

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, p1}, Lunk;->l(Lunk;I)Z

    .line 63
    move-result p1

    .line 64
    .line 65
    if-nez p1, :cond_8

    .line 66
    const/4 p1, 0x3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, p1}, Lunk;->l(Lunk;I)Z

    .line 70
    move-result p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    instance-of v1, p0, Luhc;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    check-cast p0, Luhc;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Luhc;->d()Ljava/lang/Throwable;

    .line 84
    move-result-object v2

    .line 85
    goto :goto_2

    .line 86
    .line 87
    :cond_4
    sget-boolean v1, Lufs;->a:Z

    .line 88
    .line 89
    instance-of v1, p0, Lufg;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    check-cast p0, Lufg;

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move-object p0, v2

    .line 96
    .line 97
    :goto_1
    if-eqz p0, :cond_6

    .line 98
    .line 99
    iget-object v2, p0, Lufg;->b:Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_2
    invoke-virtual {v0, v2}, Lufd;->a(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    sget-boolean p0, Lufs;->a:Z

    .line 107
    goto :goto_3

    .line 108
    .line 109
    :cond_7
    sget-object p0, Luhk;->a:Luhk;

    .line 110
    return-object p0

    .line 111
    :cond_8
    :goto_3
    return-object v0

    .line 112
    .line 113
    .line 114
    :cond_9
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    instance-of p1, p0, Lufg;

    .line 118
    .line 119
    if-eqz p1, :cond_a

    .line 120
    .line 121
    check-cast p0, Lufg;

    .line 122
    goto :goto_4

    .line 123
    :cond_a
    move-object p0, v2

    .line 124
    .line 125
    :goto_4
    if-eqz p0, :cond_b

    .line 126
    .line 127
    iget-object v2, p0, Lufg;->b:Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    :cond_b
    invoke-virtual {v0, v2}, Lufd;->a(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    sget-object p0, Luhk;->a:Luhk;

    .line 133
    return-object p0
.end method

.method public final w()V
    .locals 2

    .line 1
    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Luhd;->g(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final x(Ltzw;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Lugs;

    .line 7
    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    instance-of p0, v0, Lufg;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    check-cast v0, Lufg;

    .line 15
    .line 16
    iget-object p0, v0, Lufg;->b:Ljava/lang/Throwable;

    .line 17
    .line 18
    sget-boolean v0, Lufs;->b:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    throw p0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p0, p1}, Luns;->a(Ljava/lang/Throwable;Luam;)Ljava/lang/Throwable;

    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-static {v0}, Luhe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-direct {p0, v0}, Luhd;->g(Ljava/lang/Object;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    if-ltz v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Luha;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lrkk;->x(Ltzw;)Ltzw;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1, p0}, Luha;-><init>(Ltzw;Luhd;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Luey;->y()V

    .line 50
    .line 51
    new-instance p1, Luhm;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0}, Luhm;-><init>(Luey;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Lucs;->w(Lugw;Lugz;)Luge;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p0}, Luce;->p(Luex;Luge;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Luey;->i()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final z()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luhd;->d:Lueo;

    .line 3
    .line 4
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 5
    return-object p0
.end method
