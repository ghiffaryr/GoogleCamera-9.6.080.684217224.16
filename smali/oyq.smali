.class public final Loyq;
.super Loxt;
.source "PG"


# instance fields
.field public a:I

.field public volatile e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loxt;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Loyq;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Loym;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Loxt;-><init>(Ljava/lang/Object;Loym;)V

    const/4 p1, 0x0

    iput-object p1, p0, Loyq;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Loyq;->a:I

    .line 3
    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Loxt;->d(Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    iput-object p1, p0, Loyq;->e:Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public final e()Lpcg;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Loyp;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object v1, p0, Loyq;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    new-instance v1, Lngm;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, v0, v2}, Lngm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    return-object v1
.end method
