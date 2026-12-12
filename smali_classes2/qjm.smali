.class public final Lqjm;
.super Lqjk;
.source "PG"


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lqjk;-><init>(I)V

    .line 4
    .line 5
    iget p0, p0, Lqjm;->b:I

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 9
    return-void
.end method


# virtual methods
.method protected final c()V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lqjm;->b:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 6
    return-void
.end method
