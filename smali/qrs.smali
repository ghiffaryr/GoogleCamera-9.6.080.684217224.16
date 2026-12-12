.class public final Lqrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqnh;


# instance fields
.field final synthetic a:Lsui;

.field public final synthetic b:Lqru;


# direct methods
.method public constructor <init>(Lqru;Lsui;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lqrs;->a:Lsui;

    .line 3
    .line 4
    iput-object p1, p0, Lqrs;->b:Lqru;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Lqmd;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqrs;->b:Lqru;

    .line 3
    .line 4
    iget-object v0, v0, Lqru;->d:Lqrt;

    .line 5
    const/4 v1, 0x3

    .line 6
    .line 7
    iget-object v2, p1, Lqmd;->a:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lqrt;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lqrs;->b:Lqru;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lqru;->a()V

    .line 16
    .line 17
    new-instance v0, Lphm;

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v1, v2}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 24
    .line 25
    iget-object p1, p0, Lqrs;->a:Lsui;

    .line 26
    .line 27
    const-wide/16 v1, 0xa

    .line 28
    .line 29
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, v1, v2, v3}, Lsui;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsuk;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iget-object p0, p0, Lqrs;->b:Lqru;

    .line 36
    .line 37
    iput-object p1, p0, Lqru;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 38
    return-void
.end method

.method public final j(Lqmd;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqrs;->b:Lqru;

    .line 3
    .line 4
    iget-object v0, v0, Lqru;->d:Lqrt;

    .line 5
    const/4 v1, 0x4

    .line 6
    .line 7
    iget-object v2, p1, Lqmd;->a:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lqrt;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lqrs;->b:Lqru;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lqru;->a()V

    .line 16
    .line 17
    new-instance v0, Lphm;

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v1, v2}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 24
    .line 25
    iget-object p1, p0, Lqrs;->a:Lsui;

    .line 26
    .line 27
    const-wide/16 v1, 0xa

    .line 28
    .line 29
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, v1, v2, v3}, Lsui;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsuk;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iget-object p0, p0, Lqrs;->b:Lqru;

    .line 36
    .line 37
    iput-object p1, p0, Lqru;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 38
    return-void
.end method
