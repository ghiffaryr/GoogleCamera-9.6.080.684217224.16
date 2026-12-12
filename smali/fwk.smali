.class public final Lfwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field public final a:Lfxf;

.field private final b:Landroid/app/admin/DevicePolicyManager;

.field private final c:Landroid/content/Context;

.field private final d:Lows;

.field private final e:Lhog;


# direct methods
.method public constructor <init>(Lfdn;Lhog;Landroid/content/Context;Lfxf;Lows;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lfdn;->o()Landroid/app/admin/DevicePolicyManager;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lfwk;->b:Landroid/app/admin/DevicePolicyManager;

    .line 10
    .line 11
    iput-object p2, p0, Lfwk;->e:Lhog;

    .line 12
    .line 13
    iput-object p3, p0, Lfwk;->c:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p4, p0, Lfwk;->a:Lfxf;

    .line 16
    .line 17
    iput-object p5, p0, Lfwk;->d:Lows;

    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lsuf;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lfwk;->e:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->bO:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lfwk;->b:Landroid/app/admin/DevicePolicyManager;

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lfwk;->c:Landroid/content/Context;

    .line 32
    .line 33
    new-instance v3, Lrgs;

    .line 34
    .line 35
    .line 36
    const v4, 0x7f15047b

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v2, v4}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    iget-object v2, p0, Lfwk;->c:Landroid/content/Context;

    .line 42
    .line 43
    new-instance v4, Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    iget-object v2, p0, Lfwk;->c:Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    const v5, 0x7f070193

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    move-result v2

    .line 60
    .line 61
    iget-object v5, p0, Lfwk;->c:Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    .line 68
    const v6, 0x7f070194

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    move-result v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2, v5, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    const v2, 0x7f1400f5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    .line 82
    .line 83
    .line 84
    const v2, 0x7f1400f7

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lrgs;->n(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lrgs;->p(Landroid/view/View;)V

    .line 91
    const/4 v2, 0x0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lrgs;->f(Z)V

    .line 95
    .line 96
    new-instance v2, Lfwp;

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, p0, v1}, Lfwp;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    const v4, 0x7f1400f6

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4, v2}, Lrgs;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 106
    .line 107
    iget-object p0, p0, Lfwk;->d:Lows;

    .line 108
    .line 109
    new-instance v2, Lesy;

    .line 110
    .line 111
    const/16 v4, 0x12

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v3, v4}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    :cond_1
    xor-int/lit8 p0, v0, 0x1

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
