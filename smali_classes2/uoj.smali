.class public final Luoj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:J

.field public static final c:I

.field public static final d:I

.field public static final e:J

.field public static final f:Luoh;

.field public static final g:Luoh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    const-string v0, "kotlinx.coroutines.scheduler.default.name"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lunu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "DefaultDispatcher"

    .line 11
    .line 12
    :cond_0
    sput-object v0, Luoj;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "kotlinx.coroutines.scheduler.resolution.ns"

    .line 15
    .line 16
    .line 17
    const-wide/32 v1, 0x186a0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lucf;->T(Ljava/lang/String;J)J

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    sput-wide v0, Luoj;->b:J

    .line 24
    .line 25
    sget v0, Lunu;->a:I

    .line 26
    const/4 v1, 0x2

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lucb;->h(II)I

    .line 30
    move-result v0

    .line 31
    .line 32
    const-string v1, "kotlinx.coroutines.scheduler.core.pool.size"

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, v3, v4, v2}, Lucf;->S(Ljava/lang/String;IIII)I

    .line 40
    move-result v0

    .line 41
    .line 42
    sput v0, Luoj;->c:I

    .line 43
    .line 44
    .line 45
    const v0, 0x1ffffe

    .line 46
    const/4 v1, 0x4

    .line 47
    .line 48
    const-string v2, "kotlinx.coroutines.scheduler.max.pool.size"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v4, v0, v1}, Lucf;->S(Ljava/lang/String;IIII)I

    .line 52
    move-result v0

    .line 53
    .line 54
    sput v0, Luoj;->d:I

    .line 55
    .line 56
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    const-wide/16 v1, 0x3c

    .line 59
    .line 60
    const-string v5, "kotlinx.coroutines.scheduler.keep.alive.sec"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v1, v2}, Lucf;->T(Ljava/lang/String;J)J

    .line 64
    move-result-wide v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 68
    move-result-wide v0

    .line 69
    .line 70
    sput-wide v0, Luoj;->e:J

    .line 71
    .line 72
    new-instance v0, Luoh;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v4}, Luoh;-><init>(I)V

    .line 76
    .line 77
    sput-object v0, Luoj;->f:Luoh;

    .line 78
    .line 79
    new-instance v0, Luoh;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v3}, Luoh;-><init>(I)V

    .line 83
    .line 84
    sput-object v0, Luoj;->g:Luoh;

    .line 85
    return-void
.end method
