.class public final Ligb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Loyb;

.field public final c:Loyb;

.field public final d:Ligo;

.field public final e:Loyb;

.field public final f:Lows;

.field public g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/view/View;

.field public j:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public k:Landroid/graphics/Rect;

.field public l:Landroid/opengl/GLSurfaceView;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View$OnClickListener;

.field public o:Lowq;

.field public p:I

.field public final q:Lfdn;

.field private final r:Lrtj;

.field private final s:Loyl;

.field private final t:Ligl;

.field private final u:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "igb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ligb;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lfdn;Lrtj;Loyb;Loyb;Ligo;Loyl;Ligl;Lhog;Loyb;Lows;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    iput-object p1, p0, Ligb;->q:Lfdn;

    .line 24
    .line 25
    iput-object p2, p0, Ligb;->r:Lrtj;

    .line 26
    .line 27
    iput-object p3, p0, Ligb;->b:Loyb;

    .line 28
    .line 29
    iput-object p4, p0, Ligb;->c:Loyb;

    .line 30
    .line 31
    iput-object p5, p0, Ligb;->d:Ligo;

    .line 32
    .line 33
    iput-object p6, p0, Ligb;->s:Loyl;

    .line 34
    .line 35
    iput-object p7, p0, Ligb;->t:Ligl;

    .line 36
    .line 37
    iput-object p8, p0, Ligb;->u:Lhog;

    .line 38
    .line 39
    iput-object p9, p0, Ligb;->e:Loyb;

    .line 40
    .line 41
    iput-object p10, p0, Ligb;->f:Lows;

    .line 42
    const/4 p1, 0x1

    .line 43
    .line 44
    iput p1, p0, Ligb;->p:I

    .line 45
    return-void
.end method

