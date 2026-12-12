.class public Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;
.super Landroid/view/View;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Landroid/view/GestureDetector;

.field public b:Landroid/view/View$OnTouchListener;

.field public c:Z

.field public d:Z

.field public e:Loio;

.field private final f:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    .line 7
    filled-new-array {p1, p1}, [I

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->f:[I

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->a:Landroid/view/GestureDetector;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->b:Landroid/view/View$OnTouchListener;

    .line 16
    const/4 p1, 0x1

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->c:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    .line 21
    return-void
.end method


# virtual methods
.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->f:[I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->getLocationInWindow([I)V

    .line 9
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->c:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->e:Loio;

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    iget-object p0, v0, Loio;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lnmq;

    .line 20
    .line 21
    iget-object p0, p0, Lnmq;->a:Lnsm;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lnsm;->a(Landroid/view/MotionEvent;)Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-nez p0, :cond_c

    .line 28
    .line 29
    iget-object p0, v0, Loio;->b:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    if-eq v0, v1, :cond_5

    .line 39
    const/4 v3, 0x3

    .line 40
    .line 41
    if-eq v0, v3, :cond_3

    .line 42
    const/4 v2, 0x5

    .line 43
    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    const/4 v2, 0x6

    .line 46
    .line 47
    if-eq v0, v2, :cond_1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move-object v0, p0

    .line 50
    .line 51
    check-cast v0, Lnsl;

    .line 52
    .line 53
    iget v2, v0, Lnsl;->n:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v0, p0

    .line 58
    .line 59
    check-cast v0, Lnsl;

    .line 60
    .line 61
    iget v2, v0, Lnsl;->n:I

    .line 62
    add-int/2addr v2, v1

    .line 63
    .line 64
    :goto_0
    iput v2, v0, Lnsl;->n:I

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v0, p0

    .line 67
    .line 68
    check-cast v0, Lnsl;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lnsl;->a()Lnse;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Lnse;->c()V

    .line 76
    .line 77
    iget-boolean v3, v0, Lnsl;->k:Z

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    iget-object v3, v0, Lnsl;->e:Lnsf;

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_4
    sget-object v3, Lnse;->x:Lnse;

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-interface {v3}, Lnse;->c()V

    .line 88
    .line 89
    iput v2, v0, Lnsl;->n:I

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-object v0, p0

    .line 92
    .line 93
    check-cast v0, Lnsl;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lnsl;->a()Lnse;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Lnse;->b()V

    .line 101
    .line 102
    iget-object v3, v0, Lnsl;->e:Lnsf;

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Lnsf;->b()V

    .line 106
    const/4 v3, 0x0

    .line 107
    .line 108
    iput v3, v0, Lnsl;->m:F

    .line 109
    .line 110
    iput v3, v0, Lnsl;->l:F

    .line 111
    .line 112
    iput v1, v0, Lnsl;->p:I

    .line 113
    .line 114
    iput-boolean v2, v0, Lnsl;->j:Z

    .line 115
    .line 116
    iput-boolean v2, v0, Lnsl;->k:Z

    .line 117
    .line 118
    iput v2, v0, Lnsl;->n:I

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move-object v0, p0

    .line 121
    .line 122
    check-cast v0, Lnsl;

    .line 123
    .line 124
    iget-object v0, v0, Lnsl;->e:Lnsf;

    .line 125
    .line 126
    new-instance v2, Landroid/graphics/PointF;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 130
    move-result v3

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 134
    move-result v4

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v2}, Lnsf;->a(Landroid/graphics/PointF;)V

    .line 141
    .line 142
    :goto_2
    check-cast p0, Lnsl;

    .line 143
    .line 144
    iget-boolean v0, p0, Lnsl;->j:Z

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    iget-object p0, p0, Lnsl;->d:Landroid/view/ScaleGestureDetector;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 152
    goto :goto_4

    .line 153
    .line 154
    :cond_7
    iget v0, p0, Lnsl;->p:I

    .line 155
    .line 156
    if-ne v0, v1, :cond_9

    .line 157
    .line 158
    iget-boolean v0, p0, Lnsl;->k:Z

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    goto :goto_3

    .line 162
    .line 163
    :cond_8
    iget-object v0, p0, Lnsl;->d:Landroid/view/ScaleGestureDetector;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 167
    .line 168
    iget-object p0, p0, Lnsl;->c:Landroid/view/GestureDetector;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 172
    goto :goto_4

    .line 173
    .line 174
    :cond_9
    :goto_3
    iget-object p0, p0, Lnsl;->c:Landroid/view/GestureDetector;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 178
    goto :goto_4

    .line 179
    .line 180
    :cond_a
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->a:Landroid/view/GestureDetector;

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 186
    .line 187
    :cond_b
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->b:Landroid/view/View$OnTouchListener;

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 193
    :cond_c
    :goto_4
    return v1
.end method
