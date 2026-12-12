.class final Lfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lgh;


# instance fields
.field public final a:Lfx;

.field public b:Ldr;

.field c:Lft;


# direct methods
.method public constructor <init>(Lfx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfy;->a:Lfx;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfx;Z)V
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lfy;->a:Lfx;

    .line 5
    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lfy;->b:Ldr;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lel;->dismiss()V

    .line 14
    :cond_1
    return-void
.end method

.method public final b(Lfx;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lfy;->c:Lft;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lft;->a()Landroid/widget/ListAdapter;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Lfs;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lfs;->a(I)Lfz;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iget-object p0, p0, Lfy;->a:Lfx;

    .line 15
    const/4 p2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lfx;->z(Landroid/view/MenuItem;I)Z

    .line 19
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lfy;->c:Lft;

    .line 3
    .line 4
    iget-object p0, p0, Lfy;->a:Lfx;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0, v0}, Lft;->c(Lfx;Z)V

    .line 9
    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x52

    .line 3
    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    const/4 v0, 0x4

    .line 6
    .line 7
    if-ne p2, v0, :cond_2

    .line 8
    move p2, v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lfy;->b:Ldr;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ldr;->getWindow()Landroid/view/Window;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 45
    return v1

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 49
    move-result v0

    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lfy;->b:Ldr;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ldr;->getWindow()Landroid/view/Window;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lfy;->a:Lfx;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lfx;->i(Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 92
    return v1

    .line 93
    .line 94
    :cond_2
    iget-object p0, p0, Lfy;->a:Lfx;

    .line 95
    const/4 p1, 0x0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2, p3, p1}, Lfx;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 99
    move-result p0

    .line 100
    return p0
.end method
