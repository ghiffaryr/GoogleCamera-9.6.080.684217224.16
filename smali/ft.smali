.class public final Lft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lgi;


# instance fields
.field a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field c:Lfx;

.field public d:Landroid/support/v7/view/menu/ExpandedMenuView;

.field public e:Lgh;

.field public f:Lfs;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lft;->a:Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lft;->b:Landroid/view/LayoutInflater;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/ListAdapter;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lft;->f:Lfs;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lfs;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lfs;-><init>(Lft;)V

    .line 10
    .line 11
    iput-object v0, p0, Lft;->f:Lfs;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lft;->f:Lfs;

    .line 14
    return-object p0
.end method

.method public final b(Landroid/content/Context;Lfx;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lft;->a:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lft;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p0, Lft;->b:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iput-object p1, p0, Lft;->b:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    :cond_0
    iput-object p2, p0, Lft;->c:Lfx;

    .line 19
    .line 20
    iget-object p0, p0, Lft;->f:Lfs;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lfs;->notifyDataSetChanged()V

    .line 26
    :cond_1
    return-void
.end method

.method public final c(Lfx;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lft;->e:Lgh;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lgh;->a(Lfx;Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lgh;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Lgp;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lfx;->hasVisibleItems()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    new-instance v0, Lfy;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Lfy;-><init>(Lfx;)V

    .line 14
    .line 15
    iget-object v1, v0, Lfy;->a:Lfx;

    .line 16
    .line 17
    new-instance v2, Ldq;

    .line 18
    .line 19
    iget-object v3, v1, Lfx;->a:Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Ldq;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    new-instance v3, Lft;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ldq;->a()Landroid/content/Context;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Lft;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    iput-object v3, v0, Lfy;->c:Lft;

    .line 34
    .line 35
    iget-object v3, v0, Lfy;->c:Lft;

    .line 36
    .line 37
    iput-object v0, v3, Lft;->e:Lgh;

    .line 38
    .line 39
    iget-object v4, v0, Lfy;->a:Lfx;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lfx;->g(Lgi;)V

    .line 43
    .line 44
    iget-object v3, v0, Lfy;->c:Lft;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lft;->a()Landroid/widget/ListAdapter;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    iget-object v4, v2, Ldq;->a:Ldm;

    .line 51
    .line 52
    iput-object v3, v4, Ldm;->n:Landroid/widget/ListAdapter;

    .line 53
    .line 54
    iput-object v0, v4, Ldm;->o:Landroid/content/DialogInterface$OnClickListener;

    .line 55
    .line 56
    iget-object v3, v1, Lfx;->g:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iput-object v3, v4, Ldm;->e:Landroid/view/View;

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_1
    iget-object v3, v1, Lfx;->f:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iput-object v3, v4, Ldm;->c:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    iget-object v1, v1, Lfx;->e:Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ldq;->e(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v2, v0}, Ldq;->d(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ldq;->b()Ldr;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    iput-object v1, v0, Lfy;->b:Ldr;

    .line 80
    .line 81
    iget-object v1, v0, Lfy;->b:Ldr;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ldr;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 85
    .line 86
    iget-object v1, v0, Lfy;->b:Ldr;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ldr;->getWindow()Landroid/view/Window;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    const/16 v2, 0x3eb

    .line 97
    .line 98
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 99
    .line 100
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 101
    .line 102
    const/high16 v3, 0x20000

    .line 103
    or-int/2addr v2, v3

    .line 104
    .line 105
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 106
    .line 107
    iget-object v0, v0, Lfy;->b:Ldr;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ldr;->show()V

    .line 111
    .line 112
    iget-object p0, p0, Lft;->e:Lgh;

    .line 113
    .line 114
    if-eqz p0, :cond_2

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, p1}, Lgh;->b(Lfx;)Z

    .line 118
    :cond_2
    const/4 p0, 0x1

    .line 119
    return p0
.end method

.method public final g(Lfz;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Lfz;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lft;->f:Lfs;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfs;->notifyDataSetChanged()V

    .line 8
    :cond_0
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lft;->c:Lfx;

    .line 3
    .line 4
    iget-object p2, p0, Lft;->f:Lfs;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lfs;->a(I)Lfz;

    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, p0, p3}, Lfx;->A(Landroid/view/MenuItem;Lgi;I)Z

    .line 13
    return-void
.end method
