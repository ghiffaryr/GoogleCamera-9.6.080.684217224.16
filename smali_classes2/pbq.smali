.class public final Lpbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnt;


# instance fields
.field public final a:Lfdn;

.field private final b:Lpny;

.field private final c:Lpqy;

.field private final d:Lpcs;

.field private final e:Lpdd;


# direct methods
.method public constructor <init>(Lfdn;Lpny;Lpqx;Lpqy;Lpcs;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lpbq;->a:Lfdn;

    .line 15
    .line 16
    iput-object p2, p0, Lpbq;->b:Lpny;

    .line 17
    .line 18
    iput-object p4, p0, Lpbq;->c:Lpqy;

    .line 19
    .line 20
    iput-object p5, p0, Lpbq;->d:Lpcs;

    .line 21
    .line 22
    iput-object p6, p0, Lpbq;->e:Lpdd;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lpnv;)Lpns;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lpbq;->a:Lfdn;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lolv;->aL(Lpnv;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lfdn;->Z(Ljava/lang/String;)Lrp;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrp;->b()Ljava/util/Set;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    new-instance v5, Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Loz;

    .line 39
    .line 40
    iget-object v2, v2, Loz;->a:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    new-instance v1, Lpnr;

    .line 51
    .line 52
    new-instance v4, Lpbr;

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, v0}, Lpbr;-><init>(Lrp;)V

    .line 56
    .line 57
    iget-object v6, p0, Lpbq;->c:Lpqy;

    .line 58
    .line 59
    iget-object v7, p0, Lpbq;->e:Lpdd;

    .line 60
    .line 61
    iget-object v8, p0, Lpbq;->d:Lpcs;

    .line 62
    move-object v2, v1

    .line 63
    move-object v3, p1

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v2 .. v8}, Lpnr;-><init>(Lpnv;Lpbr;Ljava/util/Set;Lpqy;Lpdd;Lpcs;)V

    .line 67
    return-object v1
.end method

.method public final b()Lpnv;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpbq;->f()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrkk;->au(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lpnv;

    .line 11
    return-object p0
.end method

.method public final c(I)Lpnv;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpbq;->d(Ljava/lang/String;)Lpnv;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lpnv;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Lpbp;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lpbp;-><init>(Lpbq;Ltzw;)V

    .line 10
    .line 11
    new-instance p0, Ldwf;

    .line 12
    const/4 v2, 0x2

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v2}, Ldwf;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ludz;->a()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    move-object v2, v0

    .line 31
    .line 32
    check-cast v2, Lpnv;

    .line 33
    .line 34
    iget-object v2, v2, Lpnv;->a:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    move-object v1, v0

    .line 42
    .line 43
    :cond_1
    check-cast v1, Lpnv;

    .line 44
    return-object v1
.end method

.method public final e(Lpoe;)Lpnv;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpbq;->f()Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    .line 24
    check-cast v2, Lpnv;

    .line 25
    .line 26
    iget-object v3, p0, Lpbq;->a:Lfdn;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lolv;->aL(Lpnv;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lfdn;->Z(Ljava/lang/String;)Lrp;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lpbs;->a(Lrp;)Lpoe;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    if-ne v2, p1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    .line 44
    :goto_0
    check-cast v1, Lpnv;

    .line 45
    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpbq;->b:Lpny;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpny;->a()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpbq;->f()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h(Lpoe;)Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpbq;->f()Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    .line 29
    check-cast v3, Lpnv;

    .line 30
    .line 31
    iget-object v4, p0, Lpbq;->a:Lfdn;

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lolv;->aL(Lpnv;)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Lfdn;->Z(Ljava/lang/String;)Lrp;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lpbs;->a(Lrp;)Lpoe;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    if-ne v3, p1, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v1
.end method

.method public final i()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    .line 8
    :goto_0
    if-ge v1, p0, :cond_1

    .line 9
    .line 10
    :try_start_0
    new-instance v2, Landroid/hardware/Camera$CameraInfo;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 17
    .line 18
    iget-boolean v2, v2, Landroid/hardware/Camera$CameraInfo;->canDisableShutterSound:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    return v0

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    return v0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final j(Lpoe;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpbq;->f()Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    .line 24
    check-cast v2, Lpnv;

    .line 25
    .line 26
    iget-object v3, p0, Lpbq;->a:Lfdn;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lolv;->aL(Lpnv;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lfdn;->Z(Ljava/lang/String;)Lrp;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lpbs;->a(Lrp;)Lpoe;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    if-ne v2, p1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    .line 44
    :goto_0
    if-eqz v1, :cond_2

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final k()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpbq;->f()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    .line 21
    check-cast v2, Lpnv;

    .line 22
    .line 23
    iget-object v3, p0, Lpbq;->a:Lfdn;

    .line 24
    .line 25
    iget-object v2, v2, Lpnv;->a:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Loz;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lfdn;->Z(Ljava/lang/String;)Lrp;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lrp;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, [I

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    sget-object v2, Lpbs;->a:[I

    .line 51
    .line 52
    :cond_1
    const/16 v3, 0x9

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lrkk;->bd([II)Z

    .line 56
    move-result v2

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    .line 62
    :goto_0
    if-eqz v1, :cond_3

    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_3
    const/4 p0, 0x0

    .line 66
    return p0
.end method
