.class public final Ljac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljap;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lmsb;

.field private final c:Lpqy;

.field private final d:Lcom/google/android/material/button/MaterialButton;

.field private final e:Lcom/google/android/material/button/MaterialButton;

.field private final f:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field private final g:Landroid/widget/FrameLayout;

.field private final h:Landroid/widget/TextView;

.field private final i:Loyb;

.field private j:Landroid/widget/FrameLayout;

.field private final k:Llyt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmsb;Lpqy;Llyt;Loyb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Ljac;->j:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput-object p1, p0, Ljac;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ljac;->b:Lmsb;

    .line 11
    .line 12
    iput-object p3, p0, Ljac;->c:Lpqy;

    .line 13
    .line 14
    iput-object p5, p0, Ljac;->i:Loyb;

    .line 15
    .line 16
    iput-object p4, p0, Ljac;->k:Llyt;

    .line 17
    .line 18
    new-instance p2, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    iput-object p2, p0, Ljac;->g:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    .line 26
    const p3, 0x7f0e0095

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    const p1, 0x7f0b024f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 39
    .line 40
    iput-object p1, p0, Ljac;->f:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 41
    .line 42
    .line 43
    const p1, 0x7f0b024e

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p1, p0, Ljac;->h:Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    const p1, 0x7f0b011b

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 61
    .line 62
    iput-object p1, p0, Ljac;->e:Lcom/google/android/material/button/MaterialButton;

    .line 63
    .line 64
    .line 65
    const p1, 0x7f0b010f

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 72
    .line 73
    iput-object p1, p0, Ljac;->d:Lcom/google/android/material/button/MaterialButton;

    .line 74
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljac;->b:Lmsb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmsb;->h()V

    .line 6
    return-void
.end method

.method public final b(Landroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljac;->c:Lpqy;

    .line 3
    .line 4
    iget-boolean v0, v0, Lpqy;->o:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljac;->a:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    const v1, 0x7f080331

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ljac;->a:Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    const v1, 0x7f080332

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Ljac;->f:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    iget-object v2, p0, Ljac;->a:Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    const v3, 0x7f1402bc

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 43
    .line 44
    iget-object v0, p0, Ljac;->e:Lcom/google/android/material/button/MaterialButton;

    .line 45
    .line 46
    iget-object v1, p0, Ljac;->a:Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    const v2, 0x7f1402b8

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    iget-object v0, p0, Ljac;->i:Loyb;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Lmyp;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lnzj;->aT()Lmyp;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Ljac;->h:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v1, p0, Ljac;->a:Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    const v2, 0x7f1402ba

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Ljac;->h:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v1, p0, Ljac;->a:Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    const v2, 0x7f1402bb

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    :goto_1
    iget-object v0, p0, Ljac;->f:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a()V

    .line 109
    .line 110
    iget-object v0, p0, Ljac;->b:Lmsb;

    .line 111
    .line 112
    .line 113
    const v1, 0x7f1402b9

    .line 114
    .line 115
    iget-object v2, p0, Ljac;->g:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    const/16 v3, 0x11

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3, v1, v2}, Lmsb;->m(IILandroid/view/View;)V

    .line 121
    .line 122
    iget-object v0, p0, Ljac;->e:Lcom/google/android/material/button/MaterialButton;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    iget-object p1, p0, Ljac;->d:Lcom/google/android/material/button/MaterialButton;

    .line 128
    .line 129
    new-instance v0, Lgzo;

    .line 130
    .line 131
    const/16 v1, 0x14

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, p0, v1}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    iget-object p0, p0, Ljac;->k:Llyt;

    .line 140
    .line 141
    sget-object p1, Llyp;->aL:Llzc;

    .line 142
    const/4 v0, 0x1

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1, v0}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 150
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljac;->j:Landroid/widget/FrameLayout;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ljac;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v1, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    iget-object v0, p0, Ljac;->a:Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    const v2, 0x7f0e0097

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    iput-object v1, p0, Ljac;->j:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ljac;->b:Lmsb;

    .line 24
    .line 25
    .line 26
    const v1, 0x7f1405a7

    .line 27
    .line 28
    iget-object p0, p0, Ljac;->j:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const/16 v2, 0x11

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1, p0}, Lmsb;->m(IILandroid/view/View;)V

    .line 34
    return-void
.end method
