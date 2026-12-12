.class public Ljdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljps;
.implements Ljpr;
.implements Ljpt;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/Set;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/TreeSet;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public h:I

.field public final i:Lhog;

.field public final j:Lmjt;

.field private final k:Lmac;

.field private final l:Lrvd;

.field private final m:Loyl;

.field private final n:Loyl;

.field private final o:Loyl;

.field private final p:Loyl;

.field private final q:Loyl;

.field private final r:Loyl;

.field private final s:Ljava/util/concurrent/Executor;

.field private final t:Ledc;

.field private final u:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jdb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljdb;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lmac;Landroid/content/Context;Lrvd;Loyl;Loyl;Loyl;Loyl;Loyl;Loyl;Lhog;Lmjt;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljdb;->b:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ljdb;->c:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Ljava/util/TreeSet;

    .line 20
    .line 21
    new-instance v1, Lvl;

    .line 22
    .line 23
    const/16 v2, 0xe

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lvl;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 30
    .line 31
    iput-object v0, p0, Ljdb;->d:Ljava/util/TreeSet;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashSet;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    iput-object v0, p0, Ljdb;->e:Ljava/util/Set;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    iput-object v0, p0, Ljdb;->f:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Ljcz;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0}, Ljcz;-><init>(Ljdb;)V

    .line 51
    .line 52
    iput-object v0, p0, Ljdb;->u:Landroid/content/BroadcastReceiver;

    .line 53
    .line 54
    iput-object p1, p0, Ljdb;->k:Lmac;

    .line 55
    .line 56
    iput-object p4, p0, Ljdb;->m:Loyl;

    .line 57
    .line 58
    iput-object p5, p0, Ljdb;->n:Loyl;

    .line 59
    .line 60
    iput-object p6, p0, Ljdb;->o:Loyl;

    .line 61
    .line 62
    iput-object p7, p0, Ljdb;->p:Loyl;

    .line 63
    .line 64
    iput-object p8, p0, Ljdb;->q:Loyl;

    .line 65
    .line 66
    iput-object p9, p0, Ljdb;->r:Loyl;

    .line 67
    .line 68
    iput-object p10, p0, Ljdb;->i:Lhog;

    .line 69
    .line 70
    iput-object p3, p0, Ljdb;->l:Lrvd;

    .line 71
    .line 72
    iput-object p11, p0, Ljdb;->j:Lmjt;

    .line 73
    .line 74
    iput-object p12, p0, Ljdb;->s:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Ledc;->a(Landroid/content/Context;)Ledc;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    iput-object p1, p0, Ljdb;->t:Ledc;

    .line 81
    return-void
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ljdb;->h:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljdb;->j(I)V

    .line 7
    .line 8
    new-instance v1, Ljcy;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, v0, v2}, Ljcy;-><init>(Ljava/lang/Object;II)V

    .line 13
    return-object v1
.end method

.method public final b(Ljda;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lixa;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    iget-object p0, p0, Ljdb;->s:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final cY()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljdb;->m:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    sget-object v1, Ljcx;->a:Ljcx;

    .line 11
    .line 12
    iget-object v2, p0, Ljdb;->l:Lrvd;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lrvd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object v0, p0, Ljdb;->n:Loyl;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    sget-object v1, Ljcx;->b:Ljcx;

    .line 26
    .line 27
    iget-object v2, p0, Ljdb;->l:Lrvd;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v0, v1}, Lrvd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object v0, p0, Ljdb;->o:Loyl;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    sget-object v1, Ljcx;->c:Ljcx;

    .line 41
    .line 42
    iget-object v2, p0, Ljdb;->l:Lrvd;

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lrvd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    iget-object v0, p0, Ljdb;->p:Loyl;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    sget-object v1, Ljcx;->d:Ljcx;

    .line 56
    .line 57
    iget-object v2, p0, Ljdb;->l:Lrvd;

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v0, v1}, Lrvd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    iget-object v0, p0, Ljdb;->q:Loyl;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    sget-object v1, Ljcx;->e:Ljcx;

    .line 71
    .line 72
    iget-object v2, p0, Ljdb;->l:Lrvd;

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v0, v1}, Lrvd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    iget-object v0, p0, Ljdb;->r:Loyl;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Integer;

    .line 84
    .line 85
    sget-object v1, Ljcx;->f:Ljcx;

    .line 86
    .line 87
    iget-object p0, p0, Ljdb;->l:Lrvd;

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v0, v1}, Lrvd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    return-void
.end method

