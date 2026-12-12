.class public final Landroidx/wear/ambient/AmbientMode$AmbientController;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    :pswitch_0
    const-string v0, ""

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    .line 38
    if-eq p1, v1, :cond_0

    .line 39
    const/4 v1, 0x7

    .line 40
    .line 41
    if-eq p1, v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    if-eq p1, v1, :cond_0

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 49
    .line 50
    const-string v1, "ProfileInstaller"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    :goto_1
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroidx/profileinstaller/ProfileInstallReceiver;->setResultCode(I)V

    .line 61
    return-void

    .line 62
    nop

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljca;

    .line 5
    .line 6
    iget-object p0, p0, Ljca;->g:Ljbr;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljbr;->m()V

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Ljbr;->h()V

    .line 18
    :cond_1
    return-void
.end method

.method public final c(Lrr;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p1, Lrr;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 7
    move-object v0, p0

    .line 8
    .line 9
    check-cast v0, Lve;

    .line 10
    .line 11
    iget-object v0, v0, Lve;->a:Ljava/util/List;

    .line 12
    monitor-enter v0

    .line 13
    .line 14
    :try_start_0
    check-cast p0, Lve;

    .line 15
    .line 16
    iget-object p0, p0, Lve;->a:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0

    .line 25
    :cond_0
    return-void
.end method

.method public final d(I)Llb;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lip;->c()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v4, v3

    .line 14
    .line 15
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16
    .line 17
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v2}, Lip;->f(I)Landroid/view/View;

    .line 21
    move-result-object v5

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Llb;->u()Z

    .line 31
    move-result v6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    iget v6, v5, Llb;->c:I

    .line 36
    .line 37
    if-ne v6, p1, :cond_1

    .line 38
    .line 39
    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 40
    .line 41
    iget-object v6, v5, Llb;->a:Landroid/view/View;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v6}, Lip;->k(Landroid/view/View;)Z

    .line 45
    move-result v4

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    move-object v4, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v4, v5

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_2
    :goto_2
    if-nez v4, :cond_3

    .line 57
    return-object v3

    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 62
    .line 63
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 64
    .line 65
    iget-object p1, v4, Llb;->a:Landroid/view/View;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lip;->k(Landroid/view/View;)Z

    .line 69
    move-result p0

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    return-object v3

    .line 73
    :cond_4
    return-object v4
.end method

.method public final e(Lhh;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p1, Lhh;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    const/4 v1, 0x4

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 19
    .line 20
    iget v0, p1, Lhh;->b:I

    .line 21
    .line 22
    iget v1, p1, Lhh;->d:I

    .line 23
    .line 24
    iget-object p1, p1, Lhh;->c:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lkl;->y(II)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 35
    .line 36
    iget v0, p1, Lhh;->b:I

    .line 37
    .line 38
    iget p1, p1, Lhh;->d:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lkl;->x(II)V

    .line 42
    return-void

    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 49
    .line 50
    iget v0, p1, Lhh;->b:I

    .line 51
    .line 52
    iget p1, p1, Lhh;->d:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lkl;->w(II)V

    .line 56
    return-void
.end method

.method public final f(IILjava/lang/Object;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lip;->c()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    :goto_0
    add-int v3, p1, p2

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    .line 17
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    iget-object v6, v0, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v2}, Lip;->f(I)Landroid/view/View;

    .line 23
    move-result-object v6

    .line 24
    .line 25
    .line 26
    invoke-static {v6}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 27
    move-result-object v7

    .line 28
    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Llb;->z()Z

    .line 33
    move-result v8

    .line 34
    .line 35
    if-eqz v8, :cond_0

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_0
    iget v8, v7, Llb;->c:I

    .line 39
    .line 40
    if-lt v8, p1, :cond_1

    .line 41
    .line 42
    if-ge v8, v3, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v4}, Llb;->e(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, p3}, Llb;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    check-cast v3, Lkm;

    .line 55
    .line 56
    iput-boolean v5, v3, Lkm;->e:Z

    .line 57
    .line 58
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_2
    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 62
    .line 63
    iget-object p3, p2, Lkq;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result p3

    .line 68
    .line 69
    :cond_3
    :goto_2
    add-int/lit8 p3, p3, -0x1

    .line 70
    .line 71
    if-ltz p3, :cond_5

    .line 72
    .line 73
    iget-object v0, p2, Lkq;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    check-cast v0, Llb;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_4
    iget v1, v0, Llb;->c:I

    .line 85
    .line 86
    if-lt v1, p1, :cond_3

    .line 87
    .line 88
    if-ge v1, v3, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Llb;->e(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lkq;->h(I)V

    .line 95
    goto :goto_2

    .line 96
    .line 97
    :cond_5
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 100
    .line 101
    iput-boolean v5, p0, Landroid/support/v7/widget/RecyclerView;->P:Z

    .line 102
    return-void
.end method

.method public final g(II)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lip;->c()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    .line 15
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v3}, Lip;->f(I)Landroid/view/View;

    .line 21
    move-result-object v5

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Llb;->z()Z

    .line 31
    move-result v6

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    iget v6, v5, Llb;->c:I

    .line 36
    .line 37
    if-lt v6, p1, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p2, v2}, Llb;->j(IZ)V

    .line 41
    .line 42
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 43
    .line 44
    iput-boolean v4, v5, Lky;->f:Z

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 50
    .line 51
    iget-object v3, v1, Lkq;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v3

    .line 56
    move v5, v2

    .line 57
    .line 58
    :goto_1
    if-ge v5, v3, :cond_3

    .line 59
    .line 60
    iget-object v6, v1, Lkq;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    .line 66
    check-cast v6, Llb;

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    iget v7, v6, Llb;->c:I

    .line 71
    .line 72
    if-lt v7, p1, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, p2, v2}, Llb;->j(IZ)V

    .line 76
    .line 77
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 78
    goto :goto_1

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 82
    .line 83
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 86
    .line 87
    iput-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->O:Z

    .line 88
    return-void
