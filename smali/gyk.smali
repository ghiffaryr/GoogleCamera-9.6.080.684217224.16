.class Lgyk;
.super Lgyy;
.source "PG"


# instance fields
.field final synthetic b:Lgyn;


# direct methods
.method public constructor <init>(Lgyn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgyk;->b:Lgyn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgyy;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgyk;->b:Lgyn;

    .line 3
    .line 4
    iput-object p0, v0, Lgyn;->h:Lgyy;

    .line 5
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public f()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lgyk;->b:Lgyn;

    .line 3
    .line 4
    iget-object v0, p0, Lgyn;->j:Lrbf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrbf;->q()V

    .line 8
    .line 9
    iget-object v0, p0, Lgyn;->e:Lgll;

    .line 10
    .line 11
    iget-boolean v1, v0, Lgll;->g:Z

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->q(Z)V

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->p()V

    .line 25
    .line 26
    iget-object v0, p0, Lgyn;->f:Lngl;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lngl;->ak()V

    .line 30
    .line 31
    iget-object p0, p0, Lgyn;->g:Lmya;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lmya;->d(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lnsl;->b()V

    .line 38
    return-void
.end method
