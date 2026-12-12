.class public Lhpj;
.super Lhoy;
.source "PG"


# static fields
.field private static final h:Lscy;


# instance fields
.field public g:Lrsp;

.field private final i:Lmla;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hpj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhpj;->h:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhoz;Lggl;Lmla;Llxo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p5}, Lhoy;-><init>(Landroid/content/Context;Lhoz;Lggl;Llxo;)V

    .line 4
    .line 5
    sget-object p1, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object p1, p0, Lhpj;->g:Lrsp;

    .line 8
    .line 9
    iput-object p4, p0, Lhpj;->i:Lmla;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lrsp;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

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
    invoke-static {p1}, Lhpj;->k(Landroid/view/View;)Lhox;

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
    invoke-static {p1}, Lhpj;->k(Landroid/view/View;)Lhox;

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
    sget-object p2, Lggm;->b:Lggm;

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
    iget-object p2, v0, Lhox;->b:Landroid/widget/ImageView;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    iget-object p2, p0, Lhpj;->e:Ljtq;

    .line 61
    .line 62
    iget-boolean p2, p2, Ljtq;->h:Z

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget-object p2, v0, Lhox;->c:Landroid/widget/ImageView;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/widget/ImageView;->isClickable()Z

    .line 70
    move-result p2

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object p2, v0, Lhox;->c:Landroid/widget/ImageView;

    .line 75
    const/4 v1, 0x0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_2
    iget-object p2, v0, Lhox;->c:Landroid/widget/ImageView;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {p0, p1}, Lhoy;->l(Landroid/view/View;)V

    .line 88
    .line 89
    iget-object p2, v0, Lhox;->a:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object v0, p0, Lhpj;->d:Lggl;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lggl;->k()Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object p0, p0, Lhoy;->b:Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    .line 106
    const v0, 0x7f140389

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 114
    goto :goto_3

    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Lhoy;->e:Ljtq;

    .line 117
    .line 118
    iget-boolean v1, v0, Ljtq;->f:Z

    .line 119
    .line 120
    .line 121
    const v2, 0x7f1404b4

    .line 122
    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    iget-boolean v1, v0, Ljtq;->g:Z

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    goto :goto_2

    .line 129
    .line 130
    :cond_4
    iget-boolean v0, v0, Ljtq;->h:Z

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    .line 135
    const v2, 0x7f1404df

    .line 136
    goto :goto_2

    .line 137
    .line 138
    .line 139
    :cond_5
    const v2, 0x7f1404cf

    .line 140
    .line 141
    :cond_6
    :goto_2
    iget-object v0, p0, Lhoy;->b:Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    sget-object v1, Lhpj;->a:Lj$/time/format/DateTimeFormatter;

    .line 148
    .line 149
    iget-object p0, p0, Lhpj;->d:Lggl;

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Lggl;->h()Lj$/time/Instant;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    .line 160
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 169
    :goto_3
    return-object p1
.end method

.method public final c()Lggm;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lggm;->b:Lggm;

    .line 3
    return-object p0
.end method

.method public final i(II)Lqeg;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhoy;->d:Lggl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lggl;->k()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lggl;->d()Llxl;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    iget-object p0, p0, Lhpj;->i:Lmla;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lmla;->a(Llxl;)Landroid/graphics/Bitmap;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lmla;->b(Llxl;)Ljava/lang/Integer;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    new-instance p1, Lqeg;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-direct {p1, p2, p0}, Lqeg;-><init>(Ljava/lang/Object;I)V

    .line 43
    return-object p1

    .line 44
    .line 45
    :cond_1
    new-instance v1, Lpci;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p1, p2}, Lpci;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lggl;->c()Landroid/net/Uri;

    .line 52
    .line 53
    :try_start_0
    iget-object p1, p0, Lhpj;->c:Lhoz;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lhoz;->a()Lfim;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iget-object p0, p0, Lhpj;->c:Lhoz;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lhpj;->n(Lggl;)Lfjl;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2, v1}, Lhoz;->c(Lfjl;Lpci;)Lfsr;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lfim;->b(Lfsj;)Lfim;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lggl;->c()Landroid/net/Uri;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lfim;->e(Landroid/net/Uri;)Lfim;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lfim;->k()Lfsp;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lfsp;->get()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    check-cast p0, Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Lggl;->c()Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    new-instance p1, Lqeg;

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, p0}, Lqeg;-><init>(Lrsp;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    return-object p1

    .line 109
    :catch_0
    move-exception p0

    .line 110
    .line 111
    sget-object p1, Lhpj;->h:Lscy;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Lggl;->c()Landroid/net/Uri;

    .line 119
    move-result-object p2

    .line 120
    .line 121
    const-string v0, "Failed to generate thumbnail for %s"

    .line 122
    .line 123
    const/16 v1, 0x453

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p2, v1, p1, p0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    new-instance p0, Lqeg;

    .line 129
    .line 130
    sget-object p1, Lrrx;->a:Lrrx;

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1}, Lqeg;-><init>(Lrsp;)V

    .line 134
    return-object p0
.end method

