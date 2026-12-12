.class public Llih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likl;
.implements Lilf;
.implements Lilp;
.implements Lile;


# static fields
.field public static final a:Lscy;

.field private static final f:Lryv;

.field private static final g:Lryv;


# instance fields
.field public final b:Llgb;

.field public final c:Lrsp;

.field public final d:Lljo;

.field public final e:Z

.field private final h:Lijd;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/HashMap;

.field private final k:Ltub;

.field private final l:Lipu;

.field private final m:Z

.field private final n:Ltbr;

.field private final o:Lioe;

.field private final p:Lfdn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "lih"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llih;->a:Lscy;

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x4

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, Llih;->f:Lryv;

    .line 30
    .line 31
    new-instance v0, Lsbq;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    sput-object v0, Llih;->g:Lryv;

    .line 37
    return-void
.end method

.method public constructor <init>(Llgb;Lijd;Lrsp;Ltub;Ljava/util/concurrent/Executor;Lioe;Lljo;Lipu;Ltub;Lhog;Ltbr;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llih;->j:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p1, p0, Llih;->b:Llgb;

    .line 13
    .line 14
    iput-object p2, p0, Llih;->h:Lijd;

    .line 15
    .line 16
    iput-object p3, p0, Llih;->c:Lrsp;

    .line 17
    .line 18
    iput-object p4, p0, Llih;->k:Ltub;

    .line 19
    .line 20
    iput-object p5, p0, Llih;->i:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p6, p0, Llih;->o:Lioe;

    .line 23
    .line 24
    iput-object p7, p0, Llih;->d:Lljo;

    .line 25
    .line 26
    iput-object p8, p0, Llih;->l:Lipu;

    .line 27
    .line 28
    new-instance p1, Lfdn;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p9}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    iput-object p1, p0, Llih;->p:Lfdn;

    .line 34
    .line 35
    sget-object p1, Lhmk;->O:Lhmm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p10, p1}, Lhog;->p(Lhmm;)Z

    .line 39
    move-result p1

    .line 40
    .line 41
    iput-boolean p1, p0, Llih;->m:Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 45
    move-result p1

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 49
    .line 50
    iput-object p11, p0, Llih;->n:Ltbr;

    .line 51
    .line 52
    sget-object p1, Lhmk;->R:Lhmm;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p10, p1}, Lhog;->p(Lhmm;)Z

    .line 56
    move-result p1

    .line 57
    .line 58
    iput-boolean p1, p0, Llih;->e:Z

    .line 59
    return-void
.end method

.method private static j(Liln;Lilo;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lilj;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {v0, p2}, Lilj;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Liln;->b(Lilj;)V

    .line 18
    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    sget-object p0, Llih;->a:Lscy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lilj;->getMessage()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    const-string v1, "Error getting RGB image from secondary shot: %s"

    .line 32
    .line 33
    const/16 v2, 0xe9a

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p2, v2, p0, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    check-cast p1, Llif;

    .line 39
    const/4 p0, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0, p0, p0}, Llif;->a(Lcom/google/googlex/gcam/InterleavedImageU8;Lina;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 43
    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Llxl;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llih;->j:Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lina;

    .line 24
    .line 25
    iget-object v2, v1, Lina;->w:Llkn;

    .line 26
    .line 27
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Llwz;->j()Llxl;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    .line 41
    :goto_0
    if-nez v1, :cond_2

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_2
    sget-object p1, Llih;->a:Lscy;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    const/16 v0, 0xe9e

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    check-cast p1, Lscw;

    .line 57
    .line 58
    const-string v0, "Aborting shot %s"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lina;->a()I

    .line 62
    move-result v2

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0, v2}, Lscw;->t(Ljava/lang/String;I)V

    .line 66
    .line 67
    iget-object p1, p0, Llih;->j:Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Llhy;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Llhy;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_3
    :goto_1
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method

