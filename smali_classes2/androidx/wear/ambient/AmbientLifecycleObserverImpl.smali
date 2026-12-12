.class public final Landroidx/wear/ambient/AmbientLifecycleObserverImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/wear/ambient/AmbientLifecycleObserver;


# instance fields
.field private final a:Landroidx/wear/ambient/AmbientDelegate;

.field private final b:Landroidx/wear/ambient/AmbientLifecycleObserverImpl$callbackTranslator$1;


# direct methods
.method public static synthetic $r8$lambda$diKW5WdS0-l3AgqQGEwkPy29olo(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$$ExternalSyntheticLambda0;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0, p2}, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;-><init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$callbackTranslator$1;

    invoke-direct {p2, p3}, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$callbackTranslator$1;-><init>(Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)V

    iput-object p2, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->b:Landroidx/wear/ambient/AmbientLifecycleObserverImpl$callbackTranslator$1;

    new-instance p3, Landroidx/wear/ambient/AmbientDelegate;

    .line 4
    invoke-direct {p3, p1, p2}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Landroid/app/Activity;Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;)V

    iput-object p3, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    return-void
.end method

.method public static final a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method


# virtual methods
.method public final isAmbient()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->h()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onCreate(Leaw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/wear/ambient/AmbientDelegate;->b()V

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->g()V

    .line 14
    return-void
.end method

.method public final onDestroy(Leaw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->c()V

    .line 9
    return-void
.end method

.method public final onPause(Leaw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->d()V

    .line 9
    return-void
.end method

.method public final onResume(Leaw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->e()V

    .line 9
    return-void
.end method

.method public final synthetic onStart(Leaw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final onStop(Leaw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->f()V

    .line 9
    return-void
.end method
