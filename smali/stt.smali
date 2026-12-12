.class public final Lstt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Ljava/util/concurrent/Future;

.field final b:Lstr;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;Lstr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lstt;->a:Ljava/util/concurrent/Future;

    .line 6
    .line 7
    iput-object p2, p0, Lstt;->b:Lstr;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lstt;->a:Ljava/util/concurrent/Future;

    .line 3
    .line 4
    instance-of v1, v0, Lsva;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast v0, Lsva;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lsva;->l()Ljava/lang/Throwable;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lstt;->b:Lstr;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lstr;->a(Ljava/lang/Throwable;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lstt;->a:Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    iget-object p0, p0, Lstt;->b:Lstr;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Lstr;->b(Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    .line 36
    iget-object p0, p0, Lstt;->b:Lstr;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Lstr;->a(Ljava/lang/Throwable;)V

    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    .line 43
    iget-object p0, p0, Lstt;->b:Lstr;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0}, Lstr;->a(Ljava/lang/Throwable;)V

    .line 51
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object p0, p0, Lstt;->b:Lstr;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lrso;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
