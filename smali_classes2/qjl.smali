.class public final Lqjl;
.super Lqjk;
.source "PG"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lqjk;-><init>(I)V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lqjl;->b:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final c()V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lqjl;->b:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 6
    return-void
.end method
