.class public final Ltux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltuw;


# static fields
.field public static final a:Lqvx;

.field public static final b:Lqvx;

.field public static final c:Lqvx;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lqvv;

    .line 3
    .line 4
    const-string v1, "com.google.android.apps.camera"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lqvi;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lqvv;-><init>(Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lqvv;->c()Lqvv;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqvv;->a()Lqvv;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lqvv;->b()Lqvv;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string v1, "General__camera_hermes_enabled"

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lqvv;->f(Ljava/lang/String;Z)Lqvx;

    .line 30
    .line 31
    const-string v1, "General__camera_perfetto_trigger_millis"

    .line 32
    .line 33
    const-wide/16 v3, 0x3e8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3, v4}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 37
    .line 38
    const-string v1, "General__camera_slow_launch_dialog_trigger_ms"

    .line 39
    .line 40
    const-wide/16 v3, 0xbb8

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3, v4}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 44
    .line 45
    const-string v1, "General__camera_slow_launch_trigger_ms"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3, v4}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 49
    .line 50
    const-string v1, "General__enable_fsb"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lqvv;->f(Ljava/lang/String;Z)Lqvx;

    .line 54
    .line 55
    const-string v1, "General__enable_init_executor_reroute"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lqvv;->f(Ljava/lang/String;Z)Lqvx;

    .line 59
    .line 60
    const-string v1, "General__fatal_error_tracker_days_to_reset"

    .line 61
    .line 62
    const-wide/16 v3, 0x4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v3, v4}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 66
    .line 67
    const-string v1, "General__g"

    .line 68
    .line 69
    const-wide/16 v3, 0x2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v3, v4}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 73
    .line 74
    const-string v1, "General__init_executor_reroute_time_millis"

    .line 75
    .line 76
    const-wide/16 v3, 0x7d0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v3, v4}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 80
    .line 81
    const-string v1, "General__psj_threshold_millis"

    .line 82
    .line 83
    const-wide/16 v3, 0xfa

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v3, v4}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    sput-object v1, Ltux;->a:Lqvx;

    .line 90
    .line 91
    const-string v1, "General__shutter_blocked_time_threshold_millis"

    .line 92
    .line 93
    const-wide/16 v5, 0x1f4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v5, v6}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 97
    .line 98
    const-string v1, "General__sideline_max_attempts"

    .line 99
    .line 100
    const-wide/16 v5, 0x3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v5, v6}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    sput-object v1, Ltux;->b:Lqvx;

    .line 107
    .line 108
    const-string v1, "General__sideline_remote_disable"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lqvv;->f(Ljava/lang/String;Z)Lqvx;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    sput-object v1, Ltux;->c:Lqvx;

    .line 115
    .line 116
    const-string v1, "General__sst_threshold_millis"

    .line 117
    .line 118
    const-wide/16 v5, 0x168

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v5, v6}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 122
    .line 123
    const-string v1, "General__svj_threshold_millis"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v3, v4}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 127
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltux;->a:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltux;->b:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltux;->c:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
