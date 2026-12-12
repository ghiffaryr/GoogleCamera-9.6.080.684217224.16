.class public final Ljmz;
.super Ljme;
.source "PG"


# instance fields
.field public f:I

.field public g:I

.field public h:Z

.field public i:Ljava/nio/ShortBuffer;

.field public j:Ljmg;

.field public final k:Ljava/util/ArrayList;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljme;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Ljmz;->f:I

    .line 7
    .line 8
    iput v0, p0, Ljmz;->g:I

    .line 9
    .line 10
    iput-boolean v0, p0, Ljmz;->h:Z

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Ljmz;->j:Ljmg;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Ljmz;->k:Ljava/util/ArrayList;

    .line 21
    const/4 v0, 0x1

    .line 22
    .line 23
    iput-boolean v0, p0, Ljmz;->l:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Ljmz;->m:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljmz;->k:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    check-cast v3, Loqj;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Loqj;->c()V

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Ljmz;->k:Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 29
    return-void
.end method

.method public final c([F)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Ljmz;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Ljmz;->m:Z

    .line 8
    .line 9
    const/16 v1, 0x1403

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Ljmz;->e:Ljmg;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljmg;->c()V

    .line 18
    .line 19
    iget-object v0, p0, Ljmz;->e:Ljmg;

    .line 20
    .line 21
    iget-object v3, p0, Ljmz;->a:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljmg;->g(Ljava/nio/FloatBuffer;)V

    .line 25
    .line 26
    iget-object v0, p0, Ljmz;->e:Ljmg;

    .line 27
    .line 28
    iget-object v3, p0, Ljmz;->b:Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljmg;->e(Ljava/nio/FloatBuffer;)V

    .line 32
    .line 33
    iget-object v0, p0, Ljmz;->e:Ljmg;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljmg;->f([F)V

    .line 37
    .line 38
    iget-object v0, p0, Ljmz;->d:Ljava/util/Vector;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Ljmz;->d:Ljava/util/Vector;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Loqj;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Loqj;->d()V

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Ljmz;->c:Ljava/nio/ShortBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 61
    .line 62
    iget v0, p0, Ljmz;->f:I

    .line 63
    .line 64
    iget-object v3, p0, Ljmz;->c:Ljava/nio/ShortBuffer;

    .line 65
    const/4 v4, 0x4

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v0, v1, v3}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 69
    .line 70
    :cond_2
    iget-boolean v0, p0, Ljmz;->l:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Ljmz;->j:Ljmg;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljmg;->c()V

    .line 80
    .line 81
    iget-object v0, p0, Ljmz;->j:Ljmg;

    .line 82
    .line 83
    iget-object v3, p0, Ljmz;->a:Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljmg;->g(Ljava/nio/FloatBuffer;)V

    .line 87
    .line 88
    iget-object v0, p0, Ljmz;->j:Ljmg;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljmg;->f([F)V

    .line 92
    .line 93
    iget-object p1, p0, Ljmz;->i:Ljava/nio/ShortBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 97
    .line 98
    const/high16 p1, 0x41100000    # 9.0f

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Landroid/opengl/GLES20;->glLineWidth(F)V

    .line 102
    .line 103
    iget p1, p0, Ljmz;->g:I

    .line 104
    .line 105
    iget-object v0, p0, Ljmz;->i:Ljava/nio/ShortBuffer;

    .line 106
    const/4 v3, 0x2

    .line 107
    .line 108
    .line 109
    invoke-static {v3, p1, v1, v0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 110
    .line 111
    iget p1, p0, Ljmz;->g:I

    .line 112
    .line 113
    iget-object p0, p0, Ljmz;->i:Ljava/nio/ShortBuffer;

    .line 114
    .line 115
    .line 116
    invoke-static {v2, p1, v1, p0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 117
    :cond_3
    :goto_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljmz;->d:Ljava/util/Vector;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Ljmz;->d:Ljava/util/Vector;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Loqj;

    .line 19
    .line 20
    iput p1, p0, Loqj;->a:I

    .line 21
    return-void
.end method
