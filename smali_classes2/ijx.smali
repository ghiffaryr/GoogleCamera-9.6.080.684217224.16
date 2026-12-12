.class public final synthetic Lijx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field public final synthetic a:Lpdd;

.field public final synthetic b:Ltxk;

.field public final synthetic c:Ltxk;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lpdd;Ltxk;Ltxk;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lijx;->a:Lpdd;

    .line 6
    .line 7
    iput-object p2, p0, Lijx;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lijx;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lijx;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p5, p0, Lijx;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p6, p0, Lijx;->f:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    .line 2
    check-cast p1, Lgis;

    .line 3
    .line 4
    iget-object p1, p0, Lijx;->a:Lpdd;

    .line 5
    .line 6
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->ROArPNscsnNjw:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v0, p0, Lijx;->b:Ltxk;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/google/googlex/gcam/Gcam;

    .line 18
    .line 19
    iget-object v1, p0, Lijx;->c:Ltxk;

    .line 20
    .line 21
    check-cast v1, Lijz;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lijz;->b()Ltbo;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    iget-boolean v8, p0, Lijx;->f:Z

    .line 28
    .line 29
    iget-object v11, p0, Lijx;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lijx;->d:Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v11}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 47
    move-result v3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 51
    move-result-wide v4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 55
    move-result-wide v6

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    .line 59
    move-result-wide v9

    .line 60
    move-object v2, v1

    .line 61
    .line 62
    check-cast v2, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v2 .. v10}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeInitializeLancetFromOpenFile(IJJZJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    .line 77
    :try_start_3
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    .line 81
    .line 82
    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    :cond_0
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    .line 86
    sget-object v0, Lilz;->a:Lscy;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    const-string v1, "Failed to initialize %s"

    .line 93
    .line 94
    const/16 v2, 0x670

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v11, v2, v0, p0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 98
    goto :goto_1

    .line 99
    :catch_1
    move-exception p0

    .line 100
    .line 101
    sget-object v0, Lilz;->a:Lscy;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    const-string v1, "Unable to get model asset file"

    .line 108
    .line 109
    const/16 v2, 0x66f

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_1
    invoke-interface {p1}, Lpdd;->g()V

    .line 116
    return-void
.end method
