.class public final Lfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lfp;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lfp;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfp;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lfp;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnzt;

    .line 15
    .line 16
    iget-boolean v2, v0, Lnzt;->g:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lnzt;->f:Landroid/database/ContentObserver;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iget-object v2, p0, Lfp;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lnzt;

    .line 35
    .line 36
    iget-object v2, v2, Lnzt;->f:Landroid/database/ContentObserver;

    .line 37
    .line 38
    const-string v3, "reduce_motion"

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 46
    .line 47
    iget-object p0, p0, Lfp;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lnzt;

    .line 50
    .line 51
    iput-boolean v1, p0, Lnzt;->g:Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lnzt;->g(Landroid/content/Context;)Z

    .line 59
    move-result p1

    .line 60
    .line 61
    iput-boolean p1, p0, Lnzt;->e:Z

    .line 62
    :cond_0
    return-void

    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lfp;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroid/view/View;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 70
    .line 71
    iget-object p0, p0, Lfp;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroid/view/View;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ldvu;->l(Landroid/view/View;)V

    .line 77
    :cond_2
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfp;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lfp;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnzt;

    .line 15
    .line 16
    iget-boolean v1, v0, Lnzt;->g:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lnzt;->f:Landroid/database/ContentObserver;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget-object v0, p0, Lfp;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lnzt;

    .line 35
    .line 36
    iget-object v0, v0, Lnzt;->f:Landroid/database/ContentObserver;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 40
    .line 41
    iget-object p0, p0, Lfp;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lnzt;

    .line 44
    const/4 p1, 0x0

    .line 45
    .line 46
    iput-boolean p1, p0, Lnzt;->g:Z

    .line 47
    :cond_0
    return-void

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lfp;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lgo;

    .line 52
    .line 53
    iget-object v0, v0, Lgo;->d:Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lfp;->a:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    check-cast v0, Lgo;

    .line 70
    .line 71
    iput-object v1, v0, Lgo;->d:Landroid/view/ViewTreeObserver;

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lfp;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lgo;

    .line 76
    .line 77
    iget-object v1, v0, Lgo;->d:Landroid/view/ViewTreeObserver;

    .line 78
    .line 79
    iget-object v0, v0, Lgo;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 86
    :cond_4
    return-void

    .line 87
    .line 88
    :cond_5
    iget-object v0, p0, Lfp;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lfr;

    .line 91
    .line 92
    iget-object v0, v0, Lfr;->e:Landroid/view/ViewTreeObserver;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lfp;->a:Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    check-cast v0, Lfr;

    .line 109
    .line 110
    iput-object v1, v0, Lfr;->e:Landroid/view/ViewTreeObserver;

    .line 111
    .line 112
    :cond_6
    iget-object v0, p0, Lfp;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lfr;

    .line 115
    .line 116
    iget-object v1, v0, Lfr;->e:Landroid/view/ViewTreeObserver;

    .line 117
    .line 118
    iget-object v0, v0, Lfr;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 125
    return-void
.end method
