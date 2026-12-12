.class public final Lpjr;
.super Lpdk;
.source "PG"


# instance fields
.field public a:J

.field private final b:Lpfz;


# direct methods
.method public constructor <init>(Lpfz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpdk;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpjr;->b:Lpfz;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpjr;->b:Lpfz;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpfz;->b()V

    .line 6
    return-void
.end method

.method public final c(Lpdp;)V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lpjr;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    iget-wide v2, p0, Lpjr;->a:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lpjr;->b:Lpfz;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1, v2, v3}, Lpfz;->a(Lpdp;J)V

    .line 22
    return-void
.end method

.method public final d(Lprf;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lpjr;->a:J

    .line 7
    return-void
.end method
