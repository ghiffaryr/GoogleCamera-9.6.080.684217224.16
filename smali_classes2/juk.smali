.class final Ljuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmgb;


# instance fields
.field final synthetic a:Ljul;


# direct methods
.method public constructor <init>(Ljul;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljuk;->a:Ljul;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljuk;->a:Ljul;

    .line 3
    .line 4
    iget-object v0, v0, Ljul;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ljuk;->a:Ljul;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljul;->a()Lpcg;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Ljul;->d:Lpcg;

    .line 21
    :cond_0
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljuk;->a:Ljul;

    .line 3
    .line 4
    iget-object p0, p0, Ljul;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method
