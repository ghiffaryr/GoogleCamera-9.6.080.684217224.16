.class final Lqnt;
.super Lqnu;
.source "PG"


# instance fields
.field final synthetic a:Lqnv;


# direct methods
.method public constructor <init>(Lqnv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqnt;->a:Lqnv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lqnu;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqnt;->a:Lqnv;

    .line 3
    .line 4
    iget v1, v0, Lqnv;->b:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    iput v1, v0, Lqnv;->b:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lqmd;->a(Ljava/lang/Class;)Lqmd;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, v0, Lqnv;->h:Lqmd;

    .line 21
    .line 22
    iget-object p1, p0, Lqnt;->a:Lqnv;

    .line 23
    .line 24
    iget-object p1, p1, Lqnv;->e:Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 28
    .line 29
    iget-object p0, p0, Lqnt;->a:Lqnv;

    .line 30
    .line 31
    iget-object p0, p0, Lqnv;->f:Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 35
    .line 36
    const-wide/16 v0, 0x2bc

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqnt;->a:Lqnv;

    .line 3
    .line 4
    iget v1, v0, Lqnv;->b:I

    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    .line 8
    iput v1, v0, Lqnv;->b:I

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    iget-boolean v1, v0, Lqnv;->c:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lqnv;->g:Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Lqng;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lqmd;->a(Ljava/lang/Class;)Lqmd;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lqng;->l(Lqmd;)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lqnt;->a:Lqnv;

    .line 47
    const/4 p1, 0x0

    .line 48
    .line 49
    iput-boolean p1, p0, Lqnv;->c:Z

    .line 50
    return-void

    .line 51
    .line 52
    :cond_1
    iget-object p1, v0, Lqnv;->e:Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 56
    .line 57
    iget-object p0, p0, Lqnt;->a:Lqnv;

    .line 58
    .line 59
    iget-object p0, p0, Lqnv;->f:Ljava/lang/Runnable;

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    :cond_2
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqnt;->a:Lqnv;

    .line 3
    .line 4
    iget v1, v0, Lqnv;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    .line 8
    iput v1, v0, Lqnv;->a:I

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-boolean v1, v0, Lqnv;->d:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lqnv;->g:Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Lqng;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lqmd;->a(Ljava/lang/Class;)Lqmd;

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lqnt;->a:Lqnv;

    .line 43
    const/4 p1, 0x0

    .line 44
    .line 45
    iput-boolean p1, p0, Lqnv;->d:Z

    .line 46
    :cond_1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqnt;->a:Lqnv;

    .line 3
    .line 4
    iget v0, p0, Lqnv;->a:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lqnv;->a:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lqmd;->a(Ljava/lang/Class;)Lqmd;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lqnv;->a()V

    .line 19
    return-void
.end method
