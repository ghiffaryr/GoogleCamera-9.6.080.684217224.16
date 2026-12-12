.class public final synthetic Liit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilf;


# instance fields
.field public final synthetic a:Lija;

.field public final synthetic b:Linj;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Llkn;


# direct methods
.method public synthetic constructor <init>(Lija;Llkn;Linj;ZI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liit;->a:Lija;

    .line 6
    .line 7
    iput-object p2, p0, Liit;->e:Llkn;

    .line 8
    .line 9
    iput-object p3, p0, Liit;->b:Linj;

    .line 10
    .line 11
    iput-boolean p4, p0, Liit;->c:Z

    .line 12
    .line 13
    iput p5, p0, Liit;->d:I

    .line 14
    return-void
.end method


# virtual methods
.method public final d(Lina;IJLprl;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Liit;->a:Lija;

    .line 3
    .line 4
    iget-object p2, p1, Lija;->a:Lpdd;

    .line 5
    .line 6
    const-string v0, "ShotConfigFactory#BaseFrameCallback"

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object p2, p1, Lija;->l:Lfdn;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3, p4}, Lfdn;->x(J)V

    .line 15
    .line 16
    iget-object p2, p0, Liit;->e:Llkn;

    .line 17
    .line 18
    iget-object v0, p1, Lija;->g:Lfdn;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lfdn;->s()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lija;->g:Lfdn;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lfdn;->r()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lkhs;

    .line 33
    .line 34
    iget-object v1, p2, Llkn;->d:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Llwz;->j()Llxl;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p3, p4}, Lkhs;->b(Llxl;J)V

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Liit;->b:Linj;

    .line 44
    monitor-enter v0

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v0, p5}, Linj;->e(Lprl;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3, p4}, Linj;->h(J)V

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    iget-boolean p5, p0, Liit;->c:Z

    .line 54
    .line 55
    if-eqz p5, :cond_2

    .line 56
    .line 57
    iget-object p5, p1, Lija;->d:Lhog;

    .line 58
    .line 59
    sget-object v0, Lhmt;->aN:Lhmm;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5, v0}, Lhog;->p(Lhmm;)Z

    .line 63
    move-result p5

    .line 64
    .line 65
    if-nez p5, :cond_1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_1
    iget-object p0, p1, Lija;->b:Lpcs;

    .line 69
    .line 70
    const-string p2, "Quick Postview disabled, defaulting to YuvThumbnailProcessor"

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, p2}, Lpcs;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    iget-object p0, p1, Lija;->a:Lpdd;

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Lpdd;->g()V

    .line 79
    return-void

    .line 80
    .line 81
    :cond_2
    sget-object p5, Lhmt;->a:Lhmn;

    .line 82
    .line 83
    :goto_0
    iget-object p5, p1, Lija;->k:Lfdo;

    .line 84
    .line 85
    iget-object p5, p5, Lfdo;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p5, Lrsp;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5}, Lrsp;->h()Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    sget-object p3, Lrrx;->a:Lrrx;

    .line 96
    goto :goto_1

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p5}, Lrsp;->c()Ljava/lang/Object;

    .line 100
    move-result-object p5

    .line 101
    .line 102
    check-cast p5, Ljvy;

    .line 103
    .line 104
    .line 105
    invoke-interface {p5, p3, p4}, Ljvy;->d(J)Lprt;

    .line 106
    move-result-object p3

    .line 107
    .line 108
    .line 109
    invoke-static {p3}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 110
    move-result-object p3

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 114
    move-result p4

    .line 115
    .line 116
    if-eqz p4, :cond_6

    .line 117
    .line 118
    iget p0, p0, Liit;->d:I

    .line 119
    .line 120
    iget-object p4, p1, Lija;->b:Lpcs;

    .line 121
    .line 122
    const-string p5, "Successfully acquired YUV baseFrameImage"

    .line 123
    .line 124
    .line 125
    invoke-interface {p4, p5}, Lpcs;->b(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 129
    move-result-object p4

    .line 130
    .line 131
    check-cast p4, Lprt;

    .line 132
    .line 133
    sget p5, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->a:I

    .line 134
    .line 135
    sget-object p5, Lppl;->a:Lppl;

    .line 136
    .line 137
    .line 138
    invoke-static {p4, p5}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->a(Lprt;Lppl;)Landroid/graphics/Bitmap;

    .line 139
    move-result-object p4

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 143
    move-result-object p3

    .line 144
    .line 145
    check-cast p3, Lprt;

    .line 146
    .line 147
    .line 148
    invoke-interface {p3}, Lprt;->close()V

    .line 149
    .line 150
    iget-object p3, p1, Lija;->e:Lnpp;

    .line 151
    .line 152
    iget-object p5, p1, Lija;->c:Lkof;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p5}, Lpof;->l()Lpoe;

    .line 156
    move-result-object p5

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p5}, Lnpp;->m(Lpoe;)Z

    .line 160
    move-result p3

    .line 161
    const/4 p5, 0x0

    .line 162
    const/4 v0, 0x1

    .line 163
    .line 164
    if-eq v0, p3, :cond_4

    .line 165
    move p3, p0

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move p3, p5

    .line 168
    .line 169
    :goto_2
    iget-object v0, p1, Lija;->e:Lnpp;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    iget-object v1, p1, Lija;->c:Lkof;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lpof;->l()Lpoe;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p4, p0, v1}, Lnpp;->k(Landroid/graphics/Bitmap;ILpoe;)Landroid/graphics/Bitmap;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    if-eqz p3, :cond_5

    .line 185
    .line 186
    if-eqz p0, :cond_5

    .line 187
    .line 188
    .line 189
    invoke-static {p0, p3}, Lija;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    :cond_5
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-interface {p2, p0, p5}, Llwz;->ac(Landroid/graphics/Bitmap;I)V

    .line 196
    .line 197
    :cond_6
    iget-object p0, p1, Lija;->a:Lpdd;

    .line 198
    .line 199
    .line 200
    invoke-interface {p0}, Lpdd;->g()V

    .line 201
    return-void

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    throw p0
.end method
