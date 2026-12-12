.class public final Lni;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 3
    const/4 v1, -0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    sput-object v0, Lni;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 9
    return-void
.end method

.method public static synthetic a(Lmy;Lubm;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmy;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x1020002

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    instance-of v1, v0, Landroidx/compose/ui/platform/ComposeView;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->e(Lubm;)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_1
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 39
    const/4 v5, 0x6

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v1, v0

    .line 44
    move-object v2, p0

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILucb;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->e(Lubm;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lmy;->getWindow()Landroid/view/Window;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Ldvw;->u(Landroid/view/View;)Leaw;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p0}, Ldvw;->v(Landroid/view/View;Leaw;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    sget-object v1, Lua;->g:Lua;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Luce;->g(Ljava/lang/Object;Lubi;)Ludz;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    sget-object v2, Lua;->h:Lua;

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Luce;->j(Ludz;Lubi;)Ludz;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Luce;->h(Ludz;)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    check-cast v1, Leci;

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p0}, Ldvx;->d(Landroid/view/View;Leci;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {p1}, Ldvy;->d(Landroid/view/View;)Leht;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p0}, Ldvy;->e(Landroid/view/View;Leht;)V

    .line 103
    .line 104
    :cond_4
    sget-object p1, Lni;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, p1}, Lmy;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    return-void
.end method
