.class public final Lhdm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Lows;Lfxf;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhdm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrsp;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhdm;->c:Ljava/lang/Object;

    invoke-static {p3}, Ltli;->i(Ljava/util/concurrent/Executor;)Ltli;

    move-result-object v0

    iput-object v0, p0, Lhdm;->a:Ljava/lang/Object;

    new-instance v0, Lqct;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lqct;-><init>(Lrsp;Landroid/content/Context;I)V

    new-instance p1, Ltli;

    .line 13
    invoke-direct {p1, p3, v0}, Ltli;-><init>(Ljava/util/concurrent/Executor;Lqcl;)V

    iput-object p1, p0, Lhdm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Left;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm;->a:Ljava/lang/Object;

    new-instance p1, Lhdq;

    invoke-direct {p1}, Lhdq;-><init>()V

    iput-object p1, p0, Lhdm;->b:Ljava/lang/Object;

    new-instance p1, Lhdr;

    invoke-direct {p1}, Lhdr;-><init>()V

    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgvf;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhdm;Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhdm;->a:Ljava/lang/Object;

    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Liid;Lpci;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lhdm;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhdm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhdm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhdm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhdm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhdm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[S)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhdm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhdm;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhdm;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, " with "

    const-string v2, "MobStore.FileStorage"

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrav;

    .line 37
    invoke-interface {v0}, Lrav;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "Cannot register backend, name empty"

    .line 38
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lhdm;->a:Ljava/lang/Object;

    .line 39
    invoke-interface {v0}, Lrav;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrav;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Cannot override Backend "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 42
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqre;

    .line 43
    const-string v0, "compress"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p2, "Cannot register transform, name empty"

    .line 44
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lhdm;->c:Ljava/lang/Object;

    .line 45
    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqre;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    invoke-virtual {v0}, Lqre;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-virtual {p2}, Lqre;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Cannot to override Transform "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 48
    invoke-interface {p0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lryv;->E(Ljava/util/Collection;)Lryv;

    move-result-object p1

    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    .line 17
    invoke-static {p2}, Lryv;->E(Ljava/util/Collection;)Lryv;

    move-result-object p1

    iput-object p1, p0, Lhdm;->a:Ljava/lang/Object;

    .line 18
    invoke-static {p3}, Lryv;->E(Ljava/util/Collection;)Lryv;

    move-result-object p1

    iput-object p1, p0, Lhdm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lpdd;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhdm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loyb;Lfzl;Lkdt;Lnnc;Lhog;)V
    .locals 3

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhdm;->b:Ljava/lang/Object;

    iput-object p5, p0, Lhdm;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Lfzl;->b()Z

    move-result p5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p2}, Lfzl;->e()Z

    move-result p5

    if-eqz p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    move p5, v1

    .line 51
    :goto_0
    invoke-virtual {p2}, Lfzl;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lfzl;->f()Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    check-cast p1, Loye;

    iget-object p1, p1, Loye;->a:Ljava/lang/Object;

    .line 52
    check-cast p1, Lpod;

    new-instance v2, Lrxt;

    .line 53
    invoke-direct {v2}, Lrxt;-><init>()V

    .line 54
    invoke-static {p4, p5, p2, v1, p3}, Llfo;->q(Lnnc;ZZZLkdt;)Lryv;

    move-result-object p2

    .line 55
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p2, Lpod;->b:Lpod;

    if-eq p1, p2, :cond_3

    sget-object p2, Lpod;->c:Lpod;

    if-eq p1, p2, :cond_3

    sget-object p2, Lpod;->a:Lpod;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    .line 56
    :cond_3
    :goto_2
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lpgy;

    .line 57
    invoke-direct {p3, p1, p2}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v2, p3}, Lrxt;->h(Ljava/lang/Object;)V

    goto :goto_3

    .line 59
    :cond_4
    invoke-virtual {v2, p2}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 60
    :goto_3
    invoke-virtual {v2}, Lrxt;->g()Lrxy;

    move-result-object p1

    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpsr;Lhwx;Ltli;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhdm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhdm;->a:Ljava/lang/Object;

    iget-object p1, p1, Lpsr;->q:Lptc;

    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrih;Landroid/view/View;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrik;

    invoke-direct {v0}, Lrik;-><init>()V

    iput-object v0, p0, Lhdm;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrmx;Lrni;Landroid/content/Context;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhdm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltjh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsid;->e:Lsid;

    iput-object v0, p0, Lhdm;->c:Ljava/lang/Object;

    new-instance v0, Lhqa;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lhqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 21
    invoke-static {v0}, Lqre;->H(Lrtj;)Lrtj;

    move-result-object p1

    iput-object p1, p0, Lhdm;->b:Ljava/lang/Object;

    new-instance p1, Llaq;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, p3, v0}, Llaq;-><init>(Lhdm;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    invoke-static {p1}, Lqre;->H(Lrtj;)Lrtj;

    move-result-object p1

    iput-object p1, p0, Lhdm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhdm;->b:Ljava/lang/Object;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhdm;->c:Ljava/lang/Object;

    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhdm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;[B)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhdm;->b:Ljava/lang/Object;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhdm;->a:Ljava/lang/Object;

    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhdm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;[B[B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhdm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;[B[B[B)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhdm;->c:Ljava/lang/Object;

    .line 62
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhdm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;[C)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhdm;->a:Ljava/lang/Object;

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhdm;->b:Ljava/lang/Object;

    return-void
.end method

.method private static final S(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final T(Ljava/lang/String;)Lrav;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lrav;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Lqzz;

    .line 14
    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const-string v0, "Requested backend isn\'t registered: %s"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lqzz;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0
.end method

.method private final U(Landroid/net/Uri;)Lrxy;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lrxt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lraf;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v1, Lrxt;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Lrxt;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "transform="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    const/16 v3, 0xa

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    const-string v3, "+"

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lrte;->c(Ljava/lang/String;)Lrte;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lrte;->a()Lrte;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lrte;->d(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lrxy;->i(Ljava/lang/Iterable;)Lrxy;

    .line 55
    move-result-object v2

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_1
    :goto_0
    sget-object v2, Lsbe;->a:Lrxy;

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    .line 66
    :goto_2
    if-ge v5, v3, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v7, Lraf;->a:Ljava/util/regex/Pattern;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    move-result-object v7

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 82
    move-result v8

    .line 83
    .line 84
    if-eqz v8, :cond_2

    .line 85
    const/4 v6, 0x1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 89
    move-result-object v6

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6}, Lrxt;->h(Ljava/lang/Object;)V

    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    goto :goto_2

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/tabs/eP/JMluAA;->WzoafLaKwM:Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p1

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 115
    move-result-object v1

    .line 116
    move-object v2, v1

    .line 117
    .line 118
    check-cast v2, Lsbe;

    .line 119
    .line 120
    iget v2, v2, Lsbe;->c:I

    .line 121
    .line 122
    :goto_3
    if-ge v4, v2, :cond_5

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, p0, Lhdm;->c:Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v5

    .line 135
    .line 136
    check-cast v5, Lqre;

    .line 137
    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Lrxt;->h(Ljava/lang/Object;)V

    .line 142
    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 144
    goto :goto_3

    .line 145
    .line 146
    :cond_4
    new-instance p0, Lqzz;

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v1, "Requested transform isn\'t registered: "

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v1, ": "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, p1}, Lqzz;-><init>(Ljava/lang/String;)V

    .line 176
    throw p0

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lrxy;->eo()Lrxy;

    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method private final V(Landroid/net/Uri;)Lrmy;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhdm;->U(Landroid/net/Uri;)Lrxy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lqzm;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lqzm;-><init>()V

    .line 10
    .line 11
    iput-object p0, v1, Lqzm;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v2}, Lhdm;->T(Ljava/lang/String;)Lrav;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    iput-object v2, v1, Lqzm;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p0, v1, Lqzm;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, v1, Lqzm;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, v1, Lqzm;->e:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    move-result p0

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    new-instance p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    const-string v3, "/"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    move-result v2

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 66
    move-result v2

    .line 67
    .line 68
    add-int/lit8 v2, v2, -0x1

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    move-result v4

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 86
    move-result v4

    .line 87
    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    .line 94
    check-cast v4, Lqre;

    .line 95
    goto :goto_0

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 99
    move-result v0

    .line 100
    .line 101
    add-int/lit8 v0, v0, -0x1

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    .line 111
    invoke-static {v3, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    :cond_1
    iput-object p1, v1, Lqzm;->f:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance p0, Lrmy;

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v1}, Lrmy;-><init>(Lqzm;)V

    .line 133
    return-object p0
.end method

.method public static b(Lpoe;)Lhed;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpoe;->a:Lpoe;

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lhed;->e:Lhed;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lhed;->f:Lhed;

    .line 10
    :goto_0
    return-object p0
.end method

.method public static c(Lpoe;)Lhed;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpoe;->a:Lpoe;

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lhed;->c:Lhed;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lhed;->d:Lhed;

    .line 10
    :goto_0
    return-object p0
.end method

.method static synthetic l(Lehv;Lhdl;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p1, Lhdl;->a:I

    .line 3
    int-to-long v0, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v2, v0, v1}, Lehv;->e(IJ)V

    .line 8
    .line 9
    iget v0, p1, Lhdl;->b:I

    .line 10
    int-to-long v0, v0

    .line 11
    const/4 v2, 0x2

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v2, v0, v1}, Lehv;->e(IJ)V

    .line 15
    .line 16
    iget v0, p1, Lhdl;->c:I

    .line 17
    int-to-long v0, v0

    .line 18
    const/4 v2, 0x3

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v2, v0, v1}, Lehv;->e(IJ)V

    .line 22
    .line 23
    iget v0, p1, Lhdl;->d:I

    .line 24
    int-to-long v0, v0

    .line 25
    const/4 v2, 0x4

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v2, v0, v1}, Lehv;->e(IJ)V

    .line 29
    const/4 v0, 0x5

    .line 30
    .line 31
    iget-wide v1, p1, Lhdl;->e:J

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0, v1, v2}, Lehv;->e(IJ)V

    .line 35
    return-void
