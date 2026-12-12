.class public final Lfqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lflx;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfqv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/AnimatedImageDrawable;I)V
    .locals 0

    .line 2
    iput p2, p0, Lfqv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 3
    iput p2, p0, Lfqv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    iput-object p1, p0, Lfqv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfqv;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfqv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedImageDrawable;->getIntrinsicWidth()I

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedImageDrawable;->getIntrinsicHeight()I

    .line 19
    move-result p0

    .line 20
    mul-int/2addr v0, p0

    .line 21
    .line 22
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lftw;->b(Landroid/graphics/Bitmap$Config;)I

    .line 26
    move-result p0

    .line 27
    mul-int/2addr v0, p0

    .line 28
    add-int/2addr v0, v0

    .line 29
    return v0

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lfqv;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lftw;->a(Landroid/graphics/Bitmap;)I

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lfqv;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, [B

    .line 43
    array-length p0, p0

    .line 44
    return p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lfqv;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-class p0, Landroid/graphics/drawable/Drawable;

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    const-class p0, Landroid/graphics/Bitmap;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_1
    const-class p0, [B

    .line 16
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfqv;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lfqv;->b:Ljava/lang/Object;

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lfqv;->b:Ljava/lang/Object;

    .line 11
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfqv;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfqv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    .line 15
    .line 16
    iget-object p0, p0, Lfqv;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedImageDrawable;->clearAnimationCallbacks()V

    .line 22
    :cond_0
    return-void
.end method
