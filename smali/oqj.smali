.class public final Loqj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Loqj;->a:I

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Loqj;->a:I

    invoke-static {}, Loqj;->b()I

    move-result p1

    iput p1, p0, Loqj;->a:I

    return-void
.end method

.method public static a()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    .line 9
    aget v0, v1, v2

    .line 10
    .line 11
    const/16 v3, 0xde1

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    const/16 v0, 0x2801

    .line 17
    .line 18
    const/high16 v4, 0x46180000    # 9728.0f

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 22
    .line 23
    const/16 v0, 0x2800

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 27
    .line 28
    const/16 v0, 0x2802

    .line 29
    .line 30
    .line 31
    const v4, 0x812f

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    .line 36
    const/16 v0, 0x2803

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    aget v0, v1, v2

    .line 42
    return v0
.end method

.method public static b()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    .line 9
    aget v0, v1, v2

    .line 10
    .line 11
    const/16 v3, 0xde1

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    const/16 v0, 0x2801

    .line 17
    .line 18
    const/high16 v4, 0x46180000    # 9728.0f

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 22
    .line 23
    const/16 v0, 0x2800

    .line 24
    .line 25
    .line 26
    const v4, 0x46180400    # 9729.0f

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 30
    .line 31
    const/16 v0, 0x2802

    .line 32
    .line 33
    .line 34
    const v4, 0x812f

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 38
    .line 39
    const/16 v0, 0x2803

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 43
    .line 44
    aget v0, v1, v2

    .line 45
    return v0
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Loqj;->a:I

    .line 3
    .line 4
    .line 5
    filled-new-array {v0}, [I

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 12
    const/4 v0, -0x1

    .line 13
    .line 14
    iput v0, p0, Loqj;->a:I

    .line 15
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Loqj;->a:I

    .line 3
    .line 4
    if-ltz p0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0xde1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 10
    .line 11
    const-string p0, "glBindTexture"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ljmf;->a(Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljmf;

    .line 18
    .line 19
    const-string v0, "Trying to bind without a loaded texture"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljmf;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method
