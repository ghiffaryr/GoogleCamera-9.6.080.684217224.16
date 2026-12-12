.class public Lgil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lowt;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/BlockingQueue;

.field public final c:Ljava/lang/ThreadLocal;

.field public final d:Ljava/util/ArrayList;

.field private final e:Lowt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gil"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgil;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lowt;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lgik;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lgik;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgil;->c:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lgil;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 23
    .line 24
    iput-object v0, p0, Lgil;->b:Ljava/util/concurrent/BlockingQueue;

    .line 25
    .line 26
    iput-object p1, p0, Lgil;->e:Lowt;

    .line 27
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgil;->b:Ljava/util/concurrent/BlockingQueue;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgil;->c:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lgil;->e:Lowt;

    .line 25
    .line 26
    new-instance v0, Lgij;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lgij;-><init>(Lgil;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lowt;->execute(Ljava/lang/Runnable;)V

    .line 33
    :cond_0
    return-void

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lgil;->e:Lowt;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Lowt;->execute(Ljava/lang/Runnable;)V

    .line 39
    return-void
.end method
