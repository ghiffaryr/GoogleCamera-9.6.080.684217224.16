.class public Llij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likl;
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Llfb;

.field public final c:Ljava/util/Map;

.field private final d:Likl;

.field private final e:Loxt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lij"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llij;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Likl;Llfb;Loxt;)V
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
    iput-object v0, p0, Llij;->c:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Llij;->d:Likl;

    .line 13
    .line 14
    iput-object p2, p0, Llij;->b:Llfb;

    .line 15
    .line 16
    iput-object p3, p0, Llij;->e:Loxt;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Llxl;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llij;->c:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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
    :goto_0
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
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Llii;

    .line 30
    .line 31
    iget-object v2, v2, Llii;->a:Lina;

    .line 32
    .line 33
    iget-object v2, v2, Lina;->w:Llkn;

    .line 34
    .line 35
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Llwz;->j()Llxl;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, Llij;->b:Llfb;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    check-cast v1, Lpge;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Llfb;->m(Lpge;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Llij;->e:Loxt;

    .line 63
    .line 64
    iget-object v1, p0, Llij;->c:Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 68
    move-result v1

    .line 69
    .line 70
    xor-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 78
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    iget-object p0, p0, Llij;->d:Likl;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, p1}, Likl;->a(Llxl;)V

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method

.method public final b(Lina;Lpgc;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llij;->d:Likl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Likl;->b(Lina;Lpgc;)V

    .line 6
    return-void
.end method

.method public final c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lina;->p:Liox;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Liox;->a()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lina;->p:Liox;

    .line 12
    .line 13
    iget v0, v0, Liox;->c:I

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Llii;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Llii;-><init>(Llij;Lina;)V

    .line 22
    monitor-enter p0

    .line 23
    .line 24
    :try_start_0
    iget-object v1, p0, Llij;->c:Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lina;->a()I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, p0, Llij;->e:Loxt;

    .line 38
    const/4 v2, 0x1

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 46
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lina;->a()I

    .line 50
    .line 51
    iget-object v1, p0, Llij;->b:Llfb;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Llfb;->l(Lpge;)V

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1

    .line 59
    .line 60
    :cond_0
    :goto_0
    iget-object p0, p0, Llij;->d:Likl;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1, p2, p3}, Likl;->c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V

    .line 64
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llij;->b:Llfb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Llfb;->close()V

    .line 6
    monitor-enter p0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Llij;->c:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    sget-object v0, Llij;->a:Lscy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const/16 v1, 0xec3

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lscw;

    .line 31
    .line 32
    const-string v1, "Closing with pending shots, ending prematurely."

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    iget-object v0, p0, Llij;->c:Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-object v1, p0, Llij;->c:Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 51
    .line 52
    new-instance v1, Lknq;

    .line 53
    .line 54
    const/16 v2, 0x13

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p0, v2}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v0
.end method

.method public final g(Llxl;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llij;->d:Likl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Likl;->g(Llxl;)V

    .line 6
    return-void
.end method

.method public final h(Lina;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llij;->c:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lina;->a()I

    .line 7
    move-result v1

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Llij;->a:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const/16 v1, 0xec4

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lscw;

    .line 32
    .line 33
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/button/gbHd/EcsOaahN;->hitIhzgm:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lina;->a()I

    .line 37
    move-result p1

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 41
    monitor-exit p0

    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Llij;->e:Loxt;

    .line 46
    .line 47
    iget-object v1, p0, Llij;->c:Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 51
    move-result v1

    .line 52
    .line 53
    xor-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 61
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    iget-object p0, p0, Llij;->d:Likl;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1}, Likl;->h(Lina;)Z

    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public final i(Lina;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llij;->d:Likl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Likl;->i(Lina;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
