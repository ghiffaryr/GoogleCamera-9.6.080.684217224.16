.class public Loxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyl;
.implements Lgvv;


# instance fields
.field private volatile a:Z

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/concurrent/Executor;

.field public volatile d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 3
    new-instance v0, Loym;

    invoke-direct {v0}, Loym;-><init>()V

    invoke-direct {p0, p1, v0}, Loxt;-><init>(Ljava/lang/Object;Loym;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Loym;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Loxt;->b:Ljava/util/Set;

    iput-object p1, p0, Loxt;->d:Ljava/lang/Object;

    iput-object p2, p0, Loxt;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lrbf;Loyl;)V
    .locals 4

    .line 1
    new-instance v0, Lkqe;

    new-instance v1, Lpoi;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lpoi;-><init>(J)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqe;-><init>(Lprt;Lsuf;)V

    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lgzv;

    const/16 v1, 0x12

    invoke-direct {v0, p2, p1, v1, v2}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object p1, Lsta;->a:Lsta;

    .line 2
    invoke-virtual {p0, v0, p1}, Loxt;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loxj;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Loxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Loxt;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lowm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lowm;-><init>(Lpck;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    iget-object p1, p0, Loxt;->b:Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    new-instance p1, Loxj;

    .line 13
    const/4 p2, 0x4

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p0, v0, p2}, Loxj;-><init>(Loxt;Lowm;I)V

    .line 17
    .line 18
    iget-object p2, p0, Loxt;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    new-instance p1, Lngm;

    .line 24
    .line 25
    const/16 p2, 0x9

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p0, v0, p2}, Lngm;-><init>(Loxt;Lowm;I)V

    .line 29
    return-object p1
.end method

.method public final cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Loxt;->a:Z

    .line 4
    const/4 v2, 0x1

    .line 5
    xor-int/2addr v1, v2

    .line 6
    .line 7
    const-string v3, "Re-entrance isn\'t supported."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 11
    .line 12
    iput-boolean v2, p0, Loxt;->a:Z

    .line 13
    .line 14
    iput-object p1, p0, Loxt;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Loxt;->b:Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Lpck;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-interface {v2, p1}, Lpck;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iput-boolean v0, p0, Loxt;->a:Z

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    .line 42
    iput-boolean v0, p0, Loxt;->a:Z

    .line 43
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lrso;

    .line 3
    .line 4
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->VCktajrcRs:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lrso;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lrso;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
