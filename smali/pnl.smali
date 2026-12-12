.class public final Lpnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsb;


# instance fields
.field public final a:Landroid/hardware/camera2/MultiResolutionImageReader;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field private final d:I

.field private final e:I

.field private final f:Ljava/lang/Long;

.field private final g:Luel;

.field private final h:Lpun;


# direct methods
.method public constructor <init>(Ljava/util/Collection;IILjava/lang/Long;Lpun;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput p2, p0, Lpnl;->d:I

    .line 9
    .line 10
    iput p3, p0, Lpnl;->e:I

    .line 11
    .line 12
    iput-object p4, p0, Lpnl;->f:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p5, p0, Lpnl;->h:Lpun;

    .line 15
    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    if-nez p5, :cond_0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide p4

    .line 24
    .line 25
    :try_start_0
    sget-object v0, Lnyr;->a:[I

    .line 26
    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lnyr;->a([II)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, p3, p4, p5}, Lcom/google/android/camera/experimental2024_system/ExperimentalMultiResolutionImageReaderExtensions;->newInstance(Ljava/util/Collection;IIJ)Landroid/hardware/camera2/MultiResolutionImageReader;

    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    new-instance p4, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    const-string p5, "this device doesn\'t support newMultiResolutionImageReaderInstance with usage flag"

    .line 43
    .line 44
    .line 45
    invoke-direct {p4, p5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    move-exception p4

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 51
    move-result-object p4

    .line 52
    .line 53
    .line 54
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p4

    .line 56
    .line 57
    const-string p5, "ForwardingExperimental"

    .line 58
    .line 59
    const-string v0, " This device doesn\'t support newMultiResolutionImageReaderInstance with usage flag. Creating one without usage flags."

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p4

    .line 64
    .line 65
    .line 66
    invoke-static {p5, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    new-instance p4, Landroid/hardware/camera2/MultiResolutionImageReader;

    .line 69
    .line 70
    .line 71
    invoke-direct {p4, p1, p2, p3}, Landroid/hardware/camera2/MultiResolutionImageReader;-><init>(Ljava/util/Collection;II)V

    .line 72
    move-object p1, p4

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :cond_2
    :goto_1
    new-instance p4, Landroid/hardware/camera2/MultiResolutionImageReader;

    .line 79
    .line 80
    .line 81
    invoke-direct {p4, p1, p2, p3}, Landroid/hardware/camera2/MultiResolutionImageReader;-><init>(Ljava/util/Collection;II)V

    .line 82
    move-object p1, p4

    .line 83
    .line 84
    :goto_2
    iput-object p1, p0, Lpnl;->a:Landroid/hardware/camera2/MultiResolutionImageReader;

    .line 85
    .line 86
    new-instance p1, Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    iput-object p1, p0, Lpnl;->b:Ljava/util/HashMap;

    .line 92
    .line 93
    new-instance p1, Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    iput-object p1, p0, Lpnl;->c:Ljava/util/HashMap;

    .line 99
    .line 100
    sget-object p1, Luep;->a:Luep;

    .line 101
    .line 102
    new-instance p2, Luel;

    .line 103
    const/4 p3, 0x0

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, p3, p1}, Luel;-><init>(ZLucs;)V

    .line 107
    .line 108
    iput-object p2, p0, Lpnl;->g:Luel;

    .line 109
    return-void
.end method


# virtual methods
.method public final c(Ludn;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpnl;->g:Luel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Luel;->c()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpnl;->a:Landroid/hardware/camera2/MultiResolutionImageReader;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/hardware/camera2/MultiResolutionImageReader;->close()V

    .line 14
    :cond_0
    return-void
.end method
