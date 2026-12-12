.class public final Lmhd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Loyb;Loxt;Lrrd;Lkok;Lioe;Lgla;Loyl;Lfwu;Lmhd;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhd;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmhd;->g:Ljava/lang/Object;

    iput-object p4, p0, Lmhd;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmhd;->c:Ljava/lang/Object;

    iput-object p6, p0, Lmhd;->f:Ljava/lang/Object;

    iput-object p7, p0, Lmhd;->b:Ljava/lang/Object;

    iput-object p10, p0, Lmhd;->h:Ljava/lang/Object;

    invoke-virtual {p9}, Lfwu;->i()Lowq;

    move-result-object p1

    invoke-static {p2}, Loxx;->a(Loyb;)Loyb;

    move-result-object p2

    new-instance p3, Lfvx;

    const/4 p4, 0x7

    const/4 p5, 0x0

    invoke-direct {p3, p0, p8, p4, p5}, Lfvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 10
    sget-object p4, Lows;->a:Lowt;

    .line 11
    invoke-interface {p2, p3, p4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Lowq;->d(Lpcg;)V

    new-instance p2, Lgfs;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Lgfs;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lows;->a:Lowt;

    .line 13
    invoke-interface {p8, p2, p0}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    return-void
.end method

.method public constructor <init>(Lmhl;Lmhl;Lmhl;Lmhl;Lpdd;Lows;Ljou;Llyt;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhd;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmhd;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmhd;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmhd;->g:Ljava/lang/Object;

    iput-object p5, p0, Lmhd;->b:Ljava/lang/Object;

    iput-object p8, p0, Lmhd;->h:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    .line 16
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lmhd;->c:Ljava/lang/Object;

    new-instance p1, Lmhc;

    invoke-direct {p1, p0}, Lmhc;-><init>(Lmhd;)V

    .line 17
    invoke-static {p6, p7, p1}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    return-void
.end method

.method public constructor <init>(Lvm;Lrn;Lpk;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhd;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmhd;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmhd;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmhd;->c:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhd;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 4
    check-cast p3, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    .line 6
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwe;

    invoke-interface {p3}, Lwe;->a()Landroid/view/Surface;

    move-result-object p3

    .line 7
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmhd;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmhd;->g:Ljava/lang/Object;

    return-void
.end method

.method private final o(IFI)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lmhd;->a:Z

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    const v2, 0x7f130040

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    iget-object p3, p0, Lmhd;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p3, Lmhl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v2, p2}, Lmhl;->g(IF)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    if-ne p3, v1, :cond_1

    .line 21
    .line 22
    iget-object p3, p0, Lmhd;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p3, Lmhl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1, p2}, Lmhl;->g(IF)V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    .line 31
    if-ne p3, v0, :cond_2

    .line 32
    .line 33
    iget-object p3, p0, Lmhd;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p3, Lmhl;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1, p2}, Lmhl;->g(IF)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_2
    iget-object p3, p0, Lmhd;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p3, Lmhl;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1, p2}, Lmhl;->g(IF)V

    .line 47
    .line 48
    :cond_3
    :goto_0
    if-eq p1, v2, :cond_5

    .line 49
    .line 50
    .line 51
    const p2, 0x7f130087

    .line 52
    .line 53
    if-eq p1, p2, :cond_5

    .line 54
    .line 55
    .line 56
    const p2, 0x7f13006f

    .line 57
    .line 58
    if-ne p1, p2, :cond_4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    return-void

    .line 61
    .line 62
    :cond_5
    :goto_1
    iget-object p1, p0, Lmhd;->c:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p2, Lmfw;

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, p0, v1}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    check-cast p1, Landroid/os/Handler;

    .line 70
    .line 71
    const-wide/16 v0, 0x64

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmhd;->h:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, Llyp;->t:Llzc;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast p0, Llyt;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmhd;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lmhl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmhl;->d()V

    .line 8
    .line 9
    iget-object v0, p0, Lmhd;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lmhl;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lmhl;->d()V

    .line 15
    .line 16
    iget-object p0, p0, Lmhd;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lmhl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmhl;->d()V

    .line 22
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x3f19999a    # 0.6f

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Lmhd;->o(IFI)V

    .line 8
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lmhd;->f(II)V

    .line 5
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmhd;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lmhl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmhl;->e()V

    .line 8
    .line 9
    iget-object v0, p0, Lmhd;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lmhl;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lmhl;->e()V

    .line 15
    .line 16
    iget-object p0, p0, Lmhd;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lmhl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmhl;->e()V

    .line 22
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2}, Lmhd;->o(IFI)V

    .line 6
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lmhd;->b:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    .line 5
    check-cast v0, Lgla;

    .line 6
    .line 7
    iget-boolean v1, v0, Lgla;->f:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lgla;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    new-instance v1, Lgfi;

    .line 14
    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmhd;->e:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-string v0, "autotimer_tutorial_shown"

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmhd;->l()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmhd;->m()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lmhd;->b:Ljava/lang/Object;

    .line 15
    move-object v1, v0

    .line 16
    .line 17
    check-cast v1, Lgla;

    .line 18
    .line 19
    iget-boolean v2, v1, Lgla;->f:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lgla;->g:Lpia;

    .line 24
    .line 25
    .line 26
    const v3, 0x7f0b00cd

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lpia;->D(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    iput-object v2, v1, Lgla;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    iget-object v2, v1, Lgla;->a:Landroid/content/Context;

    .line 37
    .line 38
    new-instance v3, Lglb;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v2}, Lglb;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    iput-object v3, v1, Lgla;->b:Lglb;

    .line 44
    .line 45
    iget-object v2, v1, Lgla;->a:Landroid/content/Context;

    .line 46
    .line 47
    new-instance v3, Lgkz;

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v2}, Lgkz;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    iput-object v3, v1, Lgla;->c:Lgkz;

    .line 53
    .line 54
    iget-object v2, v1, Lgla;->b:Lglb;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 58
    move-result v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lglb;->setId(I)V

    .line 62
    .line 63
    iget-object v2, v1, Lgla;->c:Lgkz;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 67
    move-result v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lgkz;->setId(I)V

    .line 71
    .line 72
    iget-object v2, v1, Lgla;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    iget-object v3, v1, Lgla;->b:Lglb;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    iget-object v2, v1, Lgla;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    iget-object v3, v1, Lgla;->c:Lgkz;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    iget-object v2, v1, Lgla;->b:Lglb;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lglb;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    check-cast v2, Lnay;

    .line 93
    const/4 v3, 0x2

    .line 94
    .line 95
    iput v3, v2, Lnay;->ax:I

    .line 96
    .line 97
    iget-object v3, v1, Lgla;->b:Lglb;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Lglb;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    iget-object v2, v1, Lgla;->c:Lgkz;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lgkz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    check-cast v2, Lnay;

    .line 109
    const/4 v3, 0x3

    .line 110
    .line 111
    iput v3, v2, Lnay;->ax:I

    .line 112
    .line 113
    iget-object v3, v1, Lgla;->c:Lgkz;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lgkz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    iget-object v2, v1, Lgla;->b:Lglb;

    .line 119
    .line 120
    iget-object v3, v1, Lgla;->e:Landroid/view/View$OnTouchListener;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lglb;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 124
    const/4 v2, 0x1

    .line 125
    .line 126
    iput-boolean v2, v1, Lgla;->f:Z

    .line 127
    .line 128
    :cond_0
    iget-object v1, v1, Lgla;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    .line 130
    new-instance v2, Lgfi;

    .line 131
    .line 132
    const/16 v3, 0xd

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v0, v3}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    iget-object v0, p0, Lmhd;->b:Ljava/lang/Object;

    .line 141
    .line 142
    new-instance v1, Lgkn;

    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, p0, v2, v3}, Lgkn;-><init>(Ljava/lang/Object;I[B)V

    .line 148
    .line 149
    check-cast v0, Lgla;

    .line 150
    .line 151
    iput-object v1, v0, Lgla;->e:Landroid/view/View$OnTouchListener;

    .line 152
    .line 153
    iget-boolean p0, v0, Lgla;->f:Z

    .line 154
    .line 155
    if-eqz p0, :cond_1

    .line 156
    .line 157
    iget-object p0, v0, Lgla;->b:Lglb;

    .line 158
    .line 159
    iget-object v0, v0, Lgla;->e:Landroid/view/View$OnTouchListener;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lglb;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 163
    :cond_1
    return-void
.end method

.method public final j(Lgks;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmhd;->g:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lmhd;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Loxt;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmhd;->g:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Loxt;

    .line 5
    .line 6
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Lgks;->c:Lgks;

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmhd;->g:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Loxt;

    .line 5
    .line 6
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Lgks;->a:Lgks;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmhd;->e:Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "autotimer_tutorial_shown"

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v1
.end method

.method public final n()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmhd;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lmhd;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    :try_start_1
    iput-boolean v1, p0, Lmhd;->a:Z

    .line 13
    .line 14
    iget-object v1, p0, Lmhd;->h:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 18
    .line 19
    iget-object v1, p0, Lmhd;->g:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    iget-object p0, p0, Lmhd;->g:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v0

    .line 57
    throw p0
.end method
