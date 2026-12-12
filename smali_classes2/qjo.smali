.class public Lqjo;
.super Lqjk;
.source "PG"

# interfaces
.implements Lqjj;


# instance fields
.field public final a:Lqjv;

.field public final c:I

.field public final d:I

.field public final e:Lqix;

.field public f:Z

.field public final g:Lqhc;

.field private final h:I


# direct methods
.method public constructor <init>(Lqjv;IILqhc;)V
    .locals 6

    const v5, 0x812f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lqjo;-><init>(Lqjv;IILqhc;I)V

    return-void
.end method

.method private constructor <init>(Lqjv;IILqhc;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p2}, Lqjk;-><init>(I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lqjo;->f:Z

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, La;->au(Z)V

    iput-object p1, p0, Lqjo;->a:Lqjv;

    iput-object p4, p0, Lqjo;->g:Lqhc;

    iput p3, p0, Lqjo;->c:I

    .line 4
    new-instance p1, Lqix;

    .line 5
    invoke-direct {p1}, Lqix;-><init>()V

    iput-object p1, p0, Lqjo;->e:Lqix;

    iput p5, p0, Lqjo;->d:I

    .line 6
    invoke-static {}, Lqix;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p4, Lqhc;->a:Lqfb;

    iget-object p3, p1, Lqfc;->a:Lsrk;

    .line 7
    invoke-virtual {p3, p2}, Lsrk;->a(I)I

    move-result p2

    move p3, v0

    :goto_0
    iget-object p4, p1, Lqfc;->a:Lsrk;

    iget p5, p4, Lsrk;->a:I

    if-ge p3, p5, :cond_1

    .line 8
    invoke-virtual {p4, p3}, Lsrk;->a(I)I

    move-result p4

    if-le p4, p2, :cond_0

    iget-object p2, p1, Lqfc;->a:Lsrk;

    .line 9
    invoke-virtual {p2, p3}, Lsrk;->a(I)I

    move-result p2

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 10
    invoke-static {p2, p1}, Lrrc;->af(ILjava/math/RoundingMode;)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lqjo;->h:I

    return-void

    :cond_2
    iput v0, p0, Lqjo;->h:I

    return-void
.end method

.method public static b()I
    .locals 3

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
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 8
    .line 9
    aget v0, v1, v2

    .line 10
    return v0
.end method

.method public static g(ZI)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x2600

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    const/16 p0, 0x2601

    .line 9
    .line 10
    :goto_0
    const/16 v0, 0x2800

    .line 11
    .line 12
    const/16 v1, 0xde1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, p0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 16
    .line 17
    const/16 v0, 0x2801

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 21
    .line 22
    const/16 p0, 0x2802

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p0, p1}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 26
    .line 27
    const/16 p0, 0x2803

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p0, p1}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 31
    return-void
.end method

.method public static h(Lqjv;Lqhc;I)Lqjo;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lqjo;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lqjo;->b()I

    .line 6
    move-result v2

    .line 7
    .line 8
    const/16 v3, 0xde1

    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p1

    .line 12
    move v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lqjo;-><init>(Lqjv;IILqhc;I)V

    .line 16
    return-object v6
.end method


# virtual methods
.method protected c()V
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lqjo;->b:I

    .line 3
    .line 4
    .line 5
    filled-new-array {p0}, [I

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 12
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lqjo;->f:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 8
    .line 9
    iget v0, p0, Lqjo;->c:I

    .line 10
    .line 11
    iget v2, p0, Lqjo;->h:I

    .line 12
    .line 13
    iget-object v3, p0, Lqjo;->g:Lqhc;

    .line 14
    .line 15
    iget-object v3, v3, Lqhc;->a:Lqfb;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lqfc;->b()I

    .line 19
    move-result v4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lqfc;->a()I

    .line 23
    move-result v3

    .line 24
    .line 25
    .line 26
    const v5, 0x8058

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v5, v4, v3}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 30
    .line 31
    iput-boolean v1, p0, Lqjo;->f:Z

    .line 32
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqjo;->c:I

    .line 3
    .line 4
    iget p0, p0, Lqjk;->b:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 8
    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lqjo;->f:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 6
    .line 7
    iget p0, p0, Lqjo;->c:I

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v0, v0, p1}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    .line 12
    return-void
.end method
