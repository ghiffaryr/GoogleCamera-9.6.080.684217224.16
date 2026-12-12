.class public abstract Lksr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ksr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lksr;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ltxk;Ltxk;)Lghj;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Leqn;

    .line 3
    .line 4
    const/16 v5, 0xa

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p3

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p1

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Leqn;-><init>(Ljava/util/concurrent/Executor;Ltxk;Ltxk;Ljava/util/concurrent/Executor;I)V

    .line 13
    .line 14
    new-instance p0, Lghk;

    .line 15
    .line 16
    const-string p1, "poststartup"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v6, p1}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20
    return-object p0
.end method

.method public static b(Lowq;Lsuf;Lrke;)Lghj;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lksq;

    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p1

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 12
    .line 13
    new-instance p0, Lghk;

    .line 14
    .line 15
    const-string p1, "latch"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v6, p1}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19
    return-object p0
.end method
