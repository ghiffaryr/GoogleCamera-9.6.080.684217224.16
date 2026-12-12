.class public final Lepm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroidx/window/sidecar/SidecarInterface;

.field public final b:Lepj;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public e:Lepk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroidx/window/sidecar/SidecarProvider;->getSidecarImpl(Landroid/content/Context;)Landroidx/window/sidecar/SidecarInterface;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    new-instance v0, Lepj;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lepj;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    iput-object p1, p0, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 19
    .line 20
    iput-object v0, p0, Lepm;->b:Lepj;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    iput-object p1, p0, Lepm;->c:Ljava/util/Map;

    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    iput-object p1, p0, Lepm;->d:Ljava/util/Map;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Leoy;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->h(Landroid/app/Activity;)Landroid/os/IBinder;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p0, Leoy;

    .line 9
    .line 10
    sget-object p1, Ltyu;->a:Ltyu;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Leoy;-><init>(Ljava/util/List;)V

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Landroidx/window/sidecar/SidecarInterface;->getWindowLayoutInfo(Landroid/os/IBinder;)Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Landroidx/window/sidecar/SidecarInterface;->getDeviceState()Landroidx/window/sidecar/SidecarDeviceState;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    :cond_2
    new-instance p0, Landroidx/window/sidecar/SidecarDeviceState;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-static {p1, p0}, Lepj;->a(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)Leoy;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final b(Landroid/os/IBinder;Landroid/app/Activity;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lepm;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroidx/window/sidecar/SidecarInterface;->onWindowLayoutChangeListenerAdded(Landroid/os/IBinder;)V

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lepm;->c:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Landroidx/window/sidecar/SidecarInterface;->onDeviceStateListenersChanged(Z)V

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lepm;->e:Lepk;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lepm;->a(Landroid/app/Activity;)Leoy;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v1}, Lepk;->a(Landroid/app/Activity;Leoy;)V

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lepm;->d:Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    instance-of p1, p2, Ldtm;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    new-instance p1, Ljug;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p0, p2, v0}, Ljug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    iget-object p0, p0, Lepm;->d:Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ldtm;

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, p1}, Ldtm;->dt(Ldux;)V

    .line 68
    :cond_3
    return-void
.end method