.method public final declared-synchronized b(Lina;Lpgc;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2}, Lpgc;->b()Lpgg;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lina;->a()I

    .line 8
    .line 9
    iget-object v0, p0, Llih;->j:Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Llig;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Llhy;->c(Lpgc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_1
    invoke-interface {p2}, Lpgc;->b()Lpgg;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lina;->a()I

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Lpgc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lina;->a()I

    .line 5
    .line 6
    iget-object v0, p0, Llih;->j:Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 16
    .line 17
    iget-object v0, p1, Lina;->p:Liox;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Liox;->a()I

    .line 21
    move-result v2

    .line 22
    .line 23
    iget v0, v0, Liox;->c:I

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    add-int/lit8 v1, v2, -0x1

    .line 29
    .line 30
    sget-object v4, Llih;->f:Lryv;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    throw v3

    .line 45
    :cond_1
    :goto_0
    const/4 v1, 0x2

    .line 46
    .line 47
    if-ne v0, v1, :cond_4

    .line 48
    .line 49
    add-int/lit8 v0, v2, -0x1

    .line 50
    .line 51
    sget-object v1, Llih;->g:Lryv;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Llih;->j:Ljava/util/HashMap;

    .line 66
    .line 67
    iget-object v3, p1, Lina;->w:Llkn;

    .line 68
    .line 69
    iget-object v1, p0, Llih;->h:Lijd;

    .line 70
    .line 71
    new-instance v7, Llig;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lijd;->a()Lijc;

    .line 75
    move-result-object v4

    .line 76
    move-object v1, v7

    .line 77
    move-object v2, p0

    .line 78
    move-object v5, p2

    .line 79
    move-object v6, p3

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v1 .. v6}, Llig;-><init>(Llih;Llkn;Lijc;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :cond_3
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :cond_4
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw p1
.end method

.method public final declared-synchronized d(Lina;IJLprl;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lina;->a()I

    .line 5
    .line 6
    iget-object p5, p0, Llih;->j:Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p5

    .line 11
    .line 12
    check-cast p5, Llig;

    .line 13
    .line 14
    if-nez p5, :cond_0

    .line 15
    .line 16
    sget-object p2, Llih;->a:Lscy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    const/16 p3, 0xeba

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    check-cast p2, Lscw;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lina;->a()I

    .line 32
    move-result p1

    .line 33
    .line 34
    const-string p3, "Shot %s hasn\'t been started yet or was aborted!"

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p3, p1}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_0
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iget-object p2, p5, Llig;->l:Lsur;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iget-object p2, p5, Llig;->a:Lsur;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p1
.end method

.method public final declared-synchronized dm(Lina;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p1, Lina;->w:Llkn;

    .line 4
    .line 5
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Llih;->a(Llxl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final declared-synchronized dn(Lina;Lilj;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p1, Lina;->w:Llkn;

    .line 4
    .line 5
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Llih;->a(Llxl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final synthetic do(Lina;Lmjo;Lsck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lina;Lcom/google/googlex/gcam/AeResults;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llih;->j:Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Llig;

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Llih;->p:Lfdn;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lfdn;->s()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Likt;

    .line 23
    .line 24
    sget-object v1, Lsws;->a:Lsws;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Lcom/google/googlex/gcam/AeResults;->a(Lsws;)F

    .line 28
    move-result v1

    .line 29
    .line 30
    iget-object v2, p0, Llih;->p:Lfdn;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lfdn;->r()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result v2

    .line 41
    mul-float/2addr v1, v2

    .line 42
    .line 43
    sget-object v2, Lsws;->b:Lsws;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Lcom/google/googlex/gcam/AeResults;->a(Lsws;)F

    .line 47
    move-result p2

    .line 48
    .line 49
    iget-object p0, p0, Llih;->p:Lfdn;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lfdn;->r()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 59
    move-result p0

    .line 60
    mul-float/2addr p2, p0

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v1, p2}, Likt;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Llig;->a(Likt;)V

    .line 67
    return-void

    .line 68
    .line 69
    :cond_0
    new-instance p0, Likt;

    .line 70
    .line 71
    const/high16 p1, -0x40800000    # -1.0f

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, p1}, Likt;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Llig;->a(Likt;)V

    .line 78
    return-void

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p1}, Lina;->a()I

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method

.method public final synthetic f(Lina;Llig;)V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x0

    .line 9
    .line 10
    :try_start_0
    iget-object v6, v2, Lina;->p:Liox;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6}, Liox;->a()I

    .line 14
    move-result v6

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x0

    .line 17
    .line 18
    if-ne v6, v8, :cond_0

    .line 19
    const/4 v6, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v9

    .line 22
    .line 23
    :goto_0
    iget-object v10, v2, Lina;->p:Liox;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10}, Liox;->a()I

    .line 27
    move-result v10

    .line 28
    const/4 v11, 0x2

    .line 29
    .line 30
    if-eq v10, v11, :cond_2

    .line 31
    .line 32
    iget-object v10, v2, Lina;->p:Liox;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10}, Liox;->a()I

    .line 36
    move-result v10

    .line 37
    .line 38
    if-ne v10, v4, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v10, v9

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    const/4 v10, 0x1

    .line 43
    .line 44
    :goto_2
    if-eqz v6, :cond_3

    .line 45
    .line 46
    iget-object v10, v3, Llig;->t:Llkn;

    .line 47
    .line 48
    new-instance v11, Llif;

    .line 49
    .line 50
    .line 51
    invoke-direct {v11, v1, v10}, Llif;-><init>(Llih;Llkn;)V

    .line 52
    move-object v10, v11

    .line 53
    move-object v11, v5

    .line 54
    goto :goto_3

    .line 55
    .line 56
    :cond_3
    if-eqz v10, :cond_15

    .line 57
    .line 58
    iget-object v10, v3, Llig;->t:Llkn;

    .line 59
    .line 60
    new-instance v11, Llie;

    .line 61
    .line 62
    .line 63
    invoke-direct {v11, v1, v10, v9}, Llie;-><init>(Llih;Llkn;I)V
    :try_end_0
    .catch Lhtu; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lhuh; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 64
    move-object v10, v5

    .line 65
    .line 66
    .line 67
    :goto_3
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Llhy;->f()Ljava/util/List;

    .line 68
    move-result-object v12

    .line 69
    .line 70
    .line 71
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 72
    move-result v13

    .line 73
    .line 74
    if-eqz v13, :cond_4

    .line 75
    .line 76
    sget-object v6, Llih;->a:Lscy;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 80
    move-result-object v6

    .line 81
    .line 82
    const/16 v7, 0xeb6

    .line 83
    .line 84
    .line 85
    invoke-interface {v6, v7}, Lscw;->M(I)Lsdl;

    .line 86
    move-result-object v6

    .line 87
    .line 88
    check-cast v6, Lscw;

    .line 89
    .line 90
    const-string v7, "No payload frames found, aborting shot."

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, v7}, Lscw;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p2 .. p2}, Llhy;->b()V

    .line 97
    .line 98
    .line 99
    invoke-static {v11, v10, v5}, Llih;->j(Liln;Lilo;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Lhtu; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lhuh; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p2 .. p2}, Llhy;->g()V

    .line 103
    monitor-enter p0

    .line 104
    .line 105
    :try_start_2
    iget-object v3, v1, Llih;->j:Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    check-cast v3, Llig;

    .line 112
    monitor-exit p0

    .line 113
    .line 114
    const/16 v1, 0xeb7

    .line 115
    .line 116
    goto/16 :goto_b

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object v2, v0

    .line 119
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw v2

    .line 121
    .line 122
    :cond_4
    :try_start_3
    iget-object v13, v2, Lina;->o:Lprl;

    .line 123
    .line 124
    iget-object v14, v1, Llih;->b:Llgb;

    .line 125
    .line 126
    .line 127
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v15

    .line 129
    .line 130
    check-cast v15, Lpgc;

    .line 131
    .line 132
    new-instance v7, Loej;

    .line 133
    .line 134
    .line 135
    invoke-direct {v7, v14, v15}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Loej;->e()Lphf;

    .line 139
    move-result-object v7

    .line 140
    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    .line 144
    invoke-interface {v7}, Lphf;->d()Lpnv;

    .line 145
    move-result-object v14

    .line 146
    .line 147
    iget-object v14, v14, Lpnv;->a:Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-static {v13, v14}, Llhz;->a(Lprl;Ljava/lang/String;)Lprl;

    .line 151
    move-result-object v13

    .line 152
    .line 153
    .line 154
    invoke-interface {v7}, Lphf;->d()Lpnv;

    .line 155
    move-result-object v7

    .line 156
    .line 157
    :goto_4
    move-object/from16 v17, v7

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    move-object v7, v12

    .line 160
    .line 161
    check-cast v7, Lrxy;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Lrxy;->t()Lscn;

    .line 165
    move-result-object v7

    .line 166
    move-object v13, v5

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v14

    .line 171
    .line 172
    if-eqz v14, :cond_7

    .line 173
    .line 174
    .line 175
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v13

    .line 177
    .line 178
    check-cast v13, Lpgc;

    .line 179
    .line 180
    iget-object v14, v1, Llih;->b:Llgb;

    .line 181
    .line 182
    new-instance v15, Loej;

    .line 183
    .line 184
    .line 185
    invoke-direct {v15, v14, v13}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v15, v9}, Llhz;->b(Loej;Z)Lprl;

    .line 189
    move-result-object v13

    .line 190
    .line 191
    if-eqz v13, :cond_6

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15}, Loej;->e()Lphf;

    .line 195
    move-result-object v7

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-interface {v7}, Lphf;->d()Lpnv;

    .line 202
    move-result-object v7

    .line 203
    goto :goto_4

    .line 204
    .line 205
    :cond_7
    move-object/from16 v17, v5

    .line 206
    .line 207
    :goto_5
    if-nez v13, :cond_8

    .line 208
    .line 209
    .line 210
    invoke-static {v11, v10, v5}, Llih;->j(Liln;Lilo;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lhtu; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lhuh; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p2 .. p2}, Llhy;->g()V

    .line 214
    monitor-enter p0

    .line 215
    .line 216
    :try_start_4
    iget-object v3, v1, Llih;->j:Ljava/util/HashMap;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v3

    .line 221
    .line 222
    check-cast v3, Llig;

    .line 223
    monitor-exit p0

    .line 224
    .line 225
    const/16 v1, 0xeb4

    .line 226
    .line 227
    goto/16 :goto_b

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-object v2, v0

    .line 230
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 231
    throw v2

    .line 232
    .line 233
    :cond_8
    :try_start_5
    iget-object v7, v3, Llig;->l:Lsur;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Lsur;->get()Ljava/lang/Object;

    .line 237
    move-result-object v7

    .line 238
    .line 239
    check-cast v7, Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 243
    move-result v7

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p2 .. p2}, Llhy;->f()Ljava/util/List;

    .line 250
    move-result-object v14

    .line 251
    .line 252
    iget-object v15, v3, Llig;->a:Lsur;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15}, Lsur;->get()Ljava/lang/Object;

    .line 256
    move-result-object v15

    .line 257
    .line 258
    check-cast v15, Ljava/lang/Long;

    .line 259
    .line 260
    move/from16 v16, v6

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 264
    move-result-wide v5

    .line 265
    .line 266
    iget-object v15, v2, Lina;->p:Liox;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15}, Liox;->a()I

    .line 270
    move-result v15

    .line 271
    .line 272
    const/16 v18, -0x1

    .line 273
    .line 274
    if-ne v15, v4, :cond_9

    .line 275
    .line 276
    if-ltz v7, :cond_9

    .line 277
    move-object v15, v14

    .line 278
    .line 279
    check-cast v15, Lsbe;

    .line 280
    .line 281
    iget v15, v15, Lsbe;->c:I

    .line 282
    .line 283
    if-lt v7, v15, :cond_a

    .line 284
    .line 285
    .line 286
    :cond_9
    invoke-static {}, Lshc;->f()Lj$/util/stream/Stream;

    .line 287
    move-result-object v7

    .line 288
    .line 289
    .line 290
    invoke-static {v14}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 291
    move-result-object v14

    .line 292
    .line 293
    new-instance v15, Lsjb;

    .line 294
    .line 295
    .line 296
    invoke-direct {v15, v7, v14}, Lsjb;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    .line 297
    .line 298
    new-instance v7, Lkzq;

    .line 299
    .line 300
    .line 301
    invoke-direct {v7, v8}, Lkzq;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v7}, Lsjc;->i(Ljava/util/function/Predicate;)Lsjc;

    .line 305
    move-result-object v7

    .line 306
    .line 307
    new-instance v14, Llid;

    .line 308
    .line 309
    .line 310
    invoke-direct {v14, v5, v6, v9}, Llid;-><init>(JI)V

    .line 311
    .line 312
    .line 313
    invoke-static {v14}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 314
    move-result-object v5

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v5}, Lsjc;->l(Ljava/util/Comparator;)Lsjc;

    .line 318
    move-result-object v5

    .line 319
    .line 320
    new-instance v6, Lkzr;

    .line 321
    .line 322
    const/16 v7, 0x8

    .line 323
    .line 324
    .line 325
    invoke-direct {v6, v1, v7}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v6}, Lsjc;->i(Ljava/util/function/Predicate;)Lsjc;

    .line 329
    move-result-object v5

    .line 330
    .line 331
    new-instance v6, Lnge;

    .line 332
    .line 333
    const/16 v7, 0x10

    .line 334
    .line 335
    .line 336
    invoke-direct {v6, v7}, Lnge;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v6}, Lsjc;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 340
    move-result-object v5

    .line 341
    .line 342
    .line 343
    invoke-interface {v5}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 344
    move-result-object v5

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 348
    move-result-object v6

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v6}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 352
    move-result-object v5

    .line 353
    .line 354
    new-instance v6, Lpnn;

    .line 355
    .line 356
    const/16 v7, 0xa

    .line 357
    .line 358
    .line 359
    invoke-direct {v6, v7}, Lpnn;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v6}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 363
    move-result-object v5

    .line 364
    .line 365
    sget-object v6, Lsir;->a:Lsir;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    move-result-object v5

    .line 370
    .line 371
    check-cast v5, Lsir;

    .line 372
    .line 373
    new-instance v6, Ljos;

    .line 374
    const/4 v7, 0x7

    .line 375
    .line 376
    .line 377
    invoke-direct {v6, v7}, Ljos;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v6}, Lsir;->a(Ljava/util/function/BiFunction;)Lj$/util/Optional;

    .line 381
    move-result-object v5

    .line 382
    .line 383
    .line 384
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    move-result-object v6

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    move-result-object v5

    .line 390
    .line 391
    check-cast v5, Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 395
    move-result v7

    .line 396
    .line 397
    :cond_a
    if-gez v7, :cond_b

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {p2 .. p2}, Llhy;->b()V

    .line 401
    .line 402
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 403
    .line 404
    const-string v6, "Invalid secondary base frame index."

    .line 405
    .line 406
    .line 407
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v11, v10, v5}, Llih;->j(Liln;Lilo;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Lhtu; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lhuh; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {p2 .. p2}, Llhy;->g()V

    .line 414
    monitor-enter p0

    .line 415
    .line 416
    :try_start_6
    iget-object v3, v1, Llih;->j:Ljava/util/HashMap;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    move-result-object v3

    .line 421
    .line 422
    check-cast v3, Llig;

    .line 423
    monitor-exit p0

    .line 424
    .line 425
    const/16 v1, 0xeb3

    .line 426
    .line 427
    goto/16 :goto_b

    .line 428
    :catchall_2
    move-exception v0

    .line 429
    move-object v2, v0

    .line 430
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 431
    throw v2

    .line 432
    .line 433
    :cond_b
    :try_start_7
    iget-object v5, v1, Llih;->l:Lipu;

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {p2 .. p2}, Llhy;->f()Ljava/util/List;

    .line 437
    move-result-object v6

    .line 438
    .line 439
    .line 440
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    move-result-object v6

    .line 442
    .line 443
    check-cast v6, Lpgc;

    .line 444
    .line 445
    .line 446
    invoke-interface {v5, v6}, Lipu;->a(Lpgc;)Lrsp;

    .line 447
    move-result-object v5

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 451
    .line 452
    iget-object v6, v3, Llig;->t:Llkn;

    .line 453
    .line 454
    new-instance v14, Llkn;

    .line 455
    .line 456
    iget-object v15, v6, Llkn;->c:Ljava/lang/Object;

    .line 457
    .line 458
    new-instance v4, Lkmo;

    .line 459
    .line 460
    check-cast v15, Lkmp;

    .line 461
    .line 462
    .line 463
    invoke-direct {v4, v15}, Lkmo;-><init>(Lkmp;)V

    .line 464
    .line 465
    iput-object v5, v4, Lkmo;->d:Lrsp;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4}, Lkmo;->a()Lkmp;

    .line 469
    move-result-object v4

    .line 470
    .line 471
    iget-object v5, v6, Llkn;->d:Ljava/lang/Object;

    .line 472
    .line 473
    iget-object v15, v6, Llkn;->b:Ljava/lang/Object;

    .line 474
    .line 475
    iget-object v6, v6, Llkn;->a:Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    invoke-direct {v14, v4, v5, v15, v6}, Llkn;-><init>(Lkmp;Llwz;Lktp;Lktq;)V

    .line 479
    .line 480
    sget-object v4, Lrrx;->a:Lrrx;

    .line 481
    .line 482
    if-eqz v16, :cond_c

    .line 483
    .line 484
    iget-object v5, v1, Llih;->p:Lfdn;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Lfdn;->s()Z

    .line 488
    move-result v5

    .line 489
    .line 490
    if-eqz v5, :cond_c

    .line 491
    .line 492
    iget-object v4, v3, Llig;->b:Lsur;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Lsur;->get()Ljava/lang/Object;

    .line 496
    move-result-object v4

    .line 497
    .line 498
    check-cast v4, Likt;

    .line 499
    .line 500
    .line 501
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 502
    move-result-object v4

    .line 503
    .line 504
    :cond_c
    move-object/from16 v24, v4

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v24 .. v24}, Lrsp;->h()Z

    .line 508
    move-result v4

    .line 509
    .line 510
    if-eqz v4, :cond_d

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v24 .. v24}, Lrsp;->c()Ljava/lang/Object;

    .line 514
    move-result-object v4

    .line 515
    .line 516
    check-cast v4, Likt;

    .line 517
    .line 518
    iget v4, v4, Likt;->b:F

    .line 519
    .line 520
    .line 521
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 522
    move-result-object v4

    .line 523
    .line 524
    .line 525
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 526
    move-result-object v4

    .line 527
    goto :goto_6

    .line 528
    .line 529
    :cond_d
    sget-object v4, Lrrx;->a:Lrrx;

    .line 530
    .line 531
    :goto_6
    iget-object v5, v2, Lina;->p:Liox;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5}, Liox;->a()I

    .line 535
    move-result v5

    .line 536
    .line 537
    iget-boolean v6, v1, Llih;->m:Z

    .line 538
    .line 539
    if-eqz v6, :cond_11

    .line 540
    .line 541
    if-eqz v5, :cond_10

    .line 542
    .line 543
    if-ne v5, v8, :cond_11

    .line 544
    move-object v5, v12

    .line 545
    .line 546
    check-cast v5, Lsbe;

    .line 547
    .line 548
    iget v5, v5, Lsbe;->c:I

    .line 549
    .line 550
    if-le v5, v8, :cond_11

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 554
    move-result v5

    .line 555
    .line 556
    if-eqz v5, :cond_11

    .line 557
    .line 558
    iget-object v5, v1, Llih;->n:Ltbr;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v13}, Ltbr;->t(Lprl;)[F

    .line 562
    move-result-object v5

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 566
    move-result-object v4

    .line 567
    .line 568
    check-cast v4, Ljava/lang/Float;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 572
    move-result v4

    .line 573
    .line 574
    aget v6, v5, v9

    .line 575
    div-float/2addr v4, v6

    .line 576
    const/4 v6, 0x1

    .line 577
    .line 578
    aget v5, v5, v6

    .line 579
    div-float/2addr v4, v5

    .line 580
    .line 581
    const/high16 v5, 0x41200000    # 10.0f

    .line 582
    .line 583
    cmpg-float v4, v4, v5

    .line 584
    .line 585
    if-gez v4, :cond_11

    .line 586
    .line 587
    if-nez v7, :cond_e

    .line 588
    goto :goto_7

    .line 589
    :cond_e
    move-object v4, v12

    .line 590
    .line 591
    check-cast v4, Lsbe;

    .line 592
    .line 593
    iget v4, v4, Lsbe;->c:I

    .line 594
    .line 595
    add-int/lit8 v4, v4, -0x1

    .line 596
    .line 597
    if-ne v7, v4, :cond_f

    .line 598
    .line 599
    add-int/lit8 v9, v7, -0x2

    .line 600
    goto :goto_7

    .line 601
    .line 602
    :cond_f
    add-int/lit8 v9, v7, -0x1

    .line 603
    .line 604
    :goto_7
    add-int/lit8 v4, v9, 0x3

    .line 605
    .line 606
    check-cast v12, Lrxy;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v9, v4}, Lrxy;->b(II)Lrxy;

    .line 610
    move-result-object v4

    .line 611
    sub-int/2addr v7, v9

    .line 612
    .line 613
    .line 614
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    move-result-object v5

    .line 616
    .line 617
    new-instance v6, Lrsr;

    .line 618
    .line 619
    .line 620
    invoke-direct {v6, v4, v5}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    goto :goto_8

    .line 622
    :cond_10
    const/4 v4, 0x0

    .line 623
    throw v4

    .line 624
    .line 625
    .line 626
    :cond_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    move-result-object v4

    .line 628
    .line 629
    new-instance v6, Lrsr;

    .line 630
    .line 631
    .line 632
    invoke-direct {v6, v12, v4}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    :goto_8
    monitor-enter p0
    :try_end_7
    .catch Lhtu; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lhuh; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 634
    .line 635
    :try_start_8
    iget-object v4, v1, Llih;->o:Lioe;

    .line 636
    .line 637
    iget-object v5, v2, Lina;->w:Llkn;

    .line 638
    .line 639
    iget-object v5, v5, Llkn;->d:Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-interface {v5}, Llwz;->j()Llxl;

    .line 643
    move-result-object v5

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v5}, Lioe;->c(Llxl;)Linb;

    .line 647
    move-result-object v4

    .line 648
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 649
    .line 650
    :try_start_9
    iget-boolean v5, v1, Llih;->e:Z

    .line 651
    .line 652
    if-eqz v5, :cond_12

    .line 653
    .line 654
    iget-object v5, v2, Lina;->p:Liox;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5}, Liox;->a()I

    .line 658
    move-result v5

    .line 659
    .line 660
    if-ne v5, v8, :cond_12

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 664
    .line 665
    iget-object v5, v3, Llig;->t:Llkn;

    .line 666
    .line 667
    new-instance v7, Llns;

    .line 668
    .line 669
    .line 670
    invoke-direct {v7, v1, v5}, Llns;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v7}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 674
    move-result-object v5

    .line 675
    .line 676
    iput-object v5, v4, Linb;->B:Lrsp;

    .line 677
    .line 678
    :cond_12
    if-eqz v10, :cond_13

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v10}, Linb;->e(Lilo;)V

    .line 685
    goto :goto_9

    .line 686
    .line 687
    :cond_13
    if-eqz v11, :cond_14

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v11}, Linb;->d(Liln;)V

    .line 694
    goto :goto_9

    .line 695
    .line 696
    :cond_14
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 697
    .line 698
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/material/button/gbHd/EcsOaahN;->eFZwg:Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 702
    const/4 v5, 0x0

    .line 703
    .line 704
    .line 705
    invoke-static {v5, v5, v4}, Llih;->j(Liln;Lilo;Ljava/lang/Throwable;)V

    .line 706
    .line 707
    :goto_9
    iget-object v4, v1, Llih;->k:Ltub;

    .line 708
    .line 709
    .line 710
    invoke-interface {v4}, Ltub;->a()Ljava/lang/Object;

    .line 711
    move-result-object v4

    .line 712
    .line 713
    move-object/from16 v16, v4

    .line 714
    .line 715
    check-cast v16, Llic;

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    iget-object v4, v6, Lrsr;->a:Ljava/lang/Object;

    .line 721
    .line 722
    move-object/from16 v18, v4

    .line 723
    .line 724
    check-cast v18, Ljava/util/List;

    .line 725
    .line 726
    new-instance v4, Llec;

    .line 727
    .line 728
    .line 729
    invoke-direct {v4, v8}, Llec;-><init>(I)V

    .line 730
    .line 731
    iget-object v5, v6, Lrsr;->b:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v5, Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 737
    move-result v21

    .line 738
    .line 739
    iget-object v5, v3, Llig;->s:Lijc;

    .line 740
    .line 741
    move-object/from16 v19, v4

    .line 742
    .line 743
    move-object/from16 v20, v14

    .line 744
    .line 745
    move-object/from16 v22, v13

    .line 746
    .line 747
    move-object/from16 v23, v5

    .line 748
    .line 749
    .line 750
    invoke-interface/range {v16 .. v24}, Llic;->b(Lpnv;Ljava/util/List;Lkua;Llkn;ILprl;Lijc;Lrsp;)V
    :try_end_9
    .catch Lhtu; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Lhuh; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {p2 .. p2}, Llhy;->g()V

    .line 754
    monitor-enter p0

    .line 755
    .line 756
    :try_start_a
    iget-object v3, v1, Llih;->j:Ljava/util/HashMap;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    move-result-object v3

    .line 761
    .line 762
    check-cast v3, Llig;

    .line 763
    monitor-exit p0

    .line 764
    .line 765
    const/16 v1, 0xeb1

    .line 766
    .line 767
    goto/16 :goto_b

    .line 768
    :catchall_3
    move-exception v0

    .line 769
    move-object v2, v0

    .line 770
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 771
    throw v2

    .line 772
    :catchall_4
    move-exception v0

    .line 773
    move-object v4, v0

    .line 774
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 775
    :try_start_c
    throw v4
    :try_end_c
    .catch Lhtu; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catch Lhuh; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 776
    :catch_0
    move-exception v0

    .line 777
    move-object v4, v0

    .line 778
    move-object v5, v11

    .line 779
    goto :goto_a

    .line 780
    .line 781
    :cond_15
    :try_start_d
    sget-object v4, Llih;->a:Lscy;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 785
    move-result-object v4

    .line 786
    .line 787
    const/16 v5, 0xea6

    .line 788
    .line 789
    .line 790
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 791
    move-result-object v4

    .line 792
    .line 793
    check-cast v4, Lscw;

    .line 794
    .line 795
    const-string v5, "Aborting secondary shot!!"

    .line 796
    .line 797
    .line 798
    invoke-interface {v4, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {p2 .. p2}, Llhy;->b()V
    :try_end_d
    .catch Lhtu; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Lhuh; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {p2 .. p2}, Llhy;->g()V

    .line 805
    monitor-enter p0

    .line 806
    .line 807
    :try_start_e
    iget-object v3, v1, Llih;->j:Ljava/util/HashMap;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    move-result-object v3

    .line 812
    .line 813
    check-cast v3, Llig;

    .line 814
    monitor-exit p0

    .line 815
    .line 816
    const/16 v1, 0xea7

    .line 817
    .line 818
    goto/16 :goto_b

    .line 819
    :catchall_5
    move-exception v0

    .line 820
    move-object v2, v0

    .line 821
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 822
    throw v2

    .line 823
    :catchall_6
    move-exception v0

    .line 824
    move-object v4, v0

    .line 825
    .line 826
    goto/16 :goto_c

    .line 827
    :catch_1
    move-exception v0

    .line 828
    move-object v4, v0

    .line 829
    const/4 v5, 0x0

    .line 830
    const/4 v10, 0x0

    .line 831
    .line 832
    :goto_a
    :try_start_f
    instance-of v6, v4, Ljava/lang/InterruptedException;

    .line 833
    .line 834
    if-eqz v6, :cond_16

    .line 835
    .line 836
    .line 837
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 838
    move-result-object v6

    .line 839
    .line 840
    .line 841
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 842
    .line 843
    .line 844
    :cond_16
    invoke-static {v5, v10, v4}, Llih;->j(Liln;Lilo;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {p2 .. p2}, Llhy;->g()V

    .line 848
    monitor-enter p0

    .line 849
    .line 850
    :try_start_10
    iget-object v3, v1, Llih;->j:Ljava/util/HashMap;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    move-result-object v3

    .line 855
    .line 856
    check-cast v3, Llig;

    .line 857
    monitor-exit p0

    .line 858
    .line 859
    const/16 v1, 0xeac

    .line 860
    goto :goto_b

    .line 861
    :catchall_7
    move-exception v0

    .line 862
    move-object v2, v0

    .line 863
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 864
    throw v2

    .line 865
    :catch_2
    const/4 v10, 0x0

    .line 866
    const/4 v11, 0x0

    .line 867
    .line 868
    :catch_3
    :try_start_11
    sget-object v4, Llih;->a:Lscy;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 872
    move-result-object v5

    .line 873
    .line 874
    const/16 v6, 0xea8

    .line 875
    .line 876
    .line 877
    invoke-interface {v5, v6}, Lscw;->M(I)Lsdl;

    .line 878
    move-result-object v5

    .line 879
    .line 880
    check-cast v5, Lscw;

    .line 881
    .line 882
    const-string v6, "Secondary shot didn\'t proceed."

    .line 883
    .line 884
    .line 885
    invoke-interface {v5, v6}, Lscw;->s(Ljava/lang/String;)V

    .line 886
    .line 887
    iget-object v5, v2, Lina;->p:Liox;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v5}, Liox;->a()I

    .line 891
    move-result v5

    .line 892
    const/4 v6, 0x5

    .line 893
    .line 894
    if-eq v5, v6, :cond_17

    .line 895
    .line 896
    .line 897
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 898
    move-result-object v4

    .line 899
    .line 900
    const/16 v5, 0xeaa

    .line 901
    .line 902
    .line 903
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 904
    move-result-object v4

    .line 905
    .line 906
    check-cast v4, Lscw;

    .line 907
    .line 908
    const-string v5, "Notifying error."

    .line 909
    .line 910
    .line 911
    invoke-interface {v4, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 912
    const/4 v4, 0x0

    .line 913
    .line 914
    .line 915
    invoke-static {v11, v10, v4}, Llih;->j(Liln;Lilo;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 916
    .line 917
    .line 918
    :cond_17
    invoke-virtual/range {p2 .. p2}, Llhy;->g()V

    .line 919
    monitor-enter p0

    .line 920
    .line 921
    :try_start_12
    iget-object v3, v1, Llih;->j:Ljava/util/HashMap;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    move-result-object v3

    .line 926
    .line 927
    check-cast v3, Llig;

    .line 928
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 929
    .line 930
    const/16 v1, 0xea9

    .line 931
    .line 932
    :goto_b
    if-nez v3, :cond_18

    .line 933
    .line 934
    sget-object v3, Llih;->a:Lscy;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 938
    move-result-object v3

    .line 939
    .line 940
    .line 941
    invoke-interface {v3, v1}, Lscw;->M(I)Lsdl;

    .line 942
    move-result-object v1

    .line 943
    .line 944
    check-cast v1, Lscw;

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 948
    move-result v2

    .line 949
    .line 950
    const-string v3, "Couldn\'t remove shot %s."

    .line 951
    .line 952
    .line 953
    invoke-interface {v1, v3, v2}, Lscw;->t(Ljava/lang/String;I)V

    .line 954
    :cond_18
    return-void

    .line 955
    :catchall_8
    move-exception v0

    .line 956
    move-object v2, v0

    .line 957
    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 958
    throw v2

    .line 959
    .line 960
    .line 961
    :goto_c
    invoke-virtual/range {p2 .. p2}, Llhy;->g()V

    .line 962
    monitor-enter p0

    .line 963
    .line 964
    :try_start_14
    iget-object v3, v1, Llih;->j:Ljava/util/HashMap;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    move-result-object v3

    .line 969
    .line 970
    check-cast v3, Llig;

    .line 971
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 972
    .line 973
    if-nez v3, :cond_19

    .line 974
    .line 975
    sget-object v1, Llih;->a:Lscy;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 979
    move-result-object v1

    .line 980
    .line 981
    const/16 v3, 0xeab

    .line 982
    .line 983
    .line 984
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 985
    move-result-object v1

    .line 986
    .line 987
    check-cast v1, Lscw;

    .line 988
    .line 989
    .line 990
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 991
    move-result v2

    .line 992
    .line 993
    const-string v3, "Couldn\'t remove shot %s."

    .line 994
    .line 995
    .line 996
    invoke-interface {v1, v3, v2}, Lscw;->t(Ljava/lang/String;I)V

    .line 997
    :cond_19
    throw v4

    .line 998
    :catchall_9
    move-exception v0

    .line 999
    move-object v2, v0

    .line 1000
    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1001
    throw v2
.end method

.method public final declared-synchronized g(Llxl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llih;->o:Lioe;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lioe;->c(Llxl;)Linb;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Linb;->a(Lilf;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Linb;->f(Lilp;)V

    .line 14
    .line 15
    iget-object v0, p0, Llih;->p:Lfdn;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lfdn;->s()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Linb;->f:Lryt;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lryt;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lryt;-><init>()V

    .line 31
    .line 32
    iput-object v0, p1, Linb;->f:Lryt;

    .line 33
    .line 34
    :cond_0
    iget-object p1, p1, Linb;->f:Lryt;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lryt;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public final declared-synchronized h(Lina;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lina;->a()I

    .line 5
    .line 6
    iget-object v0, p0, Llih;->j:Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v4, v0

    .line 12
    .line 13
    check-cast v4, Llig;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    sget-object v0, Llih;->a:Lscy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const/16 v1, 0xebd

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lscw;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lina;->a()I

    .line 33
    move-result p1

    .line 34
    .line 35
    const-string v1, "Shot %s hasn\'t started yet or was aborted!"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    .line 43
    :cond_0
    :try_start_1
    iget-object v0, p0, Llih;->i:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    new-instance v7, Lksq;

    .line 46
    .line 47
    const/16 v5, 0xd

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v1, v7

    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p1

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v1 .. v6}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    monitor-exit p0

    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p1
.end method

.method public final synthetic i(Lina;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
