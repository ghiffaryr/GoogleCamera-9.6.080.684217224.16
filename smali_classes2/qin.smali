.class public final Lqin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lqgm;Lqes;Lqgm;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqin;->d:I

    iput-object p2, p0, Lqin;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqin;->b:Ljava/lang/Object;

    iput-object p1, p0, Lqin;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqio;Ljava/lang/Runnable;Ljava/lang/Throwable;I)V
    .locals 0

    .line 2
    iput p4, p0, Lqin;->d:I

    iput-object p2, p0, Lqin;->a:Ljava/lang/Object;

    iput-object p3, p0, Lqin;->b:Ljava/lang/Object;

    iput-object p1, p0, Lqin;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lucq;Lrpb;Ljava/lang/Runnable;I)V
    .locals 0

    .line 3
    iput p4, p0, Lqin;->d:I

    iput-object p1, p0, Lqin;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqin;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqin;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lqin;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lqin;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lucq;

    .line 12
    .line 13
    iget-object v0, v0, Lucq;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrpj;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lqin;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lqin;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lroo;->a()Lrpa;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-static {p0}, Lroh;->a(Ljava/lang/Throwable;)V

    .line 41
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 46
    throw p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    throw p0

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lqin;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lqgm;

    .line 53
    .line 54
    iget-object v0, v0, Lqgm;->a:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lqin;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p0, p0, Lqin;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lqgm;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Lqoc;->K(Ljava/lang/Object;Lqes;Lqgm;)V

    .line 66
    return-void

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lqin;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p0, p0, Lqin;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lqgm;

    .line 73
    .line 74
    iget-object p0, p0, Lqgm;->b:Lqfr;

    .line 75
    .line 76
    check-cast v0, Lqgm;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lqgm;->j(Lqfr;)V

    .line 80
    return-void

    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lqin;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v1, p0, Lqin;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lqio;

    .line 87
    .line 88
    iget-object v2, v1, Lqio;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    iget-object v1, v1, Lqio;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 94
    move-result v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 98
    move-result v2

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 105
    move-result v0

    .line 106
    .line 107
    const/16 v3, 0x3000

    .line 108
    .line 109
    if-ne v0, v3, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lqin;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object p0, p0, Lqin;->b:Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/opengl/GLES30;->glGetError()I

    .line 117
    move-result v3

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    return-void

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 124
    move-result v4

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, v4, v3, v2}, Lqoc;->A(Ljava/lang/Runnable;IIIZ)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    new-instance v2, Ljava/lang/RuntimeException;

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/lang/Runnable;->toString()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v4, "Executing GL task \'"

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v0, "\' caused error "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v0, "!"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    check-cast p0, Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    invoke-direct {v2, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    throw v2

    .line 171
    .line 172
    :cond_5
    iget-object v3, p0, Lqin;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object p0, p0, Lqin;->a:Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/opengl/GLES30;->glGetError()I

    .line 178
    move-result v4

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v1, v0, v4, v2}, Lqoc;->A(Ljava/lang/Runnable;IIIZ)V

    .line 182
    .line 183
    new-instance v1, Lqip;

    .line 184
    .line 185
    .line 186
    invoke-interface {p0}, Ljava/lang/Runnable;->toString()Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    .line 189
    check-cast v3, Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, p0, v0, v3}, Lqip;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 193
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lqin;->d:I

    .line 3
    .line 4
    const-string v1, "]"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "propagating=["

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object p0, p0, Lqin;->a:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lqin;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lqin;->c:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "then["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    :cond_1
    iget-object p0, p0, Lqin;->a:Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/Runnable;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v2, "checked ["

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
