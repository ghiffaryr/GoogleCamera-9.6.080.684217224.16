.class public Ljwj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lrsp;

.field public final c:Ljava/lang/Object;

.field public d:J

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/Set;

.field public final h:Ljxl;

.field public final i:Ljwl;

.field public final j:Ljwl;

.field public final k:Ljwl;

.field private final l:Ljxx;

.field private final m:Z

.field private final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jwj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljwj;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljxl;Ljxx;Lrsp;Lowq;Lhog;Lpcs;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Ljwj;->e:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Ljwj;->f:Z

    .line 9
    .line 10
    iput-object p1, p0, Ljwj;->h:Ljxl;

    .line 11
    .line 12
    iput-object p2, p0, Ljwj;->l:Ljxx;

    .line 13
    .line 14
    iput-object p3, p0, Ljwj;->b:Lrsp;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    iput-object p1, p0, Ljwj;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const-wide/16 p1, -0x1

    .line 24
    .line 25
    iput-wide p1, p0, Ljwj;->d:J

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashSet;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    iput-object p1, p0, Ljwj;->g:Ljava/util/Set;

    .line 33
    .line 34
    sget-object p1, Lhmy;->l:Lhmm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, p1}, Lhog;->p(Lhmm;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    iput-boolean p1, p0, Ljwj;->m:Z

    .line 41
    .line 42
    sget-object p1, Lhmy;->s:Lhmm;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5, p1}, Lhog;->p(Lhmm;)Z

    .line 46
    move-result p1

    .line 47
    .line 48
    iput-boolean p1, p0, Ljwj;->n:Z

    .line 49
    .line 50
    new-instance p1, Ljwl;

    .line 51
    .line 52
    const-string p2, "Vid"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p6, p2}, Ljwl;-><init>(Lpcs;Ljava/lang/String;)V

    .line 56
    .line 57
    iput-object p1, p0, Ljwj;->i:Ljwl;

    .line 58
    .line 59
    new-instance p1, Ljwl;

    .line 60
    .line 61
    const-string p2, "Aud"

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p6, p2}, Ljwl;-><init>(Lpcs;Ljava/lang/String;)V

    .line 65
    .line 66
    iput-object p1, p0, Ljwj;->j:Ljwl;

    .line 67
    .line 68
    new-instance p1, Ljwl;

    .line 69
    .line 70
    const-string p2, "Mtn"

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p6, p2}, Ljwl;-><init>(Lpcs;Ljava/lang/String;)V

    .line 74
    .line 75
    iput-object p1, p0, Ljwj;->k:Ljwl;

    .line 76
    .line 77
    new-instance p1, Ljso;

    .line 78
    const/4 p2, 0x4

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p0, p2}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p1}, Lowq;->d(Lpcg;)V

    .line 85
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljwj;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ljwj;->i:Ljwl;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljwl;->c()V

    .line 9
    .line 10
    iget-object v1, p0, Ljwj;->j:Ljwl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljwl;->c()V

    .line 14
    .line 15
    iget-object v1, p0, Ljwj;->k:Ljwl;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljwl;->c()V

    .line 19
    .line 20
    iget-object p0, p0, Ljwj;->g:Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Ljwi;

    .line 37
    .line 38
    iget-object v2, v1, Ljwi;->b:Lsav;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    goto :goto_3

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Lsav;->k()Z

    .line 45
    move-result v3

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    const-string v4, "<%d>"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lsav;->h()Ljava/lang/Comparable;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    .line 58
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    const-string v3, "n/a"

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v2}, Lsav;->l()Z

    .line 70
    move-result v4

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 75
    .line 76
    const-string v5, "<%d>"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lsav;->i()Ljava/lang/Comparable;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    goto :goto_2

    .line 90
    .line 91
    :cond_2
    const-string v2, "n/a"

    .line 92
    .line 93
    :goto_2
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 94
    .line 95
    const-string v5, "%s to %s"

    .line 96
    .line 97
    .line 98
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    :goto_3
    iget-boolean v2, v1, Ljwi;->e:Z

    .line 105
    .line 106
    iget-boolean v1, v1, Ljwi;->c:Z

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    monitor-exit v0

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljwj;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Ljwj;->f:Z

    .line 6
    const/4 v2, 0x1

    .line 7
    xor-int/2addr v1, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    sget-object v3, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->LCMGTDlseCFf:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 13
    .line 14
    iget-boolean v1, p0, Ljwj;->e:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ljwj;->h:Ljxl;

    .line 19
    .line 20
    iget-object v3, p0, Ljwj;->i:Ljwl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, p0}, Ljxl;->e(Lqen;Ljwj;)V

    .line 24
    .line 25
    iget-object v1, p0, Ljwj;->l:Ljxx;

    .line 26
    .line 27
    iget-object v3, p0, Ljwj;->k:Ljwl;

    .line 28
    .line 29
    iget-object v4, v1, Ljxx;->f:Landroid/media/MediaFormat;

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-interface {v3, v4}, Lqen;->a(Lsuf;)V

    .line 37
    .line 38
    iput-object v3, v1, Ljxx;->n:Lqen;

    .line 39
    .line 40
    iget-object v3, v1, Ljxx;->p:Lhdm;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lhdm;->O()Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    iput-object v3, v1, Ljxx;->q:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 47
    .line 48
    iget-object v1, p0, Ljwj;->b:Lrsp;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Ljwj;->b:Lrsp;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Ljwh;

    .line 63
    .line 64
    iget-object v3, p0, Ljwj;->j:Ljwl;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3, p0}, Ljwh;->c(Lqen;Ljwj;)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_0
    iget-object v1, p0, Ljwj;->j:Ljwl;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lsgg;->M()Lsuf;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljwl;->a(Lsuf;)V

    .line 78
    .line 79
    :goto_0
    iput-boolean v2, p0, Ljwj;->e:Z

    .line 80
    :cond_1
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljwj;->h:Ljxl;

    .line 3
    .line 4
    iget-boolean v1, v0, Ljxl;->h:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Ljxl;->a:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const/16 v1, 0xae9

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lscw;

    .line 21
    .line 22
    const-string v1, "Trying to start after handler shutdown"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Ljxl;->d:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v2, Ljxj;

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v0, v3}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Ljwj;->b:Lrsp;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Ljwj;->b:Lrsp;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Ljwh;

    .line 54
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ljwj;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ljwj;->g:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    const-wide/high16 v2, -0x8000000000000000L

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
    if-eqz v4, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    check-cast v4, Ljwi;

    .line 24
    .line 25
    iget-object v5, v4, Ljwi;->b:Lsav;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lsav;->l()Z

    .line 29
    move-result v5

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-object v5, v4, Ljwi;->b:Lsav;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Lsav;->i()Ljava/lang/Comparable;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    check-cast v5, Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v5

    .line 44
    .line 45
    iget-wide v7, p0, Ljwj;->d:J

    .line 46
    .line 47
    cmp-long v5, v5, v7

    .line 48
    .line 49
    if-gez v5, :cond_0

    .line 50
    .line 51
    iget-object v4, v4, Ljwi;->b:Lsav;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lsav;->i()Ljava/lang/Comparable;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    check-cast v4, Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 61
    move-result-wide v4

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 65
    move-result-wide v2

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Ljwj;->g:Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x1

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    check-cast v2, Ljwi;

    .line 86
    .line 87
    iget-boolean v4, v2, Ljwi;->c:Z

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    iget-boolean v4, v2, Ljwi;->f:Z

    .line 92
    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    iget-object v4, v2, Ljwi;->b:Lsav;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lsav;->l()Z

    .line 99
    move-result v4

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    iget-boolean v4, v2, Ljwi;->e:Z

    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    :cond_3
    iget-boolean v4, v2, Ljwi;->e:Z

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    iget-boolean v4, p0, Ljwj;->n:Z

    .line 112
    goto :goto_2

    .line 113
    .line 114
    :cond_4
    iget-boolean v4, p0, Ljwj;->m:Z

    .line 115
    .line 116
    :goto_2
    iget-object v5, v2, Ljwi;->a:Llxl;

    .line 117
    .line 118
    iget-object v5, v2, Ljwi;->k:Lhdm;

    .line 119
    .line 120
    iget-object v5, v5, Lhdm;->c:Ljava/lang/Object;

    .line 121
    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    new-instance v4, Ljxb;

    .line 125
    .line 126
    .line 127
    invoke-direct {v4, v5}, Ljxb;-><init>(Lqen;)V

    .line 128
    move-object v5, v4

    .line 129
    .line 130
    :cond_5
    iget-object v4, p0, Ljwj;->i:Ljwl;

    .line 131
    .line 132
    iget-object v6, v2, Ljwi;->b:Lsav;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Lsav;->h()Ljava/lang/Comparable;

    .line 136
    move-result-object v6

    .line 137
    .line 138
    check-cast v6, Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 142
    move-result-wide v6

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5, v6, v7}, Ljwl;->e(Lqen;J)Ljwk;

    .line 146
    move-result-object v4

    .line 147
    .line 148
    iput-object v4, v2, Ljwi;->h:Ljwk;

    .line 149
    .line 150
    iget-object v4, p0, Ljwj;->k:Ljwl;

    .line 151
    .line 152
    iget-object v5, v2, Ljwi;->k:Lhdm;

    .line 153
    .line 154
    iget-object v5, v5, Lhdm;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v6, v2, Ljwi;->b:Lsav;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lsav;->h()Ljava/lang/Comparable;

    .line 160
    move-result-object v6

    .line 161
    .line 162
    check-cast v6, Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 166
    move-result-wide v6

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5, v6, v7}, Ljwl;->e(Lqen;J)Ljwk;

    .line 170
    move-result-object v4

    .line 171
    .line 172
    iput-object v4, v2, Ljwi;->j:Ljwk;

    .line 173
    .line 174
    iget-object v4, v2, Ljwi;->k:Lhdm;

    .line 175
    .line 176
    iget-object v4, v4, Lhdm;->a:Ljava/lang/Object;

    .line 177
    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    iget-object v5, p0, Ljwj;->j:Ljwl;

    .line 181
    .line 182
    iget-object v6, v2, Ljwi;->b:Lsav;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Lsav;->h()Ljava/lang/Comparable;

    .line 186
    move-result-object v6

    .line 187
    .line 188
    check-cast v6, Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 192
    move-result-wide v6

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v4, v6, v7}, Ljwl;->e(Lqen;J)Ljwk;

    .line 196
    move-result-object v4

    .line 197
    .line 198
    iput-object v4, v2, Ljwi;->i:Ljwk;

    .line 199
    .line 200
    :cond_6
    iput-boolean v3, v2, Ljwi;->c:Z

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_7
    iget-object v1, p0, Ljwj;->g:Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v1

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v2

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    check-cast v2, Ljwi;

    .line 221
    .line 222
    iget-boolean v4, v2, Ljwi;->c:Z

    .line 223
    .line 224
    if-eqz v4, :cond_8

    .line 225
    .line 226
    iget-object v4, v2, Ljwi;->b:Lsav;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Lsav;->l()Z

    .line 230
    move-result v4

    .line 231
    .line 232
    if-nez v4, :cond_8

    .line 233
    .line 234
    iget-boolean v4, v2, Ljwi;->f:Z

    .line 235
    .line 236
    if-nez v4, :cond_8

    .line 237
    .line 238
    iget-boolean v4, v2, Ljwi;->e:Z

    .line 239
    .line 240
    if-eqz v4, :cond_8

    .line 241
    .line 242
    iget-object v4, v2, Ljwi;->a:Llxl;

    .line 243
    .line 244
    iget-object v4, v2, Ljwi;->h:Ljwk;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    iget-wide v5, p0, Ljwj;->d:J

    .line 250
    const/4 v7, 0x0

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5, v6, v7}, Ljwk;->a(JZ)V

    .line 254
    .line 255
    iget-object v4, v2, Ljwi;->j:Ljwk;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    iget-wide v5, p0, Ljwj;->d:J

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v5, v6, v7}, Ljwk;->a(JZ)V

    .line 264
    .line 265
    iget-object v4, p0, Ljwj;->b:Lrsp;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 269
    move-result v4

    .line 270
    .line 271
    if-eqz v4, :cond_8

    .line 272
    .line 273
    iget-boolean v4, v2, Ljwi;->e:Z

    .line 274
    .line 275
    if-eqz v4, :cond_8

    .line 276
    .line 277
    iget-object v2, v2, Ljwi;->i:Ljwk;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    iget-wide v4, p0, Ljwj;->d:J

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v4, v5, v7}, Ljwk;->a(JZ)V

    .line 286
    goto :goto_3

    .line 287
    .line 288
    :cond_9
    iget-object v1, p0, Ljwj;->g:Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object v1

    .line 293
    .line 294
    .line 295
    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v2

    .line 297
    .line 298
    if-eqz v2, :cond_d

    .line 299
    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    move-result-object v2

    .line 303
    .line 304
    check-cast v2, Ljwi;

    .line 305
    .line 306
    iget-boolean v4, v2, Ljwi;->c:Z

    .line 307
    .line 308
    if-eqz v4, :cond_a

    .line 309
    .line 310
    iget-object v4, v2, Ljwi;->b:Lsav;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Lsav;->l()Z

    .line 314
    move-result v4

    .line 315
    .line 316
    if-eqz v4, :cond_a

    .line 317
    .line 318
    iget-boolean v4, v2, Ljwi;->f:Z

    .line 319
    .line 320
    if-nez v4, :cond_a

    .line 321
    .line 322
    iget-boolean v4, v2, Ljwi;->d:Z

    .line 323
    .line 324
    if-nez v4, :cond_a

    .line 325
    .line 326
    iget-object v4, v2, Ljwi;->a:Llxl;

    .line 327
    .line 328
    iget-object v4, v2, Ljwi;->b:Lsav;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Lsav;->h()Ljava/lang/Comparable;

    .line 332
    .line 333
    iget-object v4, v2, Ljwi;->b:Lsav;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Lsav;->i()Ljava/lang/Comparable;

    .line 337
    .line 338
    iget-object v4, v2, Ljwi;->b:Lsav;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Lsav;->i()Ljava/lang/Comparable;

    .line 342
    move-result-object v4

    .line 343
    .line 344
    check-cast v4, Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    iget-object v4, v2, Ljwi;->b:Lsav;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Lsav;->h()Ljava/lang/Comparable;

    .line 353
    move-result-object v4

    .line 354
    .line 355
    check-cast v4, Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 359
    .line 360
    iget-object v4, v2, Ljwi;->h:Ljwk;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    iget-object v5, v2, Ljwi;->b:Lsav;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Lsav;->i()Ljava/lang/Comparable;

    .line 369
    move-result-object v5

    .line 370
    .line 371
    check-cast v5, Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 375
    move-result-wide v5

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v5, v6, v3}, Ljwk;->a(JZ)V

    .line 379
    .line 380
    iget-object v4, v2, Ljwi;->j:Ljwk;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    iget-object v5, v2, Ljwi;->b:Lsav;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Lsav;->i()Ljava/lang/Comparable;

    .line 389
    move-result-object v5

    .line 390
    .line 391
    check-cast v5, Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 395
    move-result-wide v5

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v5, v6, v3}, Ljwk;->a(JZ)V

    .line 399
    .line 400
    iget-object v4, v2, Ljwi;->i:Ljwk;

    .line 401
    .line 402
    if-eqz v4, :cond_c

    .line 403
    .line 404
    iget-boolean v5, v2, Ljwi;->e:Z

    .line 405
    .line 406
    if-eqz v5, :cond_b

    .line 407
    .line 408
    iget-object v5, v2, Ljwi;->b:Lsav;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Lsav;->i()Ljava/lang/Comparable;

    .line 412
    move-result-object v5

    .line 413
    .line 414
    check-cast v5, Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 418
    move-result-wide v5

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v5, v6, v3}, Ljwk;->a(JZ)V

    .line 422
    goto :goto_5

    .line 423
    .line 424
    :cond_b
    iget-object v5, v2, Ljwi;->a:Llxl;

    .line 425
    .line 426
    iget-object v5, v2, Ljwi;->b:Lsav;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Lsav;->h()Ljava/lang/Comparable;

    .line 430
    move-result-object v5

    .line 431
    .line 432
    check-cast v5, Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 436
    move-result-wide v5

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v5, v6, v3}, Ljwk;->a(JZ)V

    .line 440
    .line 441
    :cond_c
    :goto_5
    iput-boolean v3, v2, Ljwi;->d:Z

    .line 442
    .line 443
    goto/16 :goto_4

    .line 444
    .line 445
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    iget-object v2, p0, Ljwj;->g:Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 454
    move-result-object v2

    .line 455
    .line 456
    .line 457
    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    move-result v3

    .line 459
    .line 460
    if-eqz v3, :cond_10

    .line 461
    .line 462
    .line 463
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    move-result-object v3

    .line 465
    .line 466
    check-cast v3, Ljwi;

    .line 467
    .line 468
    iget-boolean v4, v3, Ljwi;->f:Z

    .line 469
    .line 470
    if-nez v4, :cond_f

    .line 471
    .line 472
    iget-boolean v4, v3, Ljwi;->d:Z

    .line 473
    .line 474
    if-eqz v4, :cond_e

    .line 475
    .line 476
    iget-object v4, v3, Ljwi;->b:Lsav;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Lsav;->l()Z

    .line 480
    move-result v4

    .line 481
    .line 482
    if-eqz v4, :cond_e

    .line 483
    .line 484
    iget-object v4, v3, Ljwi;->b:Lsav;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Lsav;->i()Ljava/lang/Comparable;

    .line 488
    move-result-object v4

    .line 489
    .line 490
    check-cast v4, Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 494
    move-result-wide v4

    .line 495
    .line 496
    iget-wide v6, p0, Ljwj;->d:J

    .line 497
    .line 498
    .line 499
    const-wide/32 v8, -0x989680

    .line 500
    add-long/2addr v6, v8

    .line 501
    .line 502
    cmp-long v4, v4, v6

    .line 503
    .line 504
    if-gez v4, :cond_e

    .line 505
    .line 506
    .line 507
    :cond_f
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    iget-object v3, v3, Ljwi;->a:Llxl;

    .line 510
    goto :goto_6

    .line 511
    .line 512
    :cond_10
    iget-object p0, p0, Ljwj;->g:Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    invoke-interface {p0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 516
    monitor-exit v0

    .line 517
    return-void

    .line 518
    :catchall_0
    move-exception p0

    .line 519
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 520
    throw p0
.end method

.method public final e(J)Luoh;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Ljwj;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ljwj;->g:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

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
    const/4 v5, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_6

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    check-cast v4, Ljwi;

    .line 25
    .line 26
    iget-boolean v6, v4, Ljwi;->f:Z

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    iget-boolean v6, v4, Ljwi;->e:Z

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iget-boolean v6, p0, Ljwj;->n:Z

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_1
    iget-boolean v6, p0, Ljwj;->m:Z

    .line 38
    .line 39
    :goto_1
    iget-object v7, v4, Ljwi;->b:Lsav;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v8

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v8}, Lsav;->j(Ljava/lang/Comparable;)Z

    .line 47
    move-result v7

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    iget-object p0, v4, Ljwi;->a:Llxl;

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Luoh;->n(Z)Luoh;

    .line 55
    move-result-object p0

    .line 56
    monitor-exit v0

    .line 57
    return-object p0

    .line 58
    .line 59
    :cond_2
    iget-object v7, v4, Ljwi;->b:Lsav;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Lsav;->l()Z

    .line 63
    move-result v7

    .line 64
    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    iget-object v7, v4, Ljwi;->b:Lsav;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Lsav;->i()Ljava/lang/Comparable;

    .line 71
    move-result-object v7

    .line 72
    .line 73
    check-cast v7, Ljava/lang/Long;

    .line 74
    .line 75
    iget-object v9, v4, Ljwi;->b:Lsav;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Lsav;->i()Ljava/lang/Comparable;

    .line 79
    move-result-object v9

    .line 80
    .line 81
    check-cast v9, Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 85
    move-result-wide v9

    .line 86
    .line 87
    iget-boolean v11, v4, Ljwi;->e:Z

    .line 88
    .line 89
    if-eq v5, v11, :cond_3

    .line 90
    .line 91
    .line 92
    const-wide/32 v11, 0x1046a

    .line 93
    goto :goto_2

    .line 94
    .line 95
    .line 96
    :cond_3
    const-wide/32 v11, 0xa2c2a

    .line 97
    :goto_2
    add-long/2addr v9, v11

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    move-result-object v9

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v9}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Lsav;->j(Ljava/lang/Comparable;)Z

    .line 109
    move-result v7

    .line 110
    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    iget-object p0, v4, Ljwi;->a:Llxl;

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Luoh;->n(Z)Luoh;

    .line 117
    move-result-object p0

    .line 118
    monitor-exit v0

    .line 119
    return-object p0

    .line 120
    .line 121
    :cond_4
    iget-object v4, v4, Ljwi;->b:Lsav;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lsav;->h()Ljava/lang/Comparable;

    .line 125
    move-result-object v4

    .line 126
    .line 127
    check-cast v4, Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 131
    move-result-wide v6

    .line 132
    .line 133
    cmp-long v4, v6, p1

    .line 134
    .line 135
    if-ltz v4, :cond_5

    .line 136
    move v4, v2

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v4, v5

    .line 139
    :goto_3
    xor-int/2addr v4, v5

    .line 140
    or-int/2addr v3, v4

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_6
    if-eqz v3, :cond_7

    .line 145
    .line 146
    new-instance p0, Luoh;

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v2}, Luoh;-><init>(I)V

    .line 150
    monitor-exit v0

    .line 151
    return-object p0

    .line 152
    .line 153
    :cond_7
    iget-boolean p0, p0, Ljwj;->m:Z

    .line 154
    .line 155
    if-eq v5, p0, :cond_8

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    const/4 v2, 0x4

    .line 158
    .line 159
    :goto_4
    new-instance p0, Luoh;

    .line 160
    .line 161
    or-int/lit8 p1, v2, 0x3

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1}, Luoh;-><init>(I)V

    .line 165
    monitor-exit v0

    .line 166
    return-object p0

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    throw p0
.end method
