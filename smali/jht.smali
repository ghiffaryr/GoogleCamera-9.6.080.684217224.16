.class final Ljht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmgb;


# instance fields
.field final synthetic a:Ljhx;


# direct methods
.method public constructor <init>(Ljhx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljht;->a:Ljhx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljht;->a:Ljhx;

    .line 3
    .line 4
    iget-boolean v1, v0, Ljhx;->w:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    iput-boolean v1, v0, Ljhx;->w:Z

    .line 10
    .line 11
    iget-object v1, v0, Ljhx;->d:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v2, Ljhq;

    .line 14
    const/4 v3, 0x4

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v0, v3}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ljht;->a:Ljhx;

    .line 23
    .line 24
    new-instance v1, Ljhq;

    .line 25
    const/4 v2, 0x5

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    iget-object p0, v0, Ljhx;->d:Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method
