.class final Lmdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmei;


# instance fields
.field final synthetic a:Lmei;

.field final synthetic b:Lmdt;


# direct methods
.method public constructor <init>(Lmdt;Lmei;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmdr;->a:Lmei;

    .line 3
    .line 4
    iput-object p1, p0, Lmdr;->b:Lmdt;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Lmdr;->a:Lmei;

    .line 3
    .line 4
    check-cast p0, Lmdu;

    .line 5
    .line 6
    iget-object v0, p0, Lmdu;->c:Lmdv;

    .line 7
    .line 8
    iget-object v0, v0, Lmdv;->g:Lixd;

    .line 9
    .line 10
    sget-object v1, Lixd;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lmdu;->b:Lmee;

    .line 13
    monitor-enter v1

    .line 14
    .line 15
    :try_start_0
    iget-object v3, v0, Lixd;->d:Ljava/util/PriorityQueue;

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    new-array v5, v4, [Lixe;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v5}, Ljava/util/PriorityQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    check-cast v3, [Lixe;

    .line 25
    array-length v5, v3

    .line 26
    .line 27
    :goto_0
    if-ge v4, v5, :cond_1

    .line 28
    .line 29
    aget-object v6, v3, v4

    .line 30
    .line 31
    .line 32
    invoke-interface {v6}, Lixe;->d()Ljava/lang/Object;

    .line 33
    move-result-object v7

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v7

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lixd;->f(Lixe;)V

    .line 43
    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    iget-object v0, p0, Lmdu;->c:Lmdv;

    .line 49
    .line 50
    iget-object p0, p0, Lmdu;->b:Lmee;

    .line 51
    .line 52
    iget-object v0, v0, Lmdv;->b:Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method

.method public final b(Lmeh;)V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lmdr;->b:Lmdt;

    .line 3
    .line 4
    iget-boolean v0, v0, Lmdt;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lmdr;->a:Lmei;

    .line 9
    .line 10
    check-cast p0, Lmdu;

    .line 11
    .line 12
    iget-object v0, p0, Lmdu;->c:Lmdv;

    .line 13
    .line 14
    new-instance v13, Lmdj;

    .line 15
    .line 16
    iget-object v7, v0, Lmdv;->f:Llac;

    .line 17
    .line 18
    iget-object v11, v0, Lmdv;->e:Loyb;

    .line 19
    .line 20
    iget-object v3, p0, Lmdu;->b:Lmee;

    .line 21
    .line 22
    iget-object v2, p0, Lmdu;->a:Lmef;

    .line 23
    .line 24
    iget-object v8, v0, Lmdv;->i:Lhom;

    .line 25
    .line 26
    iget-object v5, v0, Lmdv;->h:Lmjt;

    .line 27
    .line 28
    iget-object v9, v0, Lmdv;->k:Lnao;

    .line 29
    .line 30
    iget-object v6, v0, Lmdv;->l:Lfdo;

    .line 31
    .line 32
    iget-boolean v10, v0, Lmdv;->d:Z

    .line 33
    .line 34
    iget-object v12, v0, Lmdv;->j:Loha;

    .line 35
    move-object v1, v13

    .line 36
    move-object v4, p1

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v1 .. v12}, Lmdj;-><init>(Lmef;Lmee;Lmeh;Lmjt;Lfdo;Llac;Lhom;Lnao;ZLoyb;Loha;)V

    .line 40
    .line 41
    iget-object p1, v0, Lmdv;->g:Lixd;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v13}, Lixd;->a(Lixe;)Lpcg;

    .line 45
    .line 46
    iget-object p1, p0, Lmdu;->b:Lmee;

    .line 47
    .line 48
    iget-object p0, p0, Lmdu;->c:Lmdv;

    .line 49
    .line 50
    iget-object p0, p0, Lmdv;->b:Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_0
    return-void
.end method

.method public final c(Lmeh;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmdr;->b:Lmdt;

    .line 3
    .line 4
    iget-boolean v0, v0, Lmdt;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lmdr;->a:Lmei;

    .line 9
    .line 10
    check-cast p0, Lmdu;

    .line 11
    .line 12
    iget-object v0, p0, Lmdu;->b:Lmee;

    .line 13
    .line 14
    iget-object v1, p0, Lmdu;->c:Lmdv;

    .line 15
    .line 16
    iget-object v1, v1, Lmdv;->b:Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lmdj;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lmdu;->c:Lmdv;

    .line 27
    .line 28
    new-instance v1, Llwu;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, p1, v2}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    iget-object p0, p0, Lmdv;->c:Lows;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 39
    :cond_0
    return-void
.end method
