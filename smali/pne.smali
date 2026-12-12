.class public final Lpne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprt;
.implements Lpra;


# static fields
.field private static final e:Lprp;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field private final f:Ljava/lang/Object;

.field private final g:Landroid/media/Image;

.field private h:Lprp;

.field private volatile i:Lrxy;

.field private j:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpnd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpnd;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lpne;->e:Lprp;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/Image;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpne;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lpne;->g:Landroid/media/Image;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    .line 16
    move-result v0

    .line 17
    .line 18
    iput v0, p0, Lpne;->a:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    .line 22
    move-result v0

    .line 23
    .line 24
    iput v0, p0, Lpne;->b:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    .line 28
    move-result v0

    .line 29
    .line 30
    iput v0, p0, Lpne;->c:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    .line 34
    move-result-wide v0

    .line 35
    .line 36
    iput-wide v0, p0, Lpne;->d:J

    .line 37
    .line 38
    sget-object p1, Lpne;->e:Lprp;

    .line 39
    .line 40
    iput-object p1, p0, Lpne;->h:Lprp;

    .line 41
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpne;->a:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpne;->c:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpne;->b:I

    .line 3
    return p0
.end method

.method public final close()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpne;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpne;->h:Lprp;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lpne;->g:Landroid/media/Image;

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    iput-object v3, p0, Lpne;->h:Lprp;

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lprp;->a(Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method

.method public final d()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lpne;->d:J

    .line 3
    return-wide v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpne;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpne;->g:Landroid/media/Image;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    iput-object v1, p0, Lpne;->j:Landroid/graphics/Rect;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :catch_0
    iget-object p0, p0, Lpne;->j:Landroid/graphics/Rect;

    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lprt;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    return v0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lprt;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lprt;->a()I

    .line 15
    move-result v1

    .line 16
    .line 17
    iget v2, p0, Lpne;->a:I

    .line 18
    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lprt;->c()I

    .line 23
    move-result v1

    .line 24
    .line 25
    iget v2, p0, Lpne;->b:I

    .line 26
    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lprt;->b()I

    .line 31
    move-result v1

    .line 32
    .line 33
    iget v2, p0, Lpne;->c:I

    .line 34
    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lprt;->d()J

    .line 39
    move-result-wide v1

    .line 40
    .line 41
    iget-wide p0, p0, Lpne;->d:J

    .line 42
    .line 43
    cmp-long p0, v1, p0

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v0
.end method

.method public final f()Landroid/hardware/HardwareBuffer;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lpne;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    :try_start_1
    iget-object p0, p0, Lpne;->g:Landroid/media/Image;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 9
    move-result-object p0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpne;->k()Lrxy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h(Lprp;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpne;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpne;->h:Lprp;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v2}, Lprp;->a(Ljava/lang/Object;)V

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    iget-object v1, p0, Lpne;->f:Ljava/lang/Object;

    .line 17
    monitor-enter v1

    .line 18
    .line 19
    :try_start_1
    iget-object v0, p0, Lpne;->h:Lprp;

    .line 20
    .line 21
    iput-object p1, p0, Lpne;->h:Lprp;

    .line 22
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2}, Lprp;->a(Ljava/lang/Object;)V

    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    throw p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lpne;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lpne;->b:I

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget v2, p0, Lpne;->c:I

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-wide v3, p0, Lpne;->d:J

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final synthetic i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Lpia;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpne;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lpia;

    .line 6
    .line 7
    iget-object p0, p0, Lpne;->g:Landroid/media/Image;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public final k()Lrxy;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lpne;->i:Lrxy;

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lpne;->f:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lpne;->i:Lrxy;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lpne;->g:Landroid/media/Image;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget v0, Lrxy;->d:I

    .line 22
    .line 23
    sget-object v0, Lsbe;->a:Lrxy;

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_0
    new-instance v2, Lrxt;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2}, Lrxt;-><init>()V

    .line 30
    array-length v3, v0

    .line 31
    const/4 v4, 0x0

    .line 32
    .line 33
    :goto_0
    if-ge v4, v3, :cond_1

    .line 34
    .line 35
    aget-object v5, v0, v4

    .line 36
    .line 37
    new-instance v6, Lpph;

    .line 38
    const/4 v7, 0x1

    .line 39
    .line 40
    .line 41
    invoke-direct {v6, v5, v7}, Lpph;-><init>(Landroid/media/Image$Plane;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v6}, Lrxt;->h(Ljava/lang/Object;)V

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v2}, Lrxt;->g()Lrxy;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    :goto_1
    iput-object v0, p0, Lpne;->i:Lrxy;

    .line 54
    :cond_2
    monitor-exit v1

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lpne;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lpun;->ba(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Image-"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->GzsHirNmynVj:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget v0, p0, Lpne;->b:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "h"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget v0, p0, Lpne;->c:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "-"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget-wide v2, p0, Lpne;->d:J

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
