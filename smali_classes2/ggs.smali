.class public Lggs;
.super Lggt;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lggv;

.field private final c:Lows;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ggs"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lggs;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lggv;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lggt;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 4
    .line 5
    sget-object p2, Lows;->b:Lows;

    .line 6
    .line 7
    iput-object p2, p0, Lggs;->c:Lows;

    .line 8
    .line 9
    iput-object p1, p0, Lggs;->b:Lggv;

    .line 10
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lggs;->b:Lggv;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lows;->d()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lggs;->a:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string v1, "Uncaught exception in background thread"

    .line 19
    .line 20
    const/16 v2, 0x153

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lggs;->c:Lows;

    .line 26
    .line 27
    new-instance v1, Lfzi;

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v2}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 36
    :cond_1
    return-void
.end method
