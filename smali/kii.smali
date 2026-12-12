.class public final Lkii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkhe;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lqwx;Lcom/google/googlex/gcam/YuvWriteView;Lprt;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p1, Lqwx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance p1, Lppi;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p3

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2, p3, p4}, Lppi;-><init>(Lcom/google/googlex/gcam/YuvWriteView;J)V

    .line 14
    return-object p1
.end method

.method public final b(Lqwx;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p1, Lqwx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance p1, Lppj;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2, v0, v1}, Lppj;-><init>(Landroid/hardware/HardwareBuffer;J)V

    .line 14
    return-object p1
.end method
