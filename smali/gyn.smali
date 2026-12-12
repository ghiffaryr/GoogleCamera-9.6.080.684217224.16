.class public Lgyn;
.super Lgyy;
.source "PG"


# instance fields
.field private final a:Lnxb;

.field private final b:Landroid/view/Window;

.field private final c:Lndr;

.field private final d:Lfdo;

.field public final e:Lgll;

.field public final f:Lngl;

.field public final g:Lmya;

.field public h:Lgyy;

.field public final i:Lmxn;

.field public final j:Lrbf;


# direct methods
.method public constructor <init>(Lgll;Lngl;Lnxb;Landroid/view/Window;Lmya;Lfdo;Lndr;Lrbf;Lmxn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgyy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgyn;->e:Lgll;

    .line 6
    .line 7
    iput-object p2, p0, Lgyn;->f:Lngl;

    .line 8
    .line 9
    iput-object p3, p0, Lgyn;->a:Lnxb;

    .line 10
    .line 11
    iput-object p4, p0, Lgyn;->b:Landroid/view/Window;

    .line 12
    .line 13
    iput-object p5, p0, Lgyn;->g:Lmya;

    .line 14
    .line 15
    iput-object p6, p0, Lgyn;->d:Lfdo;

    .line 16
    .line 17
    iput-object p7, p0, Lgyn;->c:Lndr;

    .line 18
    .line 19
    iput-object p8, p0, Lgyn;->j:Lrbf;

    .line 20
    .line 21
    iput-object p9, p0, Lgyn;->i:Lmxn;

    .line 22
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgyn;->d:Lfdo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfdo;->i()V

    .line 6
    .line 7
    iget-object v0, p0, Lgyn;->e:Lgll;

    .line 8
    .line 9
    sget-object v1, Lnnc;->i:Lnnc;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgll;->x(Lnnc;)V

    .line 13
    .line 14
    iget-object v0, p0, Lgyn;->f:Lngl;

    .line 15
    .line 16
    sget-object v1, Lnnc;->i:Lnnc;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lngl;->au(Lnnc;)V

    .line 20
    .line 21
    iget-object v0, p0, Lgyn;->b:Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x3

    .line 27
    .line 28
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    .line 29
    .line 30
    iget-object v1, p0, Lgyn;->b:Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 34
    .line 35
    iget-object v0, p0, Lgyn;->a:Lnxb;

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lnxb;->M(Z)V

    .line 40
    .line 41
    iget-object v0, p0, Lgyn;->a:Lnxb;

    .line 42
    const/4 v1, 0x1

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 46
    .line 47
    iget-object v0, p0, Lgyn;->a:Lnxb;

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
    iget-object v0, p0, Lgyn;->c:Lndr;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lndr;->e()V

    .line 62
    .line 63
    iget-object p0, p0, Lgyn;->g:Lmya;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lmya;->d(Z)V

    .line 67
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgyn;->a:Lnxb;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lgyn;->a:Lnxb;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lnxb;->M(Z)V

    .line 12
    .line 13
    iget-object p0, p0, Lgyn;->c:Lndr;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lndr;->k()V

    .line 17
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgyn;->h:Lgyy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lgyy;->e()I

    .line 6
    .line 7
    iget-object p0, p0, Lgyn;->h:Lgyy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgyy;->e()I

    .line 11
    move-result p0

    .line 12
    return p0
.end method
