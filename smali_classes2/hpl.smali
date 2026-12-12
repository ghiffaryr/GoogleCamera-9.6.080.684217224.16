.class public Lhpl;
.super Lhoy;
.source "PG"


# static fields
.field private static final g:Lscy;


# instance fields
.field private h:Lpci;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hpl"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhpl;->g:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhoz;Lggl;Llxo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lhoy;-><init>(Landroid/content/Context;Lhoz;Lggl;Llxo;)V

    .line 4
    return-void
.end method

.method private final p()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhpl;->e:Ljtq;

    .line 3
    .line 4
    iget v0, v0, Ljtq;->c:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    return v0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lhpl;->d:Lggl;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lggl;->e()Lpci;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    iget p0, p0, Lpci;->b:I

    .line 16
    return p0
.end method

.method private final q()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhpl;->e:Ljtq;

    .line 3
    .line 4
    iget v0, v0, Ljtq;->e:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    return v0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lhpl;->d:Lggl;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lggl;->e()Lpci;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    iget p0, p0, Lpci;->a:I

    .line 16
    return p0
.end method

.method private final r()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhoy;->e:Ljtq;

    .line 3
    .line 4
    iget-object p0, p0, Ljtq;->d:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "90"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "270"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method


# virtual methods
.method public final a(Lrsp;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lhpl;->k(Landroid/view/View;)Lhox;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    move-object v0, p1

    .line 20
    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lhoy;->j(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lhpl;->k(Landroid/view/View;)Lhox;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    sget-object p2, Lggm;->c:Lggm;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lggm;->ordinal()I

    .line 41
    move-result p2

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0b02aa

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    .line 53
    iget-object p2, v0, Lhox;->c:Landroid/widget/ImageView;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lhoy;->l(Landroid/view/View;)V

    .line 62
    .line 63
    iget-object p2, p0, Lhoy;->b:Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    sget-object v1, Lhpl;->a:Lj$/time/format/DateTimeFormatter;

    .line 70
    .line 71
    iget-object p0, p0, Lhpl;->d:Lggl;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lggl;->h()Lj$/time/Instant;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    .line 86
    const v1, 0x7f140777

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    iget-object p2, v0, Lhox;->a:Landroid/widget/ImageView;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 96
    return-object p1
.end method

.method public final c()Lggm;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lggm;->c:Lggm;

    .line 3
    return-object p0
.end method

.method public final i(II)Lqeg;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object p1, p0, Lhpl;->c:Lhoz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lhoz;->a()Lfim;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object p2, p0, Lhpl;->c:Lhoz;

    .line 9
    .line 10
    iget-object v0, p0, Lhpl;->d:Lggl;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lhpl;->n(Lggl;)Lfjl;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lhpl;->o()Lpci;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Lhoz;->c(Lfjl;Lpci;)Lfsr;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lfim;->b(Lfsj;)Lfim;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lhoz;->f()Lfsr;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lfim;->b(Lfsj;)Lfim;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iget-object p0, p0, Lhpl;->d:Lggl;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lggl;->c()Landroid/net/Uri;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lfim;->e(Landroid/net/Uri;)Lfim;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lfim;->k()Lfsp;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lfsp;->get()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Landroid/graphics/Bitmap;

    .line 55
    .line 56
    new-instance p1, Lqeg;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p0}, Lqeg;-><init>(Lrsp;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return-object p1

    .line 65
    .line 66
    :catch_0
    sget-object p0, Lhpl;->g:Lscy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    const/16 p1, 0x456

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lscw;

    .line 79
    .line 80
    const-string p1, "Fails to generate thumbnail"

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    new-instance p0, Lqeg;

    .line 86
    .line 87
    sget-object p1, Lrrx;->a:Lrrx;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lqeg;-><init>(Lrsp;)V

    .line 91
    return-object p0
.end method

.method protected final m(Lhox;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhpl;->c:Lhoz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lhoz;->a()Lfim;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lhpl;->d:Lggl;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lhpl;->n(Lggl;)Lfjl;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Lhpl;->c:Lhoz;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lhpl;->o()Lpci;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1, v3}, Lhoz;->c(Lfjl;Lpci;)Lfsr;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lfim;->b(Lfsj;)Lfim;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lhoz;->f()Lfsr;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lfim;->b(Lfsj;)Lfim;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iget-object p0, p0, Lhpl;->d:Lggl;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lggl;->c()Landroid/net/Uri;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lfim;->e(Landroid/net/Uri;)Lfim;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    iget-object p1, p1, Lhox;->a:Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lfim;->j(Landroid/widget/ImageView;)Lftb;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lfsu;->c()Lfsm;

    .line 54
    return-void
.end method

.method public final o()Lpci;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lhpl;->r()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lhpl;->p()I

    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lhpl;->q()I

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {p0}, Lhpl;->r()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lhpl;->q()I

    .line 25
    move-result v1

    .line 26
    goto :goto_1

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-direct {p0}, Lhpl;->p()I

    .line 30
    move-result v1

    .line 31
    .line 32
    :goto_1
    iget-object v2, p0, Lhpl;->h:Lpci;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget v3, v2, Lpci;->a:I

    .line 37
    .line 38
    if-ne v0, v3, :cond_2

    .line 39
    .line 40
    iget v2, v2, Lpci;->b:I

    .line 41
    .line 42
    if-eq v1, v2, :cond_3

    .line 43
    .line 44
    :cond_2
    new-instance v2, Lpci;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v0, v1}, Lpci;-><init>(II)V

    .line 48
    .line 49
    iput-object v2, p0, Lhpl;->h:Lpci;

    .line 50
    .line 51
    :cond_3
    iget-object p0, p0, Lhpl;->h:Lpci;

    .line 52
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhpl;->d:Lggl;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const-string v0, "VideoItem: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
