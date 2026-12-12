.class public final Lnji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnrk;


# instance fields
.field private final a:Lqiz;

.field private final b:Lqjw;

.field private final c:Lqhr;

.field private final d:Lqju;

.field private final e:Lpdd;

.field private final f:Lnjg;

.field private g:Lqjt;

.field private final h:Lqjq;

.field private final i:Lqjq;


# direct methods
.method public constructor <init>(Lqhr;Lnjg;Lpdd;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnji;->c:Lqhr;

    .line 6
    .line 7
    new-instance v0, Lqju;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Lqju;-><init>(Lqhr;)V

    .line 11
    .line 12
    iput-object v0, p0, Lnji;->d:Lqju;

    .line 13
    .line 14
    iput-object p2, p0, Lnji;->f:Lnjg;

    .line 15
    .line 16
    iput-object p3, p0, Lnji;->e:Lpdd;

    .line 17
    .line 18
    new-instance p2, Liha;

    .line 19
    .line 20
    const/16 p3, 0xc

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p1, p3}, Liha;-><init>(Lqhr;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Liha;->a()Lqiz;

    .line 27
    move-result-object p3

    .line 28
    .line 29
    iput-object p3, p0, Lnji;->a:Lqiz;

    .line 30
    .line 31
    iget-object p3, p2, Liha;->a:Lqhr;

    .line 32
    const/4 v0, 0x2

    .line 33
    .line 34
    new-array v0, v0, [Lqjy;

    .line 35
    .line 36
    iget-object v1, p2, Liha;->d:[F

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lqjy;->c([F)Lqjy;

    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    iget-object p2, p2, Liha;->c:[F

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lqjy;->b([F)Lqjy;

    .line 49
    move-result-object p2

    .line 50
    const/4 v1, 0x1

    .line 51
    .line 52
    aput-object p2, v0, v1

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v0}, Lqjw;->e(Lqhr;[Lqjy;)Lqjw;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    iput-object p2, p0, Lnji;->b:Lqjw;

    .line 59
    .line 60
    const-string p2, "#version 320 es\nprecision highp float;\nin vec2 texCoord;\nout vec4 outColor;\nvoid main() {\n  outColor = vec4(0,0,0,1);\n}\n"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lnji;->g(Lqhr;Ljava/lang/String;)Lqjq;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    iput-object p2, p0, Lnji;->h:Lqjq;

    .line 67
    .line 68
    const-string p2, "#version 320 es\n#extension GL_EXT_YUV_target : require\nprecision highp float;\nuniform float fade;\nuniform sampler2D uImgTex;\nin vec2 texCoord;\nlayout(yuv) out vec4 outColor;\nvoid main() {\n  outColor =     vec4(rgb_2_yuv(texture(uImgTex, texCoord).xyz * fade, itu_601_full_range), 1.0);\n}"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lnji;->g(Lqhr;Ljava/lang/String;)Lqjq;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    iput-object p1, p0, Lnji;->i:Lqjq;

    .line 75
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnji;->g:Lqjt;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lnji;->e:Lpdd;

    .line 12
    .line 13
    const-string v1, "closeTexture"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Lnji;->g:Lqjt;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lqhy;->close()V

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-object v0, p0, Lnji;->g:Lqjt;

    .line 28
    .line 29
    iget-object p0, p0, Lnji;->e:Lpdd;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lpdd;->g()V

    .line 33
    return-void
.end method

.method private static g(Lqhr;Ljava/lang/String;)Lqjq;
    .locals 2

    .line 1
    .line 2
    const-string v0, "#version 320 es\nin vec4 aPosition;\nin vec2 aTexCoord;\nout vec2 texCoord;\nvoid main() {\n  texCoord = aTexCoord;\n  gl_Position = vec4(aPosition.xyz, aPosition.w);\n}"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lqjq;->h(Lqhr;Ljava/lang/String;)Lqjq;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lqjq;->b(Lqhr;Ljava/lang/String;)Lqjq;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    new-instance v1, Lqja;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0}, Lqja;-><init>(Lqhr;)V

    .line 16
    .line 17
    new-instance p0, Lqlp;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lqja;->a(Lqlr;)V

    .line 24
    .line 25
    new-instance p0, Lqlp;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lqja;->a(Lqlr;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lqja;->b()Lqjq;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lprt;Lprt;)Lnrj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lnzj;->k(Lnrk;Lprt;Lprt;)Lnrj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic b(Lpgc;Lphf;Lpgc;)Lnrj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lnzj;->l(Lnrk;Lpgc;Lphf;Lpgc;)Lnrj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Lnrl;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lnrl;->i:Lnrl;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnji;->f()V

    .line 4
    .line 5
    iget-object v0, p0, Lnji;->h:Lqjq;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lqhy;->close()V

    .line 9
    .line 10
    iget-object v0, p0, Lnji;->i:Lqjq;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lqhy;->close()V

    .line 14
    .line 15
    iget-object p0, p0, Lnji;->d:Lqju;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lqju;->close()V

    .line 19
    return-void
.end method

.method public final d()Lqhr;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnji;->c:Lqhr;

    .line 3
    return-object p0
.end method

.method public final synthetic e()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lnzj;->m(Lnrk;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lqis;Lqjq;)Lnrj;
    .locals 10

    .line 1
    .line 2
    const-string v0, "aTexCoord"

    .line 3
    .line 4
    const-string v1, "aPosition"

    .line 5
    .line 6
    iget-object v2, p0, Lnji;->f:Lnjg;

    .line 7
    .line 8
    iget-object v2, v2, Lnjg;->a:Loxt;

    .line 9
    .line 10
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lnji;->f()V

    .line 22
    .line 23
    sget-object p0, Lnrj;->b:Lnrj;

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lnji;->f:Lnjg;

    .line 27
    .line 28
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    move-result-wide v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 36
    move-result-wide v3

    .line 37
    .line 38
    iget-wide v5, v2, Lnjg;->c:J

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    cmp-long v9, v5, v7

    .line 43
    .line 44
    if-nez v9, :cond_2

    .line 45
    .line 46
    iget-wide v5, v2, Lnjg;->d:J

    .line 47
    .line 48
    cmp-long v5, v5, v7

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    iput-wide v3, v2, Lnjg;->c:J

    .line 53
    move-wide v5, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-wide v5, v7

    .line 56
    .line 57
    :cond_2
    :goto_0
    cmp-long v5, v3, v5

    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, 0x0

    .line 60
    .line 61
    if-ltz v5, :cond_3

    .line 62
    move v5, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v5, v7

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-static {v5}, La;->au(Z)V

    .line 68
    .line 69
    iput-wide v3, v2, Lnjg;->d:J

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lnjg;->a()V

    .line 73
    .line 74
    iget-object v2, p0, Lnji;->f:Lnjg;

    .line 75
    .line 76
    iget-object v2, v2, Lnjg;->a:Loxt;

    .line 77
    .line 78
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result v2

    .line 85
    .line 86
    iget-object v3, p0, Lnji;->g:Lqjt;

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    iget-object v3, p0, Lnji;->e:Lpdd;

    .line 91
    .line 92
    const-string v4, "allocateTexture"

    .line 93
    .line 94
    .line 95
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 96
    .line 97
    iget-object v3, p0, Lnji;->g:Lqjt;

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    move v3, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v3, v7

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 106
    .line 107
    new-instance v3, Lqhd;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lqis;->g()Lqhc;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    iget-object p1, p1, Lqhc;->a:Lqfb;

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, p1}, Lqhd;-><init>(Lqfb;)V

    .line 117
    .line 118
    iget-object p1, p0, Lnji;->c:Lqhr;

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v3}, Lqjt;->g(Lqhr;Lqhc;)Lqjt;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    iput-object p1, p0, Lnji;->g:Lqjt;

    .line 125
    .line 126
    iget-object p1, p0, Lnji;->e:Lpdd;

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Lpdd;->g()V

    .line 130
    .line 131
    :cond_5
    iget-object p1, p0, Lnji;->e:Lpdd;

    .line 132
    .line 133
    const-string v3, "capture effect"

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    iget-object p1, p0, Lnji;->g:Lqjt;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    new-instance v3, Lqlu;

    .line 144
    .line 145
    .line 146
    invoke-direct {v3, p1}, Lqlu;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lqjq;->l(Lqlr;)Lqjq;

    .line 150
    move-result-object v3

    .line 151
    .line 152
    :try_start_0
    iget-object v4, p0, Lnji;->b:Lqjw;

    .line 153
    .line 154
    iget-object v5, p0, Lnji;->a:Lqiz;

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v5}, Lqim;->l(Lqjw;Lqiz;)Lqxj;

    .line 158
    move-result-object v4

    .line 159
    .line 160
    iget-object v5, p0, Lnji;->h:Lqjq;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Lqxj;->b(Lqjq;)Lqim;

    .line 164
    move-result-object v4

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v1, v7}, Lqim;->b(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0, v6}, Lqim;->b(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v3}, Lqim;->n(Lqjq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Lqhy;->close()V

    .line 177
    .line 178
    iget-object v3, p0, Lnji;->b:Lqjw;

    .line 179
    .line 180
    iget-object v4, p0, Lnji;->a:Lqiz;

    .line 181
    .line 182
    iget-object v5, p0, Lnji;->i:Lqjq;

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v4}, Lqim;->l(Lqjw;Lqiz;)Lqxj;

    .line 186
    move-result-object v3

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v5}, Lqxj;->b(Lqjq;)Lqim;

    .line 190
    move-result-object v3

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1, v7}, Lqim;->b(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v0, v6}, Lqim;->b(Ljava/lang/String;I)V

    .line 197
    .line 198
    iget-object v0, p0, Lnji;->f:Lnjg;

    .line 199
    .line 200
    iget-object v0, v0, Lnjg;->b:Loxt;

    .line 201
    .line 202
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 208
    move-result v0

    .line 209
    .line 210
    const-string v1, "fade"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v1, v0}, Lqim;->e(Ljava/lang/String;F)V

    .line 214
    .line 215
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->zXSSPn:Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v0, p1}, Lqim;->d(Ljava/lang/String;Lqjt;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, p2}, Lqim;->n(Lqjq;)V

    .line 222
    .line 223
    iget-object p1, p0, Lnji;->e:Lpdd;

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Lpdd;->g()V

    .line 227
    .line 228
    if-nez v2, :cond_6

    .line 229
    .line 230
    .line 231
    invoke-direct {p0}, Lnji;->f()V

    .line 232
    .line 233
    :cond_6
    sget-object p0, Lnrj;->a:Lnrj;

    .line 234
    return-object p0

    .line 235
    :catchall_0
    move-exception p0

    .line 236
    .line 237
    .line 238
    :try_start_1
    invoke-virtual {v3}, Lqhy;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    goto :goto_3

    .line 240
    :catchall_1
    move-exception p1

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 244
    :goto_3
    throw p0
.end method
