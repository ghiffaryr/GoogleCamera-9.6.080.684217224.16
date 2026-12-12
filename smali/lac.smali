.class public final Llac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljps;
.implements Ljpt;


# instance fields
.field public final a:Z

.field public final b:Lpdd;

.field public final c:Ljava/util/List;

.field public d:Z

.field public e:Z

.field public final f:Lpqs;

.field private final g:Landroid/app/Activity;

.field private final h:Landroid/view/WindowManager;

.field private final i:Lpcs;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Landroid/content/ContentResolver;

.field private final l:Landroid/database/ContentObserver;

.field private final m:Lowq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lpqs;Landroid/view/WindowManager;Lpcr;Lfwu;Ljava/util/concurrent/Executor;Lpdd;Landroid/content/ContentResolver;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llac;->c:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Llac;->g:Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Lfwu;->i()Lowq;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Llac;->m:Lowq;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    iput-object p2, p0, Llac;->f:Lpqs;

    .line 24
    .line 25
    iput-object p3, p0, Llac;->h:Landroid/view/WindowManager;

    .line 26
    .line 27
    iput-object p6, p0, Llac;->j:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object p7, p0, Llac;->b:Lpdd;

    .line 30
    .line 31
    iput-object p8, p0, Llac;->k:Landroid/content/ContentResolver;

    .line 32
    const/4 p1, 0x0

    .line 33
    .line 34
    iput-boolean p1, p0, Llac;->e:Z

    .line 35
    .line 36
    .line 37
    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    new-instance p3, Landroid/graphics/Point;

    .line 41
    .line 42
    .line 43
    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    .line 50
    move-result p2

    .line 51
    .line 52
    new-instance p5, Lpci;

    .line 53
    .line 54
    iget p6, p3, Landroid/graphics/Point;->x:I

    .line 55
    .line 56
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 57
    .line 58
    .line 59
    invoke-direct {p5, p6, p3}, Lpci;-><init>(II)V

    .line 60
    const/4 p3, 0x1

    .line 61
    .line 62
    if-eq p2, p3, :cond_0

    .line 63
    const/4 p6, 0x3

    .line 64
    .line 65
    if-ne p2, p6, :cond_1

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p5}, Lpci;->g()Lpci;

    .line 69
    move-result-object p5

    .line 70
    .line 71
    :cond_1
    iget p2, p5, Lpci;->a:I

    .line 72
    .line 73
    iget p5, p5, Lpci;->b:I

    .line 74
    .line 75
    if-gt p2, p5, :cond_2

    .line 76
    move p2, p3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move p2, p1

    .line 79
    .line 80
    :goto_0
    iput-boolean p2, p0, Llac;->a:Z

    .line 81
    .line 82
    const-string p2, "accelerometer_rotation"

    .line 83
    .line 84
    .line 85
    invoke-static {p8, p2, p1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 86
    move-result p2

    .line 87
    .line 88
    if-ne p2, p3, :cond_3

    .line 89
    move p1, p3

    .line 90
    .line 91
    :cond_3
    iput-boolean p1, p0, Llac;->d:Z

    .line 92
    .line 93
    new-instance p1, Llab;

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p0, p8}, Llab;-><init>(Llac;Landroid/content/ContentResolver;)V

    .line 97
    .line 98
    iput-object p1, p0, Llac;->l:Landroid/database/ContentObserver;

    .line 99
    .line 100
    const-string p1, "OrientMgrImpl"

    .line 101
    .line 102
    .line 103
    invoke-interface {p4, p1}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    iput-object p1, p0, Llac;->i:Lpcs;

    .line 107
    return-void
.end method

.method private final m(Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Llac;->g:Landroid/app/Activity;

    .line 5
    .line 6
    const/16 p1, 0xe

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Llac;->i:Lpcs;

    .line 13
    .line 14
    iget-boolean v0, p0, Llac;->e:Z

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Orientation unlocked, using sensor? "

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object p1, p0, Llac;->g:Landroid/app/Activity;

    .line 34
    const/4 v0, 0x1

    .line 35
    .line 36
    iget-boolean p0, p0, Llac;->e:Z

    .line 37
    .line 38
    if-eq v0, p0, :cond_1

    .line 39
    const/4 p0, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x4

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 45
    return-void
.end method


# virtual methods
.method public final a()Lpce;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llac;->f:Lpqs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpqs;->a()Lpce;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lpce;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llac;->h:Landroid/view/WindowManager;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lpce;->c(Landroid/view/Display;)Lpce;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lpqp;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llac;->f:Lpqs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpqs;->b(Lpqp;)V

    .line 6
    return-void
.end method

.method public final dj()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lgtd;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object v1, p0, Llac;->j:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Llac;->m:Lowq;

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lhhf;->K(Lowq;Ljava/util/concurrent/Future;)V

    .line 18
    .line 19
    iget-object v0, p0, Llac;->l:Landroid/database/ContentObserver;

    .line 20
    .line 21
    iget-object p0, p0, Llac;->k:Landroid/content/ContentResolver;

    .line 22
    .line 23
    const-string v1, "accelerometer_rotation"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 32
    return-void
.end method

.method public final dv()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lkxu;

    .line 3
    .line 4
    iget-object v1, p0, Llac;->f:Lpqs;

    .line 5
    const/4 v2, 0x5

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    iget-object v1, p0, Llac;->b:Lpdd;

    .line 11
    .line 12
    const-string v2, "orientation#disable"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lpdd;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    iget-object v0, p0, Llac;->k:Landroid/content/ContentResolver;

    .line 18
    .line 19
    iget-object p0, p0, Llac;->l:Landroid/database/ContentObserver;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 23
    return-void
.end method

.method public final f(Lpqq;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Llac;->f:Lpqs;

    .line 3
    .line 4
    iget-object v0, p0, Lpqs;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lpqs;->b:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result v1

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
    iget-object p0, p0, Lpqs;->b:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final g(Ljava/lang/Class;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llac;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Llac;->c:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Llac;->i:Lpcs;

    .line 16
    .line 17
    iget-object v0, p0, Llac;->c:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Lock orientation requests: "

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 39
    const/4 p1, 0x1

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Llac;->m(Z)V

    .line 43
    return-void
.end method

.method public final h(Lpqp;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llac;->f:Lpqs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpqs;->c(Lpqp;)V

    .line 6
    return-void
.end method

.method public final i(Lpqq;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Llac;->f:Lpqs;

    .line 3
    .line 4
    iget-object v0, p0, Lpqs;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lpqs;->b:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lpqs;->f:Lpcs;

    .line 16
    .line 17
    const-string p1, "Removing non-existing raw listener."

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lpcs;->g(Ljava/lang/String;)V

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Llac;->e:Z

    .line 3
    .line 4
    iget-object p1, p0, Llac;->c:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Llac;->m(Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/Class;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llac;->i:Lpcs;

    .line 3
    .line 4
    const-string v1, "Try to unlock Orientation"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Llac;->c:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    iget-object p1, p0, Llac;->c:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Llac;->m(Z)V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Llac;->i:Lpcs;

    .line 28
    .line 29
    iget-object p0, p0, Llac;->c:Ljava/util/List;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    move-result p0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "Can\'t unlock orientation now. Lock is held by "

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p0, " requests."

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p0}, Lpcs;->h(Ljava/lang/String;)V

    .line 56
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llac;->a()Lpce;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean p0, p0, Llac;->a:Z

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Ljmn;->M(Lpce;Z)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method
