.class final Lmho;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field final synthetic a:Lmhq;


# direct methods
.method public constructor <init>(Lmhq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmho;->a:Lmhq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmho;->a:Lmhq;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lmhq;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lmhq;->a:Ljava/util/Timer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    .line 11
    return-void
.end method
