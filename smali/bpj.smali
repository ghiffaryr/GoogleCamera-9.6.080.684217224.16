.class final Lbpj;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbpv;


# direct methods
.method public constructor <init>(Lbpv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbpj;->a:Lbpv;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lbpj;->a:Lbpv;

    .line 3
    .line 4
    iget-object v0, p0, Lbpv;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lbpv;->t()Luex;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    iget-object v2, p0, Lbpv;->o:Lulf;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lulf;->b()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Lbpi;

    .line 18
    .line 19
    sget-object v3, Lbpi;->b:Lbpi;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lbpi;->compareTo(Ljava/lang/Enum;)I

    .line 23
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    monitor-exit v0

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object p0, Ltye;->a:Ltye;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, p0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 34
    .line 35
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 36
    return-object p0

    .line 37
    .line 38
    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 39
    .line 40
    iget-object p0, p0, Lbpv;->e:Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p0}, Lucf;->K(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 44
    move-result-object p0

    .line 45
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0
.end method
