.class public final Lghs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "GcaGeneric"

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lolv;->be(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    new-instance v1, Lgig;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0}, Lgig;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 13
    .line 14
    sput-object v1, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    const-string v0, "GcaLowPrio"

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lolv;->be(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v1, Lgig;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0}, Lgig;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 27
    .line 28
    sput-object v1, Lghs;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
