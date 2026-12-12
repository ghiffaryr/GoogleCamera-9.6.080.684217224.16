.class public final Lhiz;
.super Lmdz;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhja;

.field public final c:Z

.field public final d:Landroid/view/View$OnClickListener;

.field public final e:Landroid/view/View$OnClickListener;

.field public f:Lrsp;

.field public final g:Llup;

.field public final h:Lmjt;

.field private final i:Landroid/content/res/Resources;

.field private final k:Lhzd;


# direct methods
.method public constructor <init>(Lhja;Landroid/content/Context;Llup;Lrsp;Lmjt;Ljava/util/concurrent/ScheduledExecutorService;Lfdo;Lhog;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "selfie_angle_advice_smarts_chip"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p6, p7, v0}, Lmdz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lfdo;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p6, Lgzo;

    .line 8
    .line 9
    const/16 p7, 0xa

    .line 10
    .line 11
    .line 12
    invoke-direct {p6, p0, p7}, Lgzo;-><init>(Lhiz;I)V

    .line 13
    .line 14
    iput-object p6, p0, Lhiz;->d:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    new-instance p6, Lgzo;

    .line 17
    .line 18
    const/16 p7, 0xb

    .line 19
    .line 20
    .line 21
    invoke-direct {p6, p0, p7}, Lgzo;-><init>(Lhiz;I)V

    .line 22
    .line 23
    iput-object p6, p0, Lhiz;->e:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    sget-object p6, Lrrx;->a:Lrrx;

    .line 26
    .line 27
    iput-object p6, p0, Lhiz;->f:Lrsp;

    .line 28
    .line 29
    iput-object p1, p0, Lhiz;->b:Lhja;

    .line 30
    .line 31
    iput-object p2, p0, Lhiz;->a:Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iput-object p1, p0, Lhiz;->i:Landroid/content/res/Resources;

    .line 38
    .line 39
    iput-object p5, p0, Lhiz;->h:Lmjt;

    .line 40
    const/4 p1, 0x1

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 44
    .line 45
    check-cast p4, Lrsu;

    .line 46
    .line 47
    iget-object p1, p4, Lrsu;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lhzd;

    .line 50
    .line 51
    iput-object p1, p0, Lhiz;->k:Lhzd;

    .line 52
    .line 53
    iput-object p3, p0, Lhiz;->g:Llup;

    .line 54
    .line 55
    sget-object p1, Lhlz;->h:Lhmm;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p8, p1}, Lhog;->p(Lhmm;)Z

    .line 59
    move-result p1

    .line 60
    .line 61
    iput-boolean p1, p0, Lhiz;->c:Z

    .line 62
    return-void
.end method


# virtual methods
.method protected final a()Lmdy;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhiz;->i:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lmdy;->a()Lonx;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lmeh;->a()Lmeg;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    const v3, 0x7f1405fb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, v2, Lmeg;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lhiz;->i:Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    const v3, 0x7f080458

    .line 25
    const/4 v4, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iput-object v0, v2, Lmeg;->b:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iget-object v0, p0, Lhiz;->b:Lhja;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    new-instance v3, Lhiu;

    .line 39
    const/4 v4, 0x3

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v0, v4}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    iput-object v3, v2, Lmeg;->f:Ljava/lang/Runnable;

    .line 45
    .line 46
    const-wide/16 v3, 0x1770

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lmeg;->f(J)V

    .line 50
    .line 51
    new-instance v0, Lhiu;

    .line 52
    const/4 v3, 0x4

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0, v3}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    iput-object v0, v2, Lmeg;->g:Ljava/lang/Runnable;

    .line 58
    .line 59
    new-instance v0, Lhiu;

    .line 60
    const/4 v3, 0x5

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p0, v3}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    iput-object v0, v2, Lmeg;->c:Ljava/lang/Runnable;

    .line 66
    .line 67
    iget-object p0, p0, Lhiz;->b:Lhja;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    new-instance v0, Lhiu;

    .line 73
    const/4 v3, 0x6

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p0, v3}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    iput-object v0, v2, Lmeg;->h:Ljava/lang/Runnable;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lmeg;->a()Lmeh;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    iput-object p0, v1, Lonx;->b:Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lonx;->e()Lmdy;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method protected final b(Lprl;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lhiz;->k:Lhzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lhzd;->g()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lhiz;->k:Lhzd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lhzd;->d()Lhxr;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljyy;->a(Lhxr;)Ljyy;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iget-object v0, p0, Lhiz;->b:Lhja;

    .line 23
    .line 24
    iget p1, p1, Ljyy;->b:F

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lhja;->d(F)V

    .line 28
    .line 29
    iget-object p0, p0, Lhiz;->b:Lhja;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lhja;->f()Z

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final dW()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmdz;->dW()V

    .line 4
    .line 5
    iget-object v0, p0, Lhiz;->b:Lhja;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lhja;->e()V

    .line 9
    .line 10
    iget-object v0, p0, Lhiz;->f:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lhiz;->c:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lhiz;->f:Lrsp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lioe;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lioe;->p()V

    .line 32
    :cond_0
    return-void
.end method
