.class public final Landroidx/wear/ambient/AmbientModeSupport;
.super Lbo;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final EXTRA_BURN_IN_PROTECTION:Ljava/lang/String; = "com.google.android.wearable.compat.extra.BURN_IN_PROTECTION"

.field public static final EXTRA_LOWBIT_AMBIENT:Ljava/lang/String; = "com.google.android.wearable.compat.extra.LOWBIT_AMBIENT"

.field public static final FRAGMENT_TAG:Ljava/lang/String; = "android.support.wearable.ambient.AmbientMode"


# instance fields
.field a:Landroidx/wear/ambient/AmbientDelegate;

.field b:Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;

.field private final c:Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;

.field private final d:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbo;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroidx/wear/ambient/AmbientModeSupport$1;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/wear/ambient/AmbientModeSupport$1;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/wear/ambient/AmbientModeSupport;->c:Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;

    .line 11
    .line 12
    new-instance v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/wear/ambient/AmbientModeSupport;->d:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 18
    return-void
.end method

.method public static attach(Lbr;)Landroidx/wear/ambient/AmbientModeSupport$AmbientController;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbr;->dq()Lcj;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "android.support.wearable.ambient.AmbientMode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcj;->d(Ljava/lang/String;)Lbo;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Landroidx/wear/ambient/AmbientModeSupport;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroidx/wear/ambient/AmbientModeSupport;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Landroidx/wear/ambient/AmbientModeSupport;-><init>()V

    .line 20
    .line 21
    new-instance v2, Lai;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p0}, Lai;-><init>(Lcj;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1, v0}, Lcp;->m(Lbo;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcp;->f()V

    .line 31
    .line 32
    :cond_0
    iget-object p0, v1, Landroidx/wear/ambient/AmbientModeSupport;->d:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 33
    return-object p0
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/wear/ambient/AmbientDelegate;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lbo;->onAttach(Landroid/content/Context;)V

    .line 4
    .line 5
    new-instance v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbo;->getActivity()Lbr;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/wear/ambient/AmbientModeSupport;->c:Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Landroid/app/Activity;Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;)V

    .line 15
    .line 16
    iput-object v0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 17
    .line 18
    instance-of v0, p1, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallbackProvider;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallbackProvider;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallbackProvider;->getAmbientCallback()Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Landroidx/wear/ambient/AmbientModeSupport;->b:Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    const-string p0, "AmbientModeSupport"

    .line 32
    .line 33
    const-string p1, "No callback provided - enabling only smart resume"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lbo;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/wear/ambient/AmbientDelegate;->b()V

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/wear/ambient/AmbientModeSupport;->b:Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->g()V

    .line 18
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->c()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lbo;->onDestroy()V

    .line 9
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lbo;->onDetach()V

    .line 7
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->d()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lbo;->onPause()V

    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbo;->onResume()V

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->e()V

    .line 9
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->f()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lbo;->onStop()V

    .line 9
    return-void
.end method
