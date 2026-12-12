.class public final Lows;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Lowt;

.field public static final b:Lows;

.field private static final c:Ljava/lang/ThreadLocal;


# instance fields
.field private final d:Lowt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lowp;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v2}, Lowp;-><init>(Landroid/os/Handler;)V

    .line 15
    .line 16
    sput-object v0, Lows;->a:Lowt;

    .line 17
    .line 18
    new-instance v1, Lows;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0}, Lows;-><init>(Lowt;)V

    .line 22
    .line 23
    sput-object v1, Lows;->b:Lows;

    .line 24
    .line 25
    new-instance v0, Lowr;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Lowr;-><init>()V

    .line 29
    .line 30
    sput-object v0, Lows;->c:Ljava/lang/ThreadLocal;

    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget-object v0, Lows;->a:Lowt;

    invoke-direct {p0, v0}, Lows;-><init>(Lowt;)V

    return-void
.end method

.method public constructor <init>(Lowt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lows;->d:Lowt;

    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string v1, "Not main thread."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 10
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    sget-object v1, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->dueQhjyiR:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 12
    return-void
.end method

.method public static d()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lows;->c:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lows;->d:Lowt;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lowt;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lows;->d:Lowt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lowt;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method
