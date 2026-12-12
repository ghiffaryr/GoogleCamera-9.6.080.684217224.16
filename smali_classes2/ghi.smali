.class public final Lghi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public b:Lpdd;

.field public c:Lpcs;

.field public d:Lpia;

.field private final e:Lsur;

.field private f:Lsuf;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lpdb;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lpdb;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lghi;->b:Lpdd;

    .line 11
    .line 12
    new-instance v0, Lpcv;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lpcv;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lghi;->c:Lpcs;

    .line 18
    .line 19
    iput-object p1, p0, Lghi;->a:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance p1, Lsur;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Lsur;-><init>()V

    .line 25
    .line 26
    iput-object p1, p0, Lghi;->e:Lsur;

    .line 27
    .line 28
    iput-object p1, p0, Lghi;->f:Lsuf;

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lghi;->e:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lghi;->e:Lsur;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lsur;->isCancelled()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    move v2, v1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 23
    .line 24
    iget-object v0, p0, Lghi;->d:Lpia;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lghi;->c:Lpcs;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lghi;->f:Lsuf;

    .line 33
    .line 34
    new-instance v2, Lghh;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, p0}, Lghh;-><init>(Lghi;)V

    .line 38
    .line 39
    sget-object v3, Lsta;->a:Lsta;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v3}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lghi;->e:Lsur;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 52
    .line 53
    iget-object p0, p0, Lghi;->f:Lsuf;

    .line 54
    return-object p0
.end method

.method public final b(Ltxk;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lghi;->c:Lpcs;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/PyvG/iuySXe;->reiYAkqHCx:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object v0, p0, Lghi;->f:Lsuf;

    .line 14
    .line 15
    new-instance v1, Loci;

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, p2, p1, v2}, Loci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    iget-object p1, p0, Lghi;->a:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iput-object p1, p0, Lghi;->f:Lsuf;

    .line 28
    .line 29
    iget-object p0, p0, Lghi;->c:Lpcs;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string v0, " complete."

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    const-string v1, " failed!"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v0, p2}, Lhpr;->a(Lpcs;Lsuf;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_0
    return-void
.end method

.method public final c(Ltxk;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lghi;->f:Lsuf;

    .line 3
    .line 4
    new-instance v1, Ljjq;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, p2, p1, v2}, Ljjq;-><init>(Lghi;Ljava/lang/String;Ltxk;I)V

    .line 9
    .line 10
    iget-object p0, p0, Lghi;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 14
    return-void
.end method
