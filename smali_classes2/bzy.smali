.class public abstract Lbzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcrw;


# instance fields
.field private a:Lufq;

.field private b:Z

.field private c:Z

.field public p:Lbzy;

.field public q:I

.field public r:I

.field public s:Lbzy;

.field public t:Lbzy;

.field public u:Lcvg;

.field public v:Lcva;

.field public w:Z

.field public x:Z

.field public y:Luax;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p0, p0, Lbzy;->p:Lbzy;

    .line 6
    const/4 v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lbzy;->r:I

    .line 9
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "node attached multiple times"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lbzy;->v:Lcva;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "attach invoked on a node without a coordinator"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    .line 21
    iput-boolean v0, p0, Lbzy;->z:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lbzy;->b:Z

    .line 24
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Cannot detach a node that is not attached"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lbzy;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    :cond_1
    iget-boolean v0, p0, Lbzy;->c:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/wearable/PyvG/iuySXe;->nEJX:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    .line 30
    iput-boolean v0, p0, Lbzy;->z:Z

    .line 31
    .line 32
    iget-object v0, p0, Lbzy;->a:Lufq;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    new-instance v1, Lcaa;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1}, Lcaa;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Luft;->j(Lufq;Ljava/util/concurrent/CancellationException;)V

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    iput-object v0, p0, Lbzy;->a:Lufq;

    .line 46
    :cond_3
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "reset() called on an unattached node"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lbzy;->cf()V

    .line 13
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lbzy;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    .line 21
    iput-boolean v0, p0, Lbzy;->b:Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lbzy;->ce()V

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Lbzy;->c:Z

    .line 28
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "node detached multiple times"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lbzy;->v:Lcva;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "detach invoked on a node without a coordinator"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    :cond_1
    iget-boolean v0, p0, Lbzy;->c:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    .line 30
    iput-boolean v0, p0, Lbzy;->c:Z

    .line 31
    .line 32
    iget-object v0, p0, Lbzy;->y:Luax;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-virtual {p0}, Lbzy;->ci()V

    .line 41
    return-void
.end method

.method public F(Lbzy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbzy;->p:Lbzy;

    .line 3
    return-void
.end method

.method public G(Lcva;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbzy;->v:Lcva;

    .line 3
    return-void
.end method

.method public ce()V
    .locals 0

    .line 1
    return-void
.end method

.method public cf()V
    .locals 0

    .line 1
    return-void
.end method

.method public ci()V
    .locals 0

    .line 1
    return-void
.end method

.method public cl()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final y()Lbzy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbzy;->p:Lbzy;

    .line 3
    return-object p0
.end method

.method public final z()Lufq;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbzy;->a:Lufq;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcrx;->f(Lcrw;)Lcvm;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcxv;

    .line 11
    .line 12
    iget-object v0, v0, Lcxv;->e:Luab;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcrx;->f(Lcrw;)Lcvm;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lcxv;

    .line 19
    .line 20
    iget-object v1, v1, Lcxv;->e:Luab;

    .line 21
    .line 22
    sget-object v2, Lugw;->c:Ltzx;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Luab;->get(Luaa;)Ltzz;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lugw;

    .line 29
    .line 30
    new-instance v2, Lugy;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v1}, Lugy;-><init>(Lugw;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Luab;->plus(Luab;)Luab;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Luft;->i(Luab;)Lufq;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Lbzy;->a:Lufq;

    .line 44
    :cond_0
    return-object v0
.end method
