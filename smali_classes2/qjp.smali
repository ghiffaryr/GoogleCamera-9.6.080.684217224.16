.class final Lqjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lqjp;->a:I

    .line 3
    .line 4
    iput-object p2, p0, Lqjp;->b:Ljava/lang/String;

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
    new-instance v0, Lqjm;

    .line 3
    .line 4
    iget v1, p0, Lqjp;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object p0, p0, Lqjp;->b:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lqjm;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    new-instance p0, Lqlp;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {p0}, Lqlr;->c()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lqjm;

    .line 25
    .line 26
    iget v1, v0, Lqjm;->b:I

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 30
    const/4 v1, 0x1

    .line 31
    .line 32
    new-array v1, v1, [I

    .line 33
    .line 34
    iget v2, v0, Lqjm;->b:I

    .line 35
    .line 36
    .line 37
    const v3, 0x8b81

    .line 38
    const/4 v4, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v1, v4}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 42
    .line 43
    aget v1, v1, v4

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lqlr;->eg()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lqjm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lqlr;->close()V

    .line 55
    return-object v0

    .line 56
    .line 57
    :cond_0
    :try_start_1
    iget v0, v0, Lqjm;->b:I

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    new-instance v1, Lqka;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v0}, Lqka;-><init>(Ljava/lang/String;)V

    .line 67
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-interface {p0}, Lqlr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    :goto_0
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "createShader("

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lqjp;->a:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p0, ")"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
