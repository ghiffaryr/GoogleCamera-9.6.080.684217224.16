.class public abstract Lokh;
.super Lojw;
.source "PG"

# interfaces
.implements Logx;


# static fields
.field private static volatile t:Ljava/util/concurrent/Executor;


# instance fields
.field public final s:Ljava/util/Set;

.field private final u:Landroid/accounts/Account;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILojz;Loid;Loja;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object v10, p4

    .line 3
    .line 4
    sget-object v1, Lokj;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    sget-object v2, Lokj;->i:Lokj;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lokj;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lokj;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 23
    .line 24
    sput-object v2, Lokj;->i:Lokj;

    .line 25
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    sget-object v4, Lokj;->i:Lokj;

    .line 28
    .line 29
    sget-object v5, Logb;->a:Logb;

    .line 30
    .line 31
    new-instance v7, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 32
    .line 33
    move-object/from16 v1, p5

    .line 34
    .line 35
    .line 36
    invoke-direct {v7, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    new-instance v8, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 39
    .line 40
    move-object/from16 v1, p6

    .line 41
    .line 42
    .line 43
    invoke-direct {v8, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    iget-object v9, v10, Lojz;->e:Ljava/lang/String;

    .line 46
    move-object v1, p0

    .line 47
    move-object v2, p1

    .line 48
    move-object v3, p2

    .line 49
    move v6, p3

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v1 .. v9}, Lojw;-><init>(Landroid/content/Context;Landroid/os/Looper;Lokj;Logc;ILandroidx/wear/ambient/AmbientMode$AmbientController;Landroidx/wear/ambient/AmbientMode$AmbientController;Ljava/lang/String;)V

    .line 53
    .line 54
    iget-object v1, v10, Lojz;->a:Landroid/accounts/Account;

    .line 55
    .line 56
    iput-object v1, v0, Lokh;->u:Landroid/accounts/Account;

    .line 57
    .line 58
    iget-object v1, v10, Lojz;->c:Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v3

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    check-cast v3, Lcom/google/android/gms/common/api/Scope;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    move-result v3

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "Expanding scopes is not permitted, use implied scopes instead"

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v0

    .line 90
    .line 91
    :cond_2
    iput-object v1, v0, Lokh;->s:Ljava/util/Set;

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw v0
.end method


# virtual methods
.method public final E()[Lofz;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    new-array p0, p0, [Lofz;

    .line 4
    return-object p0
.end method

.method protected final G()V
    .locals 0

    .line 1
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final h()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lojw;->n()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lokh;->s:Ljava/util/Set;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final r()Landroid/accounts/Account;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lokh;->u:Landroid/accounts/Account;

    .line 3
    return-object p0
.end method
