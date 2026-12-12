.class public final Lhqg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "JankMonitorMode"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhqg;->a:Ljava/util/concurrent/Executor;

    .line 9
    return-void
.end method