.method public final dj()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    .line 3
    .line 4
    const-string v1, "com.google.android.apps.camera.remotecontrol.remotekey"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Ljdb;->t:Ledc;

    .line 10
    .line 11
    iget-object p0, p0, Ljdb;->u:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0, v0}, Ledc;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 15
    return-void
.end method

.method public final dv()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljdb;->t:Ledc;

    .line 3
    .line 4
    iget-object p0, p0, Ljdb;->u:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ledc;->c(Landroid/content/BroadcastReceiver;)V

    .line 8
    return-void
.end method

.method public final f(Ljde;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lixa;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Ljdb;->s:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final g(Ljda;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lixa;

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 8
    .line 9
    iget-object p0, p0, Ljdb;->s:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final h(Ljde;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lixa;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Ljdb;->s:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final i(IZ)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljdb;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ljdb;->d:Ljava/util/TreeSet;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    move v3, v2

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v4

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    check-cast v4, Ljde;

    .line 24
    .line 25
    if-eq v3, v2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {v4}, Ljde;->b()I

    .line 29
    move-result v5

    .line 30
    .line 31
    if-eq v5, v3, :cond_1

    .line 32
    goto :goto_1

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {v4, p2}, Ljde;->a(Z)Z

    .line 36
    move-result v5

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljde;->b()I

    .line 42
    move-result v3

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Ljde;->c()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Ljde;->b()I

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 53
    .line 54
    if-eq v3, v2, :cond_3

    .line 55
    monitor-exit v0

    .line 56
    return v1

    .line 57
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 58
    .line 59
    iget-object v0, p0, Ljdb;->k:Lmac;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Loyu;->cM()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Lmab;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lmab;->ordinal()I

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eqz v0, :cond_9

    .line 72
    .line 73
    if-eq v0, v2, :cond_5

    .line 74
    const/4 p0, 0x3

    .line 75
    .line 76
    if-eq v0, p0, :cond_4

    .line 77
    return v1

    .line 78
    :cond_4
    return v2

    .line 79
    .line 80
    :cond_5
    const/16 v0, 0x19

    .line 81
    .line 82
    if-ne p1, v0, :cond_7

    .line 83
    .line 84
    iget-object p1, p0, Ljdb;->f:Ljava/lang/Object;

    .line 85
    monitor-enter p1

    .line 86
    .line 87
    :try_start_1
    iget-object p0, p0, Ljdb;->b:Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Ljda;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p2}, Ljda;->h(Z)V

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    monitor-exit p1

    .line 109
    goto :goto_4

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0

    .line 113
    .line 114
    :cond_7
    iget-object p1, p0, Ljdb;->f:Ljava/lang/Object;

    .line 115
    monitor-enter p1

    .line 116
    .line 117
    :try_start_2
    iget-object p0, p0, Ljdb;->b:Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v0

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    check-cast v0, Ljda;

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, p2}, Ljda;->g(Z)V

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    monitor-exit p1

    .line 139
    :goto_4
    return v2

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    throw p0

    .line 143
    .line 144
    :cond_9
    iget-object p1, p0, Ljdb;->f:Ljava/lang/Object;

    .line 145
    monitor-enter p1

    .line 146
    .line 147
    :try_start_3
    iget-object p0, p0, Ljdb;->b:Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v0

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    check-cast v0, Ljda;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, p2}, Ljda;->f(Z)V

    .line 167
    move v1, v2

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    monitor-exit p1

    .line 170
    return v1

    .line 171
    :catchall_2
    move-exception p0

    .line 172
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 173
    throw p0

    .line 174
    :catchall_3
    move-exception p0

    .line 175
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 176
    throw p0
.end method

.method public final j(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Ljdb;->h:I

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    .line 10
    :goto_0
    iget-boolean v0, p0, Ljdb;->g:Z

    .line 11
    or-int/2addr p1, v0

    .line 12
    .line 13
    iput-boolean p1, p0, Ljdb;->g:Z

    .line 14
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljdb;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Ljdb;->b:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Ljda;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljda;->a(Z)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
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
