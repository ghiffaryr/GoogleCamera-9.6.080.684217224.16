.class public Lkfb;
.super Lggo;
.source "PG"

# interfaces
.implements Lgob;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lgly;

.field public final c:Lgnm;

.field public final d:Lgqh;

.field public final e:Ljava/lang/Object;

.field public f:Lrsp;

.field public g:Z

.field public h:Lgqf;

.field public final i:Ljhx;

.field private final j:Landroid/content/res/Resources;

.field private final k:Lgll;

.field private final l:Lguo;

.field private final m:Lkcc;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Lhra;

.field private p:Lowq;

.field private final q:Lhhf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kfb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkfb;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljhx;Lgly;Landroid/content/res/Resources;Lgll;Ltxk;Lgqh;Ljava/util/concurrent/Executor;Lguo;Lhra;Lkcc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lggo;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lkfb;->e:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lrrx;->a:Lrrx;

    .line 13
    .line 14
    iput-object v0, p0, Lkfb;->f:Lrsp;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-boolean v0, p0, Lkfb;->g:Z

    .line 18
    .line 19
    iput-object p1, p0, Lkfb;->i:Ljhx;

    .line 20
    .line 21
    iput-object p2, p0, Lkfb;->b:Lgly;

    .line 22
    .line 23
    iput-object p3, p0, Lkfb;->j:Landroid/content/res/Resources;

    .line 24
    .line 25
    iput-object p4, p0, Lkfb;->k:Lgll;

    .line 26
    .line 27
    .line 28
    invoke-interface {p5}, Ltxk;->a()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Lgnm;

    .line 32
    .line 33
    iput-object p1, p0, Lkfb;->c:Lgnm;

    .line 34
    .line 35
    iput-object p8, p0, Lkfb;->l:Lguo;

    .line 36
    .line 37
    iput-object p10, p0, Lkfb;->m:Lkcc;

    .line 38
    .line 39
    new-instance p1, Lkfa;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p0}, Lkfa;-><init>(Lkfb;)V

    .line 43
    .line 44
    iput-object p1, p0, Lkfb;->q:Lhhf;

    .line 45
    .line 46
    iput-object p6, p0, Lkfb;->d:Lgqh;

    .line 47
    .line 48
    iput-object p7, p0, Lkfb;->n:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    iput-object p9, p0, Lkfb;->o:Lhra;

    .line 51
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkfb;->f:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkfb;->f:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Landroid/net/Uri;

    .line 17
    .line 18
    iget-object v1, p0, Lkfb;->n:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance v2, Lkbt;

    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v3, v4}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkfb;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Lkfb;->c:Lgnm;

    .line 6
    .line 7
    iget-object v0, v0, Lgnm;->h:Lgmg;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lgmg;->a()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Lgmb;

    .line 17
    .line 18
    iget-object v2, p0, Lkfb;->c:Lgnm;

    .line 19
    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    iget-object p0, p0, Lkfb;->b:Lgly;

    .line 29
    .line 30
    sget-object v0, Lhch;->b:Lhch;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lgly;->c(Lhch;)V

    .line 34
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkep;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lkep;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lkfb;->n:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dB()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkfb;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lkfb;->c:Lgnm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgnm;->c()V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final dC()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lggo;->t:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lkfb;->b:Lgly;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lgly;->n()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lhch;->j:Lhch;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lhch;->e:Lhch;

    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lkfb;->b:Lgly;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lgly;->c(Lhch;)V

    .line 23
    :cond_1
    return-void
.end method

