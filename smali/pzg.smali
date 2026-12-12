.class public final Lpzg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqbl;Lpxl;Lpzh;Lqaf;Lpun;Lrsp;Ljava/util/concurrent/Executor;Lrsp;Lhdm;Lrsp;Lqbf;Lpwe;Ljava/util/concurrent/Executor;)V
    .locals 3

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lqap;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lqap;-><init>([C)V

    iput-object v1, v0, Lpzg;->n:Ljava/lang/Object;

    move-object v1, p1

    iput-object v1, v0, Lpzg;->a:Ljava/lang/Object;

    move-object v1, p2

    iput-object v1, v0, Lpzg;->b:Ljava/lang/Object;

    move-object v1, p3

    iput-object v1, v0, Lpzg;->c:Ljava/lang/Object;

    move-object v1, p4

    iput-object v1, v0, Lpzg;->d:Ljava/lang/Object;

    move-object v1, p5

    iput-object v1, v0, Lpzg;->e:Ljava/lang/Object;

    move-object v1, p6

    iput-object v1, v0, Lpzg;->o:Ljava/lang/Object;

    move-object v1, p7

    iput-object v1, v0, Lpzg;->g:Ljava/lang/Object;

    move-object v1, p8

    iput-object v1, v0, Lpzg;->h:Ljava/lang/Object;

    move-object/from16 v1, p14

    iput-object v1, v0, Lpzg;->i:Ljava/lang/Object;

    move-object v1, p9

    iput-object v1, v0, Lpzg;->j:Ljava/lang/Object;

    move-object v1, p10

    iput-object v1, v0, Lpzg;->f:Ljava/lang/Object;

    move-object v1, p11

    iput-object v1, v0, Lpzg;->k:Ljava/lang/Object;

    move-object v1, p12

    iput-object v1, v0, Lpzg;->l:Ljava/lang/Object;

    move-object/from16 v1, p13

    iput-object v1, v0, Lpzg;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpia;Lpdd;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lows;->a()V

    iput-object p1, p0, Lpzg;->h:Ljava/lang/Object;

    const-string v0, "CameraUi#getViews"

    .line 2
    invoke-interface {p2, v0}, Lpdd;->f(Ljava/lang/String;)V

    const v0, 0x7f0b0057

    .line 3
    invoke-virtual {p1, v0}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object v0, p0, Lpzg;->b:Ljava/lang/Object;

    const v1, 0x7f0b00cf

    .line 4
    invoke-virtual {p1, v1}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lpzg;->c:Ljava/lang/Object;

    const v1, 0x7f0b00d0

    .line 5
    invoke-virtual {p1, v1}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lpzg;->m:Ljava/lang/Object;

    const v1, 0x7f0b0513

    .line 6
    invoke-virtual {p1, v1}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lpzg;->d:Ljava/lang/Object;

    const v1, 0x7f0b050f

    .line 7
    invoke-virtual {p1, v1}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iput-object v1, p0, Lpzg;->k:Ljava/lang/Object;

    const v1, 0x7f0b02c9

    .line 8
    invoke-virtual {p1, v1}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iput-object v1, p0, Lpzg;->n:Ljava/lang/Object;

    const v1, 0x7f0b040f

    .line 9
    invoke-virtual {p1, v1}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    iput-object v1, p0, Lpzg;->f:Ljava/lang/Object;

    const v1, 0x7f0b04a6

    .line 10
    invoke-virtual {p1, v1}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lpzg;->a:Ljava/lang/Object;

    const v1, 0x7f0b00ac

    .line 11
    invoke-virtual {p1, v1}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/bottombar/BottomBar;

    iput-object v1, p0, Lpzg;->e:Ljava/lang/Object;

    const v2, 0x7f0b01f4

    .line 12
    invoke-virtual {p1, v2}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/views/GradientBar;

    iput-object v2, p0, Lpzg;->j:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object v3, v1, Lcom/google/android/apps/camera/bottombar/BottomBar;->p:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    iput-object v3, p0, Lpzg;->l:Ljava/lang/Object;

    const v3, 0x7f0b0411

    .line 13
    invoke-virtual {p1, v3}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

    iput-object v3, p0, Lpzg;->g:Ljava/lang/Object;

    const v3, 0x7f0b05a0

    .line 14
    invoke-virtual {p1, v3}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    iput-object v3, p0, Lpzg;->i:Ljava/lang/Object;

    const v3, 0x7f0b0470

    .line 15
    invoke-virtual {p1, v3}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lpzg;->o:Ljava/lang/Object;

    const-string p0, "CameraUi#registerBottomBar"

    .line 16
    invoke-interface {p2, p0}, Lpdd;->h(Ljava/lang/String;)V

    sget-object p0, Lnbc;->c:Lnbc;

    move-object p1, v1

    check-cast p1, Landroid/view/View;

    move-object v3, v0

    check-cast v3, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 17
    invoke-virtual {v0, p1, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->n(Landroid/view/View;Lnbc;)V

    sget-object p0, Lnbc;->c:Lnbc;

    move-object p1, v0

    check-cast p1, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lnbd;Lnbc;)V

    check-cast v2, Landroid/view/View;

    move-object p0, v0

    check-cast p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->m(Landroid/view/View;)V

    .line 20
    invoke-interface {p2}, Lpdd;->g()V

    return-void
.end method

.method public static a(Lpwk;Lpwk;)Lrsp;
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p1, Lpwk;->s:J

    .line 3
    .line 4
    iget-wide v2, p0, Lpwk;->s:J

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_11

    .line 9
    .line 10
    iget-object v0, p1, Lpwk;->t:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lpwk;->t:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_10

    .line 19
    .line 20
    iget v0, p1, Lpwk;->f:I

    .line 21
    .line 22
    iget v1, p0, Lpwk;->f:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object p0, Lsrd;->e:Lsrd;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {p0, p1}, Lpzg;->q(Lpwk;Lpwk;)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_f

    .line 38
    .line 39
    iget-wide v0, p1, Lpwk;->k:J

    .line 40
    .line 41
    iget-wide v2, p0, Lpwk;->k:J

    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-nez v0, :cond_e

    .line 46
    .line 47
    iget-wide v0, p1, Lpwk;->l:J

    .line 48
    .line 49
    iget-wide v2, p0, Lpwk;->l:J

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_d

    .line 54
    .line 55
    iget-object v0, p1, Lpwk;->m:Lpwm;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lpwm;->a:Lpwm;

    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lpwk;->m:Lpwm;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    sget-object v1, Lpwm;->a:Lpwm;

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0, v1}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eqz v0, :cond_c

    .line 72
    .line 73
    iget v0, p1, Lpwk;->j:I

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, La;->M(I)I

    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x1

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    move v0, v1

    .line 82
    .line 83
    :cond_3
    iget v2, p0, Lpwk;->j:I

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, La;->M(I)I

    .line 87
    move-result v2

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    move v2, v1

    .line 91
    .line 92
    :cond_4
    if-ne v0, v2, :cond_b

    .line 93
    .line 94
    iget v0, p1, Lpwk;->r:I

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lpun;->ae(I)I

    .line 98
    move-result v0

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    move v0, v1

    .line 102
    .line 103
    :cond_5
    iget v2, p0, Lpwk;->r:I

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lpun;->ae(I)I

    .line 107
    move-result v2

    .line 108
    .line 109
    if-nez v2, :cond_6

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    move v1, v2

    .line 112
    .line 113
    :goto_0
    if-ne v0, v1, :cond_a

    .line 114
    .line 115
    iget-object p1, p1, Lpwk;->v:Lure;

    .line 116
    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    sget-object p1, Lure;->a:Lure;

    .line 120
    .line 121
    :cond_7
    iget-object p0, p0, Lpwk;->v:Lure;

    .line 122
    .line 123
    if-nez p0, :cond_8

    .line 124
    .line 125
    sget-object p0, Lure;->a:Lure;

    .line 126
    .line 127
    .line 128
    :cond_8
    invoke-virtual {p1, p0}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result p0

    .line 130
    .line 131
    if-nez p0, :cond_9

    .line 132
    .line 133
    sget-object p0, Lsrd;->l:Lsrd;

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    .line 140
    :cond_9
    sget-object p0, Lrrx;->a:Lrrx;

    .line 141
    return-object p0

    .line 142
    .line 143
    :cond_a
    sget-object p0, Lsrd;->k:Lsrd;

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    .line 150
    :cond_b
    sget-object p0, Lsrd;->j:Lsrd;

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    .line 157
    :cond_c
    sget-object p0, Lsrd;->i:Lsrd;

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    .line 164
    :cond_d
    sget-object p0, Lsrd;->h:Lsrd;

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    .line 171
    :cond_e
    sget-object p0, Lsrd;->g:Lsrd;

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    .line 178
    :cond_f
    sget-object p0, Lsrd;->f:Lsrd;

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    .line 185
    :cond_10
    sget-object p0, Lsrd;->d:Lsrd;

    .line 186
    .line 187
    .line 188
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    .line 192
    :cond_11
    sget-object p0, Lsrd;->c:Lsrd;

    .line 193
    .line 194
    .line 195
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public static q(Lpwk;Lpwk;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpwk;->o:Ltkt;

    .line 3
    .line 4
    iget-object p1, p1, Lpwk;->o:Ltkt;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static s(Lpwy;J)Z
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lpwy;->f:J

    .line 3
    .line 4
    cmp-long p0, p1, v0

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final t(Ljava/util/List;Lpwt;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lpwt;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p1, Lpwt;->d:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "FileGroupManager"

    .line 7
    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string v1, "%s downloadFileGroup %s %s can\'t finish!"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object p1, p1, Lpwt;->c:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lpvt;->b(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 25
    .line 26
    const-string p0, "%s: An unknown error has occurred during download"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lpwc;->a()Ltap;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    sget-object p1, Lpwb;->c:Lpwb;

    .line 36
    .line 37
    iput-object p1, p0, Ltap;->d:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ltap;->c()Lpwc;

    .line 41
    move-result-object p0

    .line 42
    throw p0
.end method

.method public static x(ILqbl;Lpwk;)V
    .locals 7

    .line 1
    .line 2
    iget-object v2, p2, Lpwk;->d:Ljava/lang/String;

    .line 3
    .line 4
    iget v3, p2, Lpwk;->f:I

    .line 5
    .line 6
    iget-wide v4, p2, Lpwk;->s:J

    .line 7
    .line 8
    iget-object v6, p2, Lpwk;->t:Ljava/lang/String;

    .line 9
    move-object v0, p1

    .line 10
    move v1, p0

    .line 11
    .line 12
    .line 13
    invoke-interface/range {v0 .. v6}, Lqbl;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 14
    return-void
.end method

.method public static y(Lqbl;Lpwk;Lpwi;I)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lsqp;->a:Lsqp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->C()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 20
    .line 21
    check-cast v1, Lsqp;

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lrkk;->l(I)I

    .line 25
    move-result p3

    .line 26
    .line 27
    iput p3, v1, Lsqp;->c:I

    .line 28
    .line 29
    iget p3, v1, Lsqp;->b:I

    .line 30
    .line 31
    or-int/lit8 p3, p3, 0x1

    .line 32
    .line 33
    iput p3, v1, Lsqp;->b:I

    .line 34
    .line 35
    iget-object p3, p1, Lpwk;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ltke;->C()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ltjz;->o()V

    .line 47
    .line 48
    :cond_1
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 49
    move-object v2, v1

    .line 50
    .line 51
    check-cast v2, Lsqp;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    iget v3, v2, Lsqp;->b:I

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x2

    .line 59
    .line 60
    iput v3, v2, Lsqp;->b:I

    .line 61
    .line 62
    iput-object p3, v2, Lsqp;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget p3, p1, Lpwk;->f:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ltke;->C()Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ltjz;->o()V

    .line 74
    .line 75
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 76
    move-object v2, v1

    .line 77
    .line 78
    check-cast v2, Lsqp;

    .line 79
    .line 80
    iget v3, v2, Lsqp;->b:I

    .line 81
    .line 82
    or-int/lit8 v3, v3, 0x4

    .line 83
    .line 84
    iput v3, v2, Lsqp;->b:I

    .line 85
    .line 86
    iput p3, v2, Lsqp;->e:I

    .line 87
    .line 88
    iget-wide v2, p1, Lpwk;->s:J

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ltke;->C()Z

    .line 92
    move-result p3

    .line 93
    .line 94
    if-nez p3, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ltjz;->o()V

    .line 98
    .line 99
    :cond_3
    iget-object p3, v0, Ltjz;->b:Ltke;

    .line 100
    move-object v1, p3

    .line 101
    .line 102
    check-cast v1, Lsqp;

    .line 103
    .line 104
    iget v4, v1, Lsqp;->b:I

    .line 105
    .line 106
    or-int/lit16 v4, v4, 0x80

    .line 107
    .line 108
    iput v4, v1, Lsqp;->b:I

    .line 109
    .line 110
    iput-wide v2, v1, Lsqp;->i:J

    .line 111
    .line 112
    iget-object p1, p1, Lpwk;->t:Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ltke;->C()Z

    .line 116
    move-result p3

    .line 117
    .line 118
    if-nez p3, :cond_4

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ltjz;->o()V

    .line 122
    .line 123
    :cond_4
    iget-object p3, v0, Ltjz;->b:Ltke;

    .line 124
    move-object v1, p3

    .line 125
    .line 126
    check-cast v1, Lsqp;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    iget v2, v1, Lsqp;->b:I

    .line 132
    .line 133
    or-int/lit16 v2, v2, 0x100

    .line 134
    .line 135
    iput v2, v1, Lsqp;->b:I

    .line 136
    .line 137
    iput-object p1, v1, Lsqp;->j:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, p2, Lpwi;->c:Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Ltke;->C()Z

    .line 143
    move-result p2

    .line 144
    .line 145
    if-nez p2, :cond_5

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ltjz;->o()V

    .line 149
    .line 150
    :cond_5
    iget-object p2, v0, Ltjz;->b:Ltke;

    .line 151
    .line 152
    check-cast p2, Lsqp;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    iget p3, p2, Lsqp;->b:I

    .line 158
    .line 159
    or-int/lit8 p3, p3, 0x8

    .line 160
    .line 161
    iput p3, p2, Lsqp;->b:I

    .line 162
    .line 163
    iput-object p1, p2, Lsqp;->f:Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    check-cast p1, Lsqp;

    .line 170
    .line 171
    .line 172
    invoke-interface {p0, p1}, Lqbl;->d(Lsqp;)V

    .line 173
    return-void
.end method


# virtual methods
.method public final b(Lpwk;)Lrye;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrya;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrya;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lpzg;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lpzg;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p0, p1}, Lpun;->aA(Landroid/content/Context;Lrsp;Lpwk;)Landroid/net/Uri;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    iget-object p1, p1, Lpwk;->o:Ltkt;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lpwi;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, Lpun;->az(Landroid/net/Uri;Lpwi;)Landroid/net/Uri;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Lrya;->e()Lrye;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final c(Lpwk;)Lsuf;
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p1, Lpwk;->n:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lsub;->a:Lsuf;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lpzg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lpzg;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Lpzg;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lhdm;

    .line 16
    .line 17
    check-cast v1, Lrsp;

    .line 18
    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1, v2}, Lpun;->aP(Landroid/content/Context;Lrsp;Lpwk;Lhdm;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    iget-object v0, p1, Lpwk;->o:Ltkt;

    .line 25
    .line 26
    new-instance v1, Lptx;

    .line 27
    const/4 v2, 0x2

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Lptx;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lrgu;->X(Ljava/lang/Iterable;Lrss;)Lrsp;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 43
    .line 44
    const-string p1, "Preserve File Paths is invalid with Android Blob Sharing"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0, p1}, Lpzg;->b(Lpwk;)Lrye;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lpzg;->i(Lpwk;)Lsuf;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    new-instance v3, Loci;

    .line 63
    .line 64
    const/16 v4, 0x9

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, p0, v0, v1, v4}, Loci;-><init>(Lpzg;Ljava/util/List;Ljava/lang/Object;I)V

    .line 68
    .line 69
    iget-object v0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, v0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    new-instance v1, Lgfq;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    const/4 v3, 0x0

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p0, p1, v2, v3}, Lgfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 82
    .line 83
    iget-object p0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, p0}, Lqrd;->s(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 87
    return-object v0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lpwc;->a()Ltap;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    sget-object v0, Lpwb;->N:Lpwb;

    .line 95
    .line 96
    iput-object v0, p1, Ltap;->d:Ljava/lang/Object;

    .line 97
    .line 98
    const-string v0, "Unable to cleanup symlink structure"

    .line 99
    .line 100
    iput-object v0, p1, Ltap;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p0, p1, Ltap;->c:Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ltap;->c()Lpwc;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final d(Lpwy;Lpwi;Lpwk;)Lsuf;
    .locals 8

    .line 1
    .line 2
    iget-boolean p1, p1, Lpwy;->e:Z

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p2, Lpwi;->o:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lpze;->c:Lpze;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lpzg;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p2, Lpwi;->o:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lpzg;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v6, p0, Lpzg;->i:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v7, Lqch;

    .line 30
    move-object v3, v0

    .line 31
    .line 32
    check-cast v3, Lhdm;

    .line 33
    move-object v1, p1

    .line 34
    .line 35
    check-cast v1, Landroid/content/Context;

    .line 36
    move-object v0, v7

    .line 37
    move-object v4, p2

    .line 38
    move-object v5, p3

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lqch;-><init>(Landroid/content/Context;Ljava/lang/String;Lhdm;Lpwi;Lpwk;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v6}, Lqrd;->p(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    new-instance p2, Lpmw;

    .line 48
    const/4 p3, 0x5

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p3}, Lpmw;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lpzg;->n(Lsuf;Lrsh;)Lsuf;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    .line 58
    :cond_1
    sget-object p0, Lpze;->b:Lpze;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final e(Lpwt;Z)Lsuf;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ltke;->D(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    check-cast v0, Ltjz;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 11
    .line 12
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ltke;->C()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ltjz;->o()V

    .line 22
    .line 23
    :cond_0
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 24
    .line 25
    check-cast p1, Lpwt;

    .line 26
    .line 27
    sget-object v1, Lpwt;->a:Lpwt;

    .line 28
    .line 29
    iget v1, p1, Lpwt;->b:I

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x8

    .line 32
    .line 33
    iput v1, p1, Lpwt;->b:I

    .line 34
    .line 35
    iput-boolean p2, p1, Lpwt;->f:Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Lpwt;

    .line 42
    .line 43
    iget-object p0, p0, Lpzg;->d:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1}, Lpzh;->g(Lpwt;)Lsuf;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final f(Lpwk;)Lsuf;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p1, Lpwk;->o:Ltkt;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltkt;->size()I

    .line 6
    move-result v6

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {v1 .. v6}, Lpzg;->g(Lpwk;ZZII)Lsuf;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final g(Lpwk;ZZII)Lsuf;
    .locals 10

    .line 1
    .line 2
    if-ge p4, p5, :cond_1

    .line 3
    .line 4
    iget-object v0, p1, Lpwk;->o:Ltkt;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p4}, Ltkt;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v3, v0

    .line 10
    .line 11
    check-cast v3, Lpwi;

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Lpun;->aH(Lpwi;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v8, p4, 0x1

    .line 20
    move-object v4, p0

    .line 21
    move-object v5, p1

    .line 22
    move v6, p2

    .line 23
    move v7, p3

    .line 24
    move v9, p5

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v4 .. v9}, Lpzg;->g(Lpwk;ZZII)Lsuf;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, v3, p1}, Lpzg;->h(Lpwi;Lpwk;)Lsuf;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    new-instance v9, Lpzc;

    .line 40
    move-object v1, v9

    .line 41
    move-object v2, p0

    .line 42
    move-object v4, p1

    .line 43
    move v5, p2

    .line 44
    move v6, p3

    .line 45
    move v7, p4

    .line 46
    move v8, p5

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v8}, Lpzc;-><init>(Lpzg;Lpwi;Lpwk;ZZII)V

    .line 50
    .line 51
    iget-object p0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v9, p0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    .line 58
    :cond_1
    if-eqz p2, :cond_2

    .line 59
    .line 60
    sget-object p0, Lpzf;->c:Lpzf;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    :cond_2
    if-eqz p3, :cond_3

    .line 68
    .line 69
    sget-object p0, Lpzf;->a:Lpzf;

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    .line 76
    :cond_3
    sget-object p0, Lpzf;->b:Lpzf;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final h(Lpwi;Lpwk;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget v0, p2, Lpwk;->j:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->M(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1, v0}, Lpun;->M(Lpwi;I)Lpww;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v0, p0, Lpzg;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lqaf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lqaf;->e(Lpww;)Lsuf;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    new-instance v1, Lqac;

    .line 24
    const/4 v2, 0x3

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lqac;-><init>(I)V

    .line 28
    .line 29
    iget-object v0, v0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, v0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    new-instance v0, Lknx;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0, p2, v1, v2}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 46
    .line 47
    iget-object p0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 48
    .line 49
    const-class p2, Lqag;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v0, p0}, Lqdb;->d(Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method final i(Lpwk;)Lsuf;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lrya;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrya;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lrya;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lrya;-><init>()V

    .line 11
    .line 12
    iget-object v2, p1, Lpwk;->o:Ltkt;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Lpwi;

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lpun;->aH(Lpwi;)Z

    .line 32
    move-result v4

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v4, v3, Lpwi;->d:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    iget v4, p1, Lpwk;->j:I

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, La;->M(I)I

    .line 50
    move-result v4

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    const/4 v4, 0x1

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v3, v4}, Lpun;->M(Lpwi;I)Lpww;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v4}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v1}, Lrya;->e()Lrye;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    iget-object v1, p0, Lpzg;->e:Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lrye;->h()Lrxn;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    check-cast v1, Lqaf;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lqaf;->d(Lryv;)Lsuf;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    new-instance v2, Ligz;

    .line 88
    .line 89
    const/16 v3, 0x10

    .line 90
    const/4 v4, 0x0

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, p1, v0, v3, v4}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 94
    .line 95
    iget-object p0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, p0}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final j(Lpwk;Lpwi;Lpww;)Lsuf;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lpzg;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lqaf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p3}, Lqaf;->e(Lpww;)Lsuf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v7, Lpym;

    .line 11
    .line 12
    const/16 v6, 0x9

    .line 13
    move-object v1, v7

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lpym;-><init>(Lpzg;Lpww;Lpwk;Lpwi;I)V

    .line 21
    .line 22
    iget-object p0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 23
    .line 24
    const-class p1, Lqag;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1, v7, p0}, Lqrd;->o(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final k(Lssu;)Lsuf;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lpzg;->d:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lpzh;->d()Lsuf;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    new-instance v2, Loci;

    .line 14
    .line 15
    const/16 v3, 0x13

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, p0, v0, p1, v3}, Loci;-><init>(Lpzg;Ljava/util/List;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final l(Lpwt;Lpwc;JLjava/lang/String;)Lsuf;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lsqm;->a:Lsqm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v3

    .line 7
    .line 8
    iget-object v0, p1, Lpwt;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, v3, Ltjz;->b:Ltke;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ltke;->C()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ltjz;->o()V

    .line 20
    .line 21
    :cond_0
    iget-object v1, v3, Ltjz;->b:Ltke;

    .line 22
    move-object v2, v1

    .line 23
    .line 24
    check-cast v2, Lsqm;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iget v4, v2, Lsqm;->b:I

    .line 30
    .line 31
    or-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    iput v4, v2, Lsqm;->b:I

    .line 34
    .line 35
    iput-object v0, v2, Lsqm;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lpwt;->d:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ltke;->C()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ltjz;->o()V

    .line 47
    .line 48
    :cond_1
    iget-object v1, v3, Ltjz;->b:Ltke;

    .line 49
    move-object v2, v1

    .line 50
    .line 51
    check-cast v2, Lsqm;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    iget v4, v2, Lsqm;->b:I

    .line 57
    .line 58
    or-int/lit8 v4, v4, 0x4

    .line 59
    .line 60
    iput v4, v2, Lsqm;->b:I

    .line 61
    .line 62
    iput-object v0, v2, Lsqm;->e:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ltke;->C()Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ltjz;->o()V

    .line 72
    .line 73
    :cond_2
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 74
    move-object v1, v0

    .line 75
    .line 76
    check-cast v1, Lsqm;

    .line 77
    .line 78
    iget v2, v1, Lsqm;->b:I

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x40

    .line 81
    .line 82
    iput v2, v1, Lsqm;->b:I

    .line 83
    .line 84
    iput-wide p3, v1, Lsqm;->i:J

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ltke;->C()Z

    .line 88
    move-result p3

    .line 89
    .line 90
    if-nez p3, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ltjz;->o()V

    .line 94
    .line 95
    :cond_3
    iget-object p3, v3, Ltjz;->b:Ltke;

    .line 96
    .line 97
    check-cast p3, Lsqm;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    iget p4, p3, Lsqm;->b:I

    .line 103
    .line 104
    or-int/lit16 p4, p4, 0x80

    .line 105
    .line 106
    iput p4, p3, Lsqm;->b:I

    .line 107
    .line 108
    iput-object p5, p3, Lsqm;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p3, p0, Lpzg;->d:Ljava/lang/Object;

    .line 111
    const/4 p4, 0x5

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p4}, Ltke;->D(I)Ljava/lang/Object;

    .line 115
    move-result-object p4

    .line 116
    .line 117
    check-cast p4, Ltjz;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4, p1}, Ltjz;->r(Ltke;)V

    .line 121
    .line 122
    iget-object p1, p4, Ltjz;->b:Ltke;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ltke;->C()Z

    .line 126
    move-result p1

    .line 127
    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4}, Ltjz;->o()V

    .line 132
    .line 133
    :cond_4
    iget-object p1, p4, Ltjz;->b:Ltke;

    .line 134
    .line 135
    check-cast p1, Lpwt;

    .line 136
    .line 137
    iget p5, p1, Lpwt;->b:I

    .line 138
    .line 139
    or-int/lit8 p5, p5, 0x8

    .line 140
    .line 141
    iput p5, p1, Lpwt;->b:I

    .line 142
    const/4 p5, 0x0

    .line 143
    .line 144
    iput-boolean p5, p1, Lpwt;->f:Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4}, Ltjz;->i()Ltke;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    check-cast p1, Lpwt;

    .line 151
    .line 152
    .line 153
    invoke-interface {p3, p1}, Lpzh;->g(Lpwt;)Lsuf;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    new-instance p3, Loci;

    .line 157
    const/4 v5, 0x5

    .line 158
    const/4 v6, 0x0

    .line 159
    move-object v1, p3

    .line 160
    move-object v2, p0

    .line 161
    move-object v4, p2

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v1 .. v6}, Loci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, p3}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method

