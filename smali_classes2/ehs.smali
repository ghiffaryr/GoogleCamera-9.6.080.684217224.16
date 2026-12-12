.class public final Lehs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static c:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0}, Lehs;-><init>()V

    new-instance v1, Lyo;

    .line 6
    invoke-direct {v1}, Lyo;-><init>()V

    iput-object v0, p0, Lehs;->a:Ljava/lang/Object;

    iput-object p1, p0, Lehs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;[B)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lehs;-><init>(Landroid/view/Window;)V

    return-void
.end method

.method public constructor <init>(Ldsa;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lehs;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lehs;->a:Ljava/lang/Object;

    sget v0, Lehs;->c:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lehs;->c:I

    iput-object p1, p0, Lehs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lehu;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehs;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llet;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehs;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lehs;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lehu;

    .line 5
    .line 6
    iget-boolean v0, p0, Lehu;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lehu;->d:Landroid/os/Bundle;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    const-string v3, "\' was not found"

    .line 27
    .line 28
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/material/button/gbHd/EcsOaahN;->ZpjCdFemJ:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v4, v3}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    .line 49
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v4, v3}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iput-object v1, p0, Lehu;->d:Landroid/os/Bundle;

    .line 70
    return-object v2

    .line 71
    :cond_4
    move-object v1, v2

    .line 72
    :goto_1
    return-object v1

    .line 73
    .line 74
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p1, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p0
.end method

.method public final b(Ljava/lang/String;Lehr;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lehs;->a:Ljava/lang/Object;

    .line 6
    move-object v0, p0

    .line 7
    .line 8
    check-cast v0, Lehu;

    .line 9
    .line 10
    iget-object v0, v0, Lehu;->g:Ldvz;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    move-object v1, p0

    .line 13
    .line 14
    check-cast v1, Lehu;

    .line 15
    .line 16
    iget-object v1, v1, Lehu;->b:Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    check-cast p0, Lehu;

    .line 25
    .line 26
    iget-object p0, p0, Lehu;->b:Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    :try_start_1
    const-string p0, "SavedStateProvider with the given key is already registered"

    .line 34
    .line 35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final c(Ljava/lang/Class;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lehs;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lehu;

    .line 5
    .line 6
    iget-boolean v0, v0, Lehu;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lehs;->b:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Leho;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Leho;-><init>(Lehs;)V

    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lehs;->b:Ljava/lang/Object;

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    iget-object p0, p0, Lehs;->b:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    check-cast p0, Leho;

    .line 37
    .line 38
    iget-object p0, p0, Leho;->a:Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_1
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "Class "

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p1, " must have default constructor in order to be automatically recreated"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    throw v0

    .line 73
    .line 74
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p1, "Can not perform this action after onSaveInstanceState"

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p0
.end method

.method public final d()Lehr;
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lehs;->a:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    .line 5
    check-cast v0, Lehu;

    .line 6
    .line 7
    iget-object v0, v0, Lehu;->g:Ldvz;

    .line 8
    .line 9
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    :try_start_0
    check-cast p0, Lehu;

    .line 13
    .line 14
    iget-object p0, p0, Lehu;->b:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    check-cast v2, Lehr;

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    const/4 v5, 0x1

    .line 53
    .line 54
    if-eq v5, v4, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v3, v2

    .line 57
    .line 58
    :goto_0
    if-eqz v3, :cond_0

    .line 59
    :cond_2
    monitor-exit v0

    .line 60
    return-object v3

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public final e(Ldrs;J)J
    .locals 8

    .line 1
    .line 2
    iget-object v0, p1, Ldrs;->d:Ldsa;

    .line 3
    .line 4
    instance-of v1, v0, Ldrw;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    return-wide p2

    .line 8
    .line 9
    :cond_0
    iget-object v1, p1, Ldrs;->j:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move-wide v3, p2

    .line 16
    .line 17
    :goto_0
    if-ge v2, v1, :cond_3

    .line 18
    .line 19
    iget-object v5, p1, Ldrs;->j:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    check-cast v5, Ldrq;

    .line 26
    .line 27
    instance-of v6, v5, Ldrs;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    check-cast v5, Ldrs;

    .line 32
    .line 33
    iget-object v6, v5, Ldrs;->d:Ldsa;

    .line 34
    .line 35
    if-ne v6, v0, :cond_1

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    iget v6, v5, Ldrs;->e:I

    .line 39
    int-to-long v6, v6

    .line 40
    add-long/2addr v6, p2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5, v6, v7}, Lehs;->e(Ldrs;J)J

    .line 44
    move-result-wide v5

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 48
    move-result-wide v3

    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_3
    iget-object v1, v0, Ldsa;->i:Ldrs;

    .line 54
    .line 55
    if-ne p1, v1, :cond_4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ldsa;->a()J

    .line 59
    move-result-wide v1

    .line 60
    .line 61
    iget-object p1, v0, Ldsa;->h:Ldrs;

    .line 62
    sub-long/2addr p2, v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p2, p3}, Lehs;->e(Ldrs;J)J

    .line 66
    move-result-wide p0

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 70
    move-result-wide p0

    .line 71
    .line 72
    iget-object v0, v0, Ldsa;->h:Ldrs;

    .line 73
    .line 74
    iget v0, v0, Ldrs;->e:I

    .line 75
    int-to-long v0, v0

    .line 76
    sub-long/2addr p2, v0

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 80
    move-result-wide p0

    .line 81
    return-wide p0

    .line 82
    :cond_4
    return-wide v3
.end method

.method public final f(Ldrs;J)J
    .locals 8

    .line 1
    .line 2
    iget-object v0, p1, Ldrs;->d:Ldsa;

    .line 3
    .line 4
    instance-of v1, v0, Ldrw;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    return-wide p2

    .line 8
    .line 9
    :cond_0
    iget-object v1, p1, Ldrs;->j:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move-wide v3, p2

    .line 16
    .line 17
    :goto_0
    if-ge v2, v1, :cond_3

    .line 18
    .line 19
    iget-object v5, p1, Ldrs;->j:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    check-cast v5, Ldrq;

    .line 26
    .line 27
    instance-of v6, v5, Ldrs;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    check-cast v5, Ldrs;

    .line 32
    .line 33
    iget-object v6, v5, Ldrs;->d:Ldsa;

    .line 34
    .line 35
    if-ne v6, v0, :cond_1

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    iget v6, v5, Ldrs;->e:I

    .line 39
    int-to-long v6, v6

    .line 40
    add-long/2addr v6, p2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5, v6, v7}, Lehs;->f(Ldrs;J)J

    .line 44
    move-result-wide v5

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 48
    move-result-wide v3

    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_3
    iget-object v1, v0, Ldsa;->h:Ldrs;

    .line 54
    .line 55
    if-ne p1, v1, :cond_4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ldsa;->a()J

    .line 59
    move-result-wide v1

    .line 60
    .line 61
    iget-object p1, v0, Ldsa;->i:Ldrs;

    .line 62
    add-long/2addr p2, v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p2, p3}, Lehs;->f(Ldrs;J)J

    .line 66
    move-result-wide p0

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 70
    move-result-wide p0

    .line 71
    .line 72
    iget-object v0, v0, Ldsa;->i:Ldrs;

    .line 73
    .line 74
    iget v0, v0, Ldrs;->e:I

    .line 75
    int-to-long v0, v0

    .line 76
    sub-long/2addr p2, v0

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 80
    move-result-wide p0

    .line 81
    return-wide p0

    .line 82
    :cond_4
    return-wide v3
.end method