.method protected final m(Lhox;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lhoy;->d:Lggl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lggl;->k()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lhpj;->d:Lggl;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lggl;->d()Llxl;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iget-object p1, p1, Lhox;->a:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object p0, p0, Lhpj;->i:Lmla;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lmla;->a(Llxl;)Landroid/graphics/Bitmap;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lmla;->b(Llxl;)Ljava/lang/Integer;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p0

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0}, Lnzj;->ai(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_1
    sget-object p0, Lhpj;->h:Lscy;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    const/16 v0, 0x454

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    check-cast p0, Lscw;

    .line 66
    .line 67
    const-string v0, "renderThumbnail: No placeholder. Use default resource."

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const p0, 0x7f060884

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    return-void

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lhpj;->d:Lggl;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Lggl;->c()Landroid/net/Uri;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    iget-object v1, p0, Lhpj;->c:Lhoz;

    .line 86
    .line 87
    iget-object v2, p0, Lhpj;->d:Lggl;

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lhpj;->n(Lggl;)Lfjl;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    iget-object v3, p0, Lhpj;->f:Lpci;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Lhoz;->c(Lfjl;Lpci;)Lfsr;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    iget-object v2, p0, Lhpj;->d:Lggl;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Lggl;->i()Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lpsw;->a(Ljava/lang/String;)Lpsw;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    sget-object v3, Lpsw;->b:Lpsw;

    .line 112
    .line 113
    if-ne v2, v3, :cond_3

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lfsj;->p()Lfsj;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    check-cast v1, Lfsr;

    .line 120
    .line 121
    :cond_3
    iget-object v2, p0, Lhpj;->g:Lrsp;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 125
    move-result v2

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    iget-object v2, p0, Lhpj;->g:Lrsp;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lfsj;->v(Landroid/graphics/drawable/Drawable;)Lfsj;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    check-cast v1, Lfsr;

    .line 142
    .line 143
    iget-object p0, p0, Lhpj;->c:Lhoz;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lhoz;->b()Lfim;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lfim;->b(Lfsj;)Lfim;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lfim;->e(Landroid/net/Uri;)Lfim;

    .line 155
    move-result-object p0

    .line 156
    goto :goto_0

    .line 157
    .line 158
    :cond_4
    iget-object v2, p0, Lhpj;->c:Lhoz;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lhoz;->b()Lfim;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lfim;->b(Lfsj;)Lfim;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    iget-object v2, p0, Lhpj;->c:Lhoz;

    .line 169
    .line 170
    iget-object v3, p0, Lhpj;->d:Lggl;

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lhpj;->n(Lggl;)Lfjl;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    iget v4, v2, Lhoz;->b:I

    .line 177
    .line 178
    iget-object v2, v2, Lhoz;->a:Lpci;

    .line 179
    int-to-double v4, v4

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lhoz;->e()Lpci;

    .line 183
    move-result-object v6

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v4, v5, v6}, Lhoz;->d(Lpci;DLpci;)Lpci;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    new-instance v4, Lfsr;

    .line 190
    .line 191
    .line 192
    invoke-direct {v4}, Lfsr;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v3}, Lfsj;->z(Lfjl;)Lfsj;

    .line 196
    move-result-object v3

    .line 197
    .line 198
    check-cast v3, Lfsr;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lfsj;->L()Lfsj;

    .line 202
    move-result-object v3

    .line 203
    .line 204
    check-cast v3, Lfsr;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Lfsj;->q()Lfsj;

    .line 208
    move-result-object v3

    .line 209
    .line 210
    check-cast v3, Lfsr;

    .line 211
    .line 212
    iget v4, v2, Lpci;->a:I

    .line 213
    .line 214
    iget v2, v2, Lpci;->b:I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4, v2}, Lfsj;->u(II)Lfsj;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    check-cast v2, Lfsr;

    .line 221
    .line 222
    sget-object v3, Lfrj;->b:Lfjo;

    .line 223
    const/4 v4, 0x1

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    move-result-object v4

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3, v4}, Lfsj;->y(Lfjo;Ljava/lang/Object;)Lfsj;

    .line 231
    move-result-object v2

    .line 232
    .line 233
    check-cast v2, Lfsr;

    .line 234
    .line 235
    iget-object p0, p0, Lhpj;->c:Lhoz;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lhoz;->b()Lfim;

    .line 239
    move-result-object p0

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v2}, Lfim;->b(Lfsj;)Lfim;

    .line 243
    move-result-object p0

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lfim;->e(Landroid/net/Uri;)Lfim;

    .line 247
    move-result-object p0

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, p0}, Lfim;->g(Lfim;)Lfim;

    .line 251
    move-result-object p0

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Lfim;->e(Landroid/net/Uri;)Lfim;

    .line 255
    move-result-object p0

    .line 256
    .line 257
    :goto_0
    iget-object p1, p1, Lhox;->a:Landroid/widget/ImageView;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lfim;->j(Landroid/widget/ImageView;)Lftb;

    .line 261
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhpj;->d:Lggl;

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
    const-string v0, "PhotoItem: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