.method private static final f(Landroid/view/View;Lubi;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ligb;->u:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmq;->g:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Ligb;->t:Ligl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ligl;->i()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ligb;->s:Loyl;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sget-object v1, Lkyv;->am:Lkyv;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Ligb;->s:Loyl;

    .line 32
    .line 33
    sget-object v0, Lkyv;->an:Lkyv;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Ligb;->s:Loyl;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ligb;->d:Ligo;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iput-boolean p1, v0, Ligo;->l:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iput-object v1, v0, Ligo;->f:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    iput-object v1, v0, Ligo;->g:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    iput-object v1, v0, Ligo;->h:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    iget-object v2, v0, Ligo;->e:Lprt;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lprt;->close()V

    .line 22
    .line 23
    :cond_0
    iput-object v1, v0, Ligo;->e:Lprt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :cond_1
    monitor-exit v0

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Ligb;->l:Landroid/opengl/GLSurfaceView;

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    const-string p0, "ghostViewfinder"

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v1, p0

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_3
    iget-object p0, p0, Ligb;->l:Landroid/opengl/GLSurfaceView;

    .line 44
    .line 45
    if-nez p0, :cond_4

    .line 46
    .line 47
    const-string p0, "ghostViewfinder"

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object v1, p0

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v0

    .line 59
    throw p0
.end method

.method public final c()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ligb;->k:Landroid/graphics/Rect;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 14
    move-result v2

    .line 15
    .line 16
    iget-object v3, p0, Ligb;->h:Landroid/widget/ImageView;

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    const-string v5, "livePreview"

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 25
    move-object v3, v4

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    .line 29
    move-result v3

    .line 30
    .line 31
    if-ge v2, v3, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Ligb;->h:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 39
    move-object v2, v4

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 48
    move-result v3

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_3
    iget-object v2, p0, Ligb;->h:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 57
    move-object v2, v4

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 66
    move-result v3

    .line 67
    :goto_0
    int-to-float v3, v3

    .line 68
    div-float/2addr v2, v3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 72
    .line 73
    iget-object v3, p0, Ligb;->e:Loyb;

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    check-cast v3, Ligs;

    .line 80
    .line 81
    iget-boolean v3, v3, Ligs;->c:Z

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 86
    int-to-float v3, v3

    .line 87
    mul-float/2addr v3, v2

    .line 88
    neg-float v3, v3

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_5
    iget-object v3, p0, Ligb;->h:Landroid/widget/ImageView;

    .line 92
    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 97
    move-object v3, v4

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    .line 104
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 105
    int-to-float v6, v6

    .line 106
    mul-float/2addr v6, v2

    .line 107
    sub-float/2addr v3, v6

    .line 108
    .line 109
    :goto_1
    iget-object v6, p0, Ligb;->h:Landroid/widget/ImageView;

    .line 110
    .line 111
    if-nez v6, :cond_7

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 115
    move-object v6, v4

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-virtual {v6}, Landroid/widget/ImageView;->getHeight()I

    .line 119
    move-result v6

    .line 120
    int-to-float v6, v6

    .line 121
    .line 122
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 123
    int-to-float v0, v0

    .line 124
    mul-float/2addr v0, v2

    .line 125
    sub-float/2addr v6, v0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 129
    .line 130
    iget-object p0, p0, Ligb;->h:Landroid/widget/ImageView;

    .line 131
    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    move-object v4, p0

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 141
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ligb;->r:Lrtj;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    check-cast v0, Lnbp;

    .line 11
    .line 12
    iget-object v0, v0, Lnbp;->d:Lnbx;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Ligb;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    const-string v2, "container"

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 27
    move-object v1, v3

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    const v4, 0x7f07077d

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getFloat(I)F

    .line 38
    move-result v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lnbx;->R(F)I

    .line 42
    move-result v1

    .line 43
    .line 44
    iget-object v4, p0, Ligb;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 50
    move-object v4, v3

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {v4, v1, v1, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    .line 54
    .line 55
    iget-object v1, p0, Ligb;->i:Landroid/view/View;

    .line 56
    .line 57
    const-string v2, "background"

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 63
    move-object v1, v3

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    const v4, 0x7f07077c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getFloat(I)F

    .line 74
    move-result v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lnbx;->R(F)I

    .line 78
    move-result v0

    .line 79
    .line 80
    iget-object v1, p0, Ligb;->i:Landroid/view/View;

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 86
    move-object v1, v3

    .line 87
    .line 88
    :cond_4
    new-instance v2, Liga;

    .line 89
    const/4 v4, 0x1

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v0, v4}, Liga;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Ligb;->f(Landroid/view/View;Lubi;)V

    .line 96
    .line 97
    iget-object v1, p0, Ligb;->h:Landroid/widget/ImageView;

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    const-string v1, "livePreview"

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lucf;->b(Ljava/lang/String;)V

    .line 105
    move-object v1, v3

    .line 106
    .line 107
    :cond_5
    new-instance v2, Liga;

    .line 108
    const/4 v4, 0x0

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v0, v4}, Liga;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Ligb;->f(Landroid/view/View;Lubi;)V

    .line 115
    .line 116
    iget-object p0, p0, Ligb;->m:Landroid/view/View;

    .line 117
    .line 118
    if-nez p0, :cond_6

    .line 119
    .line 120
    const-string p0, "ghostViewfinderContainer"

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    move-object v3, p0

    .line 126
    .line 127
    :goto_0
    new-instance p0, Liga;

    .line 128
    const/4 v1, 0x2

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v0, v1}, Liga;-><init>(II)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, p0}, Ligb;->f(Landroid/view/View;Lubi;)V

    .line 135
    :cond_7
    :goto_1
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ligb;->p:I

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Ligb;->p:I

    .line 8
    .line 9
    iget-object v0, p0, Ligb;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "container"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lucf;->b(Ljava/lang/String;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    :cond_1
    new-instance v1, Ldtv;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p1, p0, v2}, Ldtv;-><init>(ILjava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method
