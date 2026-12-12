.class public final synthetic Lirs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lirs;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lirs;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lirs;->a:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lirs;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_a

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_9

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_5

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    check-cast p1, Landroid/view/View;

    .line 19
    .line 20
    instance-of v0, p1, Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;

    .line 21
    .line 22
    iget-boolean v1, p0, Lirs;->a:Z

    .line 23
    .line 24
    iget-object p0, p0, Lirs;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;

    .line 29
    .line 30
    check-cast p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->e:Lnbe;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0, v1}, Lnzj;->ae(Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;Lnbe;Z)Lrsp;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 52
    :cond_0
    return-void

    .line 53
    .line 54
    :cond_1
    check-cast p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->e:Lnbe;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0, v1}, Lnzj;->ah(Landroid/view/View;Lnbe;Z)V

    .line 60
    return-void

    .line 61
    .line 62
    :cond_2
    check-cast p1, Landroid/view/View;

    .line 63
    .line 64
    iget-object v0, p0, Lirs;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->e:Lnbe;

    .line 69
    .line 70
    iget-boolean p0, p0, Lirs;->a:Z

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, p0}, Lnzj;->ah(Landroid/view/View;Lnbe;Z)V

    .line 74
    return-void

    .line 75
    .line 76
    :cond_3
    check-cast p1, Ljsd;

    .line 77
    .line 78
    iget-object v0, p0, Lirs;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljrv;

    .line 81
    .line 82
    iget-object v2, v0, Ljrv;->e:Loyb;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    sget-object v3, Llpd;->a:Llpd;

    .line 89
    .line 90
    if-eq v2, v3, :cond_4

    .line 91
    .line 92
    iget-boolean p0, p0, Lirs;->a:Z

    .line 93
    xor-int/2addr p0, v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, p0}, Ljrv;->v(Ljsd;Z)V

    .line 97
    :cond_4
    return-void

    .line 98
    .line 99
    :cond_5
    check-cast p1, Ljsd;

    .line 100
    .line 101
    iget-object v0, p0, Lirs;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljrv;

    .line 104
    .line 105
    iget-object v2, v0, Ljrv;->e:Loyb;

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    sget-object v3, Llpd;->a:Llpd;

    .line 112
    const/4 v4, 0x0

    .line 113
    .line 114
    if-ne v2, v3, :cond_6

    .line 115
    move v2, v1

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    move v2, v4

    .line 118
    .line 119
    :goto_0
    iget-boolean p0, p0, Lirs;->a:Z

    .line 120
    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    if-eqz p0, :cond_7

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    move v1, v4

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v0, p1, v1}, Ljrv;->v(Ljsd;Z)V

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0}, Ljrv;->w(Z)V

    .line 134
    :cond_8
    return-void

    .line 135
    .line 136
    :cond_9
    check-cast p1, Lgca;

    .line 137
    .line 138
    sget-object v0, Lgbh;->a:Lscy;

    .line 139
    .line 140
    iget-boolean v0, p0, Lirs;->a:Z

    .line 141
    .line 142
    iget-object p0, p0, Lirs;->b:Ljava/lang/Object;

    .line 143
    xor-int/2addr v0, v1

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 147
    return-void

    .line 148
    .line 149
    :cond_a
    check-cast p1, Lcom/google/googlex/gcam/GrayImageS16;

    .line 150
    .line 151
    iget-boolean v0, p0, Lirs;->a:Z

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    iget-object p0, p0, Lirs;->b:Ljava/lang/Object;

    .line 156
    .line 157
    sget-object v3, Lrrx;->a:Lrrx;

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 161
    move-result-object v4

    .line 162
    .line 163
    check-cast p0, Lirt;

    .line 164
    .line 165
    iget-object p1, p0, Lirt;->f:Liov;

    .line 166
    .line 167
    iget-wide v1, p0, Lirt;->b:J

    .line 168
    .line 169
    iget-object p0, p0, Lirt;->a:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    .line 170
    .line 171
    iget-object v5, p1, Liov;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 172
    move-object v0, p0

    .line 173
    .line 174
    check-cast v0, Liop;

    .line 175
    .line 176
    const-string v6, "reference_luma_image"

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v0 .. v6}, Liop;->c(JLrsp;Lrsp;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    .line 180
    return-void

    .line 181
    .line 182
    .line 183
    :cond_b
    invoke-virtual {p1}, Lcom/google/googlex/gcam/GrayImageS16;->b()V

    .line 184
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lirs;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    .line 43
    .line 44
    :cond_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
