.class public final Lijf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxx;

.field public static final b:Lsxx;

.field public static final c:Lsxx;

.field public static final d:Lsxx;

.field public static final e:J


# instance fields
.field private final f:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lsxx;->f:Lsxx;

    .line 3
    .line 4
    sput-object v0, Lijf;->a:Lsxx;

    .line 5
    .line 6
    sget-object v0, Lsxx;->d:Lsxx;

    .line 7
    .line 8
    sput-object v0, Lijf;->b:Lsxx;

    .line 9
    .line 10
    sget-object v0, Lsxx;->f:Lsxx;

    .line 11
    .line 12
    sput-object v0, Lijf;->c:Lsxx;

    .line 13
    .line 14
    sget-object v0, Lsxx;->b:Lsxx;

    .line 15
    .line 16
    sput-object v0, Lijf;->d:Lsxx;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->DEBUG_SAVE_INPUT_METERING_get()J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->DEBUG_SAVE_INPUT_PAYLOAD_get()J

    .line 24
    move-result-wide v2

    .line 25
    or-long/2addr v0, v2

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->DEBUG_SAVE_METADATA_get()J

    .line 29
    move-result-wide v2

    .line 30
    or-long/2addr v0, v2

    .line 31
    .line 32
    sput-wide v0, Lijf;->e:J

    .line 33
    return-void
.end method

.method public constructor <init>(Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lijf;->f:Lhog;

    .line 6
    return-void
.end method

.method public static a(Lpns;Lkxi;)Lcom/google/googlex/gcam/PostviewParams;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/PostviewParams;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/googlex/gcam/PostviewParams;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ltbr;->i(Lpns;)Lpos;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    iget-object p0, p0, Lpos;->b:Lpci;

    .line 12
    .line 13
    sget-object v1, Lijf;->a:Lsxx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PostviewParams;->b(Lsxx;)V

    .line 17
    .line 18
    iget-object p1, p1, Lkxi;->b:Lpci;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lpbw;->j(Lpci;)Lpbw;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lpbw;->c()F

    .line 26
    move-result p1

    .line 27
    .line 28
    iget v1, p0, Lpci;->a:I

    .line 29
    .line 30
    iget p0, p0, Lpci;->b:I

    .line 31
    .line 32
    .line 33
    const v2, 0x3f866666    # 1.05f

    .line 34
    .line 35
    const/high16 v3, 0x40c00000    # 6.0f

    .line 36
    .line 37
    if-le v1, p0, :cond_0

    .line 38
    int-to-float p0, v1

    .line 39
    div-float/2addr p0, v3

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 43
    move-result p0

    .line 44
    int-to-float v1, p0

    .line 45
    div-float/2addr v1, p1

    .line 46
    mul-float/2addr v1, v2

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    int-to-float p0, p0

    .line 53
    div-float/2addr p0, v3

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 57
    move-result p0

    .line 58
    int-to-float v1, p0

    .line 59
    mul-float/2addr v1, p1

    .line 60
    mul-float/2addr v1, v2

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 64
    move-result p1

    .line 65
    move v4, p1

    .line 66
    move p1, p0

    .line 67
    move p0, v4

    .line 68
    .line 69
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    add-int/lit8 p0, p0, 0x1

    .line 72
    .line 73
    new-instance v1, Lpci;

    .line 74
    .line 75
    and-int/lit8 p0, p0, -0x2

    .line 76
    .line 77
    and-int/lit8 p1, p1, -0x2

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, p0, p1}, Lpci;-><init>(II)V

    .line 81
    .line 82
    iget p0, v1, Lpci;->a:I

    .line 83
    .line 84
    iget p1, v1, Lpci;->b:I

    .line 85
    const/4 v2, 0x0

    .line 86
    .line 87
    if-le p0, p1, :cond_1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/PostviewParams;->d(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/PostviewParams;->c(I)V

    .line 94
    goto :goto_1

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/PostviewParams;->d(I)V

    .line 98
    .line 99
    iget p0, v1, Lpci;->b:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/PostviewParams;->c(I)V

    .line 103
    :goto_1
    return-object v0
.end method

.method public static c(J)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    .line 4
    const-string v1, "yyyyMMdd_HHmmss_SSS"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v1, "UTC"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    const-string p1, "XXXX_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/io/File;JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p3}, Lijf;->c(J)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    new-instance p2, Ljava/io/File;

    .line 19
    .line 20
    new-instance p3, Ljava/io/File;

    .line 21
    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    const-string v1, "gcam"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p3, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 37
    move-result p0

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 43
    move-result p0

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    const-string p2, "Could not create Gcam debug data folder: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0

    .line 74
    .line 75
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    const-string p2, "Gcam debug data folder already exists: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0

    .line 94
    .line 95
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    const-string p2, "Gcam debug directory not valid or doesn\'t exist: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmt;->a:Lhmn;

    .line 3
    .line 4
    iget-object p0, p0, Lijf;->f:Lhog;

    .line 5
    .line 6
    sget-object v0, Lhnd;->p:Lhmm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final e(Lilr;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lilr;->d:Lilr;

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lijf;->d()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
