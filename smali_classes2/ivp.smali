.class public Livp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liwg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public b:Landroid/media/MediaCodec;

.field public c:Z

.field public d:Z

.field private final e:Landroid/media/MediaFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ivp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Livp;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "audio/mp4a-latm"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    const v2, 0xac44

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    iput-boolean v2, p0, Livp;->c:Z

    .line 21
    .line 22
    iput-boolean v2, p0, Livp;->d:Z

    .line 23
    .line 24
    iput-object v1, p0, Livp;->b:Landroid/media/MediaCodec;

    .line 25
    .line 26
    iput-object v0, p0, Livp;->e:Landroid/media/MediaFormat;

    .line 27
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/MediaCodec;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Livp;->b:Landroid/media/MediaCodec;

    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Livp;->c:Z

    .line 4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Livp;->d:Z

    .line 4
    .line 5
    iget-object v0, p0, Livp;->b:Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 9
    .line 10
    iget-object p0, p0, Livp;->b:Landroid/media/MediaCodec;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 14
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Livp;->d:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Livp;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    const/16 v0, 0x799

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Lscw;

    .line 20
    .line 21
    const-string v0, "AudioEncoder already started!"

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 25
    return v1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Livp;->e:Landroid/media/MediaFormat;

    .line 28
    .line 29
    const-string v2, "aac-profile"

    .line 30
    const/4 v3, 0x2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 34
    .line 35
    iget-object v0, p0, Livp;->e:Landroid/media/MediaFormat;

    .line 36
    .line 37
    const-string v2, "bitrate"

    .line 38
    .line 39
    .line 40
    const v3, 0x1f400

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 44
    .line 45
    iget-object v0, p0, Livp;->e:Landroid/media/MediaFormat;

    .line 46
    .line 47
    const-string v2, "max-input-size"

    .line 48
    .line 49
    const/16 v3, 0x4000

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 53
    .line 54
    :try_start_0
    iget-object v0, p0, Livp;->b:Landroid/media/MediaCodec;

    .line 55
    .line 56
    iget-object v2, p0, Livp;->e:Landroid/media/MediaFormat;

    .line 57
    const/4 v3, 0x0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    iget-object v0, p0, Livp;->b:Landroid/media/MediaCodec;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 66
    .line 67
    iput-boolean v1, p0, Livp;->d:Z

    .line 68
    return v1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    .line 71
    sget-object v1, Livp;->a:Lscy;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    const-string v2, "Exception when configuring MediaCodec."

    .line 78
    .line 79
    const/16 v3, 0x798

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    iget-object v0, p0, Livp;->b:Landroid/media/MediaCodec;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 88
    .line 89
    :try_start_1
    const-string v0, "audio/mp4a-latm"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    iput-object v0, p0, Livp;->b:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception p0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 101
    :goto_0
    const/4 p0, 0x0

    .line 102
    return p0
.end method
