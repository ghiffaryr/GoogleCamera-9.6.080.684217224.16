.class public final Lqsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Landroid/app/Application;

.field public final synthetic b:Lqsn;


# direct methods
.method public constructor <init>(Lqsn;Landroid/app/Application;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqsm;->b:Lqsn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lqsm;->a:Landroid/app/Application;

    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Lqsm;->b:Lqsn;

    .line 3
    .line 4
    iget-object p2, p2, Lqsn;->s:Lqsj;

    .line 5
    .line 6
    iget-object p2, p2, Lqsj;->b:Lqpf;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lqsm;->b:Lqsn;

    .line 11
    .line 12
    iget-object p0, p0, Lqsn;->s:Lqsj;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lqsm;->b:Lqsn;

    .line 16
    .line 17
    iget-object p0, p0, Lqsn;->t:Lqsj;

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iput-object p1, p0, Lqsj;->a:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lqpf;->a()Lqpf;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, p0, Lqsj;->b:Lqpf;

    .line 34
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqsm;->b:Lqsn;

    .line 3
    .line 4
    iget-object v0, v0, Lqsn;->t:Lqsj;

    .line 5
    .line 6
    iget-object v0, v0, Lqsj;->b:Lqpf;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqsm;->b:Lqsn;

    .line 11
    .line 12
    iget-object v0, v0, Lqsn;->s:Lqsj;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lqsm;->b:Lqsn;

    .line 16
    .line 17
    iget-object v0, v0, Lqsn;->t:Lqsj;

    .line 18
    .line 19
    :goto_0
    iget-object v1, v0, Lqsj;->d:Lqpf;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lqpf;->a()Lqpf;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    iput-object v1, v0, Lqsj;->d:Lqpf;

    .line 28
    .line 29
    .line 30
    :cond_1
    const v0, 0x1020002

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    new-instance v1, Lqsk;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lqsk;-><init>(Lqsm;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 47
    .line 48
    new-instance v1, Lqsl;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lqsl;-><init>(Lqsm;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :catch_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lqsm;->b:Lqsn;

    .line 3
    .line 4
    iget-object p1, p1, Lqsn;->t:Lqsj;

    .line 5
    .line 6
    iget-object p1, p1, Lqsj;->b:Lqpf;

    .line 7
    .line 8
    iget-object p0, p0, Lqsm;->b:Lqsn;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lqsn;->s:Lqsj;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lqsn;->t:Lqsj;

    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, Lqsj;->c:Lqpf;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lqpf;->a()Lqpf;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lqsj;->c:Lqpf;

    .line 26
    :cond_1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
