.class Lgym;
.super Lgyy;
.source "PG"


# instance fields
.field final synthetic b:Lgyn;


# direct methods
.method public constructor <init>(Lgyn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgym;->b:Lgyn;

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
    iget-object v0, p0, Lgym;->b:Lgyn;

    .line 3
    .line 4
    iput-object p0, v0, Lgyn;->h:Lgyy;

    .line 5
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public k()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lgym;->b:Lgyn;

    .line 3
    .line 4
    iget-object v0, p0, Lgyn;->j:Lrbf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrbf;->s()V

    .line 8
    .line 9
    iget-object v0, p0, Lgyn;->e:Lgll;

    .line 10
    .line 11
    iget-object v1, v0, Lgll;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 12
    .line 13
    sget-object v2, Lglj;->c:Lglj;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iget-object v0, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o(Lrye;)V

    .line 27
    .line 28
    iget-object v0, p0, Lgyn;->f:Lngl;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lngl;->D()V

    .line 32
    .line 33
    iget-object v0, p0, Lgyn;->g:Lmya;

    .line 34
    const/4 v1, 0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lmya;->d(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lnsl;->c()V

    .line 41
    .line 42
    iget-object p0, p0, Lgyn;->i:Lmxn;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lmxn;->o(Z)V

    .line 46
    return-void
.end method
