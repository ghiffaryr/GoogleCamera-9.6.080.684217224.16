.class public final Lmye;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field final synthetic b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field c:I

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:Lpcg;

.field private final g:Loio;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Loio;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmye;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lmye;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lmye;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lmye;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lmye;->g:Loio;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmye;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    iget-object v1, p0, Lmye;->e:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    iget-object v0, p0, Lmye;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 18
    .line 19
    iget-object p0, p0, Lmye;->g:Loio;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget v0, Lmsj;->z:I

    .line 24
    .line 25
    iget-object v0, p0, Loio;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 31
    .line 32
    iget-object p0, p0, Loio;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    const v1, 0x7f070290

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lpun;->w(ILandroid/content/Context;)I

    .line 48
    move-result v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->setBackgroundColor(I)V

    .line 52
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmye;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    iget-object v0, p0, Lmye;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    .line 19
    iget-object v0, p0, Lmye;->f:Lpcg;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lpcg;->close()V

    .line 25
    .line 26
    iput-object v1, p0, Lmye;->f:Lpcg;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lmye;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->getContext()Landroid/content/Context;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    instance-of v1, v0, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    move-object v1, v0

    .line 41
    .line 42
    check-cast v1, Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    invoke-static {v0}, Lnzj;->N(Landroid/content/Context;)I

    .line 60
    move-result v1

    .line 61
    .line 62
    iput v1, p0, Lmye;->c:I

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 68
    const/4 v2, 0x3

    .line 69
    .line 70
    if-eq v1, v2, :cond_6

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 p1, 0x2

    .line 75
    .line 76
    if-ne v1, p1, :cond_5

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lfia;->c(Landroid/content/Context;)Lfio;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    iget-object v0, p0, Lmye;->d:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lfio;->d(Ljava/lang/String;)Lfim;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lfsj;->I()Lfsj;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    check-cast p1, Lfim;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lfsj;->m()Lfsj;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    check-cast p1, Lfim;

    .line 99
    .line 100
    new-instance v0, Lmyc;

    .line 101
    const/4 v1, 0x0

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lmyc;-><init>(Lmye;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lfim;->a(Lfsq;)Lfim;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    iget-object p0, p0, Lmye;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lfim;->j(Landroid/widget/ImageView;)Lftb;

    .line 116
    goto :goto_3

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-static {v0}, Lfia;->c(Landroid/content/Context;)Lfio;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    iget-object v1, p0, Lmye;->d:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lfio;->d(Ljava/lang/String;)Lfim;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lfsj;->K()Lfsj;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    check-cast v0, Lfim;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lfsj;->I()Lfsj;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    check-cast v0, Lfim;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lfsj;->m()Lfsj;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    check-cast v0, Lfim;

    .line 145
    .line 146
    new-instance v1, Lmyc;

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, p0, p1}, Lmyc;-><init>(Lmye;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lfim;->a(Lfsq;)Lfim;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    iget-object p0, p0, Lmye;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p0}, Lfim;->j(Landroid/widget/ImageView;)Lftb;

    .line 161
    goto :goto_3

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_2
    invoke-static {v0}, Lfia;->c(Landroid/content/Context;)Lfio;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    iget-object v0, p0, Lmye;->d:Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lfio;->d(Ljava/lang/String;)Lfim;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lfsj;->m()Lfsj;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    check-cast p1, Lfim;

    .line 178
    .line 179
    new-instance v0, Lmyc;

    .line 180
    const/4 v1, 0x1

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, p0, v1}, Lmyc;-><init>(Lmye;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Lfim;->a(Lfsq;)Lfim;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    iget-object p0, p0, Lmye;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 190
    .line 191
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p0}, Lfim;->j(Landroid/widget/ImageView;)Lftb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    :goto_3
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 198
    return-void

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 203
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmyb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lmyb;-><init>(Lmye;)V

    .line 6
    .line 7
    iget-object v1, p0, Lmye;->f:Lpcg;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lpcg;->close()V

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lmye;->a:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lnzj;->M(Landroid/content/Context;Landroid/net/ConnectivityManager$NetworkCallback;)Lpcg;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Lmye;->f:Lpcg;

    .line 21
    return-void
.end method
