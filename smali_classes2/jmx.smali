.class public final Ljmx;
.super Ljme;
.source "PG"


# instance fields
.field public f:Ljmh;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljme;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Ljmx;->g:I

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljmh;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljmh;-><init>()V

    .line 12
    .line 13
    iput-object v1, p0, Ljmx;->f:Ljmh;

    .line 14
    .line 15
    sget-object v2, Ljlz;->d:[F

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljmh;->j([F)V

    .line 19
    .line 20
    .line 21
    const v1, 0xe5b0

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    iput-object v1, p0, Ljme;->a:Ljava/nio/FloatBuffer;

    .line 40
    .line 41
    const/16 v1, 0x2648

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    iput-object v1, p0, Ljme;->c:Ljava/nio/ShortBuffer;

    .line 60
    .line 61
    .line 62
    const v1, 0x9920

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    iput-object v1, p0, Ljme;->b:Ljava/nio/FloatBuffer;

    .line 81
    .line 82
    .line 83
    const v1, -0x3f5ccccc    # -5.1000004f

    .line 84
    move v2, v0

    .line 85
    move v3, v2

    .line 86
    move v5, v3

    .line 87
    move v4, v1

    .line 88
    .line 89
    :goto_0
    const/16 v6, 0x23

    .line 90
    .line 91
    if-ge v2, v6, :cond_2

    .line 92
    move v7, v0

    .line 93
    move v8, v1

    .line 94
    .line 95
    .line 96
    :goto_1
    const v9, 0x3e99999a    # 0.3f

    .line 97
    .line 98
    if-ge v7, v6, :cond_1

    .line 99
    .line 100
    add-int/lit8 v10, v5, 0x1

    .line 101
    .line 102
    .line 103
    const v11, -0x430a3d70    # -0.030000001f

    .line 104
    .line 105
    add-float v12, v4, v11

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v5, v12, v8}, Ljme;->d(IFF)V

    .line 109
    int-to-short v10, v10

    .line 110
    .line 111
    add-int/lit8 v12, v10, 0x1

    .line 112
    .line 113
    .line 114
    const v13, 0x3cf5c290    # 0.030000001f

    .line 115
    .line 116
    add-float v14, v4, v13

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v10, v14, v8}, Ljme;->d(IFF)V

    .line 120
    int-to-short v10, v12

    .line 121
    .line 122
    add-int/lit8 v12, v10, 0x1

    .line 123
    add-float/2addr v11, v8

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v10, v4, v11}, Ljme;->d(IFF)V

    .line 127
    int-to-short v10, v12

    .line 128
    .line 129
    add-int/lit8 v11, v10, 0x1

    .line 130
    add-float/2addr v13, v8

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v10, v4, v13}, Ljme;->d(IFF)V

    .line 134
    move v10, v0

    .line 135
    :goto_2
    const/4 v12, 0x4

    .line 136
    .line 137
    if-ge v10, v12, :cond_0

    .line 138
    .line 139
    add-int/lit8 v12, v3, 0x1

    .line 140
    .line 141
    add-int v13, v5, v10

    .line 142
    .line 143
    iget-object v14, p0, Ljme;->c:Ljava/nio/ShortBuffer;

    .line 144
    int-to-short v13, v13

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v3, v13}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 148
    int-to-short v3, v12

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_0
    int-to-short v5, v11

    .line 153
    add-float/2addr v8, v9

    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    add-float/2addr v4, v9

    .line 158
    .line 159
    add-int/lit8 v2, v2, 0x1

    .line 160
    goto :goto_0

    .line 161
    .line 162
    :cond_2
    iput v3, p0, Ljmx;->g:I
    :try_end_0
    .catch Ljmf; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    return-void

    .line 164
    :catch_0
    move-exception p0

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljmf;->printStackTrace()V

    .line 168
    return-void
.end method


# virtual methods
.method public final c([F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljmx;->f:Ljmh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljmg;->c()V

    .line 6
    .line 7
    iget-object v0, p0, Ljmx;->f:Ljmh;

    .line 8
    .line 9
    sget-object v1, Ljlz;->d:[F

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljmh;->j([F)V

    .line 13
    .line 14
    iget-object v0, p0, Ljmx;->f:Ljmh;

    .line 15
    .line 16
    iget-object v1, p0, Ljmx;->a:Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljmg;->g(Ljava/nio/FloatBuffer;)V

    .line 20
    .line 21
    iget-object v0, p0, Ljmx;->f:Ljmh;

    .line 22
    .line 23
    iget-object v1, p0, Ljmx;->b:Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljmg;->e(Ljava/nio/FloatBuffer;)V

    .line 27
    .line 28
    iget-object v0, p0, Ljmx;->f:Ljmh;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljmg;->f([F)V

    .line 32
    .line 33
    iget-object p1, p0, Ljmx;->c:Ljava/nio/ShortBuffer;

    .line 34
    const/4 v0, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    iget p1, p0, Ljmx;->g:I

    .line 40
    .line 41
    const/16 v0, 0x1403

    .line 42
    .line 43
    iget-object p0, p0, Ljmx;->c:Ljava/nio/ShortBuffer;

    .line 44
    const/4 v1, 0x1

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1, v0, p0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 48
    return-void
.end method
