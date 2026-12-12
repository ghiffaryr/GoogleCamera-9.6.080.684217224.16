.class public final Lfvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfvf;
.implements Lpck;


# instance fields
.field public a:Lnny;

.field public b:Lnny;

.field public c:Lsur;

.field public final d:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

.field private final e:Lows;

.field private final f:Lowq;

.field private volatile g:Z

.field private final h:Lown;


# direct methods
.method public constructor <init>(Lows;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Loyb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lowq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lowq;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfvq;->f:Lowq;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    iput-boolean v1, p0, Lfvq;->g:Z

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    iput-object v1, p0, Lfvq;->a:Lnny;

    .line 17
    .line 18
    iput-object v1, p0, Lfvq;->b:Lnny;

    .line 19
    .line 20
    new-instance v1, Lfvp;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Lfvp;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    iput-object v1, p0, Lfvq;->h:Lown;

    .line 27
    .line 28
    iput-object p1, p0, Lfvq;->e:Lows;

    .line 29
    .line 30
    iput-object p2, p0, Lfvq;->d:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 31
    .line 32
    .line 33
    invoke-interface {p3, p0, p1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 38
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lmhx;

    .line 3
    .line 4
    iget-boolean v0, p0, Lfvq;->g:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lfvq;->a:Lnny;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lfvq;->b:Lnny;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p1, Lmhx;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkmz;

    .line 21
    .line 22
    iget-object v0, v0, Lkmz;->b:Llsd;

    .line 23
    .line 24
    sget-object v1, Llsd;->b:Llsd;

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, Lmhx;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkmz;

    .line 31
    .line 32
    iget-object v0, v0, Lkmz;->b:Llsd;

    .line 33
    .line 34
    sget-object v1, Llsd;->b:Llsd;

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lfvq;->d:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget-object v0, Lnnz;->a:Lnny;

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m()V

    .line 58
    .line 59
    iget-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 60
    .line 61
    new-instance v2, Landroid/graphics/PointF;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getWidth()I

    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getHeight()I

    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    .line 73
    const/high16 v5, 0x40000000    # 2.0f

    .line 74
    div-float/2addr v3, v5

    .line 75
    div-float/2addr v4, v5

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    .line 82
    .line 83
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u:Lnnz;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Lnnz;->a()Lnny;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    :goto_0
    iput-object v0, p0, Lfvq;->a:Lnny;

    .line 90
    .line 91
    new-instance v1, Lfuw;

    .line 92
    const/4 v2, 0x5

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, p0, v2}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Lnny;->b(Lnnx;)V

    .line 99
    .line 100
    iget-object v0, p0, Lfvq;->a:Lnny;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    new-instance v0, Lsur;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Lsur;-><init>()V

    .line 108
    .line 109
    iput-object v0, p0, Lfvq;->c:Lsur;

    .line 110
    .line 111
    iget-object v0, p0, Lfvq;->a:Lnny;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lnny;->a()Lsuf;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    iget-object v1, p0, Lfvq;->c:Lsur;

    .line 118
    .line 119
    iget-object v2, p0, Lfvq;->h:Lown;

    .line 120
    .line 121
    iget-object v3, p0, Lfvq;->e:Lows;

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, v2, v3}, Lolv;->bo(Lsuf;Lsuf;Lown;Ljava/util/concurrent/Executor;)V

    .line 125
    .line 126
    :cond_2
    iget-object v0, p0, Lfvq;->c:Lsur;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, p1, Lmhx;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lkmz;

    .line 133
    .line 134
    iget-object v0, v0, Lkmz;->b:Llsd;

    .line 135
    .line 136
    sget-object v1, Llsd;->b:Llsd;

    .line 137
    .line 138
    if-ne v0, v1, :cond_5

    .line 139
    .line 140
    iget-object v0, p1, Lmhx;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lkmz;

    .line 143
    .line 144
    iget-object v0, v0, Lkmz;->b:Llsd;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Llsd;->b()Z

    .line 148
    move-result v0

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iget-object p1, p1, Lmhx;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lkmz;

    .line 155
    .line 156
    iget-object p1, p1, Lkmz;->b:Llsd;

    .line 157
    .line 158
    sget-object v0, Llsd;->c:Llsd;

    .line 159
    const/4 v1, 0x1

    .line 160
    .line 161
    if-eq p1, v0, :cond_4

    .line 162
    .line 163
    sget-object v0, Llsd;->e:Llsd;

    .line 164
    .line 165
    if-ne p1, v0, :cond_3

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const/4 v1, 0x0

    .line 168
    .line 169
    :cond_4
    :goto_1
    iget-object p0, p0, Lfvq;->c:Lsur;

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 177
    :cond_5
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lfvq;->g:Z

    .line 4
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfvq;->f:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->close()V

    .line 6
    return-void
.end method

.method public final d(Lmqx;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    iput-boolean p1, p0, Lfvq;->g:Z

    .line 4
    return-void
.end method
