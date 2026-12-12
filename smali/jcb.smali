.class public final Ljcb;
.super Landroid/widget/PopupWindow;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/Window;

.field public final c:Landroid/view/WindowManager;

.field public d:Landroid/view/View$OnLayoutChangeListener;

.field public e:Lnbe;

.field public f:Lnbb;

.field public g:Landroid/view/View;

.field public h:Z

.field public final i:Lfwu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lfwu;Landroid/view/WindowManager;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lnbe;->a:Lnbe;

    .line 6
    .line 7
    iput-object v0, p0, Ljcb;->e:Lnbe;

    .line 8
    .line 9
    sget-object v0, Lnbb;->b:Lnbb;

    .line 10
    .line 11
    iput-object v0, p0, Ljcb;->f:Lnbb;

    .line 12
    .line 13
    iput-object p1, p0, Ljcb;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Ljcb;->b:Landroid/view/Window;

    .line 16
    .line 17
    iput-object p3, p0, Ljcb;->i:Lfwu;

    .line 18
    .line 19
    iput-object p4, p0, Ljcb;->c:Landroid/view/WindowManager;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljcb;->g:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Ljcb;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Ljcb;->e:Lnbe;

    .line 11
    .line 12
    sget-object v1, Lnbe;->b:Lnbe;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ljcb;->e:Lnbe;

    .line 21
    .line 22
    sget-object v1, Lnbe;->c:Lnbe;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Ljcb;->b()V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Ljcb;->c:Landroid/view/WindowManager;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 47
    move-result v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljcb;->setWidth(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 54
    move-result v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljcb;->setHeight(I)V

    .line 58
    .line 59
    iget-object v0, p0, Ljcb;->b:Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, v1, v1}, Ljcb;->showAtLocation(Landroid/view/View;III)V

    .line 68
    .line 69
    iget-object v0, p0, Ljcb;->b:Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    iget-object p0, p0, Ljcb;->d:Landroid/view/View$OnLayoutChangeListener;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 79
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljcb;->b:Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ljcb;->d:Landroid/view/View$OnLayoutChangeListener;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljcb;->dismiss()V

    .line 15
    return-void
.end method
