.class public final Lqle;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public b:Lsuf;

.field public c:Lsuf;

.field public d:Z

.field private e:Lsuf;

.field private f:Lsuf;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lqle;->e:Lsuf;

    .line 7
    .line 8
    iput-object p1, p0, Lqle;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Lqle;->b:Lsuf;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lqle;->c:Lsuf;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Lqle;->f:Lsuf;

    .line 27
    const/4 p1, 0x1

    .line 28
    .line 29
    iput-boolean p1, p0, Lqle;->d:Z

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lqla;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lqle;->e:Lsuf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lsty;->q(Lsuf;)Lsty;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lqkp;

    .line 11
    const/4 v2, 0x4

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lqkp;-><init>(I)V

    .line 15
    .line 16
    iget-object v2, p0, Lqle;->a:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    new-instance v0, Lqlb;

    .line 23
    .line 24
    iget-object v5, p0, Lqle;->f:Lsuf;

    .line 25
    .line 26
    iget-object v6, p0, Lqle;->b:Lsuf;

    .line 27
    .line 28
    iget-object v7, p0, Lqle;->c:Lsuf;

    .line 29
    .line 30
    iget-boolean v8, p0, Lqle;->d:Z

    .line 31
    .line 32
    iget-object v9, p0, Lqle;->a:Ljava/util/concurrent/Executor;

    .line 33
    move-object v3, v0

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v3 .. v9}, Lqlb;-><init>(Lsuf;Lsuf;Lsuf;Lsuf;ZLjava/util/concurrent/Executor;)V

    .line 37
    return-object v0

    .line 38
    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v0, "Output not properly specified"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lqle;->f:Lsuf;

    .line 11
    return-void
.end method

.method public final c(Ljava/io/FileDescriptor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lqle;->e:Lsuf;

    .line 7
    return-void
.end method
