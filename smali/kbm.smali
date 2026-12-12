.class public final Lkbm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/accessibility/AccessibilityManager;

.field public final b:Lhvo;

.field public final c:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

.field public final d:Lkba;

.field public final e:Lrsp;

.field public final f:Z

.field public final g:Z

.field public final h:Lkof;

.field public final i:Llac;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityManager;Lhvo;Lkof;Llac;Lkba;Lhss;Lhog;Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lkbm;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iput-object p2, p0, Lkbm;->b:Lhvo;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    iput-object p3, p0, Lkbm;->h:Lkof;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    iput-object p4, p0, Lkbm;->i:Llac;

    .line 24
    .line 25
    iput-object p5, p0, Lkbm;->d:Lkba;

    .line 26
    .line 27
    sget-object p1, Lhmp;->a:Ljava/lang/Float;

    .line 28
    .line 29
    iput-object p8, p0, Lkbm;->c:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    iput-object p9, p0, Lkbm;->e:Lrsp;

    .line 35
    .line 36
    sget-object p1, Lhmu;->a:Lhmm;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p7, p1}, Lhog;->p(Lhmm;)Z

    .line 40
    move-result p1

    .line 41
    .line 42
    iput-boolean p1, p0, Lkbm;->f:Z

    .line 43
    .line 44
    sget-object p2, Lhmo;->f:Lhmm;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p7, p2}, Lhog;->p(Lhmm;)Z

    .line 48
    move-result p2

    .line 49
    const/4 p4, 0x0

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p9}, Lrsp;->h()Z

    .line 55
    move-result p2

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    const/4 p2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move p2, p4

    .line 61
    .line 62
    :goto_0
    iput-boolean p2, p0, Lkbm;->g:Z

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_MAX_FACE_COUNT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p0}, Lpof;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    check-cast p0, Ljava/lang/Integer;

    .line 73
    .line 74
    if-nez p0, :cond_1

    .line 75
    move p0, p4

    .line 76
    goto :goto_1

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result p0

    .line 81
    .line 82
    :goto_1
    if-gtz p0, :cond_2

    .line 83
    .line 84
    sget-object p1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->a:Lscy;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    const/16 p5, 0x12c2

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p5}, Lscw;->M(I)Lsdl;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    check-cast p1, Lscw;

    .line 97
    .line 98
    const-string p5, "Wrong max faces %d"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, p5, p0}, Lscw;->t(Ljava/lang/String;I)V

    .line 102
    goto :goto_2

    .line 103
    .line 104
    :cond_2
    iput p0, p8, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->y:I

    .line 105
    .line 106
    :goto_2
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p0}, Lpof;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    check-cast p0, Landroid/graphics/Rect;

    .line 113
    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    new-instance p0, Landroid/graphics/Rect;

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p4, p4, p4, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 120
    .line 121
    :cond_3
    iput-object p0, p8, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->F:Landroid/graphics/Rect;

    .line 122
    .line 123
    :cond_4
    if-eqz p2, :cond_7

    .line 124
    .line 125
    .line 126
    invoke-virtual {p9}, Lrsp;->c()Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    check-cast p0, Lhxb;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Lpof;->g()I

    .line 133
    move-result p1

    .line 134
    .line 135
    iget-object p0, p0, Lhxb;->c:Lioe;

    .line 136
    .line 137
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lrsp;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 143
    move-result p2

    .line 144
    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    check-cast p0, Lhxg;

    .line 152
    .line 153
    iget-object p0, p0, Lhxg;->i:Lpdj;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lpdj;->d(I)V

    .line 157
    .line 158
    :cond_5
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p0}, Lpof;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    check-cast p0, Landroid/graphics/Rect;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p9}, Lrsp;->c()Ljava/lang/Object;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    check-cast p1, Lhxb;

    .line 171
    .line 172
    if-nez p0, :cond_6

    .line 173
    .line 174
    new-instance p0, Landroid/graphics/Rect;

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, p4, p4, p4, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 178
    .line 179
    :cond_6
    iget-object p1, p1, Lhxb;->c:Lioe;

    .line 180
    .line 181
    iget-object p1, p1, Lioe;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lrsp;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    check-cast p1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->d:Landroid/graphics/Rect;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 195
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Loyb;Lows;)Lpcg;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lkbl;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lkbl;-><init>(Lkbm;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lkbm;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkbm;->e:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lhxb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhxb;->f(Z)V

    .line 16
    :cond_0
    return-void
.end method

.method public final c(Lpci;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lkbm;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkbm;->e:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lhxb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lhxb;->b(Lpci;)V

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lkbm;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lkbm;->c:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->k(Lpci;)V

    .line 25
    .line 26
    iget-object p0, p0, Lkbm;->b:Lhvo;

    .line 27
    .line 28
    iput-object p1, p0, Lhvo;->s:Lpci;

    .line 29
    :cond_1
    return-void
.end method
