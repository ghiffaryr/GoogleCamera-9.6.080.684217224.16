.class public final synthetic Lhuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhuj;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhuj;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lhuj;->b:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    if-eq v0, v3, :cond_9

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    if-eq v0, v4, :cond_7

    .line 14
    const/4 v4, 0x3

    .line 15
    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    const/4 v4, 0x4

    .line 18
    .line 19
    if-eq v0, v4, :cond_3

    .line 20
    const/4 v4, 0x5

    .line 21
    .line 22
    if-eq v0, v4, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    iget-object p0, p0, Lhuj;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lnkl;

    .line 33
    .line 34
    iget-object p0, p0, Lnkl;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 40
    move-result p0

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 46
    return v3

    .line 47
    :cond_0
    return v2

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    iget-object p0, p0, Lhuj;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 63
    move-result p0

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 69
    return v3

    .line 70
    :cond_2
    return v2

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    iget-object p0, p0, Lhuj;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 86
    move-result p0

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 92
    return v3

    .line 93
    :cond_4
    return v2

    .line 94
    .line 95
    :cond_5
    iget-object p0, p0, Lhuj;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lkln;

    .line 98
    .line 99
    iget-object p0, p0, Lkln;->a:Landroid/content/Context;

    .line 100
    .line 101
    const-string p2, "accessibility"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 113
    move-result p0

    .line 114
    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 119
    return v3

    .line 120
    :cond_6
    return v2

    .line 121
    .line 122
    :cond_7
    iget-object p0, p0, Lhuj;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lhuk;

    .line 125
    .line 126
    iget-object p0, p0, Lhuk;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 130
    move-result p0

    .line 131
    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 136
    return v3

    .line 137
    :cond_8
    return v2

    .line 138
    .line 139
    .line 140
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    iget-object p0, p0, Lhuj;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lcom/google/android/apps/camera/composezoom/ZoomUi;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->e()Lhkl;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    iget-object p0, p0, Lhkl;->P:Lbob;

    .line 154
    .line 155
    .line 156
    invoke-interface {p0}, Lbob;->a()Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    check-cast p0, Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    move-result p0

    .line 164
    .line 165
    if-eqz p0, :cond_a

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 169
    return v3

    .line 170
    :cond_a
    return v2

    .line 171
    .line 172
    :cond_b
    iget-object p0, p0, Lhuj;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 175
    .line 176
    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 180
    move-result p0

    .line 181
    .line 182
    if-eqz p0, :cond_c

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 186
    return v3

    .line 187
    :cond_c
    return v2
.end method
