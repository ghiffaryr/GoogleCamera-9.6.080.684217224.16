.class public final Lppj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprt;


# static fields
.field private static final b:Lrye;


# instance fields
.field public final a:J

.field private final c:Landroid/hardware/HardwareBuffer;

.field private final d:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

.field private volatile e:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v4

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    const/16 v0, 0x23

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v6

    .line 17
    .line 18
    const/16 v0, 0x25

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v8

    .line 23
    move-object v1, v4

    .line 24
    move-object v2, v4

    .line 25
    move-object v5, v6

    .line 26
    move-object v7, v8

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v8}, Lrye;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Lppj;->b:Lrye;

    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/hardware/HardwareBuffer;J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lppj;->c:Landroid/hardware/HardwareBuffer;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/libraries/camera/jni/graphics/HardwareBuffers;->lockingIsSupported()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/libraries/camera/jni/graphics/HardwareBuffers;->lockingIsSupported()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    const-string v1, "Locking is not supported on this build!"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;-><init>(Landroid/hardware/HardwareBuffer;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    .line 32
    :goto_0
    iput-object v0, p0, Lppj;->d:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    .line 33
    .line 34
    iput-wide p2, p0, Lppj;->a:J

    .line 35
    .line 36
    new-instance p2, Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getWidth()I

    .line 40
    move-result p3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getHeight()I

    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x0

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, v0, v0, p3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 49
    .line 50
    iput-object p2, p0, Lppj;->e:Landroid/graphics/Rect;

    .line 51
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lppj;->c:Landroid/hardware/HardwareBuffer;

    .line 3
    .line 4
    sget-object v0, Lppj;->b:Lrye;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getFormat()I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lrye;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lppj;->c:Landroid/hardware/HardwareBuffer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getHeight()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lppj;->c:Landroid/hardware/HardwareBuffer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getWidth()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lppj;->d:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->close()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lppj;->c:Landroid/hardware/HardwareBuffer;

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Lppj;->c:Landroid/hardware/HardwareBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final d()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lppj;->a:J

    .line 3
    return-wide v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    iget-object p0, p0, Lppj;->e:Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 8
    return-object v0
.end method

.method public final f()Landroid/hardware/HardwareBuffer;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lppj;->c:Landroid/hardware/HardwareBuffer;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lppj;->c:Landroid/hardware/HardwareBuffer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lppj;->c:Landroid/hardware/HardwareBuffer;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/android/libraries/camera/jni/graphics/HardwareBuffers;->fork(Landroid/hardware/HardwareBuffer;)Landroid/hardware/HardwareBuffer;

    .line 20
    move-result-object p0

    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final g()Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lppj;->d:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->b:J

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->nativePlaneCount(J)I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    :goto_0
    if-ge v2, v0, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->a:Landroid/hardware/HardwareBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->getHeight()I

    .line 26
    move-result v3

    .line 27
    .line 28
    new-instance v4, Lppk;

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, p0, v2, v3}, Lppk;-><init>(Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;II)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 40
    .line 41
    const-string v0, "This Android version does not support image plane access!"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    .line 47
    :cond_1
    sget p0, Lrxy;->d:I

    .line 48
    .line 49
    sget-object v1, Lsbe;->a:Lrxy;

    .line 50
    :cond_2
    return-object v1
.end method

.method public final synthetic h(Lprp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Lpia;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lpia;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 7
    return-object p0
.end method
