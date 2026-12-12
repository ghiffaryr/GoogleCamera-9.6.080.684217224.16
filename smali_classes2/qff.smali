.class final Lqff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lsuf;


# direct methods
.method public constructor <init>(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqff;->a:Lsuf;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lqff;->a:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Lsuz; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lsuz;->getCause()Ljava/lang/Throwable;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lrtn;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 19
    move-result-object p0

    .line 20
    throw p0
.end method
