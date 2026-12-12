.class public final Lsaf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsaf;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lsaf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsaf;)V
    .locals 1

    .line 3
    iget-object v0, p1, Lsaf;->a:Ljava/lang/Object;

    iget-object p1, p1, Lsaf;->b:Ljava/lang/Object;

    check-cast p1, [F

    check-cast v0, [F

    invoke-direct {p0, v0, p1}, Lsaf;-><init>([F[F)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array v0, p1, [F

    iput-object v0, p0, Lsaf;->a:Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Lsaf;->b:Ljava/lang/Object;

    check-cast p1, [F

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    aput v0, p1, p0

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([F[F)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lsaf;->a:Ljava/lang/Object;

    new-array v2, v0, [F

    iput-object v2, p0, Lsaf;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lsaf;->b:Ljava/lang/Object;

    .line 5
    invoke-static {p2, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/IllegalArgumentException;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "expected one element but was: <"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lsaf;->a:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget-object p0, p0, Lsaf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    const-string v2, ", "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_1
    const-string p0, ", ..."

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    :goto_1
    const/16 p0, 0x3e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lsaf;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lsaf;->a:Ljava/lang/Object;

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lsaf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    iput-object v0, p0, Lsaf;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lsaf;->b:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    move-result v0

    .line 37
    .line 38
    if-ge v0, v1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lsaf;->b:Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    return-void

    .line 45
    :cond_2
    const/4 p1, 0x1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lsaf;->a(Z)Ljava/lang/IllegalArgumentException;

    .line 49
    move-result-object p0

    .line 50
    throw p0
.end method

.method public final c(F)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lsaf;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [F

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    aget v2, v0, v1

    .line 8
    float-to-double v2, v2

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    aget v0, v0, v4

    .line 12
    float-to-double v5, v0

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 16
    move-result-wide v2

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 22
    add-double/2addr v2, v5

    .line 23
    .line 24
    iget-object v0, p0, Lsaf;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, [F

    .line 27
    .line 28
    aget v5, v0, v4

    .line 29
    float-to-double v5, v5

    .line 30
    double-to-float v2, v2

    .line 31
    float-to-double v2, v2

    .line 32
    float-to-double v7, p1

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 36
    move-result-wide v9

    .line 37
    mul-double/2addr v9, v7

    .line 38
    add-double/2addr v5, v9

    .line 39
    double-to-float p1, v5

    .line 40
    .line 41
    aput p1, v0, v4

    .line 42
    .line 43
    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, [F

    .line 46
    .line 47
    aget p1, p0, v1

    .line 48
    float-to-double v4, p1

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 52
    move-result-wide v2

    .line 53
    mul-double/2addr v7, v2

    .line 54
    add-double/2addr v4, v7

    .line 55
    double-to-float p1, v4

    .line 56
    .line 57
    aput p1, p0, v1

    .line 58
    return-void
.end method

.method public final d(F)V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lsaf;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [F

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    aget v2, v0, v1

    .line 8
    float-to-double v2, v2

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    aget v0, v0, v4

    .line 12
    float-to-double v5, v0

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 16
    move-result-wide v2

    .line 17
    double-to-float v0, v2

    .line 18
    .line 19
    iget-object v2, p0, Lsaf;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [F

    .line 22
    .line 23
    aget v3, v2, v4

    .line 24
    float-to-double v5, v3

    .line 25
    float-to-double v7, v0

    .line 26
    float-to-double v9, p1

    .line 27
    .line 28
    .line 29
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 30
    move-result-wide v11

    .line 31
    mul-double/2addr v11, v9

    .line 32
    add-double/2addr v5, v11

    .line 33
    double-to-float p1, v5

    .line 34
    .line 35
    aput p1, v2, v4

    .line 36
    .line 37
    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, [F

    .line 40
    .line 41
    aget p1, p0, v1

    .line 42
    float-to-double v2, p1

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 46
    move-result-wide v4

    .line 47
    mul-double/2addr v9, v4

    .line 48
    add-double/2addr v2, v9

    .line 49
    double-to-float p1, v2

    .line 50
    .line 51
    aput p1, p0, v1

    .line 52
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 9
    .line 10
    iget-object p1, p0, Lsaf;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, [F

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 16
    .line 17
    iget-object p0, p0, Lsaf;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, [F

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 23
    return-void
.end method

.method public final f(F)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lsaf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [F

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    aget v2, v0, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    aget v3, v0, v2

    .line 11
    mul-float/2addr v3, p1

    .line 12
    .line 13
    aput v3, v0, v2

    .line 14
    .line 15
    iget-object p0, p0, Lsaf;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, [F

    .line 18
    .line 19
    aget v0, p0, v1

    .line 20
    .line 21
    aget v0, p0, v2

    .line 22
    mul-float/2addr v0, p1

    .line 23
    .line 24
    aput v0, p0, v2

    .line 25
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, [F

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    aget v1, p0, v0

    .line 8
    add-float/2addr v1, p1

    .line 9
    .line 10
    aput v1, p0, v0

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    aget v0, p0, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    add-float/2addr v0, v1

    .line 16
    .line 17
    aput v0, p0, p1

    .line 18
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ljava/io/OutputStream;

    .line 7
    .line 8
    instance-of v1, v0, Lrab;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lrab;

    .line 13
    .line 14
    iput-object v0, p0, Lsaf;->a:Ljava/lang/Object;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ljava/io/OutputStream;

    .line 22
    .line 23
    iput-object p1, p0, Lsaf;->b:Ljava/lang/Object;

    .line 24
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsaf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lsaf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/io/OutputStream;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 12
    .line 13
    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lrab;

    .line 16
    .line 17
    iget-object p0, p0, Lrab;->a:Ljava/io/FileOutputStream;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    new-instance p0, Lqzz;

    .line 28
    .line 29
    const-string v0, "Cannot sync underlying stream"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lqzz;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0
.end method

.method public final j()Lpnw;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsaf;->b:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lpnw;

    .line 7
    .line 8
    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Throwable;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0, p0}, Lpnw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    return-object v1

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lsaf;->b:Ljava/lang/Object;

    .line 6
    return-void
.end method
