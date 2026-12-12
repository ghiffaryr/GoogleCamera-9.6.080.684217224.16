.class public final Luoh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static b:Luoh;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Luoh;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luoh;->a:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 6
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Luoh;->a:I

    .line 8
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Luoh;->a:I

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    const/4 v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Luoh;->a:I

    return-void
.end method

.method public static h(Landroid/content/Context;)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Luoh;->b:Luoh;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget p0, v0, Luoh;->a:I

    .line 7
    return p0

    .line 8
    .line 9
    :cond_0
    const-string v0, "window"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Landroid/view/WindowManager;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static i(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Luoh;->b:Luoh;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Luoh;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Luoh;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    sput-object v0, Luoh;->b:Luoh;

    .line 12
    :cond_0
    return-void
.end method

.method public static j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sput-object v0, Luoh;->b:Luoh;

    .line 4
    return-void
.end method

.method public static n(Z)Luoh;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Luoh;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v1, p0, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x4

    .line 9
    :goto_0
    or-int/2addr p0, v1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Luoh;-><init>(I)V

    .line 13
    return-object v0
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Luoh;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 6
    return-void
.end method

.method public final b([F)V
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Luoh;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 8
    return-void
.end method

.method public final c([F)V
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Luoh;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 8
    return-void
.end method

.method public final d(Lcom/google/android/libraries/vision/opengl/Texture;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x84c0

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/vision/opengl/Texture;->bind()V

    .line 10
    .line 11
    iget p0, p0, Luoh;->a:I

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 16
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Luoh;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Luoh;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 6
    return-void
.end method

.method public final g(Ljava/nio/FloatBuffer;I)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Luoh;->a:I

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    .line 6
    const/16 v2, 0x1406

    .line 7
    move v1, p2

    .line 8
    move-object v5, p1

    .line 9
    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 12
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Luoh;->a:I

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Luoh;->a:I

    .line 3
    .line 4
    and-int/lit8 p0, p0, 0x2

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Luoh;->a:I

    .line 3
    .line 4
    and-int/lit8 p0, p0, 0x4

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
