.class public final Lcom/bumptech/glide/manager/LifecycleLifecycle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfrt;
.implements Leav;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Lear;


# direct methods
.method public constructor <init>(Lear;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->b:Lear;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lear;->a(Leav;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lfru;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->b:Lear;

    .line 8
    .line 9
    iget-object p0, p0, Lear;->b:Leaq;

    .line 10
    .line 11
    sget-object v0, Leaq;->a:Leaq;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lfru;->g()V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    sget-object v0, Leaq;->d:Leaq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Leaq;->a(Leaq;)Z

    .line 23
    move-result p0

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lfru;->h()V

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p1}, Lfru;->i()V

    .line 33
    return-void
.end method

.method public final b(Lfru;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public onDestroy(Leaw;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        a = .enum Leap;->ON_DESTROY:Leap;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lftw;->f(Ljava/util/Collection;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lfru;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lfru;->g()V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {p1}, Leaw;->getLifecycle()Lear;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lear;->c(Leav;)V

    .line 34
    return-void
.end method

.method public onStart(Leaw;)V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        a = .enum Leap;->ON_START:Leap;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lftw;->f(Ljava/util/Collection;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Lfru;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lfru;->h()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onStop(Leaw;)V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        a = .enum Leap;->ON_STOP:Leap;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lftw;->f(Ljava/util/Collection;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Lfru;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lfru;->i()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
