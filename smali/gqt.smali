.class public final Lgqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgqq;
.implements Ljpu;
.implements Ljpt;


# instance fields
.field public final a:Lgqo;

.field b:Landroid/database/ContentObserver;

.field c:Z

.field d:Z

.field public e:Z

.field private final f:Lgqh;

.field private final g:Lgsm;

.field private final h:Lpqy;

.field private final i:Ljava/lang/Object;

.field private final j:Loyb;

.field private final k:Loyb;

.field private l:Lgqs;

.field private m:Z

.field private final n:Lhog;

.field private final o:Lpia;


# direct methods
.method public constructor <init>(Ljou;Lgqh;Lgsm;Lpqy;Lgqo;Lows;Lpia;Lhog;Llyt;Loyb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgqt;->i:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lgqs;->a:Lgqs;

    .line 13
    .line 14
    iput-object v0, p0, Lgqt;->l:Lgqs;

    .line 15
    .line 16
    iput-object p2, p0, Lgqt;->f:Lgqh;

    .line 17
    .line 18
    iput-object p3, p0, Lgqt;->g:Lgsm;

    .line 19
    .line 20
    iput-object p4, p0, Lgqt;->h:Lpqy;

    .line 21
    .line 22
    iput-object p5, p0, Lgqt;->a:Lgqo;

    .line 23
    .line 24
    iput-object p7, p0, Lgqt;->o:Lpia;

    .line 25
    .line 26
    iput-object p8, p0, Lgqt;->n:Lhog;

    .line 27
    .line 28
    iput-object p10, p0, Lgqt;->k:Loyb;

    .line 29
    .line 30
    sget-object p2, Llyp;->B:Llzf;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p9, p2}, Llyt;->a(Llyn;)Loyl;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    new-instance p3, Lgqc;

    .line 37
    const/4 p4, 0x4

    .line 38
    .line 39
    .line 40
    invoke-direct {p3, p4}, Lgqc;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    iput-object p2, p0, Lgqt;->j:Loyb;

    .line 47
    .line 48
    new-instance p2, Lgow;

    .line 49
    const/4 p3, 0x2

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, p0, p1, p3}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p6, p2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 56
    return-void
.end method

.method private final g()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lgqt;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lgqt;->j:Loyb;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final a()Lrsp;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lgqt;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lspv;->a:Lspv;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    iget-object v2, p0, Lgqt;->l:Lgqs;

    .line 12
    .line 13
    sget-object v3, Lgqs;->c:Lgqs;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lgqs;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    .line 19
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ltke;->C()Z

    .line 23
    move-result v3

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ltjz;->o()V

    .line 29
    .line 30
    :cond_0
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 31
    move-object v4, v3

    .line 32
    .line 33
    check-cast v4, Lspv;

    .line 34
    .line 35
    iget v5, v4, Lspv;->b:I

    .line 36
    .line 37
    or-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    iput v5, v4, Lspv;->b:I

    .line 40
    .line 41
    iput-boolean v2, v4, Lspv;->c:Z

    .line 42
    .line 43
    iget-boolean v2, p0, Lgqt;->d:Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ltke;->C()Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ltjz;->o()V

    .line 53
    .line 54
    :cond_1
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 55
    move-object v4, v3

    .line 56
    .line 57
    check-cast v4, Lspv;

    .line 58
    .line 59
    iget v5, v4, Lspv;->b:I

    .line 60
    .line 61
    or-int/lit8 v5, v5, 0x2

    .line 62
    .line 63
    iput v5, v4, Lspv;->b:I

    .line 64
    .line 65
    iput-boolean v2, v4, Lspv;->d:Z

    .line 66
    .line 67
    iget-boolean v2, p0, Lgqt;->e:Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ltke;->C()Z

    .line 71
    move-result v3

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ltjz;->o()V

    .line 77
    .line 78
    :cond_2
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 79
    .line 80
    check-cast v3, Lspv;

    .line 81
    .line 82
    iget v4, v3, Lspv;->b:I

    .line 83
    .line 84
    or-int/lit8 v4, v4, 0x4

    .line 85
    .line 86
    iput v4, v3, Lspv;->b:I

    .line 87
    .line 88
    iput-boolean v2, v3, Lspv;->e:Z

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lgqt;->g()Z

    .line 92
    move-result p0

    .line 93
    .line 94
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ltke;->C()Z

    .line 98
    move-result v2

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ltjz;->o()V

    .line 104
    .line 105
    :cond_3
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 106
    .line 107
    check-cast v2, Lspv;

    .line 108
    .line 109
    iget v3, v2, Lspv;->b:I

    .line 110
    .line 111
    or-int/lit8 v3, v3, 0x8

    .line 112
    .line 113
    iput v3, v2, Lspv;->b:I

    .line 114
    .line 115
    iput-boolean p0, v2, Lspv;->f:Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    check-cast p0, Lspv;

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 125
    move-result-object p0

    .line 126
    monitor-exit v0

    .line 127
    return-object p0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    throw p0
.end method

