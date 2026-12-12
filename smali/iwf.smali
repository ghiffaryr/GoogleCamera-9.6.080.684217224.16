.class public final Liwf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/nio/FloatBuffer;

.field public static final b:Ljava/nio/FloatBuffer;


# instance fields
.field public c:Lcom/google/android/libraries/vision/opengl/Texture;

.field public final d:[F

.field public final e:[F

.field public f:Lrcv;

.field public g:Luoh;

.field public h:Luoh;

.field public i:Luoh;

.field public j:Luoh;

.field public k:Luoh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v0}, Lqqk;->f(FF)[F

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Liwf;->a:Ljava/nio/FloatBuffer;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v0}, Lqqk;->f(FF)[F

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sput-object v0, Liwf;->b:Ljava/nio/FloatBuffer;

    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Liwf;->c:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Liwf;->d:[F

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    iput-object v0, p0, Liwf;->e:[F

    .line 17
    const/4 p0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 24
    return-void
.end method
