.class public final synthetic Lhik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

.field public final synthetic b:F

.field public final synthetic c:F

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;FFI)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Lhik;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhik;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 8
    .line 9
    iput p2, p0, Lhik;->b:F

    .line 10
    .line 11
    iput p3, p0, Lhik;->c:F

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lhik;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lhik;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lhik;->c:F

    .line 20
    .line 21
    iget p0, p0, Lhik;->b:F

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lrsp;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lhjf;

    .line 30
    .line 31
    iput-boolean v1, v0, Lhjf;->h:Z

    .line 32
    .line 33
    iput v2, v0, Lhjf;->i:F

    .line 34
    .line 35
    iput p0, v0, Lhjf;->j:F

    .line 36
    .line 37
    iget v1, v0, Lhjf;->k:F

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lhss;->S(FF)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget v1, v0, Lhjf;->l:F

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p0}, Lhss;->S(FF)Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    :cond_0
    iget-object v1, v0, Lhjf;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->invalidate()V

    .line 57
    .line 58
    iput p0, v0, Lhjf;->l:F

    .line 59
    .line 60
    iput v2, v0, Lhjf;->k:F

    .line 61
    :cond_1
    return-void

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lhik;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lrsp;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 69
    move-result v2

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget v2, p0, Lhik;->c:F

    .line 74
    .line 75
    iget p0, p0, Lhik;->b:F

    .line 76
    .line 77
    iget-object v0, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lrsp;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    check-cast v0, Lhiq;

    .line 84
    .line 85
    iput-boolean v1, v0, Lhiq;->i:Z

    .line 86
    .line 87
    iput v2, v0, Lhiq;->k:F

    .line 88
    .line 89
    iput p0, v0, Lhiq;->l:F

    .line 90
    .line 91
    iget v1, v0, Lhiq;->m:F

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lhss;->S(FF)Z

    .line 95
    move-result v1

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    iget v1, v0, Lhiq;->n:F

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p0}, Lhss;->S(FF)Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    :cond_3
    iget-object v1, v0, Lhiq;->e:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->invalidate()V

    .line 111
    .line 112
    iput p0, v0, Lhiq;->n:F

    .line 113
    .line 114
    iput v2, v0, Lhiq;->m:F

    .line 115
    :cond_4
    return-void

    .line 116
    .line 117
    :cond_5
    iget-object v0, p0, Lhik;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lrsp;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 123
    move-result v2

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    iget v2, p0, Lhik;->c:F

    .line 128
    .line 129
    iget p0, p0, Lhik;->b:F

    .line 130
    .line 131
    iget-object v0, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lrsp;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    check-cast v0, Lhiy;

    .line 138
    .line 139
    iput-boolean v1, v0, Lhiy;->h:Z

    .line 140
    .line 141
    new-instance v1, Lhtb;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 145
    move-result-wide v3

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, p0, v2, v3, v4}, Lhtb;-><init>(FFJ)V

    .line 149
    .line 150
    iput-object v1, v0, Lhiy;->k:Lhtb;

    .line 151
    .line 152
    iget-object v1, v0, Lhiy;->l:Lhtb;

    .line 153
    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    iget-object p0, v0, Lhiy;->f:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->invalidate()V

    .line 160
    return-void

    .line 161
    .line 162
    :cond_6
    iget v3, v1, Lhtb;->c:F

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v3}, Lhss;->S(FF)Z

    .line 166
    move-result p0

    .line 167
    .line 168
    if-nez p0, :cond_7

    .line 169
    .line 170
    iget p0, v1, Lhtb;->b:F

    .line 171
    .line 172
    .line 173
    invoke-static {v2, p0}, Lhss;->S(FF)Z

    .line 174
    move-result p0

    .line 175
    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    :cond_7
    iget-object p0, v0, Lhiy;->f:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->invalidate()V

    .line 182
    :cond_8
    return-void
.end method
