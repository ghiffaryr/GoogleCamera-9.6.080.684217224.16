.class public Lnis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;
.implements Lpcg;


# static fields
.field private static final d:Lscy;

.field private static e:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/view/SurfaceView;

.field public final c:Ljava/util/function/Consumer;

.field private final f:Landroid/widget/FrameLayout;

.field private final g:Lpdd;

.field private final h:Lnjd;

.field private i:Z

.field private j:Lsur;

.field private final k:Lmkn;

.field private final l:Lnao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nis"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnis;->d:Lscy;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    sput v0, Lnis;->e:I

    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpzg;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lmkj;Lhog;Lpdd;Lnao;Lnit;Lnjd;Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lnis;->i:Z

    .line 7
    .line 8
    sget v0, Lnis;->e:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    sput v1, Lnis;->e:I

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "ViewfinderSV"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Lnis;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p2, Lpzg;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iput-object p2, p0, Lnis;->f:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    new-instance v0, Lnio;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1}, Lnio;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    iput-object v0, p0, Lnis;->b:Landroid/view/SurfaceView;

    .line 42
    .line 43
    iput-object p9, p0, Lnis;->h:Lnjd;

    .line 44
    .line 45
    iput-object p6, p0, Lnis;->g:Lpdd;

    .line 46
    .line 47
    iput-object p10, p0, Lnis;->c:Ljava/util/function/Consumer;

    .line 48
    .line 49
    .line 50
    invoke-interface {p4}, Lmkj;->a()Ljava/lang/Object;

    .line 51
    move-result-object p4

    .line 52
    .line 53
    check-cast p4, Lmkn;

    .line 54
    .line 55
    iput-object p4, p0, Lnis;->k:Lmkn;

    .line 56
    .line 57
    iput-object p7, p0, Lnis;->l:Lnao;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 61
    move-result-object p4

    .line 62
    .line 63
    iget-object p7, p9, Lnjd;->d:Lrsp;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p7}, Lrsp;->h()Z

    .line 67
    move-result p7

    .line 68
    const/4 p10, 0x1

    .line 69
    .line 70
    if-eqz p7, :cond_0

    .line 71
    .line 72
    iget-object p7, p9, Lnjd;->d:Lrsp;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p7}, Lrsp;->c()Ljava/lang/Object;

    .line 76
    move-result-object p7

    .line 77
    .line 78
    check-cast p7, Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    invoke-static {p10}, Lqre;->B(Z)V

    .line 85
    .line 86
    iget-object p7, p9, Lnjd;->d:Lrsp;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p7}, Lrsp;->c()Ljava/lang/Object;

    .line 90
    move-result-object p7

    .line 91
    .line 92
    check-cast p7, Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    const/16 p7, 0x23

    .line 98
    .line 99
    .line 100
    invoke-interface {p4, p7}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 101
    .line 102
    :cond_0
    new-instance p7, Lsur;

    .line 103
    .line 104
    .line 105
    invoke-direct {p7}, Lsur;-><init>()V

    .line 106
    .line 107
    iput-object p7, p0, Lnis;->j:Lsur;

    .line 108
    .line 109
    const-string v1, "ViewfinderSurface"

    .line 110
    .line 111
    .line 112
    invoke-interface {p6, v1}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 113
    move-result-object p6

    .line 114
    .line 115
    new-instance v1, Lnam;

    .line 116
    .line 117
    const/16 v2, 0x11

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, p6, v2}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    sget-object p6, Lsta;->a:Lsta;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p7, v1, p6}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p4, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p4, p8}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 132
    .line 133
    iget-object p0, p9, Lnjd;->b:Lpci;

    .line 134
    .line 135
    iget p6, p0, Lpci;->a:I

    .line 136
    .line 137
    iget p0, p0, Lpci;->b:I

    .line 138
    .line 139
    .line 140
    invoke-interface {p4, p6, p0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 141
    .line 142
    sget-object p0, Lhmp;->bb:Lhmm;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p5, p0}, Lhog;->p(Lhmm;)Z

    .line 146
    move-result p0

    .line 147
    .line 148
    if-eqz p0, :cond_1

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    .line 155
    const p1, 0x7f0804de

    .line 156
    const/4 p4, 0x0

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1, p4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 160
    move-result-object p0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p0}, Landroid/view/SurfaceView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p10}, Landroid/view/SurfaceView;->setClipToOutline(Z)V

    .line 167
    .line 168
    :cond_1
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    const/4 p1, -0x1

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    sget-object p0, Lmkb;->k:Lmkb;

    .line 178
    .line 179
    sget-object p1, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lmkm;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p0, p1}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 183
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lnis;->j:Lsur;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lnis;->j:Lsur;

    .line 16
    .line 17
    new-instance v0, Lpfg;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Lnis;->j:Lsur;

    .line 6
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    const-string v0, "Closed"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lnis;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    iget-object v0, p0, Lnis;->b:Landroid/view/SurfaceView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 18
    .line 19
    iget-object v0, p0, Lnis;->f:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iget-object v1, p0, Lnis;->b:Landroid/view/SurfaceView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Lnis;->i:Z

    .line 28
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lnis;->i:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 8
    .line 9
    iget-object v0, p0, Lnis;->g:Lpdd;

    .line 10
    .line 11
    const-string v1, "surfaceChanged"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    new-instance v0, Lpci;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p3, p4}, Lpci;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lpbw;->g(Lpci;)Lpbw;

    .line 30
    .line 31
    iget-object p1, p0, Lnis;->j:Lsur;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lsur;->isDone()Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v0}, Lpbw;->g(Lpci;)Lpbw;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iget-object v0, p0, Lnis;->h:Lnjd;

    .line 51
    .line 52
    iget-object v0, v0, Lnjd;->c:Lpbw;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lpbw;->f()Lpbw;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lpbw;->f()Lpbw;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lpbw;->f()Lpbw;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lnis;->h:Lnjd;

    .line 72
    .line 73
    iget-object p1, p1, Lnjd;->b:Lpci;

    .line 74
    .line 75
    iget-object p1, p0, Lnis;->k:Lmkn;

    .line 76
    .line 77
    sget-object v0, Lmku;->b:Lmku;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 81
    .line 82
    iget-object p1, p0, Lnis;->g:Lpdd;

    .line 83
    .line 84
    const/4 v0, 0x0

    sget-object v0, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->hhcrFvOKapBJykG:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 88
    .line 89
    iget-object p1, p0, Lnis;->j:Lsur;

    .line 90
    .line 91
    new-instance v0, Lpci;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p3, p4}, Lpci;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lpci;->c()Landroid/util/Size;

    .line 98
    move-result-object p3

    .line 99
    .line 100
    new-instance p4, Lnaw;

    .line 101
    const/4 v0, 0x6

    .line 102
    .line 103
    .line 104
    invoke-direct {p4, p0, v0}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 105
    const/4 v0, 0x0

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p2, p3, v0, p4}, Lnzj;->aB(Landroid/view/Surface;ILandroid/util/Size;ZLjava/util/function/Consumer;)Lnjb;

    .line 109
    move-result-object p2

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 113
    .line 114
    iget-object p1, p0, Lnis;->g:Lpdd;

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Lpdd;->g()V

    .line 118
    .line 119
    :cond_2
    :goto_0
    iget-object p1, p0, Lnis;->l:Lnao;

    .line 120
    .line 121
    iget-object p1, p1, Lnao;->b:Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result p2

    .line 130
    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object p2

    .line 136
    .line 137
    check-cast p2, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 138
    .line 139
    iget-object p2, p2, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 140
    monitor-enter p2

    .line 141
    :try_start_0
    move-object p3, p2

    .line 142
    .line 143
    check-cast p3, Lizz;

    .line 144
    .line 145
    iget-object p3, p3, Lizz;->z:Lenm;

    .line 146
    .line 147
    if-eqz p3, :cond_3

    .line 148
    .line 149
    sget-object p3, Ljaq;->c:Ljaq;

    .line 150
    move-object p4, p2

    .line 151
    .line 152
    check-cast p4, Lizz;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, p3}, Lizz;->m(Ljaq;)Z

    .line 156
    move-result p3

    .line 157
    .line 158
    if-eqz p3, :cond_3

    .line 159
    move-object p3, p2

    .line 160
    .line 161
    check-cast p3, Lizz;

    .line 162
    .line 163
    iget-object p3, p3, Lizz;->z:Lenm;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    move-object p4, p2

    .line 168
    .line 169
    check-cast p4, Lizz;

    .line 170
    .line 171
    iget-object p4, p4, Lizz;->p:Ljag;

    .line 172
    .line 173
    iget-object v0, p3, Lenm;->a:Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, v0}, Ljag;->a(Landroid/content/Context;)Landroid/view/SurfaceView;

    .line 177
    move-result-object p4

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, p4}, Lenm;->b(Landroid/view/View;)V

    .line 181
    move-object p3, p2

    .line 182
    .line 183
    check-cast p3, Lizz;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Lizz;->l()V

    .line 187
    :cond_3
    monitor-exit p2

    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    throw p0

    .line 192
    .line 193
    :cond_4
    iget-object p0, p0, Lnis;->g:Lpdd;

    .line 194
    .line 195
    .line 196
    invoke-interface {p0}, Lpdd;->g()V

    .line 197
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean p1, p0, Lnis;->i:Z

    .line 3
    .line 4
    xor-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 8
    .line 9
    iget-object p1, p0, Lnis;->k:Lmkn;

    .line 10
    .line 11
    sget-object v0, Lmku;->a:Lmku;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 15
    .line 16
    iget-object p1, p0, Lnis;->j:Lsur;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lsur;->isDone()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lnis;->d:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const/16 v0, 0x13c8

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Lscw;

    .line 37
    .line 38
    iget-object v0, p0, Lnis;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lnis;->j:Lsur;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    const-string v1, "%s: surfaceChanged was already called or cancelled: %s"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1, v0, p0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p1, p0, Lnis;->i:Z

    .line 3
    .line 4
    xor-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 8
    .line 9
    const-string p1, "Surface has been destroyed."

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lnis;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    new-instance p1, Lsur;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Lsur;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Lnis;->j:Lsur;

    .line 20
    .line 21
    iget-object p1, p0, Lnis;->k:Lmkn;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lmkn;->close()V

    .line 25
    .line 26
    iget-object p0, p0, Lnis;->l:Lnao;

    .line 27
    .line 28
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lnje;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lnje;->a()V

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lnis;->i:Z

    .line 3
    .line 4
    xor-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 8
    return-void
.end method
