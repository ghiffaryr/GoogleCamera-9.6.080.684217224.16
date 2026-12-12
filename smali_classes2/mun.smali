.class public Lmun;
.super Lmtw;
.source "PG"


# instance fields
.field public final a:Loyl;

.field public final b:Lgll;

.field public final c:Lnxb;

.field public final d:Lndr;

.field public final e:Lijl;

.field public final f:Llvh;

.field public final g:Lfyt;

.field public final h:Ltxk;

.field public final i:Lhcn;

.field public final j:Lnei;

.field public final k:I

.field public l:Lpoe;

.field public m:Lpoe;

.field public final n:Lhog;

.field private final o:Landroid/view/Window;

.field private final p:Lngl;

.field private final q:Lmya;

.field private final r:Landroid/os/Handler;

.field private final s:Ltxk;

.field private final t:Loyb;


# direct methods
.method public constructor <init>(Loyl;Ltxk;Landroid/view/Window;Lgll;Lngl;Lnxb;Lndr;Lmya;Lijl;Llvh;Landroid/os/Handler;Lfyt;Ltxk;Lhcn;Lnei;Lhog;Loyb;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lmtw;-><init>()V

    .line 5
    move-object v1, p1

    .line 6
    .line 7
    iput-object v1, v0, Lmun;->a:Loyl;

    .line 8
    move-object v1, p3

    .line 9
    .line 10
    iput-object v1, v0, Lmun;->o:Landroid/view/Window;

    .line 11
    move-object v2, p4

    .line 12
    .line 13
    iput-object v2, v0, Lmun;->b:Lgll;

    .line 14
    move-object v2, p5

    .line 15
    .line 16
    iput-object v2, v0, Lmun;->p:Lngl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    .line 23
    .line 24
    iput v1, v0, Lmun;->k:I

    .line 25
    move-object v1, p6

    .line 26
    .line 27
    iput-object v1, v0, Lmun;->c:Lnxb;

    .line 28
    move-object v1, p7

    .line 29
    .line 30
    iput-object v1, v0, Lmun;->d:Lndr;

    .line 31
    move-object v1, p8

    .line 32
    .line 33
    iput-object v1, v0, Lmun;->q:Lmya;

    .line 34
    move-object v1, p9

    .line 35
    .line 36
    iput-object v1, v0, Lmun;->e:Lijl;

    .line 37
    move-object v1, p10

    .line 38
    .line 39
    iput-object v1, v0, Lmun;->f:Llvh;

    .line 40
    move-object v1, p11

    .line 41
    .line 42
    iput-object v1, v0, Lmun;->r:Landroid/os/Handler;

    .line 43
    move-object v1, p12

    .line 44
    .line 45
    iput-object v1, v0, Lmun;->g:Lfyt;

    .line 46
    .line 47
    move-object/from16 v1, p13

    .line 48
    .line 49
    iput-object v1, v0, Lmun;->h:Ltxk;

    .line 50
    .line 51
    move-object/from16 v1, p14

    .line 52
    .line 53
    iput-object v1, v0, Lmun;->i:Lhcn;

    .line 54
    .line 55
    move-object/from16 v1, p15

    .line 56
    .line 57
    iput-object v1, v0, Lmun;->j:Lnei;

    .line 58
    move-object v1, p2

    .line 59
    .line 60
    iput-object v1, v0, Lmun;->s:Ltxk;

    .line 61
    .line 62
    move-object/from16 v1, p16

    .line 63
    .line 64
    iput-object v1, v0, Lmun;->n:Lhog;

    .line 65
    .line 66
    move-object/from16 v1, p17

    .line 67
    .line 68
    iput-object v1, v0, Lmun;->t:Loyb;

    .line 69
    return-void
.end method


# virtual methods
.method public final A(Lnnc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lnnc;->ordinal()I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    :pswitch_0
    return-void

    .line 9
    .line 10
    .line 11
    :pswitch_1
    invoke-virtual {p0}, Lmtw;->s()V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :pswitch_2
    invoke-virtual {p0}, Lmtw;->d()V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :pswitch_3
    invoke-virtual {p0}, Lmtw;->f()V

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :pswitch_4
    invoke-virtual {p0}, Lmtw;->j()V

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :pswitch_5
    invoke-virtual {p0}, Lmtw;->k()V

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :pswitch_6
    invoke-virtual {p0}, Lmtw;->e()V

    .line 32
    return-void

    .line 33
    .line 34
    .line 35
    :pswitch_7
    invoke-virtual {p0}, Lmtw;->t()V

    .line 36
    return-void

    .line 37
    .line 38
    .line 39
    :pswitch_8
    invoke-virtual {p0}, Lmtw;->q()V

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :pswitch_9
    invoke-virtual {p0}, Lmtw;->l()V

    .line 44
    return-void

    .line 45
    .line 46
    .line 47
    :pswitch_a
    invoke-virtual {p0}, Lmtw;->o()V

    .line 48
    return-void

    .line 49
    .line 50
    .line 51
    :pswitch_b
    invoke-virtual {p0}, Lmtw;->p()V

    .line 52
    return-void

    .line 53
    .line 54
    .line 55
    :pswitch_c
    invoke-virtual {p0}, Lmtw;->h()V

    .line 56
    return-void

    .line 57
    .line 58
    .line 59
    :pswitch_d
    invoke-virtual {p0}, Lmtw;->m()V

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    :pswitch_e
    invoke-virtual {p0}, Lmtw;->r()V

    .line 64
    return-void

    .line 65
    .line 66
    .line 67
    :pswitch_f
    invoke-virtual {p0}, Lmtw;->n()V

    .line 68
    return-void

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final B(Lnnc;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljua;->a(Lnnc;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, La;->au(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmun;->z()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmun;->v()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    .line 18
    .line 19
    iget-object v0, p0, Lmun;->d:Lndr;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Lndr;->x(Lnnc;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lmun;->I(Lnnc;)V

    .line 26
    .line 27
    iget-object p1, p0, Lmun;->d:Lndr;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lndr;->k()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lmun;->H()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lmun;->y()V

    .line 37
    return-void
.end method

.method public final C(Lnnc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljua;->a(Lnnc;)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, La;->au(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmun;->v()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-boolean v0, p1, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    .line 15
    .line 16
    iget-object p0, p0, Lmun;->c:Lnxb;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lnxb;->S(Z)V

    .line 20
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmun;->y()V

    .line 4
    .line 5
    iget-object v0, p0, Lmun;->d:Lndr;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lndr;->k()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lmun;->v()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lmun;->z()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmun;->H()V

    .line 22
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmun;->f:Llvh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Llva;->e()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmun;->v()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    .line 13
    .line 14
    iget-object v0, p0, Lmun;->c:Lnxb;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 18
    .line 19
    iget-object p0, p0, Lmun;->c:Lnxb;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lnxb;->q()V

    .line 23
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmun;->l:Lpoe;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lpoe;->b:Lpoe;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lmun;->n:Lhog;

    .line 15
    .line 16
    sget-object v1, Lhnh;->h:Lhmm;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lmun;->c:Lnxb;

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lnxb;->M(Z)V

    .line 29
    :cond_0
    return-void
.end method

.method public final G(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmun;->o:Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    .line 9
    .line 10
    iget-object p0, p0, Lmun;->o:Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 14
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmun;->c:Lnxb;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lmun;->c:Lnxb;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lnxb;->ac()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lnxb;->s()V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lmun;->t:Loyb;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sget-object v1, Llpd;->a:Llpd;

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lmun;->c:Lnxb;

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lnxb;->T(Z)V

    .line 34
    :cond_1
    return-void
.end method

.method public final I(Lnnc;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmun;->a:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Lmun;->p:Lngl;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lngl;->au(Lnnc;)V

    .line 11
    .line 12
    iget-object p0, p0, Lmun;->b:Lgll;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lgll;->x(Lnnc;)V

    .line 16
    return-void
.end method

.method public final u()Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmun;->s:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lnao;

    .line 9
    .line 10
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpia;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0b01f8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lpia;->D(I)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;

    .line 22
    return-object p0
.end method

.method public final v()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmun;->s:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lnao;

    .line 9
    .line 10
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpia;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0b0376

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lpia;->D(I)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 22
    return-object p0
.end method

.method public final w()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmun;->q:Lmya;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lmya;->d(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lnsl;->b()V

    .line 10
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmun;->u()Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->setVisibility(I)V

    .line 9
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmun;->q:Lmya;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lmya;->d(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lnsl;->c()V

    .line 10
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lmqp;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lmun;->r:Landroid/os/Handler;

    .line 10
    .line 11
    const-wide/16 v1, 0xfa

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    return-void
.end method
