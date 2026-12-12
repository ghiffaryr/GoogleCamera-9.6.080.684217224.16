.class public abstract Ljme;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/nio/FloatBuffer;

.field public b:Ljava/nio/FloatBuffer;

.field public c:Ljava/nio/ShortBuffer;

.field public final d:Ljava/util/Vector;

.field public e:Ljmg;

.field private final f:[F

.field private final g:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Ljme;->a:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Ljme;->b:Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    iput-object v0, p0, Ljme;->c:Ljava/nio/ShortBuffer;

    .line 11
    .line 12
    new-instance v1, Ljava/util/Vector;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 16
    .line 17
    iput-object v1, p0, Ljme;->d:Ljava/util/Vector;

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    new-array v2, v1, [F

    .line 22
    .line 23
    iput-object v2, p0, Ljme;->f:[F

    .line 24
    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    iput-object v1, p0, Ljme;->g:[F

    .line 28
    .line 29
    iput-object v0, p0, Ljme;->e:Ljmg;

    .line 30
    const/4 p0, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 34
    return-void
.end method


# virtual methods
.method public a([F)V
    .locals 6

    .line 1
    .line 2
    iget-object v4, p0, Ljme;->f:[F

    .line 3
    .line 4
    iget-object v0, p0, Ljme;->g:[F

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, p1

    .line 9
    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 12
    .line 13
    iget-object p1, p0, Ljme;->g:[F

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljme;->c([F)V

    .line 17
    return-void
.end method

.method public abstract c([F)V
.end method

.method protected final d(IFF)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljme;->a:Ljava/nio/FloatBuffer;

    .line 3
    .line 4
    mul-int/lit8 p1, p1, 0x3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    iget-object p2, p0, Ljme;->a:Ljava/nio/FloatBuffer;

    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    .line 14
    const v1, -0x40266666    # -1.7f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    iget-object p0, p0, Ljme;->a:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 25
    return-void
.end method
