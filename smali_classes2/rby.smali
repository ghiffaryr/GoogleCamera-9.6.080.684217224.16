.class final Lrby;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Landroid/content/BroadcastReceiver$PendingResult;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lrca;

.field final synthetic d:J


# direct methods
.method public constructor <init>(Landroid/content/BroadcastReceiver$PendingResult;Ljava/lang/String;Lrca;JLtzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrby;->a:Landroid/content/BroadcastReceiver$PendingResult;

    .line 3
    .line 4
    iput-object p2, p0, Lrby;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lrby;->c:Lrca;

    .line 7
    .line 8
    iput-wide p4, p0, Lrby;->d:J

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p6}, Luap;-><init>(ILtzw;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lrby;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrby;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Lrby;->a:Landroid/content/BroadcastReceiver$PendingResult;

    .line 6
    .line 7
    iget-object v0, p0, Lrby;->b:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultData(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p1, p0, Lrby;->a:Landroid/content/BroadcastReceiver$PendingResult;

    .line 13
    const/4 v0, -0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V

    .line 17
    .line 18
    iget-object p1, p0, Lrby;->a:Landroid/content/BroadcastReceiver$PendingResult;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lrca;->a(Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 25
    .line 26
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    move-result-wide v0

    .line 31
    .line 32
    iget-wide v2, p0, Lrby;->d:J

    .line 33
    sub-long/2addr v0, v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 37
    .line 38
    iget-object p0, p0, Lrby;->b:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    new-instance p0, Ljava/lang/Integer;

    .line 44
    const/4 p1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 48
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance p1, Lrby;

    .line 3
    .line 4
    iget-object v1, p0, Lrby;->a:Landroid/content/BroadcastReceiver$PendingResult;

    .line 5
    .line 6
    iget-object v2, p0, Lrby;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lrby;->c:Lrca;

    .line 9
    .line 10
    iget-wide v4, p0, Lrby;->d:J

    .line 11
    move-object v0, p1

    .line 12
    move-object v6, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lrby;-><init>(Landroid/content/BroadcastReceiver$PendingResult;Ljava/lang/String;Lrca;JLtzw;)V

    .line 16
    return-object p1
.end method
