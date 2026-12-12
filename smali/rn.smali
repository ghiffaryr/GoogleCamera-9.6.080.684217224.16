.class public final Lrn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lov;

.field public final b:Ljava/lang/Object;

.field public c:Lou;

.field public d:Lsp;

.field public e:Ljava/util/Map;

.field public f:Ltr;

.field public g:La;

.field private final h:Lufq;

.field private final i:Lur;

.field private final j:Lsl;

.field private final k:Lpk;

.field private l:Lugw;

.field private final m:Lejk;

.field private final n:Lts;

.field private final o:Lrbf;


# direct methods
.method public constructor <init>(Lufq;Lejk;Lov;Lur;Lsl;Lts;Lrbf;Lpk;Lkg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    iput-object p1, p0, Lrn;->h:Lufq;

    .line 24
    .line 25
    iput-object p2, p0, Lrn;->m:Lejk;

    .line 26
    .line 27
    iput-object p3, p0, Lrn;->a:Lov;

    .line 28
    .line 29
    iput-object p4, p0, Lrn;->i:Lur;

    .line 30
    .line 31
    iput-object p5, p0, Lrn;->j:Lsl;

    .line 32
    .line 33
    iput-object p6, p0, Lrn;->n:Lts;

    .line 34
    .line 35
    iput-object p7, p0, Lrn;->o:Lrbf;

    .line 36
    .line 37
    iput-object p8, p0, Lrn;->k:Lpk;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    iput-object p1, p0, Lrn;->b:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object p1, Los;->a:Los;

    .line 47
    .line 48
    iput-object p1, p0, Lrn;->g:La;

    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrn;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lrn;->g:La;

    .line 6
    .line 7
    sget-object v2, Loo;->a:Loo;

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    :try_start_1
    sget-object v1, Loo;->a:Loo;

    .line 18
    .line 19
    iput-object v1, p0, Lrn;->g:La;

    .line 20
    .line 21
    iget-object v1, p0, Lrn;->f:Ltr;

    .line 22
    .line 23
    iget-object v2, p0, Lrn;->d:Lsp;

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    iput-object v3, p0, Lrn;->f:Ltr;

    .line 27
    .line 28
    iput-object v3, p0, Lrn;->d:Lsp;

    .line 29
    .line 30
    iget-object v4, p0, Lrn;->l:Lugw;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lucf;->I(Lugw;)V

    .line 36
    .line 37
    :cond_1
    iput-object v3, p0, Lrn;->l:Lugw;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2, v1}, Lrn;->c(Lsp;Ltr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final b()V
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Lrn;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lrn;->g:La;

    .line 6
    .line 7
    sget-object v2, Loo;->a:Loo;

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    :try_start_1
    iget-object v1, p0, Lrn;->g:La;

    .line 18
    .line 19
    sget-object v2, Lor;->a:Lor;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string p0, "CXCP"

    .line 28
    .line 29
    const-string v1, "Ignoring start(): Camera2CameraController is already started"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    .line 37
    :try_start_2
    iput-object v1, p0, Lrn;->c:Lou;

    .line 38
    .line 39
    iget-object v2, p0, Lrn;->o:Lrbf;

    .line 40
    .line 41
    iget-object v3, p0, Lrn;->a:Lov;

    .line 42
    .line 43
    iget-object v4, v3, Lov;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, v3, Lov;->m:Ljava/util/List;

    .line 46
    .line 47
    iget-object v6, p0, Lrn;->i:Lur;

    .line 48
    .line 49
    new-instance v7, Lnb;

    .line 50
    const/4 v8, 0x3

    .line 51
    .line 52
    .line 53
    invoke-direct {v7, p0, v8}, Lnb;-><init>(Ljava/lang/Object;I)V

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v3, v4

    .line 56
    move-object v4, v5

    .line 57
    move-object v5, v6

    .line 58
    move v6, v9

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v2 .. v7}, Lrbf;->y(Ljava/lang/String;Ljava/util/List;Lur;ZLubi;)Ltr;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    const-string p0, "CXCP"

    .line 67
    .line 68
    const-string v1, "Failed to start Camera2CameraController: Open request submission failed"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    .line 75
    :cond_2
    :try_start_3
    iget-object v3, p0, Lrn;->f:Ltr;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    iget-object v3, p0, Lrn;->d:Lsp;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    iput-object v2, p0, Lrn;->f:Ltr;

    .line 84
    .line 85
    new-instance v2, Lsp;

    .line 86
    .line 87
    iget-object v10, p0, Lrn;->i:Lur;

    .line 88
    .line 89
    iget-object v11, p0, Lrn;->j:Lsl;

    .line 90
    .line 91
    iget-object v12, p0, Lrn;->n:Lts;

    .line 92
    .line 93
    iget-object v13, p0, Lrn;->k:Lpk;

    .line 94
    .line 95
    iget-object v14, p0, Lrn;->h:Lufq;

    .line 96
    move-object v9, v2

    .line 97
    .line 98
    .line 99
    invoke-direct/range {v9 .. v14}, Lsp;-><init>(Lur;Lsl;Lts;Lpk;Lufq;)V

    .line 100
    .line 101
    iput-object v2, p0, Lrn;->d:Lsp;

    .line 102
    .line 103
    iget-object v3, p0, Lrn;->e:Ljava/util/Map;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lsp;->a(Ljava/util/Map;)V

    .line 109
    .line 110
    :cond_3
    sget-object v2, Lor;->a:Lor;

    .line 111
    .line 112
    iput-object v2, p0, Lrn;->g:La;

    .line 113
    .line 114
    iget-object v2, p0, Lrn;->l:Lugw;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lucf;->I(Lugw;)V

    .line 120
    .line 121
    :cond_4
    iget-object v2, p0, Lrn;->h:Lufq;

    .line 122
    .line 123
    new-instance v3, Lrt;

    .line 124
    const/4 v4, 0x1

    .line 125
    .line 126
    .line 127
    invoke-direct {v3, p0, v1, v4}, Lrt;-><init>(Lrn;Ltzw;I)V

    .line 128
    const/4 v4, 0x0

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1, v4, v3, v8}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    iput-object v1, p0, Lrn;->l:Lugw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    monitor-exit v0

    .line 136
    return-void

    .line 137
    .line 138
    :cond_5
    :try_start_4
    const-string p0, "Check failed."

    .line 139
    .line 140
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    throw v1

    .line 145
    .line 146
    :cond_6
    const-string p0, "Check failed."

    .line 147
    .line 148
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    monitor-exit v0

    .line 155
    throw p0
.end method

.method public final c(Lsp;Ltr;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrz;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, p2, v2, v1}, Lrz;-><init>(Lsp;Ltr;Ltzw;I)V

    .line 8
    .line 9
    iget-object p1, p0, Lrn;->h:Lufq;

    .line 10
    const/4 p2, 0x3

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v2, v0, p2}, Lucb;->v(Lufq;Luab;Lubm;I)Lufw;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    sget-object p2, Lug;->a:Lufq;

    .line 17
    .line 18
    new-instance p2, Lrm;

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p1, v2}, Lrm;-><init>(Lufw;Ltzw;)V

    .line 22
    .line 23
    iget-object p0, p0, Lrn;->m:Lejk;

    .line 24
    .line 25
    iget-object p0, p0, Lejk;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lufn;

    .line 28
    .line 29
    const-wide/16 v0, 0x7d0

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0, v1, p2}, Lug;->a(Lufn;JLubi;)V

    .line 33
    return-void
.end method
