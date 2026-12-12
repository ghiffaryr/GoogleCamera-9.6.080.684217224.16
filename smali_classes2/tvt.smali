.class public final Ltvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvs;


# static fields
.field public static final a:Lqvx;

.field public static final b:Lqvx;

.field public static final c:Lqvx;

.field public static final d:Lqvx;

.field public static final e:Lqvx;

.field public static final f:Lqvx;

.field public static final g:Lqvx;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lqvv;

    .line 3
    .line 4
    const-string v1, "com.google.android.gms.icing.mdd"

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
    invoke-virtual {v0}, Lqvv;->b()Lqvv;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string v1, "api_logging_sample_interval"

    .line 22
    .line 23
    const-wide/16 v2, 0x64

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    sput-object v1, Ltvt;->a:Lqvx;

    .line 30
    .line 31
    const-string v1, "cleanup_log_logging_sample_interval"

    .line 32
    .line 33
    const-wide/16 v4, 0x3e8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v4, v5}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 37
    .line 38
    const-string v1, "group_stats_logging_sample_interval"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    sput-object v1, Ltvt;->b:Lqvx;

    .line 45
    .line 46
    const-string v1, "mdd_android_sharing_sample_interval"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    sput-object v1, Ltvt;->c:Lqvx;

    .line 53
    .line 54
    const-string v1, "mdd_default_sample_interval"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    sput-object v1, Ltvt;->d:Lqvx;

    .line 61
    .line 62
    const-string v1, "mdd_download_events_sample_interval"

    .line 63
    .line 64
    const-wide/16 v4, 0x1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v4, v5}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 68
    .line 69
    const-string v1, "mobstore_file_service_stats_sample_interval"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 73
    .line 74
    const-string v1, "network_stats_logging_sample_interval"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    sput-object v1, Ltvt;->e:Lqvx;

    .line 81
    .line 82
    const-string v1, "pds_migration_compare_results_sample_interval"

    .line 83
    .line 84
    const-wide/16 v4, 0x2710

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v4, v5}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    sput-object v1, Ltvt;->f:Lqvx;

    .line 91
    .line 92
    const-string v1, "silent_feedback_sample_interval"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 96
    .line 97
    const-string v1, "storage_stats_logging_sample_interval"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    sput-object v0, Ltvt;->g:Lqvx;

    .line 104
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
    sget-object p0, Ltvt;->a:Lqvx;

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
    sget-object p0, Ltvt;->b:Lqvx;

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

.method public final c()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltvt;->c:Lqvx;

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

.method public final d()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltvt;->d:Lqvx;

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

.method public final e()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltvt;->e:Lqvx;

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

.method public final f()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltvt;->f:Lqvx;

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

.method public final g()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltvt;->g:Lqvx;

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
