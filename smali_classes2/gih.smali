.class public Lgih;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lsuf;

.field private final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->ELUBXTkBH:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgih;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lsuf;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgih;->b:Lsuf;

    .line 6
    .line 7
    iput-wide p2, p0, Lgih;->c:J

    .line 8
    return-void
.end method

.method public static a()Lgih;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lgih;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lgih;-><init>(Lsuf;J)V

    .line 13
    return-object v0
.end method


# virtual methods
.method public final b()Lrsp;
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lgih;->b:Lsuf;

    .line 3
    .line 4
    iget-wide v1, p0, Lgih;->c:J

    .line 5
    .line 6
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    .line 17
    :catch_0
    sget-object v0, Lgih;->a:Lscy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const/16 v1, 0x166

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lscw;

    .line 30
    .line 31
    iget-object p0, p0, Lgih;->b:Lsuf;

    .line 32
    .line 33
    const-string v1, "Failed to resolve %s, returning absent instead."

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    sget-object p0, Lrrx;->a:Lrrx;

    .line 39
    return-object p0
.end method

.method public final c(Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgih;->b:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lsgg;->P(Lsuf;)Lsuf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lfzc;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lfzc;-><init>(I)V

    .line 14
    .line 15
    sget-object v2, Lsta;->a:Lsta;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-wide v1, p0, Lgih;->c:J

    .line 22
    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3, p1}, Lsgg;->V(Lsuf;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    new-instance v0, Lfxd;

    .line 30
    const/4 v1, 0x5

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lfxd;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    sget-object p0, Lsta;->a:Lsta;

    .line 36
    .line 37
    const-class v1, Ljava/lang/Exception;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v0, p0}, Lsrs;->i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
