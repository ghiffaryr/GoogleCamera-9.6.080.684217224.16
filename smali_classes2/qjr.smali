.class final Lqjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lqhr;

.field final synthetic b:Lqhc;


# direct methods
.method public constructor <init>(Lqhr;Lqhc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqjr;->a:Lqhr;

    .line 3
    .line 4
    iput-object p2, p0, Lqjr;->b:Lqhc;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lqjr;->a:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lqhr;->e()Lqjv;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lqjr;->b:Lqhc;

    .line 9
    .line 10
    .line 11
    const v1, 0x812f

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0, v1}, Lqjo;->h(Lqjv;Lqhc;I)Lqjo;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lqjo;->e()V

    .line 19
    .line 20
    iget-object v0, p0, Lqjo;->a:Lqjv;

    .line 21
    .line 22
    sget-object v1, Lqjv;->a:Lqjv;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lqjv;->b(Lqjv;)Z

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lqjo;->d()V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p0, Lqjo;->f:Z

    .line 36
    xor-int/2addr v0, v1

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 40
    .line 41
    iget v2, p0, Lqjo;->c:I

    .line 42
    .line 43
    iget-object v0, p0, Lqjo;->g:Lqhc;

    .line 44
    .line 45
    iget-object v0, v0, Lqhc;->a:Lqfb;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lqfc;->b()I

    .line 49
    move-result v5

    .line 50
    .line 51
    iget-object v0, p0, Lqjo;->g:Lqhc;

    .line 52
    .line 53
    iget-object v0, v0, Lqhc;->a:Lqfb;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lqfc;->a()I

    .line 57
    move-result v6

    .line 58
    .line 59
    const/16 v9, 0x1401

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    .line 63
    .line 64
    const v4, 0x8058

    .line 65
    const/4 v7, 0x0

    .line 66
    .line 67
    const/16 v8, 0x1908

    .line 68
    .line 69
    .line 70
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 71
    .line 72
    iput-boolean v1, p0, Lqjo;->f:Z

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {}, Lqix;->a()Z

    .line 76
    move-result v0

    .line 77
    .line 78
    iget v2, p0, Lqjo;->d:I

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Lqjo;->g(ZI)V

    .line 82
    .line 83
    iput-boolean v1, p0, Lqjo;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-object p0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lqjk;->close()V

    .line 89
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "createTexture(RGBA8888)"

    .line 3
    return-object p0
.end method