.end method

.method static synthetic m(Lehv;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lhdx;

    .line 3
    .line 4
    iget-object v0, p1, Lhdx;->a:Lhed;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lhed;->ordinal()I

    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v2, v0, v1}, Lehv;->e(IJ)V

    .line 14
    .line 15
    iget v0, p1, Lhdx;->b:I

    .line 16
    int-to-long v0, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v2, v0, v1}, Lehv;->e(IJ)V

    .line 21
    .line 22
    iget v0, p1, Lhdx;->c:I

    .line 23
    int-to-long v0, v0

    .line 24
    const/4 v2, 0x3

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v2, v0, v1}, Lehv;->e(IJ)V

    .line 28
    .line 29
    iget p1, p1, Lhdx;->d:I

    .line 30
    int-to-long v0, p1

    .line 31
    const/4 p1, 0x4

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1, v0, v1}, Lehv;->e(IJ)V

    .line 35
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lrii;

    .line 5
    .line 6
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lrii;->c(Landroid/view/View;)V

    .line 12
    return-void
.end method

.method public final B(Landroid/net/Uri;)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhdm;->V(Landroid/net/Uri;)Lrmy;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p1, p0, Lrmy;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lrmy;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Lrav;->o(Landroid/net/Uri;)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final C(Landroid/net/Uri;)Ljava/lang/Iterable;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lhdm;->T(Ljava/lang/String;)Lrav;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lhdm;->U(Landroid/net/Uri;)Lrxy;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lhdm;->S(Landroid/net/Uri;)Landroid/net/Uri;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Lrav;->q(Landroid/net/Uri;)Ljava/lang/Iterable;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 76
    move-result v4

    .line 77
    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    const-string v5, "/"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    move-result v4

    .line 89
    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v6

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v7

    .line 105
    .line 106
    if-eqz v7, :cond_0

    .line 107
    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v7

    .line 111
    .line 112
    check-cast v7, Lqre;

    .line 113
    goto :goto_1

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 117
    move-result v6

    .line 118
    .line 119
    add-int/lit8 v6, v6, -0x1

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v6, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    .line 141
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    return-object v1
.end method

