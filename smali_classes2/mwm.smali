.class Lmwm;
.super Lmwk;
.source "PG"


# instance fields
.field final synthetic b:Lmwn;


# direct methods
.method public constructor <init>(Lmwn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmwm;->b:Lmwn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lmwk;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmwm;->b:Lmwn;

    .line 3
    .line 4
    iget-object v0, v0, Lmwn;->d:Lgll;

    .line 5
    .line 6
    iget-object v1, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 7
    .line 8
    sget-object v2, Lglj;->b:Lglj;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->h()Landroid/widget/ImageButton;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget-object v0, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 26
    .line 27
    iget-object v0, p0, Lmwm;->b:Lmwn;

    .line 28
    .line 29
    iget-object v0, v0, Lmwn;->e:Lngl;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lngl;->av()V

    .line 33
    .line 34
    iget-object v0, p0, Lmwm;->b:Lmwn;

    .line 35
    .line 36
    iget-object v0, v0, Lmwn;->h:Lkye;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lkye;->m()V

    .line 40
    .line 41
    iget-object v0, p0, Lmwm;->b:Lmwn;

    .line 42
    .line 43
    iget-object v0, v0, Lmwn;->f:Lnxb;

    .line 44
    const/4 v1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 48
    .line 49
    iget-object p0, p0, Lmwm;->b:Lmwn;

    .line 50
    .line 51
    iget-object p0, p0, Lmwn;->i:Lmxn;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lmxn;->o(Z)V

    .line 55
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmwm;->b:Lmwn;

    .line 3
    .line 4
    iget-object v0, v0, Lmwn;->d:Lgll;

    .line 5
    .line 6
    iget-object v1, v0, Lgll;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 7
    .line 8
    sget-object v2, Lglj;->c:Lglj;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-object v0, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 22
    .line 23
    iget-object v0, p0, Lmwm;->b:Lmwn;

    .line 24
    .line 25
    iget-object v0, v0, Lmwn;->e:Lngl;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lngl;->C()V

    .line 29
    .line 30
    iget-object v0, p0, Lmwm;->b:Lmwn;

    .line 31
    .line 32
    iget-object v0, v0, Lmwn;->h:Lkye;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lkye;->l()V

    .line 36
    .line 37
    iget-object v0, p0, Lmwm;->b:Lmwn;

    .line 38
    .line 39
    iget-object v0, v0, Lmwn;->f:Lnxb;

    .line 40
    const/4 v1, 0x1

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 44
    .line 45
    iget-object v0, p0, Lmwm;->b:Lmwn;

    .line 46
    .line 47
    iget-object v0, v0, Lmwn;->f:Lnxb;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lnxb;->ac()Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lnxb;->s()V

    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Lmwm;->b:Lmwn;

    .line 59
    .line 60
    iget-object p0, p0, Lmwn;->i:Lmxn;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lmxn;->o(Z)V

    .line 64
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
