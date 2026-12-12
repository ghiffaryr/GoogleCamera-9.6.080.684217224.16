.class public final Ljre;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J


# instance fields
.field public final b:Lpcs;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lmjt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    sput-wide v0, Ljre;->a:J

    .line 11
    return-void
.end method

.method public constructor <init>(Lmjt;Lpcr;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljre;->d:Lmjt;

    .line 6
    .line 7
    const-string p1, "ProcessingEvent"

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Ljre;->b:Lpcs;

    .line 14
    .line 15
    iput-object p3, p0, Ljre;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    return-void
.end method
