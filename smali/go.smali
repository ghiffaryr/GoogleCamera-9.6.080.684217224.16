.class final Lgo;
.super Lgf;
.source "PG"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Lgi;


# instance fields
.field final a:Ljx;

.field final b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field c:Landroid/view/View;

.field d:Landroid/view/ViewTreeObserver;

.field private final e:Landroid/content/Context;

.field private final f:Lfx;

.field private final h:Lfu;

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:Landroid/view/View$OnAttachStateChangeListener;

.field private m:Landroid/widget/PopupWindow$OnDismissListener;

.field private n:Landroid/view/View;

.field private o:Lgh;

.field private p:Z

.field private q:Z

.field private r:I

.field private s:I

.field private t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfx;Landroid/view/View;IZ)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgf;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lgn;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lgn;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    iput-object v0, p0, Lgo;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 12
    .line 13
    new-instance v0, Lfp;

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v2}, Lfp;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    iput-object v0, p0, Lgo;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 20
    .line 21
    iput v1, p0, Lgo;->s:I

    .line 22
    .line 23
    iput-object p1, p0, Lgo;->e:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lgo;->f:Lfx;

    .line 26
    .line 27
    iput-boolean p5, p0, Lgo;->i:Z

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    new-instance v1, Lfu;

    .line 34
    .line 35
    .line 36
    const v3, 0x7f0e0014

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p2, v0, p5, v3}, Lfu;-><init>(Lfx;Landroid/view/LayoutInflater;ZI)V

    .line 40
    .line 41
    iput-object v1, p0, Lgo;->h:Lfu;

    .line 42
    .line 43
    iput p4, p0, Lgo;->k:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    move-result-object p5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54
    div-int/2addr v0, v2

    .line 55
    .line 56
    .line 57
    const v1, 0x7f070017

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    move-result p5

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result p5

    .line 66
    .line 67
    iput p5, p0, Lgo;->j:I

    .line 68
    .line 69
    iput-object p3, p0, Lgo;->n:Landroid/view/View;

    .line 70
    .line 71
    new-instance p3, Ljx;

    .line 72
    .line 73
    .line 74
    invoke-direct {p3, p1, p4}, Ljx;-><init>(Landroid/content/Context;I)V

    .line 75
    .line 76
    iput-object p3, p0, Lgo;->a:Ljx;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p0, p1}, Lfx;->h(Lgi;Landroid/content/Context;)V

    .line 80
    return-void
.end method


# virtual methods
.method public final bU()Landroid/widget/ListView;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgo;->a:Ljx;

    .line 3
    .line 4
    iget-object p0, p0, Lju;->e:Ljb;

    .line 5
    return-object p0
.end method

.method public final c(Lfx;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgo;->f:Lfx;

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lgo;->k()V

    .line 9
    .line 10
    iget-object p0, p0, Lgo;->o:Lgh;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lgh;->a(Lfx;Z)V

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lgh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgo;->o:Lgh;

    .line 3
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Lgp;)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lfx;->hasVisibleItems()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v3, p0, Lgo;->e:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lgg;

    .line 12
    .line 13
    iget-object v5, p0, Lgo;->c:Landroid/view/View;

    .line 14
    .line 15
    iget-boolean v6, p0, Lgo;->i:Z

    .line 16
    .line 17
    iget v7, p0, Lgo;->k:I

    .line 18
    move-object v2, v0

    .line 19
    move-object v4, p1

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v2 .. v7}, Lgg;-><init>(Landroid/content/Context;Lfx;Landroid/view/View;ZI)V

    .line 23
    .line 24
    iget-object v2, p0, Lgo;->o:Lgh;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lgg;->e(Lgh;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lgf;->w(Lfx;)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lgg;->d(Z)V

    .line 35
    .line 36
    iget-object v2, p0, Lgo;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 37
    .line 38
    iput-object v2, v0, Lgg;->c:Landroid/widget/PopupWindow$OnDismissListener;

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    iput-object v2, p0, Lgo;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 42
    .line 43
    iget-object v2, p0, Lgo;->f:Lfx;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lfx;->i(Z)V

    .line 47
    .line 48
    iget-object v2, p0, Lgo;->a:Ljx;

    .line 49
    .line 50
    iget v3, v2, Lju;->g:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lju;->b()I

    .line 54
    move-result v2

    .line 55
    .line 56
    iget v4, p0, Lgo;->s:I

    .line 57
    .line 58
    iget-object v5, p0, Lgo;->n:Landroid/view/View;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 62
    move-result v5

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 66
    move-result v4

    .line 67
    .line 68
    and-int/lit8 v4, v4, 0x7

    .line 69
    const/4 v5, 0x5

    .line 70
    .line 71
    if-ne v4, v5, :cond_0

    .line 72
    .line 73
    iget-object v4, p0, Lgo;->n:Landroid/view/View;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 77
    move-result v4

    .line 78
    add-int/2addr v3, v4

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {v0}, Lgg;->g()Z

    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x1

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_1
    iget-object v4, v0, Lgg;->a:Landroid/view/View;

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    goto :goto_1

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0, v3, v2, v5, v5}, Lgg;->f(IIZZ)V

    .line 95
    .line 96
    :goto_0
    iget-object p0, p0, Lgo;->o:Lgh;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, p1}, Lgh;->b(Lfx;)Z

    .line 102
    :cond_3
    return v5

    .line 103
    :cond_4
    :goto_1
    return v1
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lgo;->q:Z

    .line 4
    .line 5
    iget-object p0, p0, Lgo;->h:Lfu;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfu;->notifyDataSetChanged()V

    .line 11
    :cond_0
    return-void
