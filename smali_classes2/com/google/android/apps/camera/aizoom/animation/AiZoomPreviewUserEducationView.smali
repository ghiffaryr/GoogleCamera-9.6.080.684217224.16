.class public Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public final a:Lezm;

.field public final b:Loyl;

.field public c:I

.field private final d:Lfzz;

.field private final e:I

.field private final f:F

.field private final g:F

.field private final h:F

.field private final i:F

.field private final j:Ljava/lang/String;

.field private final k:Landroid/text/TextPaint;

.field private l:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p1, Lezm;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Lezm;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a:Lezm;

    .line 11
    .line 12
    new-instance p1, Lfzz;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0}, Lfzz;-><init>(Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;)V

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->d:Lfzz;

    .line 18
    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    const p2, 0x7f0700a9

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 33
    move-result p2

    .line 34
    .line 35
    iput p2, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->f:F

    .line 36
    .line 37
    .line 38
    const p2, 0x7f0700a8

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 42
    move-result p2

    .line 43
    .line 44
    iput p2, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->g:F

    .line 45
    .line 46
    .line 47
    const p2, 0x7f0700ac

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51
    move-result p2

    .line 52
    .line 53
    iput p2, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->h:F

    .line 54
    .line 55
    .line 56
    const p2, 0x7f0700ab

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 60
    move-result p2

    .line 61
    .line 62
    iput p2, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->i:F

    .line 63
    .line 64
    .line 65
    const p2, 0x7f1400ae

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    .line 71
    iput-object p2, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->j:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    const p2, 0x7f060032

    .line 75
    const/4 v0, 0x0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 79
    move-result p2

    .line 80
    .line 81
    iput p2, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->e:I

    .line 82
    .line 83
    const/16 v0, 0xff

    .line 84
    .line 85
    iput v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c:I

    .line 86
    .line 87
    new-instance v0, Landroid/text/TextPaint;

    .line 88
    .line 89
    .line 90
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 91
    .line 92
    iput-object v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->k:Landroid/text/TextPaint;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Landroid/text/TextPaint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    const p2, 0x7f0700aa

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 102
    move-result p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 106
    .line 107
    const-string p1, "google-sans"

    .line 108
    const/4 p2, 0x0

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    const/16 v1, 0x1f4

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 122
    .line 123
    new-instance p1, Loxt;

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    move-result-object p2

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    iput-object p1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->b:Loyl;

    .line 133
    return-void
.end method

.method private final declared-synchronized d(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->f:F

    .line 7
    float-to-int v0, v0

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v2, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->g:F

    .line 12
    float-to-int v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v3, v3, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a:Lezm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lezm;->setBounds(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->l:Landroid/graphics/RectF;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 27
    move-result v0

    .line 28
    .line 29
    iget v1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->f:F

    .line 30
    .line 31
    const/high16 v2, 0x40000000    # 2.0f

    .line 32
    div-float/2addr v1, v2

    .line 33
    sub-float/2addr v0, v1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->l:Landroid/graphics/RectF;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 39
    move-result v1

    .line 40
    .line 41
    iget v3, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->g:F

    .line 42
    div-float/2addr v3, v2

    .line 43
    sub-float/2addr v1, v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a:Lezm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lezm;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a:Lezm;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lezm;->u()Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->d:Lfzz;

    .line 65
    .line 66
    sget-object v0, Lsea;->a:Lsdo;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    move-result-wide v0

    .line 71
    .line 72
    iput-wide v0, p1, Lfzz;->a:J

    .line 73
    .line 74
    iget-object p1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a:Lezm;

    .line 75
    const/4 v0, 0x2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lezm;->t(I)V

    .line 79
    .line 80
    iget-object p1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a:Lezm;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lezm;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :cond_0
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1
.end method

.method private final declared-synchronized e(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->k:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->j:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->i:F

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->k:Landroid/text/TextPaint;

    .line 19
    float-to-int v1, v1

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v4, v2, v3, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->l:Landroid/graphics/RectF;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 43
    move-result v1

    .line 44
    .line 45
    iget v2, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->i:F

    .line 46
    .line 47
    const/high16 v3, 0x40000000    # 2.0f

    .line 48
    div-float/2addr v2, v3

    .line 49
    sub-float/2addr v1, v2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->l:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    sub-float/2addr v2, v3

    .line 60
    .line 61
    iget v3, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->h:F

    .line 62
    sub-float/2addr v2, v3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()Loyb;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->b:Loyl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->setVisibility(I)V

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->b:Loyl;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final declared-synchronized c(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->l:Landroid/graphics/RectF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->d(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->e(Landroid/graphics/Canvas;)V

    .line 7
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    const v1, 0x7f13003e

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v0, v0, Lezs;->a:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a:Lezm;

    .line 22
    .line 23
    check-cast v0, Lezb;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lezm;->v(Lezb;)Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a:Lezm;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->d:Lfzz;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lezm;->f(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    return-void
.end method
