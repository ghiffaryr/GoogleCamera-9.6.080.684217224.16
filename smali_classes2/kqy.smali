.class final Lkqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkqf;


# instance fields
.field final synthetic a:Llqv;

.field final synthetic b:Lkra;


# direct methods
.method public constructor <init>(Lkra;Llqv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkqy;->a:Llqv;

    .line 3
    .line 4
    iput-object p1, p0, Lkqy;->b:Lkra;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lkqz;

    .line 8
    .line 9
    iget-object v2, p0, Lkqy;->b:Lkra;

    .line 10
    .line 11
    iget-object p0, p0, Lkqy;->a:Llqv;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, p0, v0}, Lkqz;-><init>(Lkra;Llqv;Lsur;)V

    .line 15
    .line 16
    iget-object p0, v2, Lkra;->a:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-object v0
.end method

.method public final b()Lsuf;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkqy;->a:Llqv;

    .line 3
    .line 4
    iget-object p0, p0, Llqv;->a:Lprt;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lprt;->close()V

    .line 8
    .line 9
    new-instance p0, Lpfg;

    .line 10
    .line 11
    const-string v0, "Software jpeg saver was closed"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
