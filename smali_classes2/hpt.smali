.class public final Lhpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;
.implements Ljpu;
.implements Ljox;


# instance fields
.field private final a:Lhog;


# direct methods
.method public constructor <init>(Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhpt;->a:Lhog;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-string p0, "leak-checker"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v2, Lhpu;

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v0, v1, p0, v3}, Lhpu;-><init>(JLjava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final run()V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 3
    return-void
.end method
