.class final Lqhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqhn;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lqhn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lqhn;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    new-instance v0, Lqjl;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2}, Lqjl;-><init>(I)V

    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lqhn;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lqja;

    .line 21
    .line 22
    iget-object v2, v2, Lqja;->a:Lqfa;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lqex;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    check-cast v3, Lqlr;

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Lqlr;->c()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Lqjq;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lqhy;->e()Lqjj;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Lqjm;

    .line 51
    .line 52
    iget v4, v0, Lqjl;->b:I

    .line 53
    .line 54
    iget v3, v3, Lqjk;->b:I

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    iget v2, v0, Lqjl;->b:I

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 64
    .line 65
    new-array v1, v1, [I

    .line 66
    .line 67
    iget v2, v0, Lqjl;->b:I

    .line 68
    .line 69
    .line 70
    const v3, 0x8b82

    .line 71
    const/4 v4, 0x0

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 75
    .line 76
    aget v1, v1, v4

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lqhn;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lqja;

    .line 83
    .line 84
    iget-object v1, v1, Lqja;->a:Lqfa;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lqex;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v2

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    check-cast v2, Lqlr;

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Lqlr;->c()Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    check-cast v2, Lqjq;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lqhy;->e()Lqjj;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    check-cast v2, Lqjm;

    .line 113
    .line 114
    iget v3, v0, Lqjl;->b:I

    .line 115
    .line 116
    iget v2, v2, Lqjk;->b:I

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glDetachShader(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_1
    iget-object p0, p0, Lqhn;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lqja;

    .line 125
    .line 126
    iget-object p0, p0, Lqja;->a:Lqfa;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lqfa;->close()V

    .line 130
    return-object v0

    .line 131
    .line 132
    :cond_2
    :try_start_1
    iget v1, v0, Lqjl;->b:I

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    new-instance v2, Lqjz;

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, v1}, Lqjz;-><init>(Ljava/lang/String;)V

    .line 142
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception v1

    .line 146
    .line 147
    .line 148
    :try_start_2
    invoke-virtual {v0}, Lqjk;->close()V

    .line 149
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    :goto_2
    iget-object p0, p0, Lqhn;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lqja;

    .line 154
    .line 155
    iget-object p0, p0, Lqja;->a:Lqfa;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lqfa;->close()V

    .line 159
    throw v0

    .line 160
    .line 161
    :cond_3
    iget-object p0, p0, Lqhn;->a:Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lqji;->b(Lqlr;)Lqjd;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    .line 168
    :cond_4
    iget-object p0, p0, Lqhn;->a:Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Lqji;->b(Lqlr;)Lqjd;

    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lqhn;->b:I

    .line 3
    .line 4
    const-string v1, "createCanvasForTexture(RGBA8888)"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lqhn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqja;

    .line 14
    .line 15
    iget-object p0, p0, Lqja;->a:Lqfa;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lqex;->size()I

    .line 19
    move-result p0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "linkProgram(n="

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p0, ")"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lqhn;->a:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lqlr;->c()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Lqjt;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lqjt;->b()Lqhc;

    .line 51
    return-object v1

    .line 52
    .line 53
    :cond_1
    iget-object p0, p0, Lqhn;->a:Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Lqlr;->c()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lqjt;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lqjt;->b()Lqhc;

    .line 63
    return-object v1
.end method
