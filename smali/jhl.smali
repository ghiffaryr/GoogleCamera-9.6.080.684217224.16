.class public final Ljhl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field private final a:Lghj;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lhhf;->J()Lpcg;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Ltxk;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Lghj;

    .line 14
    .line 15
    iput-object p1, p0, Ljhl;->a:Lghj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lpcg;->close()V

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 29
    :goto_0
    throw p0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lsuf;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lhhf;->J()Lpcg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Ljhl;->a:Lghj;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lghj;->b()Lsuf;

    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lpcg;->close()V

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 24
    :goto_0
    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljhl;->a:Lghj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lghj;->c()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
