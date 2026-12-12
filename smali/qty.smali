.class public final Lqty;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lqtw;


# instance fields
.field public volatile a:Lquc;

.field public volatile b:Z

.field public volatile c:Lqtw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lqtw;->a(I)Lqtw;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Lqty;->d:Lqtw;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lqub;Ltub;Lrsp;Ltxk;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lqub;->a:Lquc;

    .line 6
    .line 7
    iput-object v0, p0, Lqty;->a:Lquc;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lqty;->b:Z

    .line 11
    .line 12
    sget-object v2, Lqty;->d:Lqtw;

    .line 13
    .line 14
    iput-object v2, p0, Lqty;->c:Lqtw;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5}, Lrsp;->h()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    new-instance v8, Lfzk;

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v6, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v6, p6

    .line 27
    .line 28
    :goto_0
    const/16 v7, 0xa

    .line 29
    move-object v0, v8

    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p4

    .line 33
    move-object v4, p2

    .line 34
    move-object v5, p3

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, Lfzk;-><init>(Lqty;Landroid/content/Context;Ltub;Ljava/util/concurrent/Executor;Lqub;Ltxk;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v8, p2}, Lqty;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    return-void
.end method

.method public static b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ltub;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lqnz;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lqnz;->b()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    iput-boolean v0, p0, Lqty;->b:Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lqnz;->a()I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lqtw;->a(I)Lqtw;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Lqty;->c:Lqtw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    .line 26
    sget-object v0, Lqmm;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const-string v1, "Couldn\'t get config"

    .line 33
    .line 34
    const/16 v2, 0x1564

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 38
    const/4 p1, 0x0

    .line 39
    .line 40
    iput-boolean p1, p0, Lqty;->b:Z

    .line 41
    return-void
.end method