.method public final b(Lgqf;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgqt;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgqt;->n:Lhog;

    .line 6
    .line 7
    sget-object v2, Lhlx;->am:Lhmm;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v1, p1, Lgqf;->d:Lozf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lozf;->d()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Lgqf;->c:Lozd;

    .line 26
    .line 27
    sget-object v3, Lozd;->d:Lozd;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lozd;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v1, p1, Lgqf;->d:Lozf;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lozf;->c()Z

    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p1, Lgqf;->c:Lozd;

    .line 45
    .line 46
    sget-object v4, Lozd;->d:Lozd;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lozd;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, v3

    .line 55
    .line 56
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lgqt;->c:Z

    .line 57
    .line 58
    iget-object p1, p1, Lgqf;->B:Lpoe;

    .line 59
    .line 60
    sget-object v1, Lpoe;->a:Lpoe;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    .line 66
    iput-boolean p1, p0, Lgqt;->m:Z

    .line 67
    .line 68
    new-instance p1, Lgqr;

    .line 69
    .line 70
    iget-object v1, p0, Lgqt;->g:Lgsm;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lgsm;->a()Landroid/os/Handler;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p0, v1}, Lgqr;-><init>(Lgqt;Landroid/os/Handler;)V

    .line 81
    .line 82
    iput-object p1, p0, Lgqt;->b:Landroid/database/ContentObserver;

    .line 83
    .line 84
    sget-object p1, Lgqs;->b:Lgqs;

    .line 85
    .line 86
    iput-object p1, p0, Lgqt;->l:Lgqs;

    .line 87
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lgqt;->e:Z

    .line 3
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lgqt;->h:Lpqy;

    .line 3
    .line 4
    iget-object v1, p0, Lgqt;->o:Lpia;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lpia;->M()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-boolean v2, v0, Lpqy;->e:Z

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    iget-boolean v2, v0, Lpqy;->d:Z

    .line 18
    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    iget-boolean v2, v0, Lpqy;->f:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    goto :goto_2

    .line 25
    .line 26
    :cond_0
    iget-boolean v0, v0, Lpqy;->o:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lgqt;->k:Loyb;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lmyp;

    .line 37
    .line 38
    iget v0, v0, Lmyp;->b:I

    .line 39
    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lgqt;->n:Lhog;

    .line 43
    .line 44
    sget-object v2, Lhlx;->l:Lhmn;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lgqt;->n:Lhog;

    .line 62
    .line 63
    sget-object v2, Lhlx;->k:Lhmn;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v0

    .line 78
    .line 79
    :goto_0
    iget-object v2, p0, Lgqt;->a:Lgqo;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lgqo;->a()I

    .line 83
    move-result v2

    .line 84
    .line 85
    if-le v2, v0, :cond_2

    .line 86
    move v0, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v0, v5

    .line 89
    .line 90
    :goto_1
    iget-object v2, p0, Lgqt;->a:Lgqo;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lgqo;->a()I

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    :goto_2
    move v0, v5

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-direct {p0}, Lgqt;->g()Z

    .line 99
    move-result v2

    .line 100
    .line 101
    if-nez v1, :cond_8

    .line 102
    .line 103
    if-nez v0, :cond_8

    .line 104
    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    iget-boolean v0, p0, Lgqt;->e:Z

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    iget-boolean v0, p0, Lgqt;->c:Z

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    iget-boolean v0, p0, Lgqt;->d:Z

    .line 116
    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    :cond_4
    iget-object v0, p0, Lgqt;->i:Ljava/lang/Object;

    .line 120
    monitor-enter v0

    .line 121
    .line 122
    :try_start_0
    iget-object v1, p0, Lgqt;->l:Lgqs;

    .line 123
    .line 124
    sget-object v2, Lgqs;->b:Lgqs;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lgqs;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    iget-object v1, p0, Lgqt;->l:Lgqs;

    .line 133
    .line 134
    sget-object v2, Lgqs;->d:Lgqs;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lgqs;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move v1, v5

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    :goto_4
    move v1, v4

    .line 145
    .line 146
    :goto_5
    const-string v2, "Cannot start from %s"

    .line 147
    .line 148
    iget-object v6, p0, Lgqt;->l:Lgqs;

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2, v6}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    iget-object v1, p0, Lgqt;->a:Lgqo;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3, v4}, Lgqo;->d(IZ)V

    .line 157
    .line 158
    iget-object v1, p0, Lgqt;->b:Landroid/database/ContentObserver;

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    iget-object v1, p0, Lgqt;->f:Lgqh;

    .line 163
    .line 164
    iget-object v1, v1, Lgqh;->b:Landroid/content/ContentResolver;

    .line 165
    .line 166
    const-string v2, "screen_brightness"

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    iget-object v3, p0, Lgqt;->b:Landroid/database/ContentObserver;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2, v5, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 176
    .line 177
    :cond_7
    sget-object v1, Lgqs;->c:Lgqs;

    .line 178
    .line 179
    iput-object v1, p0, Lgqt;->l:Lgqs;

    .line 180
    monitor-exit v0

    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    throw p0

    .line 185
    :cond_8
    return-void
.end method

.method public final dv()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lgqt;->d:Z

    .line 4
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgqt;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgqt;->l:Lgqs;

    .line 6
    .line 7
    sget-object v2, Lgqs;->c:Lgqs;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgqs;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lgqt;->a:Lgqo;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lgqo;->b()V

    .line 19
    .line 20
    iget-object v1, p0, Lgqt;->b:Landroid/database/ContentObserver;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lgqt;->f:Lgqh;

    .line 25
    .line 26
    iget-object v2, v2, Lgqh;->b:Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 30
    .line 31
    :cond_0
    sget-object v1, Lgqs;->d:Lgqs;

    .line 32
    .line 33
    iput-object v1, p0, Lgqt;->l:Lgqs;

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method
