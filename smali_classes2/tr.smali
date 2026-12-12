.class public final Ltr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lur;

.field public final c:Lufq;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Lth;

.field public final g:Lujn;

.field public h:Lugw;

.field public i:Lui;

.field private final j:I

.field private final k:Lukm;

.field private l:Le;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lur;Lufq;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltr;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Ltr;->b:Lur;

    .line 8
    .line 9
    iput-object p3, p0, Ltr;->c:Lufq;

    .line 10
    .line 11
    sget-object p1, Lti;->a:Luem;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Luem;->b()I

    .line 15
    move-result p1

    .line 16
    .line 17
    iput p1, p0, Ltr;->j:I

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Ltr;->d:Ljava/lang/Object;

    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 p2, 0x4

    .line 27
    const/4 p3, 0x1

    .line 28
    const/4 v0, 0x3

    .line 29
    .line 30
    .line 31
    invoke-static {p3, v0, p1, p2}, Luks;->d(IIII)Lukm;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Ltr;->k:Lukm;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lujr;->a(Lujn;)Lujn;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    iput-object p2, p0, Ltr;->g:Lujn;

    .line 41
    .line 42
    sget-object p2, Lsk;->a:Lsk;

    .line 43
    .line 44
    iput-object p2, p0, Ltr;->l:Le;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lukm;->c(Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    return-void

    .line 52
    .line 53
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "Check failed."

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0
.end method


# virtual methods
.method public final a(Lou;)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Ltr;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Ltr;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    :try_start_1
    iput-boolean v1, p0, Ltr;->e:Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Ltr;->f:Lth;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v3, v2, Lth;->a:Ljava/lang/Object;

    .line 22
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    :try_start_2
    iput-boolean v1, v2, Lth;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :try_start_3
    monitor-exit v3

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v3

    .line 29
    throw p0

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v1, p0, Ltr;->h:Lugw;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lucf;->I(Lugw;)V

    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Ltr;->i:Lui;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lui;->b()V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Ltr;->b()Le;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    instance-of v1, v1, Lsf;

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    iget-object v1, p0, Ltr;->l:Le;

    .line 54
    .line 55
    instance-of v1, v1, Lsg;

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    new-instance v1, Lsg;

    .line 60
    const/4 v2, 0x0

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Lsg;-><init>(Lou;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ltr;->c(Le;)V

    .line 67
    .line 68
    :cond_4
    new-instance v11, Lsf;

    .line 69
    .line 70
    iget-object v2, p0, Ltr;->a:Ljava/lang/String;

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v3, 0x2

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    move-object v1, v11

    .line 79
    move-object v10, p1

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v1 .. v10}, Lsf;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lub;Ljava/lang/Throwable;Lub;Lub;Lub;Lou;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v11}, Ltr;->c(Le;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    :cond_5
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    monitor-exit v0

    .line 90
    throw p0
.end method

.method public final b()Le;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltr;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Ltr;->l:Le;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final c(Le;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Ltr;->l:Le;

    .line 3
    .line 4
    iget-object v0, p0, Ltr;->k:Lukm;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lukm;->c(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    const-string v0, "Failed to emit "

    .line 14
    .line 15
    const-string v1, " in "

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, v0, v1}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "VirtualCamera-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Ltr;->j:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
