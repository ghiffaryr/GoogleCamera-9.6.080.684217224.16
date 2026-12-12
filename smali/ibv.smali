.class public final Libv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpci;

.field public static final b:Lpci;

.field public static final c:Lpci;

.field public static final d:Lpci;

.field public static final e:Lpci;

.field public static final f:Lpci;

.field public static final g:Lpci;

.field public static final h:Lpci;

.field public static final i:J

.field public static final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lpci;

    .line 3
    .line 4
    const/16 v1, 0x400

    .line 5
    .line 6
    const/16 v2, 0x300

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lpci;-><init>(II)V

    .line 10
    .line 11
    sput-object v0, Libv;->a:Lpci;

    .line 12
    .line 13
    new-instance v0, Lpci;

    .line 14
    .line 15
    const/16 v1, 0x500

    .line 16
    .line 17
    const/16 v2, 0x2d0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lpci;-><init>(II)V

    .line 21
    .line 22
    sput-object v0, Libv;->b:Lpci;

    .line 23
    .line 24
    new-instance v0, Lpci;

    .line 25
    .line 26
    const/16 v1, 0x800

    .line 27
    .line 28
    const/16 v2, 0x600

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lpci;-><init>(II)V

    .line 32
    .line 33
    sput-object v0, Libv;->c:Lpci;

    .line 34
    .line 35
    new-instance v0, Lpci;

    .line 36
    .line 37
    const/16 v1, 0x780

    .line 38
    .line 39
    const/16 v2, 0x438

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lpci;-><init>(II)V

    .line 43
    .line 44
    sput-object v0, Libv;->d:Lpci;

    .line 45
    .line 46
    new-instance v0, Lpci;

    .line 47
    .line 48
    const/16 v1, 0xbd0

    .line 49
    .line 50
    const/16 v2, 0xfc0

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, Lpci;-><init>(II)V

    .line 54
    .line 55
    sput-object v0, Libv;->e:Lpci;

    .line 56
    .line 57
    new-instance v0, Lpci;

    .line 58
    .line 59
    const/16 v1, 0x8dc

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v2, v1}, Lpci;-><init>(II)V

    .line 63
    .line 64
    sput-object v0, Libv;->f:Lpci;

    .line 65
    .line 66
    new-instance v0, Lpci;

    .line 67
    .line 68
    const/16 v1, 0xb40

    .line 69
    .line 70
    const/16 v2, 0x870

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lpci;-><init>(II)V

    .line 74
    .line 75
    sput-object v0, Libv;->g:Lpci;

    .line 76
    .line 77
    new-instance v0, Lpci;

    .line 78
    .line 79
    const/16 v1, 0xf00

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Lpci;-><init>(II)V

    .line 83
    .line 84
    sput-object v0, Libv;->h:Lpci;

    .line 85
    .line 86
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    const-wide/16 v2, 0x1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 94
    move-result-wide v0

    .line 95
    .line 96
    const-wide/16 v4, 0x1e

    .line 97
    div-long/2addr v0, v4

    .line 98
    .line 99
    sput-wide v0, Libv;->i:J

    .line 100
    .line 101
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 107
    move-result-wide v0

    .line 108
    div-long/2addr v0, v4

    .line 109
    .line 110
    sput-wide v0, Libv;->j:J

    .line 111
    .line 112
    const/high16 v0, 0x40000000    # 2.0f

    .line 113
    .line 114
    .line 115
    const v1, 0x3e6eeeef

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 119
    return-void
.end method