.method public final m(Lpwk;II)Lsuf;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ge p2, p3, :cond_2

    .line 4
    .line 5
    iget-object v1, p1, Lpwk;->o:Ltkt;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p2}, Ltkt;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lpwi;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lpun;->aH(Lpwi;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget v2, p1, Lpwk;->j:I

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, La;->M(I)I

    .line 23
    move-result v2

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v1, v0}, Lpun;->M(Lpwi;I)Lpww;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget-object v1, p0, Lpzg;->e:Ljava/lang/Object;

    .line 34
    move-object v2, v1

    .line 35
    .line 36
    check-cast v2, Lqaf;

    .line 37
    .line 38
    iget-object v3, v2, Lqaf;->c:Lqah;

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v0}, Lqah;->e(Lpww;)Lsuf;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    new-instance v4, Lpzw;

    .line 45
    const/4 v5, 0x5

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v1, v0, v5}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    iget-object v0, v2, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4, v0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    new-instance v7, Lqbr;

    .line 57
    const/4 v6, 0x1

    .line 58
    move-object v1, v7

    .line 59
    move-object v2, p0

    .line 60
    move-object v3, p1

    .line 61
    move v4, p2

    .line 62
    move v5, p3

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v1 .. v6}, Lqbr;-><init>(Lpzg;Lpwk;III)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, v7}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_1
    add-int/2addr p2, v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, p3}, Lpzg;->m(Lpwk;II)Lsuf;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final n(Lsuf;Lrsh;)Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o(Lsuf;Lssu;)Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Lpwk;Lpwi;Lpww;J)Lsuf;
    .locals 9

    .line 1
    .line 2
    iget-object v1, p0, Lpzg;->e:Ljava/lang/Object;

    .line 3
    move-object v6, v1

    .line 4
    .line 5
    check-cast v6, Lqaf;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, p3}, Lqaf;->e(Lpww;)Lsuf;

    .line 9
    move-result-object v7

    .line 10
    .line 11
    new-instance v8, Lraj;

    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v0, v8

    .line 14
    move-wide v2, p4

    .line 15
    move-object v4, p3

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lraj;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 19
    .line 20
    iget-object p3, v6, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    invoke-static {v7, v8, p3}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 24
    move-result-object p3

    .line 25
    .line 26
    new-instance p4, Loci;

    .line 27
    const/4 v4, 0x7

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v0, p4

    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p2

    .line 32
    move-object v3, p1

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Loci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3, p4}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lpzg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catch_0
    return v0
