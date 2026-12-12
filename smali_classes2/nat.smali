.class public final Lnat;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:F

.field public c:Landroid/graphics/RectF;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:B

.field private g:Ljava/lang/Float;

.field private h:Ljava/lang/Float;

.field private i:Ljava/lang/Float;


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
.method public final a()Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;
    .locals 11

    .line 1
    .line 2
    iget-byte v0, p0, Lnat;->f:B

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lnar;

    .line 8
    .line 9
    iget v3, p0, Lnat;->a:I

    .line 10
    .line 11
    iget v4, p0, Lnat;->b:F

    .line 12
    .line 13
    iget-object v5, p0, Lnat;->c:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v6, p0, Lnat;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lnat;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, p0, Lnat;->g:Ljava/lang/Float;

    .line 20
    .line 21
    iget-object v9, p0, Lnat;->h:Ljava/lang/Float;

    .line 22
    .line 23
    iget-object v10, p0, Lnat;->i:Ljava/lang/Float;

    .line 24
    move-object v2, v0

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v2 .. v10}, Lnar;-><init>(IFLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    throw p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lnat;->g:Ljava/lang/Float;

    .line 7
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lnat;->h:Ljava/lang/Float;

    .line 7
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lnat;->i:Ljava/lang/Float;

    .line 7
    return-void
.end method
