.class Lnqv;
.super Lnqt;
.source "PG"


# instance fields
.field final synthetic b:Lnqx;


# direct methods
.method public constructor <init>(Lnqx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnqv;->b:Lnqx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnqt;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnqv;->b:Lnqx;

    .line 3
    .line 4
    iget-object v0, v0, Lnqx;->d:Landroid/widget/VideoView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 8
    .line 9
    iget-object v0, p0, Lnqv;->b:Lnqx;

    .line 10
    .line 11
    iget-object v0, v0, Lnqx;->k:Lnqz;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    iput-boolean v1, v0, Lnqz;->m:Z

    .line 15
    .line 16
    iget-boolean v1, v0, Lnqz;->n:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lnqz;->d()V

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lnqv;->b:Lnqx;

    .line 24
    .line 25
    iget-object p0, p0, Lnqx;->f:Lnqs;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lnqp;->a()V

    .line 29
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnqv;->b:Lnqx;

    .line 3
    .line 4
    iget-object p0, p0, Lnqx;->f:Lnqs;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnqp;->b()V

    .line 8
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnqv;->b:Lnqx;

    .line 3
    .line 4
    iget-object p0, p0, Lnqx;->d:Landroid/widget/VideoView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    .line 8
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnqv;->b:Lnqx;

    .line 3
    .line 4
    iget-object p0, p0, Lnqx;->k:Lnqz;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lnqz;->c(I)V

    .line 9
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnqv;->b:Lnqx;

    .line 3
    .line 4
    iget-object p0, p0, Lnqx;->d:Landroid/widget/VideoView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    .line 8
    return-void
.end method
