.class public abstract Lggt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final c:Lows;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ggt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lggt;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lows;->b:Lows;

    .line 6
    .line 7
    iput-object v0, p0, Lggt;->c:Lows;

    .line 8
    .line 9
    iput-object p1, p0, Lggt;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 10
    return-void
.end method


# virtual methods
.method protected abstract a(Ljava/lang/Throwable;)V
.end method

.method public final b(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lggt;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lggt;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lows;->d()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lggt;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string v1, "Uncaught exception in background thread %s"

    .line 18
    .line 19
    const/16 v2, 0x154

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v2, v0, p2}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    iget-object v0, p0, Lggt;->c:Lows;

    .line 25
    .line 26
    new-instance v7, Las;

    .line 27
    .line 28
    const/16 v5, 0x11

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v1, v7

    .line 31
    move-object v2, p0

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v1 .. v6}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v7}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, p1, p2}, Lggt;->b(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 44
    return-void
.end method
