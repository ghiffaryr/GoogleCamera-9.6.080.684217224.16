.class public Ljwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqek;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lhog;

.field private final d:Lqek;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jwq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljwq;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lhog;Lqek;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Ljwq;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iput-object p1, p0, Ljwq;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Ljwq;->d:Lqek;

    .line 16
    .line 17
    iput-object p2, p0, Ljwq;->c:Lhog;

    .line 18
    .line 19
    .line 20
    invoke-interface {p3}, Lqek;->b()Lsuf;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance p2, Ljkx;

    .line 24
    .line 25
    const/16 p3, 0xe

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1, p3, v0}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 30
    .line 31
    sget-object p1, Lsta;->a:Lsta;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p2, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lqen;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljwq;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 6
    move-result v0

    .line 7
    .line 8
    new-instance v1, Ljwp;

    .line 9
    .line 10
    iget-object v2, p0, Ljwq;->d:Lqek;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Lqek;->a()Lqen;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2, v0}, Ljwp;-><init>(Ljwq;Lqen;I)V

    .line 18
    return-object v1
.end method

.method public final b()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljwq;->d:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->b()Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljwq;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0xad0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "%s: muxer cancelled."

    .line 17
    .line 18
    iget-object v2, p0, Ljwq;->b:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object p0, p0, Ljwq;->d:Lqek;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lqek;->c()V

    .line 27
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljwq;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0xad4

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "%s: starting."

    .line 17
    .line 18
    iget-object v2, p0, Ljwq;->b:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object p0, p0, Ljwq;->d:Lqek;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lqek;->d()V

    .line 27
    return-void
.end method
