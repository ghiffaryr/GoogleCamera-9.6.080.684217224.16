.class public final Litw;
.super Landroid/opengl/GLSurfaceView;
.source "PG"


# instance fields
.field public a:Livh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-object p1, p0, Litw;->a:Livh;

    .line 7
    return-void
.end method


# virtual methods
.method protected final onMeasure(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/opengl/GLSurfaceView;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Litw;->getHolder()Landroid/view/SurfaceHolder;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Litw;->getWidth()I

    .line 11
    move-result p2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Litw;->getHeight()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1, p2, v0}, Litw;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    .line 20
    .line 21
    iget-object p0, p0, Litw;->a:Livh;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Livh;->b()V

    .line 27
    :cond_0
    return-void
.end method
