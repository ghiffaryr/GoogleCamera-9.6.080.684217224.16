.class final Landroidx/wear/ambient/WearableControllerProvider$1;
.super Lcom/google/android/wearable/compat/WearableActivityController$AmbientCallback;
.source "PG"


# instance fields
.field final synthetic a:Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;


# direct methods
.method public constructor <init>(Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/wear/ambient/WearableControllerProvider$1;->a:Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/wearable/compat/WearableActivityController$AmbientCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onEnterAmbient(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/WearableControllerProvider$1;->a:Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;->onEnterAmbient(Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public final onExitAmbient()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/WearableControllerProvider$1;->a:Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;->onExitAmbient()V

    .line 6
    return-void
.end method

.method public final onInvalidateAmbientOffload()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/WearableControllerProvider$1;->a:Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;->onAmbientOffloadInvalidated()V

    .line 6
    return-void
.end method

.method public final onUpdateAmbient()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/WearableControllerProvider$1;->a:Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;->onUpdateAmbient()V

    .line 6
    return-void
.end method
