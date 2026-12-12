.class final Ljlb;
.super Lhhf;
.source "PG"


# instance fields
.field final synthetic a:Ljlh;


# direct methods
.method public constructor <init>(Ljlh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljlb;->a:Ljlh;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lhhf;-><init>([S)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljlb;->a:Ljlh;

    .line 3
    .line 4
    iget-object v0, v0, Ljlh;->g:Lhcn;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lhcn;->g()V

    .line 10
    .line 11
    iget-object v0, p0, Ljlb;->a:Ljlh;

    .line 12
    .line 13
    iget-object v0, v0, Ljlh;->c:Lnxb;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lnxb;->M(Z)V

    .line 18
    .line 19
    iget-object p0, p0, Ljlb;->a:Ljlh;

    .line 20
    .line 21
    iget-object p0, p0, Ljlh;->c:Lnxb;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lnxb;->z()V

    .line 25
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljlb;->a:Ljlh;

    .line 3
    .line 4
    iget-object v0, v0, Ljlh;->f:Lmwn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmwk;->d()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lows;->a()V

    .line 11
    .line 12
    iget-object p0, p0, Ljlb;->a:Ljlh;

    .line 13
    .line 14
    iget-object p0, p0, Ljlh;->k:Ljkw;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-boolean v0, p0, Ljkw;->f:Z

    .line 18
    .line 19
    iget-object v0, p0, Ljkw;->d:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->a()V

    .line 23
    .line 24
    iget-object v0, p0, Ljkw;->e:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->setVisibility(I)V

    .line 30
    .line 31
    iget-object v0, p0, Ljkw;->g:Lghe;

    .line 32
    const/4 v1, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lghe;->l(Z)V

    .line 36
    .line 37
    iget-object v0, p0, Ljkw;->g:Lghe;

    .line 38
    .line 39
    iget-object v0, v0, Lghe;->p:Lmsv;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lmsv;->g(Z)V

    .line 43
    .line 44
    iget-object p0, p0, Ljkw;->g:Lghe;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lghe;->s()V

    .line 48
    return-void
.end method
