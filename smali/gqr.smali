.class final Lgqr;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field final synthetic a:Lgqt;


# direct methods
.method public constructor <init>(Lgqt;Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgqr;->a:Lgqt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgqr;->a:Lgqt;

    .line 3
    .line 4
    iget-boolean p1, p0, Lgqt;->e:Z

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgqt;->a:Lgqo;

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lgqo;->d(IZ)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-boolean p1, p0, Lgqt;->d:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iput-boolean v0, p0, Lgqt;->d:Z

    .line 21
    .line 22
    iget-object p0, p0, Lgqt;->a:Lgqo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgqo;->b()V

    .line 26
    :cond_1
    return-void
.end method
