.class public final Lihd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Ljava/lang/AutoCloseable;

.field final synthetic b:Lihe;


# direct methods
.method public constructor <init>(Lihe;Ljava/lang/AutoCloseable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lihd;->b:Lihe;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lihd;->a:Ljava/lang/AutoCloseable;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/AutoCloseable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lihd;->a:Ljava/lang/AutoCloseable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lihd;->a:Ljava/lang/AutoCloseable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lsur;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lsur;-><init>()V

    .line 11
    .line 12
    new-instance v1, Lsur;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lsur;-><init>()V

    .line 16
    .line 17
    iget-object v2, p0, Lihd;->b:Lihe;

    .line 18
    .line 19
    new-instance v3, Lihb;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v1, v0}, Lihb;-><init>(Lsur;Lsur;)V

    .line 23
    .line 24
    iget-object v2, v2, Lihe;->c:Lqhr;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Lqhr;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    iget-object v2, p0, Lihd;->b:Lihe;

    .line 30
    .line 31
    new-instance v3, Lihc;

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, p0, v0, v1}, Lihc;-><init>(Lihd;Lsur;Lsur;)V

    .line 35
    .line 36
    iget-object p0, v2, Lihe;->d:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lihd;->a:Ljava/lang/AutoCloseable;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "GLFenceGuarded["

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p0, "]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
