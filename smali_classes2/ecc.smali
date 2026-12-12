.class public final Lecc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ldvy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldvy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldvy;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lecc;->a:Ldvy;

    .line 8
    return-void
.end method

.method public static final a(Lecb;)Lufq;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lecc;->a:Ldvy;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lecb;->g(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Leco;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    sget-object v1, Lugc;->a:Lufn;

    .line 16
    .line 17
    sget-object v1, Lunn;->a:Luhh;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Luhh;->i()Luhh;

    .line 21
    move-result-object v1
    :try_end_1
    .catch Ltxs; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :catch_0
    :try_start_2
    sget-object v1, Luac;->a:Luac;

    .line 25
    .line 26
    :goto_0
    new-instance v2, Leco;

    .line 27
    .line 28
    new-instance v3, Luhq;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3}, Luhq;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v3}, Luab;->plus(Luab;)Luab;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v1}, Leco;-><init>(Luab;)V

    .line 39
    .line 40
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v2}, Lecb;->h(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    move-object v1, v2

    .line 45
    :cond_0
    monitor-exit v0

    .line 46
    return-object v1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0

    .line 49
    throw p0
.end method
