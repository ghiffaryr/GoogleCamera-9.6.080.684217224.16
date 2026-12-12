.class public final Lhxk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Float;

.field public e:Landroid/graphics/Point;

.field public f:Landroid/graphics/Point;

.field public g:Landroid/graphics/Point;

.field public h:Landroid/graphics/Point;

.field public i:Landroid/graphics/Point;

.field public j:Landroid/graphics/Point;

.field public k:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;
    .locals 13

    .line 1
    .line 2
    iget-object v1, p0, Lhxk;->a:Landroid/graphics/Rect;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    new-instance v12, Lhxj;

    .line 7
    .line 8
    iget-object v2, p0, Lhxk;->b:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v3, p0, Lhxk;->c:Ljava/lang/Float;

    .line 11
    .line 12
    iget-object v4, p0, Lhxk;->d:Ljava/lang/Float;

    .line 13
    .line 14
    iget-object v5, p0, Lhxk;->e:Landroid/graphics/Point;

    .line 15
    .line 16
    iget-object v6, p0, Lhxk;->f:Landroid/graphics/Point;

    .line 17
    .line 18
    iget-object v7, p0, Lhxk;->g:Landroid/graphics/Point;

    .line 19
    .line 20
    iget-object v8, p0, Lhxk;->h:Landroid/graphics/Point;

    .line 21
    .line 22
    iget-object v9, p0, Lhxk;->i:Landroid/graphics/Point;

    .line 23
    .line 24
    iget-object v10, p0, Lhxk;->j:Landroid/graphics/Point;

    .line 25
    .line 26
    iget-object v11, p0, Lhxk;->k:[F

    .line 27
    move-object v0, v12

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v0 .. v11}, Lhxj;-><init>(Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;[F)V

    .line 31
    return-object v12

    .line 32
    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 37
    throw p0
.end method
