.class public final synthetic Lluy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lsur;


# direct methods
.method public synthetic constructor <init>(Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lluy;->a:Lsur;

    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    .line 1
    .line 2
    new-instance p1, Loeo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Loeo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    iput-wide v0, p1, Loeo;->a:J

    .line 15
    .line 16
    iget-object p0, p0, Lluy;->a:Lsur;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 20
    return-void
.end method
