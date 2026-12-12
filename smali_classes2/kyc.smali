.class public final Lkyc;
.super Lrfr;
.source "PG"


# instance fields
.field final synthetic a:Lkye;


# direct methods
.method public constructor <init>(Lkye;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkyc;->a:Lkye;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lrfr;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 3

    .line 1
    const/4 p1, 0x5

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    if-ne p2, p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lkyc;->a:Lkye;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lkye;->u(Z)V

    .line 10
    .line 11
    iget-object p1, p0, Lkyc;->a:Lkye;

    .line 12
    .line 13
    iget-object p1, p1, Lkye;->r:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->m()V

    .line 17
    .line 18
    iget-object p1, p0, Lkyc;->a:Lkye;

    .line 19
    .line 20
    iget-object p2, p1, Lkye;->h:Lpoe;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    iget-object v1, p1, Lkye;->B:Lkyh;

    .line 26
    .line 27
    iput-object p2, v1, Lkyh;->c:Lpoe;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, v1, Lkyh;->b:Lnnc;

    .line 34
    .line 35
    iget-object p1, p0, Lkyc;->a:Lkye;

    .line 36
    .line 37
    iget p2, p1, Lkye;->Q:I

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Lkye;->B:Lkyh;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lkyh;->b()V

    .line 45
    .line 46
    iget-object p1, p0, Lkyc;->a:Lkye;

    .line 47
    .line 48
    iput v0, p1, Lkye;->Q:I

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    iget-object p1, p1, Lkye;->B:Lkyh;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lkyh;->b()V

    .line 55
    .line 56
    :goto_0
    iget-object p0, p0, Lkyc;->a:Lkye;

    .line 57
    .line 58
    iget-object p0, p0, Lkye;->m:Landroid/view/View;

    .line 59
    const/4 p1, 0x4

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    return-void

    .line 64
    :cond_1
    const/4 p1, 0x3

    .line 65
    .line 66
    if-ne p2, p1, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Lkyc;->a:Lkye;

    .line 69
    const/4 p2, 0x1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lkye;->u(Z)V

    .line 73
    .line 74
    iget-object p1, p0, Lkyc;->a:Lkye;

    .line 75
    .line 76
    iget-object p1, p1, Lkye;->m:Landroid/view/View;

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 82
    .line 83
    iget-object p1, p0, Lkyc;->a:Lkye;

    .line 84
    .line 85
    iget-object v1, p1, Lkye;->J:Lkyp;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object p1, p1, Lkye;->t:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->B(Lkyp;)Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lkyc;->a:Lkye;

    .line 98
    .line 99
    iget-object p1, p1, Lkye;->p:Lcom/google/android/material/tabs/TabLayout;

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 105
    move-result v2

    .line 106
    .line 107
    if-ne v2, p2, :cond_2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lrmd;

    .line 111
    move-result-object p2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->k(Lrmd;)V

    .line 115
    .line 116
    :cond_2
    iget-object p0, p0, Lkyc;->a:Lkye;

    .line 117
    .line 118
    iget-object p0, p0, Lkye;->t:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->y(Lkyp;)V

    .line 122
    return-void

    .line 123
    .line 124
    :cond_3
    iget-object p1, p0, Lkyc;->a:Lkye;

    .line 125
    .line 126
    iget-object p1, p1, Lkye;->u:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->B(Lkyp;)Z

    .line 132
    move-result p1

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, Lkyc;->a:Lkye;

    .line 137
    .line 138
    iget-object p1, p1, Lkye;->p:Lcom/google/android/material/tabs/TabLayout;

    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 144
    move-result v0

    .line 145
    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lrmd;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->k(Lrmd;)V

    .line 154
    .line 155
    :cond_4
    iget-object p0, p0, Lkyc;->a:Lkye;

    .line 156
    .line 157
    iget-object p0, p0, Lkye;->u:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->y(Lkyp;)V

    .line 161
    :cond_5
    return-void
.end method
