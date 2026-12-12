.class public final Lgso;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field public final synthetic a:Lgsq;


# direct methods
.method public constructor <init>(Lgsq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgso;->a:Lgsq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgso;->a:Lgsq;

    .line 3
    .line 4
    iget-object v1, v0, Lgsq;->d:Lrth;

    .line 5
    .line 6
    iget-boolean v1, v1, Lrth;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Lgsq;->c:Lows;

    .line 12
    .line 13
    new-instance v1, Lgov;

    .line 14
    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method
