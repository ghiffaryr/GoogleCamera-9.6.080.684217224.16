.class Lgyl;
.super Lgyy;
.source "PG"


# instance fields
.field final synthetic b:Lgyn;


# direct methods
.method public constructor <init>(Lgyn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgyl;->b:Lgyn;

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
    iget-object v0, p0, Lgyl;->b:Lgyn;

    .line 3
    .line 4
    iput-object p0, v0, Lgyn;->h:Lgyy;

    .line 5
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lgyl;->b:Lgyn;

    .line 3
    .line 4
    iget-object v0, p0, Lgyn;->j:Lrbf;

    .line 5
    .line 6
    iget-object v1, v0, Lrbf;->a:Ljava/lang/Object;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v3

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, v0, Lrbf;->g:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v1, Lgoe;->c:Lgoe;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object v0, p0, Lgyn;->e:Lgll;

    .line 24
    .line 25
    iget-object v1, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 26
    const/4 v3, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/bottombar/BottomBar;->q(Z)V

    .line 30
    .line 31
    iget-object v1, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 32
    .line 33
    sget-object v3, Lglj;->b:Lglj;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->h()Landroid/widget/ImageButton;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    iget-object v4, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 44
    .line 45
    sget-object v5, Lglj;->c:Lglj;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/google/android/apps/camera/bottombar/BottomBar;->i()Landroid/widget/ImageButton;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1, v5, v4}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    iget-object v0, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 63
    .line 64
    iget-object v0, p0, Lgyn;->f:Lngl;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Lngl;->ay()V

    .line 68
    .line 69
    iget-object p0, p0, Lgyn;->i:Lmxn;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lmxn;->o(Z)V

    .line 73
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
