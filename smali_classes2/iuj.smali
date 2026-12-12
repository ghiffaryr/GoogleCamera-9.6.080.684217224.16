.class public final Liuj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public final f:[F

.field public g:F

.field public h:Z

.field public final i:[F

.field public j:I

.field public k:I

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Lcom/google/android/libraries/vision/opengl/Texture;

.field public p:F

.field public q:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Liuj;->a:F

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    iput v1, p0, Liuj;->b:F

    .line 11
    .line 12
    iput v1, p0, Liuj;->c:F

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    new-array v2, v2, [F

    .line 17
    .line 18
    iput-object v2, p0, Liuj;->f:[F

    .line 19
    .line 20
    iput v1, p0, Liuj;->g:F

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    iput-boolean v1, p0, Liuj;->h:Z

    .line 24
    const/4 v2, 0x4

    .line 25
    .line 26
    new-array v2, v2, [F

    .line 27
    .line 28
    .line 29
    fill-array-data v2, :array_0

    .line 30
    .line 31
    iput-object v2, p0, Liuj;->i:[F

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    iput v2, p0, Liuj;->j:I

    .line 35
    .line 36
    iput v2, p0, Liuj;->k:I

    .line 37
    .line 38
    iput v0, p0, Liuj;->l:F

    .line 39
    .line 40
    iput-boolean v2, p0, Liuj;->m:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Liuj;->n:Z

    .line 43
    return-void

    .line 44
    nop

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