.end method

.method public final h(II)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Landroid/support/v7/widget/RecyclerView;->O(IIZ)V

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Z

    .line 15
    .line 16
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 17
    .line 18
    iget p1, p0, Lky;->c:I

    .line 19
    add-int/2addr p1, p2

    .line 20
    .line 21
    iput p1, p0, Lky;->c:I

    .line 22
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isAmbient()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroidx/wear/ambient/AmbientMode;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->h()Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final j(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->indexOfChild(Landroid/view/View;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k(I)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget v0, p1, Llb;->o:I

    .line 11
    .line 12
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->as(Llb;I)V

    .line 16
    const/4 p0, 0x0

    .line 17
    .line 18
    iput p0, p1, Llb;->o:I

    .line 19
    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->y(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->removeViewAt(I)V

    .line 28
    return-void
.end method

.method public final n(Llb;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 7
    .line 8
    iget-object p1, p1, Llb;->a:Landroid/view/View;

    .line 9
    .line 10
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p0}, Lkl;->aP(Landroid/view/View;Lkq;)V

    .line 14
    return-void
.end method

.method public final o(Llb;Ldvn;Ldvn;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Llb;->m(Z)V

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Lki;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lki;->o(Llb;Ldvn;Ldvn;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->T()V

    .line 20
    :cond_0
    return-void
.end method

.method public final p(Llb;Ldvn;Ldvn;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lkq;->l(Llb;)V

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->q(Llb;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Llb;->m(Z)V

    .line 21
    .line 22
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Lki;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lki;->q(Llb;Ldvn;Ldvn;)Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->T()V

    .line 32
    :cond_0
    return-void
.end method

.method public final q(Lrki;)Lrki;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lrkp;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lrkg;

    .line 10
    .line 11
    check-cast p0, Lrkn;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrkn;->b()F

    .line 15
    move-result p0

    .line 16
    neg-float p0, p0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lrkg;-><init>(FLrki;)V

    .line 20
    return-object v0
.end method

.method public final r(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->b:Z

    .line 7
    return p0
.end method

.method public final setAmbientOffloadEnabled(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroidx/wear/ambient/AmbientMode;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientDelegate;->setAmbientOffloadEnabled(Z)V

    .line 12
    :cond_0
    return-void
.end method

.method public final t(Lofx;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Loja;->i(Lofx;)V

    .line 6
    return-void
.end method

.method public final u()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;

    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->d:F

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b:F

    .line 9
    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    .line 16
    :cond_0
    iget v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->a:F

    .line 17
    sub-float/2addr v0, v2

    .line 18
    .line 19
    iget v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c:F

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lnzj;->d(FFF)F

    .line 23
    move-result v0

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b(Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;F)V

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final v()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;

    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->d:F

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->c:F

    .line 9
    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    .line 16
    :cond_0
    iget v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->a:F

    .line 17
    add-float/2addr v0, v2

    .line 18
    .line 19
    iget v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b:F

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lnzj;->d(FFF)F

    .line 23
    move-result v0

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->b(Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;F)V

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final w()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpcg;->close()V

    .line 6
    return-void
.end method

.method public final x(Lnro;)Loio;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loio;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Loio;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 9
    return-object v0
.end method
