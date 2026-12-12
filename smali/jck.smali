.class public final Ljck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final synthetic a:Lmiu;


# direct methods
.method public constructor <init>(Lmiu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljck;->a:Lmiu;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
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

.method public final onActivityPostStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljck;->a:Lmiu;

    .line 3
    .line 4
    iget-object p0, p0, Lmiu;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lofs;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lofs;->f()V

    .line 10
    return-void
.end method

.method public final onActivityPreStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljck;->a:Lmiu;

    .line 3
    .line 4
    iget-object p0, p0, Lmiu;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lofs;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lofs;->e()V

    .line 10
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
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
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
