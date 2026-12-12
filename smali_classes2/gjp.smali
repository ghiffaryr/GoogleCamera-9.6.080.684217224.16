.class public final synthetic Lgjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field public final synthetic a:Lgjo;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public synthetic constructor <init>(Lgjo;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgjp;->a:Lgjo;

    .line 6
    .line 7
    iput-object p2, p0, Lgjp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iput-object p3, p0, Lgjp;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lgis;

    .line 3
    .line 4
    new-instance p1, Lgjm;

    .line 5
    .line 6
    iget-object v0, p0, Lgjp;->a:Lgjo;

    .line 7
    .line 8
    iget-object v1, p0, Lgjp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0, v1, v2}, Lgjm;-><init>(Lgjo;Ljava/util/concurrent/ScheduledExecutorService;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lgjm;->a()V

    .line 16
    .line 17
    iget-object p0, p0, Lgjp;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    new-instance p1, Lgjm;

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, p0, v1}, Lgjm;-><init>(Lgjo;Ljava/util/concurrent/ScheduledExecutorService;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lgjm;->a()V

    .line 27
    return-void
.end method