.method public final dD()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkfb;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkfb;->c:Lgnm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgnm;->e()V

    .line 9
    .line 10
    iget-object v1, p0, Lkfb;->b:Lgly;

    .line 11
    .line 12
    iget-object p0, p0, Lkfb;->c:Lgnm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgnm;->o()I

    .line 16
    move-result p0

    .line 17
    const/4 v2, 0x4

    .line 18
    .line 19
    if-eq p0, v2, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v1, p0}, Lgly;->l(Z)V

    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final dE(Lrlc;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkfb;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p1, Lrlc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-instance v1, Lkep;

    .line 18
    const/4 v2, 0x6

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lkep;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v1, p1, Lrlc;->c:Ljava/lang/Object;

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lgre;

    .line 36
    .line 37
    iget-object v2, p0, Lkfb;->h:Lgqf;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object p1, Lkfb;->a:Lscy;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    const/16 v2, 0xb69

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v2}, Lscw;->M(I)Lsdl;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Lscw;

    .line 54
    .line 55
    const-string v2, "Session config is null."

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    iget-object p0, p0, Lkfb;->o:Lhra;

    .line 61
    .line 62
    iget-object p1, v1, Lgre;->s:Llxm;

    .line 63
    .line 64
    iget-wide v1, p1, Llxm;->b:J

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v1, v2}, Lhra;->i(J)V

    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    .line 71
    :cond_1
    iget-object v2, v2, Lgqf;->j:Lrsp;

    .line 72
    .line 73
    iput-object v2, p0, Lkfb;->f:Lrsp;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 77
    move-result v2

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    iget-object v2, v1, Lgre;->a:Lgrk;

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Lgrk;->b()Lrsp;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    check-cast v2, Llxb;

    .line 92
    .line 93
    iget-object v2, v2, Llxb;->b:Lpsc;

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Lpsc;->b()Landroid/net/Uri;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    iput-object v2, p0, Lkfb;->f:Lrsp;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    check-cast v2, Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, p0, Lkfb;->l:Lguo;

    .line 115
    .line 116
    iget-object v3, v2, Lguo;->c:Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    new-instance v4, Lgow;

    .line 119
    .line 120
    const/16 v5, 0x8

    .line 121
    const/4 v6, 0x0

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v2, v1, v5, v6}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 128
    goto :goto_0

    .line 129
    .line 130
    :cond_2
    iget-object v2, p0, Lkfb;->o:Lhra;

    .line 131
    .line 132
    iget-object v1, v1, Lgre;->s:Llxm;

    .line 133
    .line 134
    iget-wide v3, v1, Llxm;->b:J

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v3, v4}, Lhra;->c(J)Lsuf;

    .line 138
    .line 139
    :goto_0
    iget-object v1, p0, Lkfb;->c:Lgnm;

    .line 140
    .line 141
    iget-object p1, p1, Lrlc;->b:Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    iget-object v1, v1, Lgnm;->h:Lgmg;

    .line 147
    .line 148
    check-cast p1, Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Lgmg;->b(Landroid/graphics/Bitmap;)V

    .line 152
    .line 153
    iget-object p0, p0, Lkfb;->c:Lgnm;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lgnm;->n()V

    .line 157
    :goto_1
    monitor-exit v0

    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkfb;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkfb;->b:Lgly;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lgly;->a()Lgmx;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lkfb;->b:Lgly;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lgly;->a()Lgmx;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iget-object v1, v1, Lgmx;->p:Lgqf;

    .line 20
    .line 21
    iput-object v1, p0, Lkfb;->h:Lgqf;

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkfb;->c:Lgnm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lgnm;->o()I

    .line 6
    .line 7
    iget-object v0, p0, Lkfb;->e:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lkfb;->c:Lgnm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lgnm;->o()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lkfb;->f:Lrsp;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 23
    move-result p1

    .line 24
    .line 25
    const-string v1, "URI not set."

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 29
    .line 30
    new-instance p1, Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    iget-object v1, p0, Lkfb;->f:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 45
    const/4 v1, 0x1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    iput-boolean v1, p0, Lkfb;->g:Z

    .line 51
    .line 52
    iget-object p0, p0, Lkfb;->i:Ljhx;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljhx;->h(Landroid/content/Intent;)V

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Lkfb;->b:Lgly;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1}, Lgly;->g(Z)V

    .line 62
    :goto_0
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0
.end method

.method public final l()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkfb;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lowq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Lowq;-><init>()V

    .line 9
    .line 10
    iput-object v1, p0, Lkfb;->p:Lowq;

    .line 11
    .line 12
    iget-object v1, p0, Lkfb;->m:Lkcc;

    .line 13
    .line 14
    sget-object v2, Lnnc;->i:Lnnc;

    .line 15
    .line 16
    iget-object v3, p0, Lkfb;->p:Lowq;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0, v2, v3}, Lkcc;->b(Lggo;Lnnc;Lowq;)V

    .line 20
    .line 21
    iget-object v1, p0, Lkfb;->k:Lgll;

    .line 22
    .line 23
    iget-object v2, p0, Lkfb;->q:Lhhf;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lgll;->z(Lhhf;)V

    .line 27
    .line 28
    iget-object v1, p0, Lkfb;->c:Lgnm;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lgnm;->g()V

    .line 32
    .line 33
    iget-object v1, p0, Lkfb;->b:Lgly;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, p0}, Lgly;->b(Lgob;)V

    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public final m()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkfb;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkfb;->c:Lgnm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgnm;->h()V

    .line 9
    .line 10
    iget-object v1, p0, Lkfb;->b:Lgly;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Lgly;->m()V

    .line 14
    .line 15
    iget-object v1, p0, Lkfb;->p:Lowq;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lowq;->close()V

    .line 19
    .line 20
    iget-object v1, p0, Lkfb;->b:Lgly;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p0}, Lgly;->k(Lgob;)V

    .line 24
    .line 25
    iget-object v1, p0, Lkfb;->k:Lgll;

    .line 26
    .line 27
    iget-object p0, p0, Lkfb;->q:Lhhf;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lgll;->A(Lhhf;)V

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkfb;->c:Lgnm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lgnm;->o()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkfb;->c()V

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lkfb;->b:Lgly;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lgly;->o()Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkfb;->j:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    const v0, 0x7f140772

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final v()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkfb;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkfb;->c:Lgnm;

    .line 6
    .line 7
    iget-object v2, p0, Lkfb;->i:Ljhx;

    .line 8
    .line 9
    iget-object v2, v2, Ljhx;->K:Lghe;

    .line 10
    .line 11
    sget-object v3, Lnnc;->i:Lnnc;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lgnm;->m(Lghe;Lnnc;)V

    .line 15
    .line 16
    iget-object p0, p0, Lkfb;->b:Lgly;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lgly;->d()V

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method
