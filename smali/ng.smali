.class public final Lng;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltys;

.field public b:Lna;

.field private final c:Ljava/lang/Runnable;

.field private d:Landroid/window/OnBackInvokedCallback;

.field private e:Landroid/window/OnBackInvokedDispatcher;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lng;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng;->c:Ljava/lang/Runnable;

    new-instance p1, Ltys;

    invoke-direct {p1}, Ltys;-><init>()V

    iput-object p1, p0, Lng;->a:Ltys;

    new-instance p1, Lnb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lnb;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lnb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmx;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmx;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmx;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 3
    new-instance v3, Lnc;

    invoke-direct {v3, p1, v0, v1, v2}, Lnc;-><init>(Lubi;Lubi;Luax;Luax;)V

    iput-object v3, p0, Lng;->d:Landroid/window/OnBackInvokedCallback;

    return-void
.end method

.method private final g(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lng;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 3
    .line 4
    iget-object v1, p0, Lng;->d:Landroid/window/OnBackInvokedCallback;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lng;->f:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    iput-boolean p1, p0, Lng;->f:Z

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-boolean p1, p0, Lng;->f:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 30
    .line 31
    iput-boolean v2, p0, Lng;->f:Z

    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lna;)Lmt;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lng;->a:Ltys;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltys;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    new-instance v0, Lne;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lne;-><init>(Lng;Lna;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lna;->e(Lmt;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lng;->f()V

    .line 17
    .line 18
    new-instance v1, Lnf;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lnf;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    iput-object v1, p1, Lna;->d:Luax;

    .line 25
    return-object v0
.end method

.method public final b(Lna;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lng;->a(Lna;)Lmt;

    .line 7
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lng;->b:Lna;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lng;->a:Ltys;

    .line 8
    .line 9
    iget v2, v0, Ltys;->c:I

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    .line 26
    check-cast v3, Lna;

    .line 27
    .line 28
    iget-boolean v3, v3, Lna;->b:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v1

    .line 33
    :goto_0
    move-object v0, v2

    .line 34
    .line 35
    check-cast v0, Lna;

    .line 36
    .line 37
    :cond_2
    iput-object v1, p0, Lng;->b:Lna;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lna;->a()V

    .line 43
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lng;->b:Lna;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lng;->a:Ltys;

    .line 8
    .line 9
    iget v2, v0, Ltys;->c:I

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    .line 26
    check-cast v3, Lna;

    .line 27
    .line 28
    iget-boolean v3, v3, Lna;->b:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v1

    .line 33
    :goto_0
    move-object v0, v2

    .line 34
    .line 35
    check-cast v0, Lna;

    .line 36
    .line 37
    :cond_2
    iput-object v1, p0, Lng;->b:Lna;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lna;->b()V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_3
    iget-object p0, p0, Lng;->c:Ljava/lang/Runnable;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 51
    :cond_4
    return-void
.end method

.method public final e(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lng;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 3
    .line 4
    iget-boolean p1, p0, Lng;->g:Z

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lng;->g(Z)V

    .line 8
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lng;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, Lng;->a:Ltys;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Lna;

    .line 29
    .line 30
    iget-boolean v2, v2, Lna;->b:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lng;->g:Z

    .line 36
    .line 37
    if-eq v3, v0, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v3}, Lng;->g(Z)V

    .line 41
    :cond_3
    return-void
.end method
