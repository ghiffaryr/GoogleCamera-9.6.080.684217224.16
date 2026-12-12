.class public Lldw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lljj;

.field public final c:Llgb;

.field public final d:Llen;

.field public final e:Lijo;

.field public final f:Lpdd;

.field public final g:Llco;

.field public final h:Lljn;

.field public final i:Ltbr;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lpii;

.field public final l:Liqj;

.field public final m:Lrbf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ldw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lldw;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrbf;Lpii;Llgb;Lljj;Llen;Liqj;Lijo;Lpdd;Llco;Lljn;Ltbr;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lldw;->m:Lrbf;

    .line 6
    .line 7
    iput-object p2, p0, Lldw;->k:Lpii;

    .line 8
    .line 9
    iput-object p4, p0, Lldw;->b:Lljj;

    .line 10
    .line 11
    iput-object p3, p0, Lldw;->c:Llgb;

    .line 12
    .line 13
    iput-object p5, p0, Lldw;->d:Llen;

    .line 14
    .line 15
    iput-object p6, p0, Lldw;->l:Liqj;

    .line 16
    .line 17
    iput-object p7, p0, Lldw;->e:Lijo;

    .line 18
    .line 19
    iput-object p8, p0, Lldw;->f:Lpdd;

    .line 20
    .line 21
    iput-object p9, p0, Lldw;->g:Llco;

    .line 22
    .line 23
    iput-object p10, p0, Lldw;->h:Lljn;

    .line 24
    .line 25
    iput-object p11, p0, Lldw;->i:Ltbr;

    .line 26
    .line 27
    iput-object p12, p0, Lldw;->j:Ljava/util/concurrent/Executor;

    .line 28
    return-void
.end method

.method public static final b(Lpgc;)V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgc;->f()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lpgc;->g()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Lpun;->bz(Lpgc;)Lpgs;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget-object v1, v1, Lpgs;->a:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    const-wide/16 v2, 0x1f4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 33
    .line 34
    const-string v1, "Timeout elapsed"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :cond_2
    :goto_0
    return-void

    .line 40
    .line 41
    :catch_0
    sget-object v0, Lldw;->a:Lscy;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    const/16 v1, 0xd6d

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Lscw;

    .line 54
    .line 55
    const-string v1, "Unable to complete frame on time."

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Lpgc;->close()V

    .line 62
    return-void
.end method


# virtual methods
.method public final a(Lkua;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lldw;->f:Lpdd;

    .line 3
    .line 4
    const-string v1, "closingCaptureLock"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lkua;->close()V

    .line 11
    .line 12
    iget-object p0, p0, Lldw;->f:Lpdd;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lpdd;->g()V

    .line 16
    return-void
.end method
