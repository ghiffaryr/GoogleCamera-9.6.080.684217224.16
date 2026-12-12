.class public final Lrrw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrtp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    .line 5
    new-instance v0, Lrru;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lrru;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    new-instance v0, Lrrv;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lrrv;-><init>()V

    .line 18
    .line 19
    :goto_0
    sput-object v0, Lrrw;->a:Lrtp;

    .line 20
    return-void
.end method
