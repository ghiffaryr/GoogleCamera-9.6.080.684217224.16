.class public Lmwn;
.super Lmwk;
.source "PG"


# instance fields
.field private final a:Loyl;

.field private final b:Landroid/view/Window;

.field private final c:Lndr;

.field public final d:Lgll;

.field public final e:Lngl;

.field public final f:Lnxb;

.field public final g:Lmya;

.field public final h:Lkye;

.field public final i:Lmxn;

.field private final j:Lfdo;


# direct methods
.method public constructor <init>(Loyl;Lgll;Lngl;Lnxb;Landroid/view/Window;Lmya;Lfdo;Lkye;Lndr;Lmxn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmwk;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmwn;->a:Loyl;

    .line 6
    .line 7
    iput-object p2, p0, Lmwn;->d:Lgll;

    .line 8
    .line 9
    iput-object p3, p0, Lmwn;->e:Lngl;

    .line 10
    .line 11
    iput-object p5, p0, Lmwn;->b:Landroid/view/Window;

    .line 12
    .line 13
    iput-object p6, p0, Lmwn;->g:Lmya;

    .line 14
    .line 15
    iput-object p7, p0, Lmwn;->j:Lfdo;

    .line 16
    .line 17
    sget-object p1, Lnnc;->h:Lnnc;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lgll;->x(Lnnc;)V

    .line 21
    .line 22
    sget-object p1, Lnnc;->h:Lnnc;

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p1}, Lngl;->au(Lnnc;)V

    .line 26
    .line 27
    iput-object p4, p0, Lmwn;->f:Lnxb;

    .line 28
    .line 29
    iput-object p8, p0, Lmwn;->h:Lkye;

    .line 30
    .line 31
    iput-object p9, p0, Lmwn;->c:Lndr;

    .line 32
    .line 33
    iput-object p10, p0, Lmwn;->i:Lmxn;

    .line 34
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmwn;->b:Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    .line 9
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    .line 10
    .line 11
    iget-object v1, p0, Lmwn;->b:Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 15
    .line 16
    iget-object v0, p0, Lmwn;->j:Lfdo;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lfdo;->i()V

    .line 20
    .line 21
    iget-object v0, p0, Lmwn;->a:Loyl;

    .line 22
    .line 23
    sget-object v1, Lnnc;->h:Lnnc;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    iget-object v0, p0, Lmwn;->f:Lnxb;

    .line 29
    const/4 v1, 0x1

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 33
    .line 34
    iget-object v0, p0, Lmwn;->f:Lnxb;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lnxb;->ac()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lnxb;->s()V

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lmwn;->f:Lnxb;

    .line 46
    const/4 v1, 0x0

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lnxb;->M(Z)V

    .line 50
    .line 51
    iget-object p0, p0, Lmwn;->c:Lndr;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lndr;->e()V

    .line 55
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmwn;->f:Lnxb;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lmwn;->f:Lnxb;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lnxb;->M(Z)V

    .line 12
    .line 13
    iget-object p0, p0, Lmwn;->c:Lndr;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lndr;->k()V

    .line 17
    return-void
.end method