.method public final D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhdm;->V(Landroid/net/Uri;)Lrmy;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p0}, Lqzn;->a(Lrmy;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final E(Landroid/net/Uri;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lhdm;->T(Ljava/lang/String;)Lrav;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lhdm;->S(Landroid/net/Uri;)Landroid/net/Uri;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lrav;->h(Landroid/net/Uri;)V

    .line 16
    return-void
.end method

.method public final F(Landroid/net/Uri;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lhdm;->T(Ljava/lang/String;)Lrav;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lhdm;->S(Landroid/net/Uri;)Landroid/net/Uri;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lrav;->i(Landroid/net/Uri;)V

    .line 16
    return-void
.end method

.method public final G(Landroid/net/Uri;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhdm;->V(Landroid/net/Uri;)Lrmy;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p1, p0, Lrmy;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lrmy;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Lrav;->j(Landroid/net/Uri;)V

    .line 14
    return-void
.end method

.method public final H(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhdm;->V(Landroid/net/Uri;)Lrmy;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p1, Lrmy;->d:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lhdm;->V(Landroid/net/Uri;)Lrmy;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    iget-object p2, p0, Lrmy;->d:Ljava/lang/Object;

    .line 13
    .line 14
    if-ne v0, p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p1, Lrmy;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p1, p1, Lrmy;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lrmy;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/net/Uri;

    .line 23
    .line 24
    check-cast p1, Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p1, p0}, Lrav;->k(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    new-instance p0, Lqzz;

    .line 31
    .line 32
    const-string p1, "Cannot rename file across backends"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lqzz;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0
.end method

.method public final I(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhdm;->V(Landroid/net/Uri;)Lrmy;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p1, p0, Lrmy;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lrmy;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Lrav;->g(Landroid/net/Uri;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final J(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lhdm;->T(Ljava/lang/String;)Lrav;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lhdm;->S(Landroid/net/Uri;)Landroid/net/Uri;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lrav;->l(Landroid/net/Uri;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final K(Landroid/net/Uri;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhdm;->I(Landroid/net/Uri;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lhdm;->J(Landroid/net/Uri;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lhdm;->G(Landroid/net/Uri;)V

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lhdm;->C(Landroid/net/Uri;)Ljava/lang/Iterable;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhdm;->K(Landroid/net/Uri;)V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0, p1}, Lhdm;->F(Landroid/net/Uri;)V

    .line 45
    return-void
.end method

.method public final L(Lqny;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lfwa;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqnl;

    .line 19
    .line 20
    iget-object p0, p0, Lqnl;->c:Lqnk;

    .line 21
    .line 22
    iget p0, p0, Lqnf;->a:I

    .line 23
    const/4 p1, 0x2

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Lqnx;->d(Landroid/content/Context;Lqny;)Z

    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final M(Lptc;Ljava/lang/String;J)Lpsh;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lhdm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ltli;

    .line 7
    .line 8
    iget-object v2, v1, Ltli;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v11, Lpso;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    iget-object v3, v1, Ltli;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    iget-object v4, v1, Ltli;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lmlh;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lmlh;->b()Lpsr;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    iget-object v1, v1, Ltli;->b:Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Lpdd;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    check-cast v3, Lrmy;

    .line 47
    .line 48
    .line 49
    invoke-direct {v11, v2, v3, v4, v1}, Lpso;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lrmy;Lpsr;Lpdd;)V

    .line 50
    .line 51
    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lhwx;

    .line 54
    .line 55
    iget-object v1, v0, Lhwx;->a:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 59
    move-result-wide v13

    .line 60
    .line 61
    new-instance v2, Lpsh;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    move-object v4, v1

    .line 67
    .line 68
    check-cast v4, Lpth;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    iget-object v1, v0, Lhwx;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lmlh;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lmlh;->b()Lpsr;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    iget-object v1, v0, Lhwx;->c:Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    move-object v6, v1

    .line 87
    .line 88
    check-cast v6, Lpia;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    new-instance v7, Ljuq;

    .line 94
    const/4 v1, 0x1

    .line 95
    .line 96
    .line 97
    invoke-direct {v7, v1}, Ljuq;-><init>(I)V

    .line 98
    .line 99
    iget-object v1, v0, Lhwx;->d:Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    move-object v8, v1

    .line 105
    .line 106
    check-cast v8, Lpdd;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    iget-object v0, v0, Lhwx;->b:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    move-object v9, v0

    .line 117
    .line 118
    check-cast v9, Lhwx;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    move-object v3, v2

    .line 126
    .line 127
    move-object/from16 v10, p1

    .line 128
    .line 129
    move-object/from16 v12, p2

    .line 130
    .line 131
    move-wide/from16 v15, p3

    .line 132
    .line 133
    .line 134
    invoke-direct/range {v3 .. v16}, Lpsh;-><init>(Lpth;Lpsr;Lpia;Lptv;Lpdd;Lhwx;Lptc;Lpso;Ljava/lang/String;JJ)V

    .line 135
    return-object v2
.end method

.method public final N(Lpiz;)Lpil;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpil;

    .line 3
    .line 4
    iget-object v1, p0, Lhdm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Lhom;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v2, p0, Lhdm;->c:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Lpdd;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lpcq;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lpcq;->b()Lpcs;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2, p0, p1}, Lpil;-><init>(Lhom;Lpdd;Lpcs;Lpiz;)V

    .line 36
    return-object v0
.end method

.method public final declared-synchronized O()Landroidx/wear/ambient/AmbientModeSupport$AmbientController;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 14
    move-object v1, v0

    .line 15
    .line 16
    check-cast v1, Lpci;

    .line 17
    .line 18
    iget v1, v1, Lpci;->b:I

    .line 19
    .line 20
    check-cast v0, Lpci;

    .line 21
    .line 22
    iget v0, v0, Lpci;->a:I

    .line 23
    .line 24
    new-instance v2, Lpci;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lpci;-><init>(II)V

    .line 28
    .line 29
    iget-object v0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Liid;

    .line 32
    .line 33
    const/4 v1, 0x0

    sget-object v1, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->vpg:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Liid;->f(Lpci;Ljava/lang/String;)V

    .line 37
    .line 38
    :cond_0
    new-instance v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public final declared-synchronized P(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrni;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrni;->b(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final declared-synchronized Q(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrni;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrni;->c(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final R(Lpun;ZZLpgg;ZLprl;ZZ)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lhdm;->b:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lphw;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lphw;-><init>(Lhdm;)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lhdm;->b:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    move-result v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lphw;

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    iput-object p1, v1, Lphw;->h:Lpun;

    .line 35
    .line 36
    iput-boolean p2, v1, Lphw;->a:Z

    .line 37
    .line 38
    iput-boolean p3, v1, Lphw;->b:Z

    .line 39
    .line 40
    iput-object p4, v1, Lphw;->c:Lpgg;

    .line 41
    .line 42
    iput-boolean p5, v1, Lphw;->d:Z

    .line 43
    .line 44
    iput-object p6, v1, Lphw;->e:Lprl;

    .line 45
    .line 46
    iput-boolean p7, v1, Lphw;->f:Z

    .line 47
    .line 48
    iput-boolean p8, v1, Lphw;->g:Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lpun;->cU()Ljava/util/concurrent/Executor;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0
.end method

.method public final a()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhdo;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lhdo;-><init>(I)V

    .line 7
    .line 8
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Left;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2, v1, v0}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public final d(Lhed;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgiv;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lgiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final varargs e([Lpoe;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Lgbd;

    .line 7
    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lgbd;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-instance v0, Lhit;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lhit;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, [Lhed;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lhdm;->j([Lhed;)V

    .line 31
    return-void
.end method

.method public final f(Lpoe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lhdm;->b(Lpoe;)Lhed;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhdm;->i(Lhed;)V

    .line 8
    return-void
.end method

.method public final g(Lpoe;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Lhed;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lhdm;->c(Lpoe;)Lhed;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    aput-object p1, v0, v1

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    sget-object v1, Lhed;->b:Lhed;

    .line 14
    .line 15
    aput-object v1, v0, p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lhdm;->j([Lhed;)V

    .line 19
    return-void
.end method

.method public final h(Lpoe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lhdm;->c(Lpoe;)Lhed;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhdm;->i(Lhed;)V

    .line 8
    return-void
.end method

.method public final i(Lhed;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lgow;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final varargs j([Lhed;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgow;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "pref_key_reboot_completed"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Lhbh;

    .line 16
    const/4 v4, 0x6

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, p0, v4}, Lhbh;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    check-cast v0, Left;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Left;->o(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    iget-object p0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    :cond_0
    return-void
.end method

.method public final n()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, Lhlx;->t:Lhmm;

    .line 5
    .line 6
    check-cast p0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x3

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final o(F)F
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iget-object v1, p0, Lhdm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/graphics/PointF;

    .line 11
    .line 12
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lrrc;->V(FFF)F

    .line 16
    move-result p1

    .line 17
    .line 18
    iget-object v0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/graphics/PointF;

    .line 21
    .line 22
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 23
    sub-float/2addr p1, v0

    .line 24
    .line 25
    iget-object v0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/graphics/PointF;

    .line 28
    .line 29
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    iget-object v1, p0, Lhdm;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/graphics/PointF;

    .line 34
    .line 35
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 36
    sub-float/2addr v0, v1

    .line 37
    .line 38
    iget-object v1, p0, Lhdm;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v2, p0, Lhdm;->b:Ljava/lang/Object;

    .line 41
    div-float/2addr p1, v0

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 45
    move-result p1

    .line 46
    .line 47
    check-cast v2, Landroid/graphics/PointF;

    .line 48
    .line 49
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    iget-object v1, p0, Lhdm;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Landroid/graphics/PointF;

    .line 54
    .line 55
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 56
    sub-float/2addr v0, v1

    .line 57
    mul-float/2addr p1, v0

    .line 58
    .line 59
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Landroid/graphics/PointF;

    .line 62
    .line 63
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 64
    add-float/2addr p1, p0

    .line 65
    return p1
.end method

.method public final p(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final q(Ljava/util/Map;JILrtj;)Llcy;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Llcy;

    .line 3
    .line 4
    iget-object v0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Llda;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Llda;->b()Lnce;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object v0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lldd;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lldd;->b()Lqoy;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    move-object v3, p0

    .line 26
    .line 27
    check-cast v3, Lowq;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-object v0, v9

    .line 38
    move-object v4, p1

    .line 39
    move-wide v5, p2

    .line 40
    move v7, p4

    .line 41
    move-object v8, p5

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v0 .. v8}, Llcy;-><init>(Lnce;Lqoy;Lowq;Ljava/util/Map;JILrtj;)V

    .line 45
    return-object v9
.end method

.method public final r(J)Lksh;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lhdm;->c:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p0, Lksh;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lksh;-><init>()V

    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lksh;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public final s()Z
    .locals 6

    .line 1
    .line 2
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->EDGE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v3

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    const/4 v4, 0x3

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v4}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    new-instance v5, Lsbq;

    .line 29
    .line 30
    .line 31
    invoke-direct {v5, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    const-class v1, Ljava/lang/Integer;

    .line 34
    move-object v0, p0

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v0 .. v5}, Lhdm;->w(Ljava/lang/Class;Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;)Z

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final t()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lgvf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgvf;->y()Lgvf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x4

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lgvf;->v(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lkru;

    .line 5
    .line 6
    iget-object p0, p0, Lkru;->b:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final v()Z
    .locals 6

    .line 1
    .line 2
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v3

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    const/4 v4, 0x4

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v4}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    new-instance v5, Lsbq;

    .line 29
    .line 30
    .line 31
    invoke-direct {v5, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    const-class v1, Ljava/lang/Integer;

    .line 34
    move-object v0, p0

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v0 .. v5}, Lhdm;->w(Ljava/lang/Class;Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;)Z

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final w(Ljava/lang/Class;Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;)Z
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lgvf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgvf;->z()Lgvf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v0, v0, Lgvf;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgvf;->y()Lgvf;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-static {p4, p1}, Lrgu;->ag(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2, v4}, Lgvf;->v(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    move v3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v2

    .line 41
    .line 42
    :goto_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgvf;->y()Lgvf;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p2, p3}, Lgvf;->u(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lgvf;->z()Lgvf;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    .line 59
    invoke-static {p5, p1}, Lrgu;->ag(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 60
    move-result-object p5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p2, p5}, Lgvf;->v(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z

    .line 64
    move-result p5

    .line 65
    .line 66
    if-eqz p5, :cond_2

    .line 67
    move p5, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move p5, v2

    .line 70
    .line 71
    :goto_2
    if-nez v0, :cond_3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lgvf;->y()Lgvf;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-static {p4, p1}, Lrgu;->ag(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2, p1}, Lgvf;->v(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgvf;->z()Lgvf;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2, p3}, Lgvf;->u(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)Z

    .line 93
    move-result p0

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    move p0, v1

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move p0, v2

    .line 99
    .line 100
    :goto_3
    if-nez v3, :cond_5

    .line 101
    .line 102
    if-nez p5, :cond_5

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    return v2

    .line 107
    :cond_5
    :goto_4
    return v1
.end method

.method public final varargs x([Lkrw;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lkru;

    .line 5
    .line 6
    iget-object p0, p0, Lkru;->a:Lkrw;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final varargs y([Ljava/lang/Integer;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    .line 8
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpof;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpof;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final z()Ljava/lang/IllegalArgumentException;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lhdm;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v5, "Multiple entries with same key: "

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, " and "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    return-object v2
.end method
