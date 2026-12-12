.class public final synthetic Ljkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Ljkw;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljkw;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljkv;->a:Ljkw;

    .line 6
    .line 7
    iput p2, p0, Ljkv;->b:I

    .line 8
    .line 9
    iput-boolean p3, p0, Ljkv;->c:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Ljkv;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Ljkv;->a:Ljkw;

    .line 5
    .line 6
    iget-object v1, v1, Ljkw;->g:Lghe;

    .line 7
    .line 8
    iget-object v2, v1, Lghe;->r:Lniz;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_5

    .line 13
    .line 14
    :cond_0
    iget-object v2, v1, Lghe;->w:Landroid/view/WindowManager;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljmn;->O(Landroid/view/WindowManager;)I

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    .line 25
    :goto_0
    iget-object v1, v1, Lghe;->r:Lniz;

    .line 26
    .line 27
    iget-object v3, v1, Lniz;->b:Ljava/lang/Object;

    .line 28
    monitor-enter v3

    .line 29
    .line 30
    :try_start_0
    iget-object v4, v1, Lniz;->d:Lpdd;

    .line 31
    .line 32
    const-string v5, "getScreenshot"

    .line 33
    .line 34
    .line 35
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    iget-object v4, v1, Lniz;->f:Lnis;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    iget-object v4, v4, Lnis;->b:Landroid/view/SurfaceView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    iget p0, p0, Ljkv;->b:I

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    :try_start_1
    rem-int/lit16 v5, p0, 0xb4

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    goto :goto_1

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHeight()I

    .line 55
    move-result v5

    .line 56
    goto :goto_2

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    invoke-virtual {v4}, Landroid/view/SurfaceView;->getWidth()I

    .line 60
    move-result v5

    .line 61
    .line 62
    :goto_2
    if-nez v2, :cond_5

    .line 63
    .line 64
    rem-int/lit16 v2, p0, 0xb4

    .line 65
    .line 66
    if-nez v2, :cond_4

    .line 67
    goto :goto_3

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {v4}, Landroid/view/SurfaceView;->getWidth()I

    .line 71
    move-result v2

    .line 72
    goto :goto_4

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_3
    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHeight()I

    .line 76
    move-result v2

    .line 77
    .line 78
    :goto_4
    div-int/lit8 v5, v5, 0x4

    .line 79
    .line 80
    div-int/lit8 v2, v2, 0x4

    .line 81
    .line 82
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    iget-object v5, v1, Lniz;->e:Lnpa;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4, v2}, Lnpa;->a(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    iget-object v4, v1, Lniz;->d:Lpdd;

    .line 94
    .line 95
    const-string v5, "getScreenshot#flipAndRotate"

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v5}, Lpdd;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, p0, v0}, Lniz;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    iget-object v0, v1, Lniz;->d:Lpdd;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Lpdd;->g()V

    .line 108
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw p0
.end method
