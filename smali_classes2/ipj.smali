.class public final Lipj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lphf;

.field public final b:Lpii;

.field private final c:Loyb;

.field private final d:Loyb;

.field private final e:Lowq;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lpii;Ljava/util/Map;Loyb;Loyb;Lowq;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lipj;->b:Lpii;

    .line 6
    .line 7
    sget-object p1, Llhu;->b:Llhu;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Lphf;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    iput-object p1, p0, Lipj;->a:Lphf;

    .line 19
    .line 20
    iput-object p3, p0, Lipj;->c:Loyb;

    .line 21
    .line 22
    iput-object p4, p0, Lipj;->d:Loyb;

    .line 23
    .line 24
    iput-object p5, p0, Lipj;->e:Lowq;

    .line 25
    .line 26
    iput-object p6, p0, Lipj;->f:Ljava/util/concurrent/Executor;

    .line 27
    return-void
.end method

.method private final a(Loyb;ZLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    new-instance p3, Lipi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p3, p0, p2}, Lipi;-><init>(Lipj;Z)V

    .line 6
    .line 7
    iget-object p2, p0, Lipj;->f:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p3, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object p0, p0, Lipj;->e:Lowq;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lowq;->d(Lpcg;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lipj;->c:Loyb;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->zKtTCtZVGDQ:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2}, Lipj;->a(Loyb;ZLjava/lang/String;)V

    .line 9
    .line 10
    iget-object v0, p0, Lipj;->d:Loyb;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    const-string v2, "delayed"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v1, v2}, Lipj;->a(Loyb;ZLjava/lang/String;)V

    .line 17
    return-void
.end method
