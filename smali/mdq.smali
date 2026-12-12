.class public Lmdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmbz;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lpgm;

.field private final c:Lphf;

.field private final d:I

.field private final e:Lpii;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mdq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmdq;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpii;Lpgm;Lphf;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmdq;->e:Lpii;

    .line 6
    .line 7
    iput-object p2, p0, Lmdq;->b:Lpgm;

    .line 8
    .line 9
    iput-object p3, p0, Lmdq;->c:Lphf;

    .line 10
    .line 11
    iput p4, p0, Lmdq;->d:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Loio;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    move-object v3, v1

    .line 5
    :goto_0
    const/4 v4, 0x2

    .line 6
    .line 7
    if-ge v2, v4, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v4, p0, Lmdq;->e:Lpii;

    .line 10
    .line 11
    iget-object v5, p0, Lmdq;->b:Lpgm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lpii;->b(Lpgm;)Lpgc;

    .line 15
    move-result-object v4
    :try_end_0
    .catch Lmdk; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-static {v4}, Lpun;->bC(Lpgc;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lmdk; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    :try_start_2
    iget-object v5, p0, Lmdq;->c:Lphf;

    .line 21
    .line 22
    .line 23
    invoke-interface {v4, v5}, Lpgc;->e(Lphf;)Lprt;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    move-object v1, v4

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_0
    new-instance v3, Lmdk;

    .line 31
    const/4 v4, 0x7

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4, v1}, Lmdk;-><init>(ILjava/lang/Throwable;)V

    .line 35
    throw v3

    .line 36
    :catch_0
    move-exception v3

    .line 37
    .line 38
    new-instance v4, Lmdk;

    .line 39
    const/4 v5, 0x6

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5, v3}, Lmdk;-><init>(ILjava/lang/Throwable;)V

    .line 43
    throw v4
    :try_end_2
    .catch Lmdk; {:try_start_2 .. :try_end_2} :catch_1

    .line 44
    :catch_1
    move-exception v3

    .line 45
    .line 46
    sget-object v4, Lmdq;->a:Lscy;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, v3}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    check-cast v4, Lscw;

    .line 57
    .line 58
    const/16 v5, 0x1091

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    check-cast v4, Lscw;

    .line 65
    .line 66
    const-string v5, "Attempt #%s to get a valid viewfinder frame failed"

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v5, v2}, Lscw;->t(Ljava/lang/String;I)V

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget p0, p0, Lmdq;->d:I

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v0}, Lppl;->a(IZ)Lppl;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p0}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->a(Lprt;Lppl;)Landroid/graphics/Bitmap;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lprt;->close()V

    .line 88
    .line 89
    iget-object p1, p1, Loio;->b:Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p0}, Lmea;->a(Landroid/graphics/Bitmap;)V

    .line 93
    return-void

    .line 94
    .line 95
    :cond_2
    if-nez v3, :cond_3

    .line 96
    return-void

    .line 97
    :cond_3
    throw v3
.end method