.end method

.method public final u(Lpwk;Lpwi;Lpww;Lpwy;I)Lsuf;
    .locals 9

    .line 1
    .line 2
    iget-object v5, p2, Lpwi;->o:Ljava/lang/String;

    .line 3
    .line 4
    iget-wide v6, p1, Lpwk;->l:J

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p4

    .line 9
    move-object v4, p3

    .line 10
    move v8, p5

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {v0 .. v8}, Lpzg;->w(Lpwk;Lpwi;Lpwy;Lpww;Ljava/lang/String;JI)Lsuf;

    .line 14
    move-result-object p4

    .line 15
    .line 16
    new-instance v6, Lpyx;

    .line 17
    move-object v0, v6

    .line 18
    move-object v1, p0

    .line 19
    move v2, p5

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Lpyx;-><init>(Lpzg;ILpwk;Lpwi;Lpww;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p4, v6}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final v(Lpwk;Lpwi;Lpww;Lpwy;I)Lsuf;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v10, p0

    .line 3
    .line 4
    move-object/from16 v7, p2

    .line 5
    .line 6
    iget-object v8, v7, Lpwi;->o:Ljava/lang/String;

    .line 7
    .line 8
    move-object/from16 v9, p1

    .line 9
    .line 10
    iget-wide v11, v9, Lpwk;->l:J

    .line 11
    .line 12
    move-object/from16 v13, p3

    .line 13
    .line 14
    iget v0, v13, Lpww;->f:I

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, La;->M(I)I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    move v15, v0

    .line 23
    .line 24
    iget-object v0, v10, Lpzg;->a:Ljava/lang/Object;

    .line 25
    .line 26
    move-object/from16 v6, p4

    .line 27
    .line 28
    iget-object v1, v6, Lpwy;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v7, Lpwi;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v10, Lpzg;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v4, v10, Lpzg;->j:Ljava/lang/Object;

    .line 35
    .line 36
    move-object/from16 v19, v4

    .line 37
    .line 38
    check-cast v19, Lrsp;

    .line 39
    move-object v14, v0

    .line 40
    .line 41
    check-cast v14, Landroid/content/Context;

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    move-object/from16 v17, v2

    .line 48
    .line 49
    move-object/from16 v18, v3

    .line 50
    .line 51
    .line 52
    invoke-static/range {v14 .. v20}, Lpun;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lpxl;Lrsp;Z)Landroid/net/Uri;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v0, v10, Lpzg;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v10, Lpzg;->f:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v14, v10, Lpzg;->i:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v15, Lqcg;

    .line 64
    move-object v3, v1

    .line 65
    .line 66
    check-cast v3, Lhdm;

    .line 67
    move-object v1, v0

    .line 68
    .line 69
    check-cast v1, Landroid/content/Context;

    .line 70
    move-object v0, v15

    .line 71
    move-object v2, v8

    .line 72
    .line 73
    move-object/from16 v5, p2

    .line 74
    .line 75
    move-object/from16 v6, p1

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v0 .. v6}, Lqcg;-><init>(Landroid/content/Context;Ljava/lang/String;Lhdm;Landroid/net/Uri;Lpwi;Lpwk;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v15, v14}, Lqrd;->p(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 86
    move-result-object v14

    .line 87
    .line 88
    new-instance v15, Lpyt;

    .line 89
    move-object v0, v15

    .line 90
    .line 91
    move-object/from16 v1, p0

    .line 92
    .line 93
    move-object/from16 v2, p1

    .line 94
    .line 95
    move-object/from16 v3, p2

    .line 96
    .line 97
    move-object/from16 v4, p4

    .line 98
    .line 99
    move-object/from16 v5, p3

    .line 100
    move-object v6, v8

    .line 101
    move-wide v7, v11

    .line 102
    .line 103
    move/from16 v9, p5

    .line 104
    .line 105
    .line 106
    invoke-direct/range {v0 .. v9}, Lpyt;-><init>(Lpzg;Lpwk;Lpwi;Lpwy;Lpww;Ljava/lang/String;JI)V

    .line 107
    .line 108
    iget-object v0, v10, Lpzg;->h:Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v15, v0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    .line 115
    :cond_1
    const-string v0, "%s: Failed to get file uri!"

    .line 116
    .line 117
    const-string v1, "FileGroupManager"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    new-instance v0, Lqci;

    .line 123
    .line 124
    const/16 v1, 0x1c

    .line 125
    .line 126
    const-string v2, "Failed to get local file uri"

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Lqci;-><init>(ILjava/lang/String;)V

    .line 130
    throw v0
.end method

.method final w(Lpwk;Lpwi;Lpwy;Lpww;Ljava/lang/String;JI)Lsuf;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v9, p0

    .line 3
    .line 4
    move-object/from16 v0, p3

    .line 5
    .line 6
    move-wide/from16 v1, p6

    .line 7
    .line 8
    iget-boolean v3, v0, Lpwy;->e:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lpzg;->s(Lpwy;J)Z

    .line 14
    move-result v3

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v9, Lpzg;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object/from16 v10, p1

    .line 21
    .line 22
    move-object/from16 v11, p2

    .line 23
    .line 24
    move/from16 v12, p8

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v10, v11, v12}, Lpzg;->y(Lqbl;Lpwk;Lpwi;I)V

    .line 28
    const/4 v0, 0x1

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    .line 39
    :cond_0
    move-object/from16 v10, p1

    .line 40
    .line 41
    move-object/from16 v11, p2

    .line 42
    .line 43
    move/from16 v12, p8

    .line 44
    .line 45
    iget-wide v3, v0, Lpwy;->f:J

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 49
    move-result-wide v13

    .line 50
    .line 51
    iget-object v0, v9, Lpzg;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v1, v9, Lpzg;->f:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v15, v9, Lpzg;->i:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v8, Lqcf;

    .line 58
    move-object v6, v1

    .line 59
    .line 60
    check-cast v6, Lhdm;

    .line 61
    move-object v2, v0

    .line 62
    .line 63
    check-cast v2, Landroid/content/Context;

    .line 64
    move-object v1, v8

    .line 65
    .line 66
    move-object/from16 v3, p5

    .line 67
    move-wide v4, v13

    .line 68
    .line 69
    move-object/from16 v7, p2

    .line 70
    move-object v0, v8

    .line 71
    .line 72
    move-object/from16 v8, p1

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v1 .. v8}, Lqcf;-><init>(Landroid/content/Context;Ljava/lang/String;JLhdm;Lpwi;Lpwk;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v15}, Lqrd;->p(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 79
    move-result-object v15

    .line 80
    .line 81
    new-instance v8, Lpyn;

    .line 82
    move-object v0, v8

    .line 83
    .line 84
    move-object/from16 v1, p0

    .line 85
    .line 86
    move-object/from16 v2, p4

    .line 87
    .line 88
    move-object/from16 v6, p2

    .line 89
    .line 90
    move-object/from16 v7, p1

    .line 91
    move-object v10, v8

    .line 92
    .line 93
    move/from16 v8, p8

    .line 94
    .line 95
    .line 96
    invoke-direct/range {v0 .. v8}, Lpyn;-><init>(Lpzg;Lpww;Ljava/lang/String;JLpwi;Lpwk;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v15, v10}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method final z(Lpwt;Lpwk;Lssu;Lqap;)Lsuf;
    .locals 14

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    .line 4
    move-object/from16 v10, p2

    .line 5
    .line 6
    sget v1, Lqbo;->a:I

    .line 7
    const/4 v11, 0x5

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v11}, Ltke;->D(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Ltjz;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ltjz;->r(Ltke;)V

    .line 17
    .line 18
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ltke;->C()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ltjz;->o()V

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 30
    .line 31
    check-cast v2, Lpwt;

    .line 32
    .line 33
    sget-object v3, Lpwt;->a:Lpwt;

    .line 34
    .line 35
    iget v3, v2, Lpwt;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x8

    .line 38
    .line 39
    iput v3, v2, Lpwt;->b:I

    .line 40
    const/4 v3, 0x1

    .line 41
    .line 42
    iput-boolean v3, v2, Lpwt;->f:Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 46
    move-result-object v1

    .line 47
    move-object v6, v1

    .line 48
    .line 49
    check-cast v6, Lpwt;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v11}, Ltke;->D(I)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Ltjz;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ltjz;->r(Ltke;)V

    .line 59
    .line 60
    iget-object v0, v1, Ltjz;->b:Ltke;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ltke;->C()Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ltjz;->o()V

    .line 70
    .line 71
    :cond_1
    iget-object v0, v1, Ltjz;->b:Ltke;

    .line 72
    .line 73
    check-cast v0, Lpwt;

    .line 74
    .line 75
    iget v2, v0, Lpwt;->b:I

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x8

    .line 78
    .line 79
    iput v2, v0, Lpwt;->b:I

    .line 80
    const/4 v2, 0x0

    .line 81
    .line 82
    iput-boolean v2, v0, Lpwt;->f:Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 86
    move-result-object v0

    .line 87
    move-object v4, v0

    .line 88
    .line 89
    check-cast v4, Lpwt;

    .line 90
    .line 91
    iget-object v0, v10, Lpwk;->c:Lpwj;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    sget-object v0, Lpwj;->a:Lpwj;

    .line 96
    .line 97
    :cond_2
    iget v0, v0, Lpwj;->b:I

    .line 98
    .line 99
    and-int/lit8 v0, v0, 0x4

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    move v8, v3

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move v8, v2

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-static {}, Lpun;->S()J

    .line 108
    move-result-wide v0

    .line 109
    .line 110
    iget-object v2, v10, Lpwk;->c:Lpwj;

    .line 111
    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    sget-object v2, Lpwj;->a:Lpwj;

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v2, v11}, Ltke;->D(I)Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    .line 120
    check-cast v5, Ltjz;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v2}, Ltjz;->r(Ltke;)V

    .line 124
    .line 125
    iget-object v2, v5, Ltjz;->b:Ltke;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ltke;->C()Z

    .line 129
    move-result v2

    .line 130
    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ltjz;->o()V

    .line 135
    .line 136
    :cond_5
    iget-object v2, v5, Ltjz;->b:Ltke;

    .line 137
    .line 138
    check-cast v2, Lpwj;

    .line 139
    .line 140
    iget v7, v2, Lpwj;->b:I

    .line 141
    .line 142
    or-int/lit8 v7, v7, 0x4

    .line 143
    .line 144
    iput v7, v2, Lpwj;->b:I

    .line 145
    .line 146
    iput-wide v0, v2, Lpwj;->e:J

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    check-cast v0, Lpwj;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v11}, Ltke;->D(I)Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    check-cast v1, Ltjz;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v10}, Ltjz;->r(Ltke;)V

    .line 162
    .line 163
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ltke;->C()Z

    .line 167
    move-result v2

    .line 168
    .line 169
    if-nez v2, :cond_6

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ltjz;->o()V

    .line 173
    .line 174
    :cond_6
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 175
    .line 176
    check-cast v2, Lpwk;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    iput-object v0, v2, Lpwk;->c:Lpwj;

    .line 182
    .line 183
    iget v0, v2, Lpwk;->b:I

    .line 184
    or-int/2addr v0, v3

    .line 185
    .line 186
    iput v0, v2, Lpwk;->b:I

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 190
    move-result-object v0

    .line 191
    move-object v7, v0

    .line 192
    .line 193
    check-cast v7, Lpwk;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v10}, Lpzg;->f(Lpwk;)Lsuf;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 201
    move-result-object v12

    .line 202
    .line 203
    new-instance v13, Lpyy;

    .line 204
    move-object v0, v13

    .line 205
    move-object v1, p0

    .line 206
    .line 207
    move-object/from16 v2, p4

    .line 208
    .line 209
    move-object/from16 v3, p2

    .line 210
    .line 211
    move-object/from16 v5, p3

    .line 212
    .line 213
    .line 214
    invoke-direct/range {v0 .. v8}, Lpyy;-><init>(Lpzg;Lqap;Lpwk;Lpwt;Lssu;Lpwt;Lpwk;Z)V

    .line 215
    .line 216
    iget-object v0, v9, Lpzg;->h:Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v13, v0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    new-instance v1, Lpys;

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, p0, v10, v11}, Lpys;-><init>(Ljava/lang/Object;Ltke;I)V

    .line 226
    .line 227
    iget-object v2, v9, Lpzg;->h:Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 231
    move-result-object v0

    .line 232
    return-object v0
.end method
