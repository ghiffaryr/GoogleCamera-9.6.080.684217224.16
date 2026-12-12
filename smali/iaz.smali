.class public final Liaz;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

.field public final synthetic c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

.field final synthetic d:Liab;

.field final synthetic e:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Liab;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Liaz;->a:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p2, p0, Liaz;->b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 5
    .line 6
    iput-object p3, p0, Liaz;->c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 7
    .line 8
    iput-object p4, p0, Liaz;->d:Liab;

    .line 9
    .line 10
    iput-object p5, p0, Liaz;->e:Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Liaz;->a:Landroid/content/Context;

    .line 3
    .line 4
    instance-of v0, p1, Lfwl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lfwl;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lfwl;->b()Lhog;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    sget-object v0, Lhmo;->f:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Liaz;->b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 23
    .line 24
    new-instance v1, Lhsv;

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    iget-object v0, p0, Liaz;->d:Liab;

    .line 35
    const/4 v1, 0x1

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Liab;->o(I)V

    .line 39
    .line 40
    iget-object v0, p0, Liaz;->e:Landroid/content/res/Resources;

    .line 41
    .line 42
    iget-object v1, p0, Liaz;->d:Liab;

    .line 43
    .line 44
    .line 45
    const v2, 0x7f07080d

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 49
    move-result v0

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v0}, Liab;->l(F)V

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Liaz;->e:Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    const v0, 0x7f070688

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 63
    move-result p1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Liaz;->e:Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    const v0, 0x7f070810

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 73
    move-result p1

    .line 74
    .line 75
    :goto_1
    iget-object v0, p0, Liaz;->d:Liab;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p1}, Liab;->n(F)V

    .line 79
    .line 80
    iget-object p1, p0, Liaz;->e:Landroid/content/res/Resources;

    .line 81
    .line 82
    iget-object v0, p0, Liaz;->d:Liab;

    .line 83
    .line 84
    .line 85
    const v1, 0x7f070808

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 89
    move-result p1

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p1}, Liab;->k(F)V

    .line 93
    .line 94
    iget-object p1, p0, Liaz;->d:Liab;

    .line 95
    .line 96
    iget-object v0, p0, Liaz;->e:Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    const v1, 0x7f07080a

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 103
    move-result v1

    .line 104
    .line 105
    .line 106
    const v2, 0x7f07080c

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 110
    move-result v0

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v1, v0}, Liab;->g(FF)V

    .line 114
    .line 115
    iget-object p1, p0, Liaz;->d:Liab;

    .line 116
    .line 117
    iget-object v0, p0, Liaz;->e:Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    const v1, 0x7f070809

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 124
    move-result v1

    .line 125
    .line 126
    .line 127
    const v2, 0x7f07080b

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 131
    move-result v0

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v1, v0}, Liab;->f(FF)V

    .line 135
    .line 136
    iget-object p1, p0, Liaz;->d:Liab;

    .line 137
    .line 138
    iget-object v0, p0, Liaz;->e:Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    const v1, 0x7f070807

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 145
    move-result v0

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v0}, Liab;->h(F)V

    .line 149
    .line 150
    iget-object p1, p0, Liaz;->d:Liab;

    .line 151
    .line 152
    iget-object p0, p0, Liaz;->a:Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    const v0, 0x7f060a70

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 159
    move-result p0

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, p0}, Liab;->e(I)V

    .line 163
    return-void
.end method
