.class public final Landroidx/wear/ambient/AmbientLifecycleObserverImpl$callbackTranslator$1;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;


# instance fields
.field final synthetic a:Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;


# direct methods
.method public constructor <init>(Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$callbackTranslator$1;->a:Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAmbientOffloadInvalidated()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onEnterAmbient(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v1, "com.google.android.wearable.compat.extra.BURN_IN_PROTECTION"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string v0, "com.google.android.wearable.compat.extra.LOWBIT_AMBIENT"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$callbackTranslator$1;->a:Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;

    .line 22
    .line 23
    new-instance p1, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientDetails;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v1, v0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientDetails;-><init>(ZZ)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;->onEnterAmbient(Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientDetails;)V

    .line 30
    return-void
.end method

.method public final onExitAmbient()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$callbackTranslator$1;->a:Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;->onExitAmbient()V

    .line 6
    return-void
.end method

.method public final onUpdateAmbient()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserverImpl$callbackTranslator$1;->a:Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;->onUpdateAmbient()V

    .line 6
    return-void
.end method
