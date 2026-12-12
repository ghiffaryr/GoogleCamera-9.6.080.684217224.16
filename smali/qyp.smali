.class final Lqyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field a:Z

.field final synthetic b:Landroid/app/Application;

.field final synthetic c:Ltxk;

.field final synthetic d:Lrsp;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltxk;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqyp;->b:Landroid/app/Application;

    .line 3
    .line 4
    iput-object p2, p0, Lqyp;->c:Ltxk;

    .line 5
    .line 6
    iput-object p3, p0, Lqyp;->d:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput-boolean p1, p0, Lqyp;->a:Z

    .line 13
    return-void
.end method

.method private final a()Lrxy;
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lqyp;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lqyp;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, Lqyp;->b:Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 13
    .line 14
    iget-object v0, p0, Lqyp;->c:Ltxk;

    .line 15
    .line 16
    check-cast v0, Ltum;

    .line 17
    .line 18
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lrxy;->e(I)Lrxt;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 45
    .line 46
    iget-object v3, p0, Lqyp;->d:Lrsp;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 50
    move-result v4

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    check-cast v3, Lrsh;

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v2}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 65
    .line 66
    :cond_0
    iget-object v3, p0, Lqyp;->b:Landroid/app/Application;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lrxt;->h(Ljava/lang/Object;)V

    .line 73
    goto :goto_0

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    .line 80
    :cond_2
    sget p0, Lrxy;->d:I

    .line 81
    .line 82
    sget-object p0, Lsbe;->a:Lrxy;

    .line 83
    return-object p0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqyp;->a()Lrxy;

    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    .line 7
    check-cast v0, Lsbe;

    .line 8
    .line 9
    iget v0, v0, Lsbe;->c:I

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lqyp;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 6
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lqyp;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 6
    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqyp;->a()Lrxy;

    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    .line 7
    check-cast v0, Lsbe;

    .line 8
    .line 9
    iget v0, v0, Lsbe;->c:I

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lqyp;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 6
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lqyp;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 6
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lqyp;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 6
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lqyp;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 6
    return-void
.end method