.end method

.method public final j(Lfx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgo;->u()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lgo;->a:Ljx;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lju;->k()V

    .line 12
    :cond_0
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgo;->n:Landroid/view/View;

    .line 3
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgo;->h:Lfu;

    .line 3
    .line 4
    iput-boolean p1, p0, Lfu;->b:Z

    .line 5
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lgo;->s:I

    .line 3
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgo;->a:Ljx;

    .line 3
    .line 4
    iput p1, p0, Lju;->g:I

    .line 5
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lgo;->p:Z

    .line 4
    .line 5
    iget-object v0, p0, Lgo;->f:Lfx;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lfx;->close()V

    .line 9
    .line 10
    iget-object v0, p0, Lgo;->d:Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lgo;->c:Landroid/view/View;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Lgo;->d:Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lgo;->d:Landroid/view/ViewTreeObserver;

    .line 29
    .line 30
    iget-object v1, p0, Lgo;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34
    const/4 v0, 0x0

    .line 35
    .line 36
    iput-object v0, p0, Lgo;->d:Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lgo;->c:Landroid/view/View;

    .line 39
    .line 40
    iget-object v1, p0, Lgo;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 44
    .line 45
    iget-object p0, p0, Lgo;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 51
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    .line 7
    if-ne p1, p3, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x52

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgo;->k()V

    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final p(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgo;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 3
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lgo;->t:Z

    .line 3
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgo;->a:Ljx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lju;->j(I)V

    .line 6
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgo;->u()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lgo;->p:Z

    .line 10
    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lgo;->n:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iput-object v0, p0, Lgo;->c:Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, p0, Lgo;->a:Ljx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lju;->v(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 23
    .line 24
    iget-object v0, p0, Lgo;->a:Ljx;

    .line 25
    .line 26
    iput-object p0, v0, Lju;->m:Landroid/widget/AdapterView$OnItemClickListener;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lju;->y()V

    .line 30
    .line 31
    iget-object v0, p0, Lgo;->c:Landroid/view/View;

    .line 32
    .line 33
    iget-object v1, p0, Lgo;->d:Landroid/view/ViewTreeObserver;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    iput-object v2, p0, Lgo;->d:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lgo;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Lgo;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 52
    .line 53
    iget-object v1, p0, Lgo;->a:Ljx;

    .line 54
    .line 55
    iput-object v0, v1, Lju;->l:Landroid/view/View;

    .line 56
    .line 57
    iget v0, p0, Lgo;->s:I

    .line 58
    .line 59
    iput v0, v1, Lju;->j:I

    .line 60
    .line 61
    iget-boolean v0, p0, Lgo;->q:Z

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lgo;->h:Lfu;

    .line 66
    .line 67
    iget-object v1, p0, Lgo;->e:Landroid/content/Context;

    .line 68
    .line 69
    iget v2, p0, Lgo;->j:I

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lgo;->x(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 73
    move-result v0

    .line 74
    .line 75
    iput v0, p0, Lgo;->r:I

    .line 76
    const/4 v0, 0x1

    .line 77
    .line 78
    iput-boolean v0, p0, Lgo;->q:Z

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lgo;->a:Ljx;

    .line 81
    .line 82
    iget v1, p0, Lgo;->r:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lju;->r(I)V

    .line 86
    .line 87
    iget-object v0, p0, Lgo;->a:Ljx;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lju;->x()V

    .line 91
    .line 92
    iget-object v0, p0, Lgo;->a:Ljx;

    .line 93
    .line 94
    iget-object v1, p0, Lgf;->g:Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lju;->t(Landroid/graphics/Rect;)V

    .line 98
    .line 99
    iget-object v0, p0, Lgo;->a:Ljx;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lju;->s()V

    .line 103
    .line 104
    iget-object v0, p0, Lgo;->a:Ljx;

    .line 105
    .line 106
    iget-object v0, v0, Lju;->e:Ljb;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 110
    .line 111
    iget-boolean v1, p0, Lgo;->t:Z

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v1, p0, Lgo;->f:Lfx;

    .line 116
    .line 117
    iget-object v1, v1, Lfx;->e:Ljava/lang/CharSequence;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iget-object v1, p0, Lgo;->e:Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    .line 128
    const v2, 0x7f0e0013

    .line 129
    const/4 v3, 0x0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    check-cast v1, Landroid/widget/FrameLayout;

    .line 136
    .line 137
    .line 138
    const v2, 0x1020016

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    check-cast v2, Landroid/widget/TextView;

    .line 145
    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    iget-object v4, p0, Lgo;->f:Lfx;

    .line 149
    .line 150
    iget-object v4, v4, Lfx;->e:Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 157
    const/4 v2, 0x0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 161
    .line 162
    :cond_4
    iget-object v0, p0, Lgo;->a:Ljx;

    .line 163
    .line 164
    iget-object v1, p0, Lgo;->h:Lfu;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lju;->e(Landroid/widget/ListAdapter;)V

    .line 168
    .line 169
    iget-object p0, p0, Lgo;->a:Ljx;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lju;->s()V

    .line 173
    return-void

    .line 174
    .line 175
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    const-string v0, "StandardMenuPopup cannot be used without an anchor"

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    throw p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lgo;->p:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lgo;->a:Ljx;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lju;->u()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
