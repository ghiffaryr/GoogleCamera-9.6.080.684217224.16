.class public final Lgkw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrth;

.field public final b:Lrtp;

.field public final c:Ljava/util/Map;

.field public d:J

.field public e:J

.field public f:I

.field public final g:Lfdo;


# direct methods
.method public constructor <init>(Lfdo;Lrtp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgkw;->c:Ljava/util/Map;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lgkw;->d:J

    .line 15
    .line 16
    iput-wide v0, p0, Lgkw;->e:J

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    iput v0, p0, Lgkw;->f:I

    .line 20
    .line 21
    iput-object p1, p0, Lgkw;->g:Lfdo;

    .line 22
    .line 23
    iput-object p2, p0, Lgkw;->b:Lrtp;

    .line 24
    .line 25
    new-instance p1, Lrth;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Lrth;-><init>(Lrtp;)V

    .line 29
    .line 30
    iput-object p1, p0, Lgkw;->a:Lrth;

    .line 31
    return-void
.end method
