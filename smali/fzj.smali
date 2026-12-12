.class public Lfzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpge;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lgad;

.field public final c:Llgb;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/lang/String;

.field private final f:Ljava/util/Map;

.field private final g:Z

.field private h:Lpgf;

.field private final i:Lhwx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "fzj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lfzj;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrye;Lhwx;Lgad;Llgb;Ljava/util/concurrent/Executor;Lfzl;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfzj;->f:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p2, p0, Lfzj;->i:Lhwx;

    .line 8
    .line 9
    iput-object p3, p0, Lfzj;->b:Lgad;

    .line 10
    .line 11
    iput-object p4, p0, Lfzj;->c:Llgb;

    .line 12
    .line 13
    iput-object p5, p0, Lfzj;->d:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iget-boolean p1, p6, Lfzl;->b:Z

    .line 16
    const/4 p2, 0x0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p6, Lfzl;->c:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    const/4 p2, 0x1

    .line 24
    .line 25
    :cond_0
    iput-boolean p2, p0, Lfzj;->g:Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p7}, Lrsp;->h()Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p7}, Lrsp;->c()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Lphf;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lphf;->d()Lpnv;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    iget-object p1, p1, Lpnv;->a:Ljava/lang/String;

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    const-string p1, ""

    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Lfzj;->e:Ljava/lang/String;

    .line 49
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfzj;->f:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lfzj;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sget-object v1, Lsea;->a:Lsdo;

    .line 18
    .line 19
    const/4 v2, 0x0

    sget-object v2, Landroid/support/wearable/view/hA/iDekcsKA;->ChldpAa:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lscw;

    .line 26
    .line 27
    const/16 v1, 0x62

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lscw;

    .line 34
    .line 35
    const-string v1, "No preview streams available!"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    .line 42
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfzj;->i:Lhwx;

    .line 43
    .line 44
    iget-object v7, p0, Lfzj;->f:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v10, Llfe;

    .line 47
    .line 48
    iget-object v1, v0, Lhwx;->a:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    move-object v2, v1

    .line 54
    .line 55
    check-cast v2, Lpii;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    iget-object v1, v0, Lhwx;->c:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    move-object v3, v1

    .line 66
    .line 67
    check-cast v3, Loyb;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    iget-object v1, v0, Lhwx;->d:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    move-object v4, v1

    .line 78
    .line 79
    check-cast v4, Lowq;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    iget-object v1, v0, Lhwx;->e:Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    move-object v5, v1

    .line 90
    .line 91
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    iget-object v0, v0, Lhwx;->b:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    move-object v6, v0

    .line 102
    .line 103
    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    const/4 v8, 0x2

    .line 111
    const/4 v9, 0x0

    .line 112
    move-object v1, v10

    .line 113
    .line 114
    .line 115
    invoke-direct/range {v1 .. v9}, Llfe;-><init>(Lpii;Loyb;Lowq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Map;ILjava/lang/String;)V

    .line 116
    .line 117
    iput-object v10, p0, Lfzj;->h:Lpgf;

    .line 118
    .line 119
    iget-boolean v0, p0, Lfzj;->g:Z

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    sget-object v0, Lsea;->a:Lsdo;

    .line 124
    .line 125
    iget-object v0, p0, Lfzj;->h:Lpgf;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, p0}, Lpgf;->l(Lpge;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    monitor-exit p0

    .line 133
    return-void

    .line 134
    .line 135
    :cond_1
    :try_start_2
    sget-object v0, Lfzj;->a:Lscy;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    sget-object v1, Lsea;->a:Lsdo;

    .line 142
    .line 143
    const-string v2, "BobaBufferListener"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    check-cast v0, Lscw;

    .line 150
    .line 151
    const/16 v1, 0x60

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    check-cast v0, Lscw;

    .line 158
    .line 159
    const-string v1, "Rendering is disabled!!"

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfzj;->h:Lpgf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lsea;->a:Lsdo;

    .line 8
    .line 9
    iget-object v0, p0, Lfzj;->h:Lpgf;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0}, Lpgf;->m(Lpge;)V

    .line 16
    .line 17
    iget-object v0, p0, Lfzj;->h:Lpgf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lpgf;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    :try_start_1
    sget-object v0, Lsea;->a:Lsdo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw v0
.end method

.method public final d(Lpjn;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpjn;->b()Lpgg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-wide v0, v0, Lpgg;->c:J

    .line 9
    .line 10
    const-wide/16 v2, 0x2

    .line 11
    rem-long/2addr v0, v2

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lgkh;

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lgkh;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method
